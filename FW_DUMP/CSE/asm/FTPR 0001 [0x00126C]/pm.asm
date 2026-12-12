
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/pm:     формат файла binary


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
      21:	bb f0 50 04 00       	mov    ebx,0x450f0
      26:	81 fb f4 50 04 00    	cmp    ebx,0x450f4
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
      5c:	e8 99 01 00 00       	call   0x1fa
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 f4 50 04 00       	mov    eax,0x450f4
      71:	55                   	push   ebp
      72:	2d 00 50 04 00       	sub    eax,0x45000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 40 aa 02 00       	push   0x2aa40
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
      be:	68 49 5a 04 00       	push   0x45a49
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
      da:	68 24 a9 02 00       	push   0x2a924
      df:	68 a1 a1 02 00       	push   0x2a1a1
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 49 5a 04 00       	push   0x45a49
      ee:	68 00 51 04 00       	push   0x45100
      f3:	68 f4 50 04 00       	push   0x450f4
      f8:	68 00 50 04 00       	push   0x45000
      fd:	68 00 00 03 00       	push   0x30000
     102:	68 00 b0 02 00       	push   0x2b000
     107:	68 00 b0 02 00       	push   0x2b000
     10c:	68 00 b0 02 00       	push   0x2b000
     111:	68 00 40 04 00       	push   0x44000
     116:	68 00 10 03 00       	push   0x31000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 c0 a1 02 00       	push   0x2a1c0
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 1f 30 00 00       	call   0x315e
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
     1e5:	83 f9 1c             	cmp    ecx,0x1c
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 50 04 00 	mov    eax,DWORD PTR [ecx*4+0x45020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	55                   	push   ebp
     1fb:	89 e5                	mov    ebp,esp
     1fd:	57                   	push   edi
     1fe:	56                   	push   esi
     1ff:	53                   	push   ebx
     200:	83 ec 24             	sub    esp,0x24
     203:	a1 00 10 00 00       	mov    eax,ds:0x1000
     208:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     20b:	31 c0                	xor    eax,eax
     20d:	e8 3c a9 fd ff       	call   0xfffdab4e
     212:	6a 02                	push   0x2
     214:	89 c6                	mov    esi,eax
     216:	e8 3e ab fd ff       	call   0xfffdad59
     21b:	8b 58 04             	mov    ebx,DWORD PTR [eax+0x4]
     21e:	e8 29 a8 fd ff       	call   0xfffdaa4c
     223:	0f b6 c4             	movzx  eax,ah
     226:	50                   	push   eax
     227:	e8 2d ab fd ff       	call   0xfffdad59
     22c:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
     22f:	68 00 02 00 56       	push   0x56000200
     234:	68 00 a0 15 8b       	push   0x8b15a000
     239:	56                   	push   esi
     23a:	53                   	push   ebx
     23b:	6a 26                	push   0x26
     23d:	6a 00                	push   0x0
     23f:	50                   	push   eax
     240:	e8 6a a4 fd ff       	call   0xfffda6af
     245:	83 c4 24             	add    esp,0x24
     248:	e8 ff a7 fd ff       	call   0xfffdaa4c
     24d:	3d 00 02 00 02       	cmp    eax,0x2000200
     252:	74 28                	je     0x27c
     254:	68 29 00 2c 00       	push   0x2c0029
     259:	68 00 02 00 02       	push   0x2000200
     25e:	6a 01                	push   0x1
     260:	e8 0b a4 fd ff       	call   0xfffda670
     265:	83 c8 ff             	or     eax,0xffffffff
     268:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     26e:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
     271:	0f 84 ac 02 00 00    	je     0x523
     277:	e8 4d a5 fd ff       	call   0xfffda7c9
     27c:	6a 00                	push   0x0
     27e:	68 98 53 04 00       	push   0x45398
     283:	e8 c4 a0 fd ff       	call   0xfffda34c
     288:	59                   	pop    ecx
     289:	b8 00 52 04 00       	mov    eax,0x45200
     28e:	ba 97 53 04 00       	mov    edx,0x45397
     293:	5b                   	pop    ebx
     294:	c6 00 00             	mov    BYTE PTR [eax],0x0
     297:	83 c0 0b             	add    eax,0xb
     29a:	39 c2                	cmp    edx,eax
     29c:	75 f6                	jne    0x294
     29e:	31 c0                	xor    eax,eax
     2a0:	c6 80 c4 53 04 00 00 	mov    BYTE PTR [eax+0x453c4],0x0
     2a7:	83 c0 13             	add    eax,0x13
     2aa:	3d c0 04 00 00       	cmp    eax,0x4c0
     2af:	75 ef                	jne    0x2a0
     2b1:	c7 05 80 51 04 00 00 	mov    DWORD PTR ds:0x45180,0x0
     2b8:	00 00 00 
     2bb:	c7 05 e4 51 04 00 00 	mov    DWORD PTR ds:0x451e4,0x0
     2c2:	00 00 00 
     2c5:	c7 05 e8 51 04 00 ff 	mov    DWORD PTR ds:0x451e8,0xffffffff
     2cc:	ff ff ff 
     2cf:	31 f6                	xor    esi,esi
     2d1:	e8 9a aa fd ff       	call   0xfffdad70
     2d6:	0f b6 c0             	movzx  eax,al
     2d9:	39 c6                	cmp    esi,eax
     2db:	0f 8d c6 00 00 00    	jge    0x3a7
     2e1:	56                   	push   esi
     2e2:	e8 92 aa fd ff       	call   0xfffdad79
     2e7:	89 c7                	mov    edi,eax
     2e9:	5a                   	pop    edx
     2ea:	8a 40 0c             	mov    al,BYTE PTR [eax+0xc]
     2ed:	83 e0 05             	and    eax,0x5
     2f0:	3c 05                	cmp    al,0x5
     2f2:	75 35                	jne    0x329
     2f4:	57                   	push   edi
     2f5:	e8 68 aa fd ff       	call   0xfffdad62
     2fa:	ba 00 03 00 00       	mov    edx,0x300
     2ff:	89 c3                	mov    ebx,eax
     301:	8a 48 1a             	mov    cl,BYTE PTR [eax+0x1a]
     304:	58                   	pop    eax
     305:	80 f9 03             	cmp    cl,0x3
     308:	74 0b                	je     0x315
     30a:	ba 00 01 00 00       	mov    edx,0x100
     30f:	fe c9                	dec    cl
     311:	74 02                	je     0x315
     313:	31 d2                	xor    edx,edx
     315:	52                   	push   edx
     316:	57                   	push   edi
     317:	e8 59 16 00 00       	call   0x1975
     31c:	59                   	pop    ecx
     31d:	5f                   	pop    edi
     31e:	80 7b 1a 0c          	cmp    BYTE PTR [ebx+0x1a],0xc
     322:	75 05                	jne    0x329
     324:	e8 e0 0e 00 00       	call   0x1209
     329:	46                   	inc    esi
     32a:	eb a5                	jmp    0x2d1
     32c:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
     333:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     33a:	e8 c9 18 00 00       	call   0x1c08
     33f:	8d 75 e0             	lea    esi,[ebp-0x20]
     342:	89 c3                	mov    ebx,eax
     344:	e8 bf 18 00 00       	call   0x1c08
     349:	ba 01 00 00 00       	mov    edx,0x1
     34e:	88 d9                	mov    cl,bl
     350:	c1 e8 05             	shr    eax,0x5
     353:	d3 e2                	shl    edx,cl
     355:	09 54 85 e8          	or     DWORD PTR [ebp+eax*4-0x18],edx
     359:	83 7d e0 ff          	cmp    DWORD PTR [ebp-0x20],0xffffffff
     35d:	75 02                	jne    0x361
     35f:	31 f6                	xor    esi,esi
     361:	e8 a2 18 00 00       	call   0x1c08
     366:	8d 55 d4             	lea    edx,[ebp-0x2c]
     369:	52                   	push   edx
     36a:	8d 55 e8             	lea    edx,[ebp-0x18]
     36d:	68 40 51 04 00       	push   0x45140
     372:	40                   	inc    eax
     373:	6a ff                	push   0xffffffff
     375:	56                   	push   esi
     376:	52                   	push   edx
     377:	6a 00                	push   0x0
     379:	6a 00                	push   0x0
     37b:	50                   	push   eax
     37c:	e8 34 9e fd ff       	call   0xfffda1b5
     381:	83 c4 20             	add    esp,0x20
     384:	83 f8 ff             	cmp    eax,0xffffffff
     387:	0f 85 85 00 00 00    	jne    0x412
     38d:	6a 02                	push   0x2
     38f:	e8 ae a6 fd ff       	call   0xfffdaa42
     394:	ff 30                	push   DWORD PTR [eax]
     396:	e8 fb 9e fd ff       	call   0xfffda296
     39b:	5b                   	pop    ebx
     39c:	5e                   	pop    esi
     39d:	83 7d d4 00          	cmp    DWORD PTR [ebp-0x2c],0x0
     3a1:	0f 85 93 00 00 00    	jne    0x43a
     3a7:	8d 45 d8             	lea    eax,[ebp-0x28]
     3aa:	50                   	push   eax
     3ab:	68 98 53 04 00       	push   0x45398
     3b0:	e8 ba 9f fd ff       	call   0xfffda36f
     3b5:	8b 75 d8             	mov    esi,DWORD PTR [ebp-0x28]
     3b8:	58                   	pop    eax
     3b9:	89 f0                	mov    eax,esi
     3bb:	8b 7d dc             	mov    edi,DWORD PTR [ebp-0x24]
     3be:	f7 d0                	not    eax
     3c0:	c6 45 d2 ff          	mov    BYTE PTR [ebp-0x2e],0xff
     3c4:	c6 45 d3 ff          	mov    BYTE PTR [ebp-0x2d],0xff
     3c8:	c7 45 e0 ff ff ff ff 	mov    DWORD PTR [ebp-0x20],0xffffffff
     3cf:	c7 45 e4 ff ff ff ff 	mov    DWORD PTR [ebp-0x1c],0xffffffff
     3d6:	5a                   	pop    edx
     3d7:	09 f8                	or     eax,edi
     3d9:	0f 84 4d ff ff ff    	je     0x32c
     3df:	6a 00                	push   0x0
     3e1:	68 e8 03 00 00       	push   0x3e8
     3e6:	57                   	push   edi
     3e7:	56                   	push   esi
     3e8:	e8 12 a9 fd ff       	call   0xfffdacff
     3ed:	83 c4 10             	add    esp,0x10
     3f0:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
     3f3:	6a 00                	push   0x0
     3f5:	68 e8 03 00 00       	push   0x3e8
     3fa:	57                   	push   edi
     3fb:	56                   	push   esi
     3fc:	e8 03 a9 fd ff       	call   0xfffdad04
     401:	69 c0 e8 03 00 00    	imul   eax,eax,0x3e8
     407:	83 c4 10             	add    esp,0x10
     40a:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     40d:	e9 1a ff ff ff       	jmp    0x32c
     412:	85 c0                	test   eax,eax
     414:	7e 87                	jle    0x39d
     416:	e8 ed 17 00 00       	call   0x1c08
     41b:	c1 e8 05             	shr    eax,0x5
     41e:	8b 5c 85 e8          	mov    ebx,DWORD PTR [ebp+eax*4-0x18]
     422:	e8 e1 17 00 00       	call   0x1c08
     427:	0f a3 c3             	bt     ebx,eax
     42a:	0f 83 6d ff ff ff    	jae    0x39d
     430:	e8 c5 18 00 00       	call   0x1cfa
     435:	e9 63 ff ff ff       	jmp    0x39d
     43a:	8d 55 d2             	lea    edx,[ebp-0x2e]
     43d:	a1 40 51 04 00       	mov    eax,ds:0x45140
     442:	52                   	push   edx
     443:	8d 55 d3             	lea    edx,[ebp-0x2d]
     446:	52                   	push   edx
     447:	a3 84 58 04 00       	mov    ds:0x45884,eax
     44c:	50                   	push   eax
     44d:	e8 49 06 00 00       	call   0xa9b
     452:	83 c4 0c             	add    esp,0xc
     455:	85 c0                	test   eax,eax
     457:	74 58                	je     0x4b1
     459:	0f b6 7d d2          	movzx  edi,BYTE PTR [ebp-0x2e]
     45d:	89 f8                	mov    eax,edi
     45f:	83 c9 ff             	or     ecx,0xffffffff
     462:	0f b6 35 44 51 04 00 	movzx  esi,BYTE PTR ds:0x45144
     469:	3c 24                	cmp    al,0x24
     46b:	77 0a                	ja     0x477
     46d:	6b c7 0b             	imul   eax,edi,0xb
     470:	0f bf 88 05 52 04 00 	movsx  ecx,WORD PTR [eax+0x45205]
     477:	0f b6 45 d3          	movzx  eax,BYTE PTR [ebp-0x2d]
     47b:	83 ca ff             	or     edx,0xffffffff
     47e:	3c 3f                	cmp    al,0x3f
     480:	77 09                	ja     0x48b
     482:	6b d0 13             	imul   edx,eax,0x13
     485:	8b 92 c0 53 04 00    	mov    edx,DWORD PTR [edx+0x453c0]
     48b:	68 2b 00 2c 00       	push   0x2c002b
     490:	56                   	push   esi
     491:	51                   	push   ecx
     492:	52                   	push   edx
     493:	50                   	push   eax
     494:	57                   	push   edi
     495:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
     49b:	6a 02                	push   0x2
     49d:	e8 eb a1 fd ff       	call   0xfffda68d
     4a2:	83 c4 20             	add    esp,0x20
     4a5:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
     4ab:	e8 e6 9d fd ff       	call   0xfffda296
     4b0:	59                   	pop    ecx
     4b1:	0f b6 45 d2          	movzx  eax,BYTE PTR [ebp-0x2e]
     4b5:	6b c0 0b             	imul   eax,eax,0xb
     4b8:	05 00 52 04 00       	add    eax,0x45200
     4bd:	a3 80 58 04 00       	mov    ds:0x45880,eax
     4c2:	0f b6 45 d3          	movzx  eax,BYTE PTR [ebp-0x2d]
     4c6:	6b c0 13             	imul   eax,eax,0x13
     4c9:	0f b6 0d 44 51 04 00 	movzx  ecx,BYTE PTR ds:0x45144
     4d0:	05 c0 53 04 00       	add    eax,0x453c0
     4d5:	89 0d e0 51 04 00    	mov    DWORD PTR ds:0x451e0,ecx
     4db:	a3 b4 53 04 00       	mov    ds:0x453b4,eax
     4e0:	83 3d 40 51 04 00 00 	cmp    DWORD PTR ds:0x45140,0x0
     4e7:	75 0a                	jne    0x4f3
     4e9:	e8 8c 2b 00 00       	call   0x307a
     4ee:	e9 b4 fe ff ff       	jmp    0x3a7
     4f3:	80 f9 0f             	cmp    cl,0xf
     4f6:	76 14                	jbe    0x50c
     4f8:	6a da                	push   0xffffffda
     4fa:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
     500:	e8 62 08 00 00       	call   0xd67
     505:	58                   	pop    eax
     506:	5a                   	pop    edx
     507:	e9 9b fe ff ff       	jmp    0x3a7
     50c:	ff 34 8d a0 50 04 00 	push   DWORD PTR [ecx*4+0x450a0]
     513:	e8 74 9d fd ff       	call   0xfffda28c
     518:	31 04 24             	xor    DWORD PTR [esp],eax
     51b:	58                   	pop    eax
     51c:	ff d0                	call   eax
     51e:	e9 84 fe ff ff       	jmp    0x3a7
     523:	8d 65 f4             	lea    esp,[ebp-0xc]
     526:	5b                   	pop    ebx
     527:	5e                   	pop    esi
     528:	5f                   	pop    edi
     529:	5d                   	pop    ebp
     52a:	c3                   	ret
     52b:	55                   	push   ebp
     52c:	89 e5                	mov    ebp,esp
     52e:	53                   	push   ebx
     52f:	89 c3                	mov    ebx,eax
     531:	8b 00                	mov    eax,DWORD PTR [eax]
     533:	3d 00 03 00 03       	cmp    eax,0x3000300
     538:	74 09                	je     0x543
     53a:	50                   	push   eax
     53b:	e8 ab 07 00 00       	call   0xceb
     540:	58                   	pop    eax
     541:	eb 0e                	jmp    0x551
     543:	68 28 00 2c 00       	push   0x2c0028
     548:	6a 05                	push   0x5
     54a:	e8 18 a1 fd ff       	call   0xfffda667
     54f:	59                   	pop    ecx
     550:	58                   	pop    eax
     551:	a1 80 58 04 00       	mov    eax,ds:0x45880
     556:	0f bf 40 09          	movsx  eax,WORD PTR [eax+0x9]
     55a:	66 83 f8 ff          	cmp    ax,0xffff
     55e:	74 3e                	je     0x59e
     560:	66 83 f8 3f          	cmp    ax,0x3f
     564:	7f 38                	jg     0x59e
     566:	6b c0 13             	imul   eax,eax,0x13
     569:	05 c0 53 04 00       	add    eax,0x453c0
     56e:	8a 50 04             	mov    dl,BYTE PTR [eax+0x4]
     571:	f6 c2 01             	test   dl,0x1
     574:	74 21                	je     0x597
     576:	8b 0b                	mov    ecx,DWORD PTR [ebx]
     578:	39 48 07             	cmp    DWORD PTR [eax+0x7],ecx
     57b:	75 1a                	jne    0x597
     57d:	83 e2 fd             	and    edx,0xfffffffd
     580:	c7 40 07 ff ff ff ff 	mov    DWORD PTR [eax+0x7],0xffffffff
     587:	88 50 04             	mov    BYTE PTR [eax+0x4],dl
     58a:	6a 00                	push   0x0
     58c:	ff 30                	push   DWORD PTR [eax]
     58e:	e8 d4 07 00 00       	call   0xd67
     593:	58                   	pop    eax
     594:	5a                   	pop    edx
     595:	eb 0b                	jmp    0x5a2
     597:	8b 40 0b             	mov    eax,DWORD PTR [eax+0xb]
     59a:	85 c0                	test   eax,eax
     59c:	75 d0                	jne    0x56e
     59e:	80 4b 04 08          	or     BYTE PTR [ebx+0x4],0x8
     5a2:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     5a5:	c9                   	leave
     5a6:	c3                   	ret
     5a7:	55                   	push   ebp
     5a8:	89 e5                	mov    ebp,esp
     5aa:	56                   	push   esi
     5ab:	53                   	push   ebx
     5ac:	83 ec 0c             	sub    esp,0xc
     5af:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     5b2:	a1 00 10 00 00       	mov    eax,ds:0x1000
     5b7:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     5ba:	31 c0                	xor    eax,eax
     5bc:	56                   	push   esi
     5bd:	e8 c9 18 00 00       	call   0x1e8b
     5c2:	0f bf 46 05          	movsx  eax,WORD PTR [esi+0x5]
     5c6:	50                   	push   eax
     5c7:	e8 6a a2 fd ff       	call   0xfffda836
     5cc:	5a                   	pop    edx
     5cd:	85 c0                	test   eax,eax
     5cf:	59                   	pop    ecx
     5d0:	74 07                	je     0x5d9
     5d2:	50                   	push   eax
     5d3:	e8 be 9c fd ff       	call   0xfffda296
     5d8:	58                   	pop    eax
     5d9:	f6 06 04             	test   BYTE PTR [esi],0x4
     5dc:	75 22                	jne    0x600
     5de:	0f b6 46 06          	movzx  eax,BYTE PTR [esi+0x6]
     5e2:	50                   	push   eax
     5e3:	e8 71 a7 fd ff       	call   0xfffdad59
     5e8:	ff 70 04             	push   DWORD PTR [eax+0x4]
     5eb:	e8 37 a2 fd ff       	call   0xfffda827
     5f0:	59                   	pop    ecx
     5f1:	a9 ef ff ff ff       	test   eax,0xffffffef
     5f6:	5b                   	pop    ebx
     5f7:	74 07                	je     0x600
     5f9:	50                   	push   eax
     5fa:	e8 97 9c fd ff       	call   0xfffda296
     5ff:	5a                   	pop    edx
     600:	0f bf 46 07          	movsx  eax,WORD PTR [esi+0x7]
     604:	66 83 f8 24          	cmp    ax,0x24
     608:	0f 87 80 00 00 00    	ja     0x68e
     60e:	6b c0 0b             	imul   eax,eax,0xb
     611:	05 00 52 04 00       	add    eax,0x45200
     616:	66 81 78 05 00 02    	cmp    WORD PTR [eax+0x5],0x200
     61c:	75 09                	jne    0x627
     61e:	56                   	push   esi
     61f:	e8 52 05 00 00       	call   0xb76
     624:	58                   	pop    eax
     625:	eb 6a                	jmp    0x691
     627:	0f bf 58 09          	movsx  ebx,WORD PTR [eax+0x9]
     62b:	66 83 fb ff          	cmp    bx,0xffff
     62f:	74 11                	je     0x642
     631:	66 83 fb 3f          	cmp    bx,0x3f
     635:	7f 0b                	jg     0x642
     637:	6b db 13             	imul   ebx,ebx,0x13
     63a:	81 c3 c0 53 04 00    	add    ebx,0x453c0
     640:	eb 02                	jmp    0x644
     642:	31 db                	xor    ebx,ebx
     644:	31 d2                	xor    edx,edx
     646:	85 db                	test   ebx,ebx
     648:	74 40                	je     0x68a
     64a:	f6 43 04 02          	test   BYTE PTR [ebx+0x4],0x2
     64e:	74 35                	je     0x685
     650:	66 8b 4b 05          	mov    cx,WORD PTR [ebx+0x5]
     654:	0f bf 46 05          	movsx  eax,WORD PTR [esi+0x5]
     658:	66 83 f9 ff          	cmp    cx,0xffff
     65c:	74 05                	je     0x663
     65e:	66 39 c1             	cmp    cx,ax
     661:	75 22                	jne    0x685
     663:	8b 56 01             	mov    edx,DWORD PTR [esi+0x1]
     666:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     669:	6a 08                	push   0x8
     66b:	8d 45 ec             	lea    eax,[ebp-0x14]
     66e:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     671:	50                   	push   eax
     672:	ff 33                	push   DWORD PTR [ebx]
     674:	e8 ae 06 00 00       	call   0xd27
     679:	83 c4 0c             	add    esp,0xc
     67c:	80 63 04 fd          	and    BYTE PTR [ebx+0x4],0xfd
     680:	ba 01 00 00 00       	mov    edx,0x1
     685:	8b 5b 0b             	mov    ebx,DWORD PTR [ebx+0xb]
     688:	eb bc                	jmp    0x646
     68a:	85 d2                	test   edx,edx
     68c:	75 90                	jne    0x61e
     68e:	c6 06 03             	mov    BYTE PTR [esi],0x3
     691:	a1 00 10 00 00       	mov    eax,ds:0x1000
     696:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     699:	74 05                	je     0x6a0
     69b:	e8 29 a1 fd ff       	call   0xfffda7c9
     6a0:	8d 65 f8             	lea    esp,[ebp-0x8]
     6a3:	5b                   	pop    ebx
     6a4:	5e                   	pop    esi
     6a5:	5d                   	pop    ebp
     6a6:	c3                   	ret
     6a7:	55                   	push   ebp
     6a8:	89 e5                	mov    ebp,esp
     6aa:	57                   	push   edi
     6ab:	56                   	push   esi
     6ac:	53                   	push   ebx
     6ad:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     6b0:	68 27 00 2c 00       	push   0x2c0027
     6b5:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     6b8:	0f bf 46 05          	movsx  eax,WORD PTR [esi+0x5]
     6bc:	50                   	push   eax
     6bd:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     6c0:	c1 e3 08             	shl    ebx,0x8
     6c3:	6a 06                	push   0x6
     6c5:	e8 a6 9f fd ff       	call   0xfffda670
     6ca:	89 f8                	mov    eax,edi
     6cc:	0f b6 c0             	movzx  eax,al
     6cf:	09 c3                	or     ebx,eax
     6d1:	83 c4 0c             	add    esp,0xc
     6d4:	89 5e 01             	mov    DWORD PTR [esi+0x1],ebx
     6d7:	85 ff                	test   edi,edi
     6d9:	74 05                	je     0x6e0
     6db:	83 ff 0f             	cmp    edi,0xf
     6de:	75 16                	jne    0x6f6
     6e0:	0f bf 46 05          	movsx  eax,WORD PTR [esi+0x5]
     6e4:	50                   	push   eax
     6e5:	e8 47 a1 fd ff       	call   0xfffda831
     6ea:	5f                   	pop    edi
     6eb:	85 c0                	test   eax,eax
     6ed:	74 07                	je     0x6f6
     6ef:	50                   	push   eax
     6f0:	e8 a1 9b fd ff       	call   0xfffda296
     6f5:	5b                   	pop    ebx
     6f6:	0f bf 5e 09          	movsx  ebx,WORD PTR [esi+0x9]
     6fa:	66 83 fb ff          	cmp    bx,0xffff
     6fe:	74 26                	je     0x726
     700:	66 83 fb 3f          	cmp    bx,0x3f
     704:	7f 20                	jg     0x726
     706:	6b db 13             	imul   ebx,ebx,0x13
     709:	81 c3 c0 53 04 00    	add    ebx,0x453c0
     70f:	89 d8                	mov    eax,ebx
     711:	e8 15 fe ff ff       	call   0x52b
     716:	8b 7b 0b             	mov    edi,DWORD PTR [ebx+0xb]
     719:	53                   	push   ebx
     71a:	89 fb                	mov    ebx,edi
     71c:	e8 7e 04 00 00       	call   0xb9f
     721:	59                   	pop    ecx
     722:	85 ff                	test   edi,edi
     724:	75 e9                	jne    0x70f
     726:	0f bf 46 05          	movsx  eax,WORD PTR [esi+0x5]
     72a:	50                   	push   eax
     72b:	e8 f8 04 00 00       	call   0xc28
     730:	5a                   	pop    edx
     731:	85 c0                	test   eax,eax
     733:	75 0f                	jne    0x744
     735:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
     738:	8d 65 f4             	lea    esp,[ebp-0xc]
     73b:	5b                   	pop    ebx
     73c:	5e                   	pop    esi
     73d:	5f                   	pop    edi
     73e:	5d                   	pop    ebp
     73f:	e9 63 fe ff ff       	jmp    0x5a7
     744:	3d 45 01 00 00       	cmp    eax,0x145
     749:	74 0f                	je     0x75a
     74b:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
     74e:	8d 65 f4             	lea    esp,[ebp-0xc]
     751:	5b                   	pop    ebx
     752:	5e                   	pop    esi
     753:	5f                   	pop    edi
     754:	5d                   	pop    ebp
     755:	e9 3c 9b fd ff       	jmp    0xfffda296
     75a:	8d 65 f4             	lea    esp,[ebp-0xc]
     75d:	5b                   	pop    ebx
     75e:	5e                   	pop    esi
     75f:	5f                   	pop    edi
     760:	5d                   	pop    ebp
     761:	c3                   	ret
     762:	f3 0f 1e fb          	endbr32
     766:	55                   	push   ebp
     767:	89 e5                	mov    ebp,esp
     769:	6a 00                	push   0x0
     76b:	ff 35 48 51 04 00    	push   DWORD PTR ds:0x45148
     771:	ff 35 80 58 04 00    	push   DWORD PTR ds:0x45880
     777:	e8 2b ff ff ff       	call   0x6a7
     77c:	83 c4 0c             	add    esp,0xc
     77f:	c9                   	leave
     780:	c3                   	ret
     781:	f3 0f 1e fb          	endbr32
     785:	55                   	push   ebp
     786:	89 e5                	mov    ebp,esp
     788:	53                   	push   ebx
     789:	8b 1d b4 53 04 00    	mov    ebx,DWORD PTR ds:0x453b4
     78f:	83 7b 0b 00          	cmp    DWORD PTR [ebx+0xb],0x0
     793:	75 17                	jne    0x7ac
     795:	6a 00                	push   0x0
     797:	6a 00                	push   0x0
     799:	ff 35 80 58 04 00    	push   DWORD PTR ds:0x45880
     79f:	e8 03 ff ff ff       	call   0x6a7
     7a4:	83 c4 0c             	add    esp,0xc
     7a7:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     7aa:	c9                   	leave
     7ab:	c3                   	ret
     7ac:	ff 33                	push   DWORD PTR [ebx]
     7ae:	e8 97 a0 fd ff       	call   0xfffda84a
     7b3:	5a                   	pop    edx
     7b4:	85 c0                	test   eax,eax
     7b6:	74 07                	je     0x7bf
     7b8:	50                   	push   eax
     7b9:	e8 d8 9a fd ff       	call   0xfffda296
     7be:	58                   	pop    eax
     7bf:	89 d8                	mov    eax,ebx
     7c1:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     7c4:	c9                   	leave
     7c5:	e9 61 fd ff ff       	jmp    0x52b
     7ca:	f3 0f 1e fb          	endbr32
     7ce:	55                   	push   ebp
     7cf:	89 e5                	mov    ebp,esp
     7d1:	57                   	push   edi
     7d2:	56                   	push   esi
     7d3:	53                   	push   ebx
     7d4:	83 ec 14             	sub    esp,0x14
     7d7:	a1 00 10 00 00       	mov    eax,ds:0x1000
     7dc:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     7df:	31 c0                	xor    eax,eax
     7e1:	83 3d e0 51 04 00 01 	cmp    DWORD PTR ds:0x451e0,0x1
     7e8:	74 0e                	je     0x7f8
     7ea:	8b 15 48 51 04 00    	mov    edx,DWORD PTR ds:0x45148
     7f0:	8b 35 4c 51 04 00    	mov    esi,DWORD PTR ds:0x4514c
     7f6:	eb 05                	jmp    0x7fd
     7f8:	83 ca ff             	or     edx,0xffffffff
     7fb:	31 f6                	xor    esi,esi
     7fd:	a1 80 58 04 00       	mov    eax,ds:0x45880
     802:	31 c9                	xor    ecx,ecx
     804:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
     807:	bb 00 52 04 00       	mov    ebx,0x45200
     80c:	8a 03                	mov    al,BYTE PTR [ebx]
     80e:	88 45 e7             	mov    BYTE PTR [ebp-0x19],al
     811:	a8 01                	test   al,0x1
     813:	74 5f                	je     0x874
     815:	66 8b 43 07          	mov    ax,WORD PTR [ebx+0x7]
     819:	31 ff                	xor    edi,edi
     81b:	66 83 f8 24          	cmp    ax,0x24
     81f:	77 0c                	ja     0x82d
     821:	0f bf f8             	movsx  edi,ax
     824:	6b ff 0b             	imul   edi,edi,0xb
     827:	81 c7 00 52 04 00    	add    edi,0x45200
     82d:	39 7d e0             	cmp    DWORD PTR [ebp-0x20],edi
     830:	75 42                	jne    0x874
     832:	85 d2                	test   edx,edx
     834:	7e 08                	jle    0x83e
     836:	0f bf 43 05          	movsx  eax,WORD PTR [ebx+0x5]
     83a:	39 d0                	cmp    eax,edx
     83c:	75 36                	jne    0x874
     83e:	41                   	inc    ecx
     83f:	f6 45 e7 02          	test   BYTE PTR [ebp-0x19],0x2
     843:	74 2f                	je     0x874
     845:	8b 43 01             	mov    eax,DWORD PTR [ebx+0x1]
     848:	6a 08                	push   0x8
     84a:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     84d:	8b 35 b4 53 04 00    	mov    esi,DWORD PTR ds:0x453b4
     853:	0f bf 43 05          	movsx  eax,WORD PTR [ebx+0x5]
     857:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     85a:	8d 45 e8             	lea    eax,[ebp-0x18]
     85d:	50                   	push   eax
     85e:	ff 36                	push   DWORD PTR [esi]
     860:	e8 c2 04 00 00       	call   0xd27
     865:	80 66 04 fd          	and    BYTE PTR [esi+0x4],0xfd
     869:	53                   	push   ebx
     86a:	e8 07 03 00 00       	call   0xb76
     86f:	83 c4 10             	add    esp,0x10
     872:	eb 36                	jmp    0x8aa
     874:	83 c3 0b             	add    ebx,0xb
     877:	81 fb 97 53 04 00    	cmp    ebx,0x45397
     87d:	75 8d                	jne    0x80c
     87f:	85 c9                	test   ecx,ecx
     881:	74 18                	je     0x89b
     883:	83 e6 01             	and    esi,0x1
     886:	74 04                	je     0x88c
     888:	6a 00                	push   0x0
     88a:	eb 11                	jmp    0x89d
     88c:	a1 b4 53 04 00       	mov    eax,ds:0x453b4
     891:	80 48 04 02          	or     BYTE PTR [eax+0x4],0x2
     895:	66 89 50 05          	mov    WORD PTR [eax+0x5],dx
     899:	eb 0f                	jmp    0x8aa
     89b:	6a f6                	push   0xfffffff6
     89d:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
     8a3:	e8 bf 04 00 00       	call   0xd67
     8a8:	58                   	pop    eax
     8a9:	5a                   	pop    edx
     8aa:	a1 00 10 00 00       	mov    eax,ds:0x1000
     8af:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     8b2:	74 05                	je     0x8b9
     8b4:	e8 10 9f fd ff       	call   0xfffda7c9
     8b9:	8d 65 f4             	lea    esp,[ebp-0xc]
     8bc:	5b                   	pop    ebx
     8bd:	5e                   	pop    esi
     8be:	5f                   	pop    edi
     8bf:	5d                   	pop    ebp
     8c0:	c3                   	ret
     8c1:	f3 0f 1e fb          	endbr32
     8c5:	a1 80 58 04 00       	mov    eax,ds:0x45880
     8ca:	55                   	push   ebp
     8cb:	89 e5                	mov    ebp,esp
     8cd:	0f bf 40 09          	movsx  eax,WORD PTR [eax+0x9]
     8d1:	66 83 f8 ff          	cmp    ax,0xffff
     8d5:	74 54                	je     0x92b
     8d7:	66 83 f8 3f          	cmp    ax,0x3f
     8db:	7f 4e                	jg     0x92b
     8dd:	6b c0 13             	imul   eax,eax,0x13
     8e0:	8b 0d 48 51 04 00    	mov    ecx,DWORD PTR ds:0x45148
     8e6:	05 c0 53 04 00       	add    eax,0x453c0
     8eb:	8a 50 04             	mov    dl,BYTE PTR [eax+0x4]
     8ee:	f6 c2 01             	test   dl,0x1
     8f1:	74 31                	je     0x924
     8f3:	39 08                	cmp    DWORD PTR [eax],ecx
     8f5:	75 2d                	jne    0x924
     8f7:	f6 c2 08             	test   dl,0x8
     8fa:	75 0a                	jne    0x906
     8fc:	a1 b4 53 04 00       	mov    eax,ds:0x453b4
     901:	89 48 07             	mov    DWORD PTR [eax+0x7],ecx
     904:	eb 34                	jmp    0x93a
     906:	83 e2 f7             	and    edx,0xfffffff7
     909:	88 50 04             	mov    BYTE PTR [eax+0x4],dl
     90c:	6a 00                	push   0x0
     90e:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
     914:	e8 4e 04 00 00       	call   0xd67
     919:	a1 b4 53 04 00       	mov    eax,ds:0x453b4
     91e:	80 60 04 fd          	and    BYTE PTR [eax+0x4],0xfd
     922:	eb 14                	jmp    0x938
     924:	8b 40 0b             	mov    eax,DWORD PTR [eax+0xb]
     927:	85 c0                	test   eax,eax
     929:	75 c0                	jne    0x8eb
     92b:	6a fd                	push   0xfffffffd
     92d:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
     933:	e8 2f 04 00 00       	call   0xd67
     938:	58                   	pop    eax
     939:	5a                   	pop    edx
     93a:	c9                   	leave
     93b:	c3                   	ret
     93c:	55                   	push   ebp
     93d:	89 e5                	mov    ebp,esp
     93f:	56                   	push   esi
     940:	53                   	push   ebx
     941:	83 cb ff             	or     ebx,0xffffffff
     944:	83 ec 44             	sub    esp,0x44
     947:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     94a:	a1 00 10 00 00       	mov    eax,ds:0x1000
     94f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     952:	31 c0                	xor    eax,eax
     954:	6a 05                	push   0x5
     956:	68 20 a8 02 00       	push   0x2a820
     95b:	56                   	push   esi
     95c:	e8 06 a2 fd ff       	call   0xfffdab67
     961:	83 c4 0c             	add    esp,0xc
     964:	85 c0                	test   eax,eax
     966:	0f 85 87 00 00 00    	jne    0x9f3
     96c:	68 00 08 08 00       	push   0x80800
     971:	56                   	push   esi
     972:	e8 da 97 fd ff       	call   0xfffda151
     977:	5e                   	pop    esi
     978:	89 c3                	mov    ebx,eax
     97a:	85 db                	test   ebx,ebx
     97c:	58                   	pop    eax
     97d:	79 25                	jns    0x9a4
     97f:	6a 02                	push   0x2
     981:	e8 bc a0 fd ff       	call   0xfffdaa42
     986:	68 2c 00 2c 00       	push   0x2c002c
     98b:	ff 30                	push   DWORD PTR [eax]
     98d:	6a 02                	push   0x2
     98f:	e8 dc 9c fd ff       	call   0xfffda670
     994:	6a 02                	push   0x2
     996:	e8 a7 a0 fd ff       	call   0xfffdaa42
     99b:	83 c4 14             	add    esp,0x14
     99e:	8b 18                	mov    ebx,DWORD PTR [eax]
     9a0:	f7 db                	neg    ebx
     9a2:	eb 4f                	jmp    0x9f3
     9a4:	8d 45 b4             	lea    eax,[ebp-0x4c]
     9a7:	50                   	push   eax
     9a8:	53                   	push   ebx
     9a9:	e8 cb 97 fd ff       	call   0xfffda179
     9ae:	5a                   	pop    edx
     9af:	85 c0                	test   eax,eax
     9b1:	59                   	pop    ecx
     9b2:	79 25                	jns    0x9d9
     9b4:	6a 02                	push   0x2
     9b6:	e8 87 a0 fd ff       	call   0xfffdaa42
     9bb:	68 2d 00 2c 00       	push   0x2c002d
     9c0:	ff 30                	push   DWORD PTR [eax]
     9c2:	6a 02                	push   0x2
     9c4:	e8 a7 9c fd ff       	call   0xfffda670
     9c9:	53                   	push   ebx
     9ca:	bb ea ff ff ff       	mov    ebx,0xffffffea
     9cf:	e8 96 97 fd ff       	call   0xfffda16a
     9d4:	83 c4 14             	add    esp,0x14
     9d7:	eb 1a                	jmp    0x9f3
     9d9:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
     9dd:	75 14                	jne    0x9f3
     9df:	66 f7 45 bc 00 c0    	test   WORD PTR [ebp-0x44],0xc000
     9e5:	74 0c                	je     0x9f3
     9e7:	53                   	push   ebx
     9e8:	bb f3 ff ff ff       	mov    ebx,0xfffffff3
     9ed:	e8 78 97 fd ff       	call   0xfffda16a
     9f2:	58                   	pop    eax
     9f3:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     9f9:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
     9fc:	89 d8                	mov    eax,ebx
     9fe:	74 05                	je     0xa05
     a00:	e8 c4 9d fd ff       	call   0xfffda7c9
     a05:	8d 65 f8             	lea    esp,[ebp-0x8]
     a08:	5b                   	pop    ebx
     a09:	5e                   	pop    esi
     a0a:	5d                   	pop    ebp
     a0b:	c3                   	ret
     a0c:	55                   	push   ebp
     a0d:	89 e5                	mov    ebp,esp
     a0f:	53                   	push   ebx
     a10:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     a13:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     a16:	66 83 f8 ff          	cmp    ax,0xffff
     a1a:	74 75                	je     0xa91
     a1c:	85 c9                	test   ecx,ecx
     a1e:	74 71                	je     0xa91
     a20:	89 c2                	mov    edx,eax
     a22:	66 c1 fa 08          	sar    dx,0x8
     a26:	88 11                	mov    BYTE PTR [ecx],dl
     a28:	8d 4a ff             	lea    ecx,[edx-0x1]
     a2b:	80 f9 23             	cmp    cl,0x23
     a2e:	0f b6 d2             	movzx  edx,dl
     a31:	76 14                	jbe    0xa47
     a33:	68 32 00 2c 00       	push   0x2c0032
     a38:	98                   	cwde
     a39:	50                   	push   eax
     a3a:	52                   	push   edx
     a3b:	6a 02                	push   0x2
     a3d:	e8 33 9c fd ff       	call   0xfffda675
     a42:	83 c4 10             	add    esp,0x10
     a45:	eb 4a                	jmp    0xa91
     a47:	6b da 0b             	imul   ebx,edx,0xb
     a4a:	0f bf 8b 05 52 04 00 	movsx  ecx,WORD PTR [ebx+0x45205]
     a51:	66 39 c1             	cmp    cx,ax
     a54:	74 14                	je     0xa6a
     a56:	68 35 00 2c 00       	push   0x2c0035
     a5b:	51                   	push   ecx
     a5c:	98                   	cwde
     a5d:	50                   	push   eax
     a5e:	6a 02                	push   0x2
     a60:	e8 10 9c fd ff       	call   0xfffda675
     a65:	83 c4 10             	add    esp,0x10
     a68:	eb 20                	jmp    0xa8a
     a6a:	0f b6 9b 00 52 04 00 	movzx  ebx,BYTE PTR [ebx+0x45200]
     a71:	31 c0                	xor    eax,eax
     a73:	f6 c3 01             	test   bl,0x1
     a76:	75 1e                	jne    0xa96
     a78:	68 34 00 2c 00       	push   0x2c0034
     a7d:	53                   	push   ebx
     a7e:	51                   	push   ecx
     a7f:	52                   	push   edx
     a80:	6a 02                	push   0x2
     a82:	e8 f3 9b fd ff       	call   0xfffda67a
     a87:	83 c4 14             	add    esp,0x14
     a8a:	b8 97 ff ff ff       	mov    eax,0xffffff97
     a8f:	eb 05                	jmp    0xa96
     a91:	b8 ea ff ff ff       	mov    eax,0xffffffea
     a96:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     a99:	c9                   	leave
     a9a:	c3                   	ret
     a9b:	55                   	push   ebp
     a9c:	89 e5                	mov    ebp,esp
     a9e:	57                   	push   edi
     a9f:	56                   	push   esi
     aa0:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
     aa3:	53                   	push   ebx
     aa4:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     aa7:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     aaa:	85 ff                	test   edi,edi
     aac:	0f 84 a6 00 00 00    	je     0xb58
     ab2:	85 f6                	test   esi,esi
     ab4:	0f 84 9e 00 00 00    	je     0xb58
     aba:	85 db                	test   ebx,ebx
     abc:	75 0d                	jne    0xacb
     abe:	c6 06 00             	mov    BYTE PTR [esi],0x0
     ac1:	31 c0                	xor    eax,eax
     ac3:	c6 07 00             	mov    BYTE PTR [edi],0x0
     ac6:	e9 92 00 00 00       	jmp    0xb5d
     acb:	89 d8                	mov    eax,ebx
     acd:	c1 e8 18             	shr    eax,0x18
     ad0:	88 07                	mov    BYTE PTR [edi],al
     ad2:	8d 50 ff             	lea    edx,[eax-0x1]
     ad5:	80 fa 3e             	cmp    dl,0x3e
     ad8:	76 13                	jbe    0xaed
     ada:	68 2e 00 2c 00       	push   0x2c002e
     adf:	53                   	push   ebx
     ae0:	50                   	push   eax
     ae1:	6a 02                	push   0x2
     ae3:	e8 8d 9b fd ff       	call   0xfffda675
     ae8:	83 c4 10             	add    esp,0x10
     aeb:	eb 6b                	jmp    0xb58
     aed:	56                   	push   esi
     aee:	0f bf c3             	movsx  eax,bx
     af1:	50                   	push   eax
     af2:	e8 15 ff ff ff       	call   0xa0c
     af7:	5a                   	pop    edx
     af8:	85 c0                	test   eax,eax
     afa:	59                   	pop    ecx
     afb:	75 60                	jne    0xb5d
     afd:	0f b6 17             	movzx  edx,BYTE PTR [edi]
     b00:	6b ca 13             	imul   ecx,edx,0x13
     b03:	f6 81 c4 53 04 00 01 	test   BYTE PTR [ecx+0x453c4],0x1
     b0a:	75 09                	jne    0xb15
     b0c:	68 2f 00 2c 00       	push   0x2c002f
     b11:	53                   	push   ebx
     b12:	52                   	push   edx
     b13:	eb 11                	jmp    0xb26
     b15:	8b 89 c0 53 04 00    	mov    ecx,DWORD PTR [ecx+0x453c0]
     b1b:	39 cb                	cmp    ebx,ecx
     b1d:	74 18                	je     0xb37
     b1f:	68 30 00 2c 00       	push   0x2c0030
     b24:	51                   	push   ecx
     b25:	53                   	push   ebx
     b26:	6a 02                	push   0x2
     b28:	e8 48 9b fd ff       	call   0xfffda675
     b2d:	83 c4 10             	add    esp,0x10
     b30:	b8 97 ff ff ff       	mov    eax,0xffffff97
     b35:	eb 26                	jmp    0xb5d
     b37:	0f b6 0e             	movzx  ecx,BYTE PTR [esi]
     b3a:	6b f1 0b             	imul   esi,ecx,0xb
     b3d:	66 39 9e 05 52 04 00 	cmp    WORD PTR [esi+0x45205],bx
     b44:	74 17                	je     0xb5d
     b46:	68 31 00 2c 00       	push   0x2c0031
     b4b:	53                   	push   ebx
     b4c:	51                   	push   ecx
     b4d:	52                   	push   edx
     b4e:	6a 02                	push   0x2
     b50:	e8 25 9b fd ff       	call   0xfffda67a
     b55:	83 c4 14             	add    esp,0x14
     b58:	b8 ea ff ff ff       	mov    eax,0xffffffea
     b5d:	8d 65 f4             	lea    esp,[ebp-0xc]
     b60:	5b                   	pop    ebx
     b61:	5e                   	pop    esi
     b62:	5f                   	pop    edi
     b63:	5d                   	pop    ebp
     b64:	c3                   	ret
     b65:	55                   	push   ebp
     b66:	89 e5                	mov    ebp,esp
     b68:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     b6b:	80 08 01             	or     BYTE PTR [eax],0x1
     b6e:	ff 05 80 51 04 00    	inc    DWORD PTR ds:0x45180
     b74:	5d                   	pop    ebp
     b75:	c3                   	ret
     b76:	55                   	push   ebp
     b77:	89 e5                	mov    ebp,esp
     b79:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     b7c:	80 20 fe             	and    BYTE PTR [eax],0xfe
     b7f:	66 c7 40 09 ff ff    	mov    WORD PTR [eax+0x9],0xffff
     b85:	ff 0d 80 51 04 00    	dec    DWORD PTR ds:0x45180
     b8b:	5d                   	pop    ebp
     b8c:	c3                   	ret
     b8d:	55                   	push   ebp
     b8e:	ff 05 e4 51 04 00    	inc    DWORD PTR ds:0x451e4
     b94:	89 e5                	mov    ebp,esp
     b96:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     b99:	c6 40 04 01          	mov    BYTE PTR [eax+0x4],0x1
     b9d:	5d                   	pop    ebp
     b9e:	c3                   	ret
     b9f:	55                   	push   ebp
     ba0:	ff 0d e4 51 04 00    	dec    DWORD PTR ds:0x451e4
     ba6:	89 e5                	mov    ebp,esp
     ba8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     bab:	80 60 04 fe          	and    BYTE PTR [eax+0x4],0xfe
     baf:	5d                   	pop    ebp
     bb0:	c3                   	ret
     bb1:	55                   	push   ebp
     bb2:	66 8b 15 90 50 04 00 	mov    dx,WORD PTR ds:0x45090
     bb9:	89 e5                	mov    ebp,esp
     bbb:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
     bbe:	c1 e1 08             	shl    ecx,0x8
     bc1:	66 81 fa fe 00       	cmp    dx,0xfe
     bc6:	7f 03                	jg     0xbcb
     bc8:	42                   	inc    edx
     bc9:	eb 05                	jmp    0xbd0
     bcb:	ba 01 00 00 00       	mov    edx,0x1
     bd0:	0f b6 c2             	movzx  eax,dl
     bd3:	09 c8                	or     eax,ecx
     bd5:	66 83 f8 ff          	cmp    ax,0xffff
     bd9:	74 e6                	je     0xbc1
     bdb:	66 89 15 90 50 04 00 	mov    WORD PTR ds:0x45090,dx
     be2:	5d                   	pop    ebp
     be3:	c3                   	ret
     be4:	55                   	push   ebp
     be5:	89 e5                	mov    ebp,esp
     be7:	83 ec 44             	sub    esp,0x44
     bea:	a1 00 10 00 00       	mov    eax,ds:0x1000
     bef:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     bf2:	31 c0                	xor    eax,eax
     bf4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     bf7:	66 c7 45 c0 20 04    	mov    WORD PTR [ebp-0x40],0x420
     bfd:	66 89 45 c4          	mov    WORD PTR [ebp-0x3c],ax
     c01:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     c04:	66 89 45 c6          	mov    WORD PTR [ebp-0x3a],ax
     c08:	8d 45 bc             	lea    eax,[ebp-0x44]
     c0b:	50                   	push   eax
     c0c:	68 00 03 00 03       	push   0x3000300
     c11:	e8 3e 9c fd ff       	call   0xfffda854
     c16:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     c1c:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
     c1f:	74 05                	je     0xc26
     c21:	e8 a3 9b fd ff       	call   0xfffda7c9
     c26:	c9                   	leave
     c27:	c3                   	ret
     c28:	55                   	push   ebp
     c29:	89 e5                	mov    ebp,esp
     c2b:	83 ec 44             	sub    esp,0x44
     c2e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     c33:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     c36:	31 c0                	xor    eax,eax
     c38:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     c3b:	66 c7 45 c0 00 02    	mov    WORD PTR [ebp-0x40],0x200
     c41:	66 89 45 c4          	mov    WORD PTR [ebp-0x3c],ax
     c45:	8d 45 bc             	lea    eax,[ebp-0x44]
     c48:	50                   	push   eax
     c49:	68 00 03 00 03       	push   0x3000300
     c4e:	e8 01 9c fd ff       	call   0xfffda854
     c53:	5a                   	pop    edx
     c54:	85 c0                	test   eax,eax
     c56:	59                   	pop    ecx
     c57:	75 03                	jne    0xc5c
     c59:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
     c5c:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     c62:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
     c65:	74 05                	je     0xc6c
     c67:	e8 5d 9b fd ff       	call   0xfffda7c9
     c6c:	c9                   	leave
     c6d:	c3                   	ret
     c6e:	55                   	push   ebp
     c6f:	89 e5                	mov    ebp,esp
     c71:	56                   	push   esi
     c72:	53                   	push   ebx
     c73:	83 ec 44             	sub    esp,0x44
     c76:	8d 5d b4             	lea    ebx,[ebp-0x4c]
     c79:	a1 00 10 00 00       	mov    eax,ds:0x1000
     c7e:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     c81:	31 c0                	xor    eax,eax
     c83:	66 c7 45 b8 53 00    	mov    WORD PTR [ebp-0x48],0x53
     c89:	53                   	push   ebx
     c8a:	68 00 03 00 03       	push   0x3000300
     c8f:	e8 c0 9b fd ff       	call   0xfffda854
     c94:	0b 45 c0             	or     eax,DWORD PTR [ebp-0x40]
     c97:	5a                   	pop    edx
     c98:	59                   	pop    ecx
     c99:	75 3a                	jne    0xcd5
     c9b:	89 c6                	mov    esi,eax
     c9d:	83 7d c8 00          	cmp    DWORD PTR [ebp-0x38],0x0
     ca1:	7e 32                	jle    0xcd5
     ca3:	0f bf 44 73 18       	movsx  eax,WORD PTR [ebx+esi*2+0x18]
     ca8:	89 c2                	mov    edx,eax
     caa:	66 c1 ea 08          	shr    dx,0x8
     cae:	66 83 fa 24          	cmp    dx,0x24
     cb2:	77 14                	ja     0xcc8
     cb4:	0f b7 d2             	movzx  edx,dx
     cb7:	6b d2 0b             	imul   edx,edx,0xb
     cba:	81 c2 00 52 04 00    	add    edx,0x45200
     cc0:	52                   	push   edx
     cc1:	e8 e1 f8 ff ff       	call   0x5a7
     cc6:	eb 06                	jmp    0xcce
     cc8:	50                   	push   eax
     cc9:	e8 c8 95 fd ff       	call   0xfffda296
     cce:	46                   	inc    esi
     ccf:	58                   	pop    eax
     cd0:	39 75 c8             	cmp    DWORD PTR [ebp-0x38],esi
     cd3:	7f ce                	jg     0xca3
     cd5:	a1 00 10 00 00       	mov    eax,ds:0x1000
     cda:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
     cdd:	74 05                	je     0xce4
     cdf:	e8 e5 9a fd ff       	call   0xfffda7c9
     ce4:	8d 65 f8             	lea    esp,[ebp-0x8]
     ce7:	5b                   	pop    ebx
     ce8:	5e                   	pop    esi
     ce9:	5d                   	pop    ebp
     cea:	c3                   	ret
     ceb:	55                   	push   ebp
     cec:	89 e5                	mov    ebp,esp
     cee:	83 ec 44             	sub    esp,0x44
     cf1:	a1 00 10 00 00       	mov    eax,ds:0x1000
     cf6:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     cf9:	31 c0                	xor    eax,eax
     cfb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     cfe:	66 c7 45 c0 19 04    	mov    WORD PTR [ebp-0x40],0x419
     d04:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
     d07:	8d 45 bc             	lea    eax,[ebp-0x44]
     d0a:	50                   	push   eax
     d0b:	68 00 03 00 03       	push   0x3000300
     d10:	e8 3f 9b fd ff       	call   0xfffda854
     d15:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     d1b:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
     d1e:	74 05                	je     0xd25
     d20:	e8 a4 9a fd ff       	call   0xfffda7c9
     d25:	c9                   	leave
     d26:	c3                   	ret
     d27:	55                   	push   ebp
     d28:	89 e5                	mov    ebp,esp
     d2a:	56                   	push   esi
     d2b:	53                   	push   ebx
     d2c:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     d2f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     d32:	53                   	push   ebx
     d33:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     d36:	6a 38                	push   0x38
     d38:	68 a8 51 04 00       	push   0x451a8
     d3d:	e8 65 93 fd ff       	call   0xfffda0a7
     d42:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
     d45:	88 1d a5 51 04 00    	mov    BYTE PTR ds:0x451a5,bl
     d4b:	c7 45 0c a0 51 04 00 	mov    DWORD PTR [ebp+0xc],0x451a0
     d52:	c6 05 a4 51 04 00 00 	mov    BYTE PTR ds:0x451a4,0x0
     d59:	83 c4 10             	add    esp,0x10
     d5c:	8d 65 f8             	lea    esp,[ebp-0x8]
     d5f:	5b                   	pop    ebx
     d60:	5e                   	pop    esi
     d61:	5d                   	pop    ebp
     d62:	e9 f7 9a fd ff       	jmp    0xfffda85e
     d67:	55                   	push   ebp
     d68:	89 e5                	mov    ebp,esp
     d6a:	83 ec 08             	sub    esp,0x8
     d6d:	a1 00 10 00 00       	mov    eax,ds:0x1000
     d72:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     d75:	31 c0                	xor    eax,eax
     d77:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     d7a:	6a 04                	push   0x4
     d7c:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     d7f:	8d 45 f8             	lea    eax,[ebp-0x8]
     d82:	50                   	push   eax
     d83:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     d86:	e8 9c ff ff ff       	call   0xd27
     d8b:	83 c4 0c             	add    esp,0xc
     d8e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     d93:	31 45 fc             	xor    DWORD PTR [ebp-0x4],eax
     d96:	74 05                	je     0xd9d
     d98:	e8 2c 9a fd ff       	call   0xfffda7c9
     d9d:	c9                   	leave
     d9e:	c3                   	ret
     d9f:	55                   	push   ebp
     da0:	89 e5                	mov    ebp,esp
     da2:	57                   	push   edi
     da3:	56                   	push   esi
     da4:	53                   	push   ebx
     da5:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
     da8:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     dab:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
     dae:	85 db                	test   ebx,ebx
     db0:	0f 94 c1             	sete   cl
     db3:	3b 7d 14             	cmp    edi,DWORD PTR [ebp+0x14]
     db6:	0f 97 c2             	seta   dl
     db9:	08 d1                	or     cl,dl
     dbb:	75 64                	jne    0xe21
     dbd:	85 c0                	test   eax,eax
     dbf:	74 60                	je     0xe21
     dc1:	6a 00                	push   0x0
     dc3:	50                   	push   eax
     dc4:	e8 88 93 fd ff       	call   0xfffda151
     dc9:	89 c6                	mov    esi,eax
     dcb:	58                   	pop    eax
     dcc:	5a                   	pop    edx
     dcd:	85 f6                	test   esi,esi
     dcf:	79 1d                	jns    0xdee
     dd1:	6a 02                	push   0x2
     dd3:	e8 6a 9c fd ff       	call   0xfffdaa42
     dd8:	5b                   	pop    ebx
     dd9:	bb 63 00 00 00       	mov    ebx,0x63
     dde:	83 38 00             	cmp    DWORD PTR [eax],0x0
     de1:	74 4c                	je     0xe2f
     de3:	6a 02                	push   0x2
     de5:	e8 58 9c fd ff       	call   0xfffdaa42
     dea:	8b 18                	mov    ebx,DWORD PTR [eax]
     dec:	eb 40                	jmp    0xe2e
     dee:	57                   	push   edi
     def:	53                   	push   ebx
     df0:	56                   	push   esi
     df1:	e8 60 93 fd ff       	call   0xfffda156
     df6:	83 c4 0c             	add    esp,0xc
     df9:	85 c0                	test   eax,eax
     dfb:	78 06                	js     0xe03
     dfd:	31 db                	xor    ebx,ebx
     dff:	39 c7                	cmp    edi,eax
     e01:	74 25                	je     0xe28
     e03:	6a 02                	push   0x2
     e05:	e8 38 9c fd ff       	call   0xfffdaa42
     e0a:	bb 63 00 00 00       	mov    ebx,0x63
     e0f:	59                   	pop    ecx
     e10:	83 38 00             	cmp    DWORD PTR [eax],0x0
     e13:	74 13                	je     0xe28
     e15:	6a 02                	push   0x2
     e17:	e8 26 9c fd ff       	call   0xfffdaa42
     e1c:	5a                   	pop    edx
     e1d:	8b 18                	mov    ebx,DWORD PTR [eax]
     e1f:	eb 07                	jmp    0xe28
     e21:	bb 16 00 00 00       	mov    ebx,0x16
     e26:	eb 07                	jmp    0xe2f
     e28:	56                   	push   esi
     e29:	e8 3c 93 fd ff       	call   0xfffda16a
     e2e:	58                   	pop    eax
     e2f:	8d 65 f4             	lea    esp,[ebp-0xc]
     e32:	89 d8                	mov    eax,ebx
     e34:	5b                   	pop    ebx
     e35:	5e                   	pop    esi
     e36:	5f                   	pop    edi
     e37:	5d                   	pop    ebp
     e38:	c3                   	ret
     e39:	55                   	push   ebp
     e3a:	89 e5                	mov    ebp,esp
     e3c:	53                   	push   ebx
     e3d:	6a 04                	push   0x4
     e3f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     e42:	53                   	push   ebx
     e43:	6a 04                	push   0x4
     e45:	68 26 a8 02 00       	push   0x2a826
     e4a:	e8 50 ff ff ff       	call   0xd9f
     e4f:	83 c4 10             	add    esp,0x10
     e52:	85 c0                	test   eax,eax
     e54:	75 22                	jne    0xe78
     e56:	8b 13                	mov    edx,DWORD PTR [ebx]
     e58:	b8 63 00 00 00       	mov    eax,0x63
     e5d:	8d 4a ff             	lea    ecx,[edx-0x1]
     e60:	85 d1                	test   ecx,edx
     e62:	75 14                	jne    0xe78
     e64:	6a 01                	push   0x1
     e66:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     e69:	6a 01                	push   0x1
     e6b:	68 39 a8 02 00       	push   0x2a839
     e70:	e8 2a ff ff ff       	call   0xd9f
     e75:	83 c4 10             	add    esp,0x10
     e78:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     e7b:	c9                   	leave
     e7c:	c3                   	ret
     e7d:	f3 0f 1e fb          	endbr32
     e81:	55                   	push   ebp
     e82:	89 e5                	mov    ebp,esp
     e84:	57                   	push   edi
     e85:	56                   	push   esi
     e86:	53                   	push   ebx
     e87:	83 ec 2c             	sub    esp,0x2c
     e8a:	c6 45 ca 00          	mov    BYTE PTR [ebp-0x36],0x0
     e8e:	a1 00 10 00 00       	mov    eax,ds:0x1000
     e93:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     e96:	31 c0                	xor    eax,eax
     e98:	a1 e0 51 04 00       	mov    eax,ds:0x451e0
     e9d:	8b 1d 80 58 04 00    	mov    ebx,DWORD PTR ds:0x45880
     ea3:	c6 45 cb 00          	mov    BYTE PTR [ebp-0x35],0x0
     ea7:	83 f8 06             	cmp    eax,0x6
     eaa:	74 36                	je     0xee2
     eac:	7f 17                	jg     0xec5
     eae:	83 f8 04             	cmp    eax,0x4
     eb1:	0f 84 c3 00 00 00    	je     0xf7a
     eb7:	83 f8 05             	cmp    eax,0x5
     eba:	0f 84 27 02 00 00    	je     0x10e7
     ec0:	e9 26 02 00 00       	jmp    0x10eb
     ec5:	83 f8 0a             	cmp    eax,0xa
     ec8:	0f 84 19 02 00 00    	je     0x10e7
     ece:	83 f8 0b             	cmp    eax,0xb
     ed1:	0f 84 2b 01 00 00    	je     0x1002
     ed7:	83 f8 09             	cmp    eax,0x9
     eda:	0f 85 0b 02 00 00    	jne    0x10eb
     ee0:	eb 4c                	jmp    0xf2e
     ee2:	6a 08                	push   0x8
     ee4:	8d 75 cc             	lea    esi,[ebp-0x34]
     ee7:	6a 00                	push   0x0
     ee9:	56                   	push   esi
     eea:	e8 87 9c fd ff       	call   0xfffdab76
     eef:	0f b6 43 06          	movzx  eax,BYTE PTR [ebx+0x6]
     ef3:	50                   	push   eax
     ef4:	e8 60 9e fd ff       	call   0xfffdad59
     ef9:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
     efc:	66 89 45 d0          	mov    WORD PTR [ebp-0x30],ax
     f00:	0f b6 43 06          	movzx  eax,BYTE PTR [ebx+0x6]
     f04:	50                   	push   eax
     f05:	e8 4f 9e fd ff       	call   0xfffdad59
     f0a:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
     f0d:	6a 08                	push   0x8
     f0f:	56                   	push   esi
     f10:	66 89 45 d2          	mov    WORD PTR [ebp-0x2e],ax
     f14:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
     f1a:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
     f21:	e8 01 fe ff ff       	call   0xd27
     f26:	83 c4 20             	add    esp,0x20
     f29:	e9 cc 01 00 00       	jmp    0x10fa
     f2e:	0f b6 43 06          	movzx  eax,BYTE PTR [ebx+0x6]
     f32:	50                   	push   eax
     f33:	e8 21 9e fd ff       	call   0xfffdad59
     f38:	8d 75 cc             	lea    esi,[ebp-0x34]
     f3b:	0f b6 40 1a          	movzx  eax,BYTE PTR [eax+0x1a]
     f3f:	50                   	push   eax
     f40:	e8 1b 9b fd ff       	call   0xfffdaa60
     f45:	6a 08                	push   0x8
     f47:	89 c3                	mov    ebx,eax
     f49:	6a 00                	push   0x0
     f4b:	56                   	push   esi
     f4c:	e8 25 9c fd ff       	call   0xfffdab76
     f51:	83 c4 14             	add    esp,0x14
     f54:	85 db                	test   ebx,ebx
     f56:	74 10                	je     0xf68
     f58:	66 8b 03             	mov    ax,WORD PTR [ebx]
     f5b:	66 89 45 d0          	mov    WORD PTR [ebp-0x30],ax
     f5f:	66 8b 03             	mov    ax,WORD PTR [ebx]
     f62:	66 89 45 d2          	mov    WORD PTR [ebp-0x2e],ax
     f66:	eb 07                	jmp    0xf6f
     f68:	c7 45 d0 ff ff ff ff 	mov    DWORD PTR [ebp-0x30],0xffffffff
     f6f:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
     f76:	6a 08                	push   0x8
     f78:	eb 74                	jmp    0xfee
     f7a:	0f bf 43 07          	movsx  eax,WORD PTR [ebx+0x7]
     f7e:	31 ff                	xor    edi,edi
     f80:	66 83 f8 24          	cmp    ax,0x24
     f84:	77 09                	ja     0xf8f
     f86:	6b c0 0b             	imul   eax,eax,0xb
     f89:	8d b8 00 52 04 00    	lea    edi,[eax+0x45200]
     f8f:	6a 0c                	push   0xc
     f91:	8d 75 cc             	lea    esi,[ebp-0x34]
     f94:	6a 00                	push   0x0
     f96:	56                   	push   esi
     f97:	e8 da 9b fd ff       	call   0xfffdab76
     f9c:	66 8b 43 05          	mov    ax,WORD PTR [ebx+0x5]
     fa0:	83 c4 0c             	add    esp,0xc
     fa3:	66 89 45 d0          	mov    WORD PTR [ebp-0x30],ax
     fa7:	83 c8 ff             	or     eax,0xffffffff
     faa:	85 ff                	test   edi,edi
     fac:	74 04                	je     0xfb2
     fae:	66 8b 47 05          	mov    ax,WORD PTR [edi+0x5]
     fb2:	66 89 45 d2          	mov    WORD PTR [ebp-0x2e],ax
     fb6:	8d 45 ca             	lea    eax,[ebp-0x36]
     fb9:	50                   	push   eax
     fba:	8d 45 cb             	lea    eax,[ebp-0x35]
     fbd:	50                   	push   eax
     fbe:	c7 45 cc 00 00 00 00 	mov    DWORD PTR [ebp-0x34],0x0
     fc5:	ff 35 48 51 04 00    	push   DWORD PTR ds:0x45148
     fcb:	e8 cb fa ff ff       	call   0xa9b
     fd0:	83 c4 0c             	add    esp,0xc
     fd3:	83 ca ff             	or     edx,0xffffffff
     fd6:	85 c0                	test   eax,eax
     fd8:	75 0e                	jne    0xfe8
     fda:	0f b6 45 ca          	movzx  eax,BYTE PTR [ebp-0x36]
     fde:	6b c0 0b             	imul   eax,eax,0xb
     fe1:	66 8b 90 05 52 04 00 	mov    dx,WORD PTR [eax+0x45205]
     fe8:	66 89 55 d4          	mov    WORD PTR [ebp-0x2c],dx
     fec:	6a 0c                	push   0xc
     fee:	56                   	push   esi
     fef:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
     ff5:	e8 2d fd ff ff       	call   0xd27
     ffa:	83 c4 0c             	add    esp,0xc
     ffd:	e9 f8 00 00 00       	jmp    0x10fa
    1002:	6a 18                	push   0x18
    1004:	8d 75 d8             	lea    esi,[ebp-0x28]
    1007:	6a 00                	push   0x0
    1009:	56                   	push   esi
    100a:	e8 67 9b fd ff       	call   0xfffdab76
    100f:	0f bf 05 48 51 04 00 	movsx  eax,WORD PTR ds:0x45148
    1016:	83 c4 0c             	add    esp,0xc
    1019:	66 83 f8 ff          	cmp    ax,0xffff
    101d:	75 5e                	jne    0x107d
    101f:	80 3d 4a 51 04 00 00 	cmp    BYTE PTR ds:0x4514a,0x0
    1026:	74 49                	je     0x1071
    1028:	31 ff                	xor    edi,edi
    102a:	80 3d 59 51 04 00 00 	cmp    BYTE PTR ds:0x45159,0x0
    1031:	0f 85 b4 00 00 00    	jne    0x10eb
    1037:	6b df 0b             	imul   ebx,edi,0xb
    103a:	8a 83 00 52 04 00    	mov    al,BYTE PTR [ebx+0x45200]
    1040:	83 e0 03             	and    eax,0x3
    1043:	fe c8                	dec    al
    1045:	75 22                	jne    0x1069
    1047:	0f b6 83 06 52 04 00 	movzx  eax,BYTE PTR [ebx+0x45206]
    104e:	50                   	push   eax
    104f:	e8 05 9d fd ff       	call   0xfffdad59
    1054:	83 c0 08             	add    eax,0x8
    1057:	50                   	push   eax
    1058:	68 4a 51 04 00       	push   0x4514a
    105d:	e8 90 9b fd ff       	call   0xfffdabf2
    1062:	83 c4 0c             	add    esp,0xc
    1065:	85 c0                	test   eax,eax
    1067:	74 2b                	je     0x1094
    1069:	47                   	inc    edi
    106a:	83 ff 25             	cmp    edi,0x25
    106d:	75 c8                	jne    0x1037
    106f:	eb 7a                	jmp    0x10eb
    1071:	8b 1d 80 58 04 00    	mov    ebx,DWORD PTR ds:0x45880
    1077:	85 db                	test   ebx,ebx
    1079:	75 1f                	jne    0x109a
    107b:	eb 6e                	jmp    0x10eb
    107d:	8d 55 cc             	lea    edx,[ebp-0x34]
    1080:	52                   	push   edx
    1081:	50                   	push   eax
    1082:	e8 85 f9 ff ff       	call   0xa0c
    1087:	59                   	pop    ecx
    1088:	85 c0                	test   eax,eax
    108a:	5b                   	pop    ebx
    108b:	75 5e                	jne    0x10eb
    108d:	0f b6 5d cc          	movzx  ebx,BYTE PTR [ebp-0x34]
    1091:	6b db 0b             	imul   ebx,ebx,0xb
    1094:	81 c3 00 52 04 00    	add    ebx,0x45200
    109a:	66 8b 43 05          	mov    ax,WORD PTR [ebx+0x5]
    109e:	66 89 45 dc          	mov    WORD PTR [ebp-0x24],ax
    10a2:	0f b6 c4             	movzx  eax,ah
    10a5:	50                   	push   eax
    10a6:	e8 ae 9c fd ff       	call   0xfffdad59
    10ab:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    10ae:	66 89 45 de          	mov    WORD PTR [ebp-0x22],ax
    10b2:	0f b6 43 06          	movzx  eax,BYTE PTR [ebx+0x6]
    10b6:	50                   	push   eax
    10b7:	e8 9d 9c fd ff       	call   0xfffdad59
    10bc:	6a 0c                	push   0xc
    10be:	83 c0 08             	add    eax,0x8
    10c1:	50                   	push   eax
    10c2:	8d 45 e0             	lea    eax,[ebp-0x20]
    10c5:	6a 10                	push   0x10
    10c7:	50                   	push   eax
    10c8:	e8 e9 8f fd ff       	call   0xfffda0b6
    10cd:	6a 18                	push   0x18
    10cf:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    10d6:	56                   	push   esi
    10d7:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
    10dd:	e8 45 fc ff ff       	call   0xd27
    10e2:	83 c4 24             	add    esp,0x24
    10e5:	eb 13                	jmp    0x10fa
    10e7:	6a da                	push   0xffffffda
    10e9:	eb 02                	jmp    0x10ed
    10eb:	6a ea                	push   0xffffffea
    10ed:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
    10f3:	e8 6f fc ff ff       	call   0xd67
    10f8:	58                   	pop    eax
    10f9:	5a                   	pop    edx
    10fa:	a1 00 10 00 00       	mov    eax,ds:0x1000
    10ff:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1102:	74 05                	je     0x1109
    1104:	e8 c0 96 fd ff       	call   0xfffda7c9
    1109:	8d 65 f4             	lea    esp,[ebp-0xc]
    110c:	5b                   	pop    ebx
    110d:	5e                   	pop    esi
    110e:	5f                   	pop    edi
    110f:	5d                   	pop    ebp
    1110:	c3                   	ret
    1111:	f3 0f 1e fb          	endbr32
    1115:	55                   	push   ebp
    1116:	89 e5                	mov    ebp,esp
    1118:	56                   	push   esi
    1119:	53                   	push   ebx
    111a:	83 ec 08             	sub    esp,0x8
    111d:	c6 45 f3 ff          	mov    BYTE PTR [ebp-0xd],0xff
    1121:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1126:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    1129:	31 c0                	xor    eax,eax
    112b:	a1 80 58 04 00       	mov    eax,ds:0x45880
    1130:	80 78 06 05          	cmp    BYTE PTR [eax+0x6],0x5
    1134:	75 5b                	jne    0x1191
    1136:	8d 45 f3             	lea    eax,[ebp-0xd]
    1139:	50                   	push   eax
    113a:	0f bf 05 48 51 04 00 	movsx  eax,WORD PTR ds:0x45148
    1141:	50                   	push   eax
    1142:	e8 c5 f8 ff ff       	call   0xa0c
    1147:	5b                   	pop    ebx
    1148:	85 c0                	test   eax,eax
    114a:	5e                   	pop    esi
    114b:	74 04                	je     0x1151
    114d:	6a fd                	push   0xfffffffd
    114f:	eb 58                	jmp    0x11a9
    1151:	0f b6 5d f3          	movzx  ebx,BYTE PTR [ebp-0xd]
    1155:	6b c3 0b             	imul   eax,ebx,0xb
    1158:	8d b0 00 52 04 00    	lea    esi,[eax+0x45200]
    115e:	8a 80 00 52 04 00    	mov    al,BYTE PTR [eax+0x45200]
    1164:	83 e0 03             	and    eax,0x3
    1167:	3c 03                	cmp    al,0x3
    1169:	74 e2                	je     0x114d
    116b:	a1 80 58 04 00       	mov    eax,ds:0x45880
    1170:	0f b6 40 06          	movzx  eax,BYTE PTR [eax+0x6]
    1174:	50                   	push   eax
    1175:	e8 df 9b fd ff       	call   0xfffdad59
    117a:	59                   	pop    ecx
    117b:	66 83 78 14 00       	cmp    WORD PTR [eax+0x14],0x0
    1180:	74 13                	je     0x1195
    1182:	a1 80 58 04 00       	mov    eax,ds:0x45880
    1187:	0f b6 40 06          	movzx  eax,BYTE PTR [eax+0x6]
    118b:	66 39 46 07          	cmp    WORD PTR [esi+0x7],ax
    118f:	74 04                	je     0x1195
    1191:	6a ff                	push   0xffffffff
    1193:	eb 14                	jmp    0x11a9
    1195:	a1 4c 51 04 00       	mov    eax,ds:0x4514c
    119a:	85 c0                	test   eax,eax
    119c:	75 04                	jne    0x11a2
    119e:	6a 00                	push   0x0
    11a0:	eb 07                	jmp    0x11a9
    11a2:	83 f8 0f             	cmp    eax,0xf
    11a5:	74 11                	je     0x11b8
    11a7:	6a ea                	push   0xffffffea
    11a9:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
    11af:	e8 b3 fb ff ff       	call   0xd67
    11b4:	58                   	pop    eax
    11b5:	5a                   	pop    edx
    11b6:	eb 23                	jmp    0x11db
    11b8:	6b db 0b             	imul   ebx,ebx,0xb
    11bb:	6a 0f                	push   0xf
    11bd:	81 c3 00 52 04 00    	add    ebx,0x45200
    11c3:	6a ff                	push   0xffffffff
    11c5:	53                   	push   ebx
    11c6:	e8 dc f4 ff ff       	call   0x6a7
    11cb:	6a 00                	push   0x0
    11cd:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
    11d3:	e8 8f fb ff ff       	call   0xd67
    11d8:	83 c4 14             	add    esp,0x14
    11db:	a1 00 10 00 00       	mov    eax,ds:0x1000
    11e0:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    11e3:	74 05                	je     0x11ea
    11e5:	e8 df 95 fd ff       	call   0xfffda7c9
    11ea:	8d 65 f8             	lea    esp,[ebp-0x8]
    11ed:	5b                   	pop    ebx
    11ee:	5e                   	pop    esi
    11ef:	5d                   	pop    ebp
    11f0:	c3                   	ret
    11f1:	f3 0f 1e fb          	endbr32
    11f5:	55                   	push   ebp
    11f6:	89 e5                	mov    ebp,esp
    11f8:	6a da                	push   0xffffffda
    11fa:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
    1200:	e8 62 fb ff ff       	call   0xd67
    1205:	58                   	pop    eax
    1206:	5a                   	pop    edx
    1207:	c9                   	leave
    1208:	c3                   	ret
    1209:	55                   	push   ebp
    120a:	89 e5                	mov    ebp,esp
    120c:	e8 3a 92 fd ff       	call   0xfffda44b
    1211:	85 c0                	test   eax,eax
    1213:	79 07                	jns    0x121c
    1215:	50                   	push   eax
    1216:	e8 7b 90 fd ff       	call   0xfffda296
    121b:	58                   	pop    eax
    121c:	c9                   	leave
    121d:	c3                   	ret
    121e:	55                   	push   ebp
    121f:	89 e5                	mov    ebp,esp
    1221:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1224:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
    122a:	5d                   	pop    ebp
    122b:	c3                   	ret
    122c:	c3                   	ret
    122d:	55                   	push   ebp
    122e:	89 e5                	mov    ebp,esp
    1230:	53                   	push   ebx
    1231:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1234:	8d 43 04             	lea    eax,[ebx+0x4]
    1237:	50                   	push   eax
    1238:	31 c0                	xor    eax,eax
    123a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    123d:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1240:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    1243:	0f 94 c0             	sete   al
    1246:	50                   	push   eax
    1247:	6a 04                	push   0x4
    1249:	e8 0c 92 fd ff       	call   0xfffda45a
    124e:	83 c4 14             	add    esp,0x14
    1251:	85 c0                	test   eax,eax
    1253:	75 08                	jne    0x125d
    1255:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    125b:	eb 05                	jmp    0x1262
    125d:	b8 ea ff ff ff       	mov    eax,0xffffffea
    1262:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1265:	c9                   	leave
    1266:	c3                   	ret
    1267:	55                   	push   ebp
    1268:	89 e5                	mov    ebp,esp
    126a:	53                   	push   ebx
    126b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    126e:	8d 58 04             	lea    ebx,[eax+0x4]
    1271:	53                   	push   ebx
    1272:	68 4c a8 02 00       	push   0x2a84c
    1277:	6a 00                	push   0x0
    1279:	6a 02                	push   0x2
    127b:	6a 04                	push   0x4
    127d:	e8 d8 91 fd ff       	call   0xfffda45a
    1282:	83 c4 14             	add    esp,0x14
    1285:	85 c0                	test   eax,eax
    1287:	75 0f                	jne    0x1298
    1289:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    128c:	53                   	push   ebx
    128d:	e8 cd 91 fd ff       	call   0xfffda45f
    1292:	5a                   	pop    edx
    1293:	85 c0                	test   eax,eax
    1295:	59                   	pop    ecx
    1296:	74 05                	je     0x129d
    1298:	b8 ea ff ff ff       	mov    eax,0xffffffea
    129d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    12a0:	c9                   	leave
    12a1:	c3                   	ret
    12a2:	55                   	push   ebp
    12a3:	89 e5                	mov    ebp,esp
    12a5:	57                   	push   edi
    12a6:	56                   	push   esi
    12a7:	53                   	push   ebx
    12a8:	50                   	push   eax
    12a9:	68 94 11 00 00       	push   0x1194
    12ae:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    12b1:	e8 14 8e fd ff       	call   0xfffda0ca
    12b6:	5a                   	pop    edx
    12b7:	85 c0                	test   eax,eax
    12b9:	75 18                	jne    0x12d3
    12bb:	68 15 00 2c 00       	push   0x2c0015
    12c0:	6a 02                	push   0x2
    12c2:	e8 a0 93 fd ff       	call   0xfffda667
    12c7:	5f                   	pop    edi
    12c8:	bf f4 ff ff ff       	mov    edi,0xfffffff4
    12cd:	58                   	pop    eax
    12ce:	e9 98 01 00 00       	jmp    0x146b
    12d3:	89 c3                	mov    ebx,eax
    12d5:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    12db:	89 b8 0c 10 00 00    	mov    DWORD PTR [eax+0x100c],edi
    12e1:	8d 70 08             	lea    esi,[eax+0x8]
    12e4:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    12e7:	3d 00 10 00 00       	cmp    eax,0x1000
    12ec:	76 05                	jbe    0x12f3
    12ee:	b8 00 10 00 00       	mov    eax,0x1000
    12f3:	50                   	push   eax
    12f4:	56                   	push   esi
    12f5:	57                   	push   edi
    12f6:	e8 5b 8e fd ff       	call   0xfffda156
    12fb:	83 c4 0c             	add    esp,0xc
    12fe:	89 c7                	mov    edi,eax
    1300:	85 c0                	test   eax,eax
    1302:	0f 88 4f 01 00 00    	js     0x1457
    1308:	83 f8 0f             	cmp    eax,0xf
    130b:	0f 8e 41 01 00 00    	jle    0x1452
    1311:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1314:	80 3d 48 5a 04 00 00 	cmp    BYTE PTR ds:0x45a48,0x0
    131b:	0f 84 90 00 00 00    	je     0x13b1
    1321:	80 3d 1c 51 04 00 00 	cmp    BYTE PTR ds:0x4511c,0x0
    1328:	75 18                	jne    0x1342
    132a:	68 41 00 2c 00       	push   0x2c0041
    132f:	bf 63 00 00 00       	mov    edi,0x63
    1334:	6a 02                	push   0x2
    1336:	e8 2c 93 fd ff       	call   0xfffda667
    133b:	59                   	pop    ecx
    133c:	5e                   	pop    esi
    133d:	e9 15 01 00 00       	jmp    0x1457
    1342:	56                   	push   esi
    1343:	56                   	push   esi
    1344:	50                   	push   eax
    1345:	6a 10                	push   0x10
    1347:	68 a0 58 04 00       	push   0x458a0
    134c:	68 20 51 04 00       	push   0x45120
    1351:	6a 00                	push   0x0
    1353:	e8 e9 91 fd ff       	call   0xfffda541
    1358:	83 c4 1c             	add    esp,0x1c
    135b:	85 c0                	test   eax,eax
    135d:	74 1f                	je     0x137e
    135f:	68 0a 00 2c 00       	push   0x2c000a
    1364:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1367:	50                   	push   eax
    1368:	6a 02                	push   0x2
    136a:	e8 01 93 fd ff       	call   0xfffda670
    136f:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    1372:	83 c4 0c             	add    esp,0xc
    1375:	f7 d9                	neg    ecx
    1377:	89 cf                	mov    edi,ecx
    1379:	e9 d9 00 00 00       	jmp    0x1457
    137e:	57                   	push   edi
    137f:	56                   	push   esi
    1380:	68 c0 58 04 00       	push   0x458c0
    1385:	e8 a3 fe ff ff       	call   0x122d
    138a:	83 c4 0c             	add    esp,0xc
    138d:	89 c7                	mov    edi,eax
    138f:	85 c0                	test   eax,eax
    1391:	74 1e                	je     0x13b1
    1393:	68 0b 00 2c 00       	push   0x2c000b
    1398:	50                   	push   eax
    1399:	6a 02                	push   0x2
    139b:	e8 d0 92 fd ff       	call   0xfffda670
    13a0:	6a 02                	push   0x2
    13a2:	e8 9b 96 fd ff       	call   0xfffdaa42
    13a7:	83 c4 10             	add    esp,0x10
    13aa:	89 38                	mov    DWORD PTR [eax],edi
    13ac:	e9 a6 00 00 00       	jmp    0x1457
    13b1:	56                   	push   esi
    13b2:	e8 7a 99 fd ff       	call   0xfffdad31
    13b7:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    13ba:	85 c0                	test   eax,eax
    13bc:	5a                   	pop    edx
    13bd:	79 12                	jns    0x13d1
    13bf:	68 01 00 2c 00       	push   0x2c0001
    13c4:	50                   	push   eax
    13c5:	6a 02                	push   0x2
    13c7:	e8 a4 92 fd ff       	call   0xfffda670
    13cc:	83 c4 0c             	add    esp,0xc
    13cf:	eb 1b                	jmp    0x13ec
    13d1:	50                   	push   eax
    13d2:	e8 f3 8c fd ff       	call   0xfffda0ca
    13d7:	89 03                	mov    DWORD PTR [ebx],eax
    13d9:	85 c0                	test   eax,eax
    13db:	5f                   	pop    edi
    13dc:	75 15                	jne    0x13f3
    13de:	68 0c 00 2c 00       	push   0x2c000c
    13e3:	6a 02                	push   0x2
    13e5:	e8 7d 92 fd ff       	call   0xfffda667
    13ea:	59                   	pop    ecx
    13eb:	5e                   	pop    esi
    13ec:	bf f4 ff ff ff       	mov    edi,0xfffffff4
    13f1:	eb 64                	jmp    0x1457
    13f3:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    13f6:	89 93 08 10 00 00    	mov    DWORD PTR [ebx+0x1008],edx
    13fc:	52                   	push   edx
    13fd:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1400:	56                   	push   esi
    1401:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1404:	50                   	push   eax
    1405:	e8 2c 99 fd ff       	call   0xfffdad36
    140a:	83 c4 14             	add    esp,0x14
    140d:	85 c0                	test   eax,eax
    140f:	74 08                	je     0x1419
    1411:	68 0d 00 2c 00       	push   0x2c000d
    1416:	50                   	push   eax
    1417:	eb 21                	jmp    0x143a
    1419:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
    141c:	8d 43 18             	lea    eax,[ebx+0x18]
    141f:	83 ef 10             	sub    edi,0x10
    1422:	57                   	push   edi
    1423:	50                   	push   eax
    1424:	ff 33                	push   DWORD PTR [ebx]
    1426:	e8 10 99 fd ff       	call   0xfffdad3b
    142b:	83 c4 0c             	add    esp,0xc
    142e:	89 c7                	mov    edi,eax
    1430:	85 c0                	test   eax,eax
    1432:	74 17                	je     0x144b
    1434:	68 0e 00 2c 00       	push   0x2c000e
    1439:	50                   	push   eax
    143a:	6a 02                	push   0x2
    143c:	bf ea ff ff ff       	mov    edi,0xffffffea
    1441:	e8 2a 92 fd ff       	call   0xfffda670
    1446:	83 c4 0c             	add    esp,0xc
    1449:	eb 0c                	jmp    0x1457
    144b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    144e:	89 18                	mov    DWORD PTR [eax],ebx
    1450:	eb 19                	jmp    0x146b
    1452:	bf fb ff ff ff       	mov    edi,0xfffffffb
    1457:	8b 03                	mov    eax,DWORD PTR [ebx]
    1459:	85 c0                	test   eax,eax
    145b:	74 07                	je     0x1464
    145d:	50                   	push   eax
    145e:	e8 71 8c fd ff       	call   0xfffda0d4
    1463:	5a                   	pop    edx
    1464:	53                   	push   ebx
    1465:	e8 6a 8c fd ff       	call   0xfffda0d4
    146a:	58                   	pop    eax
    146b:	8d 65 f4             	lea    esp,[ebp-0xc]
    146e:	89 f8                	mov    eax,edi
    1470:	5b                   	pop    ebx
    1471:	5e                   	pop    esi
    1472:	5f                   	pop    edi
    1473:	5d                   	pop    ebp
    1474:	c3                   	ret
    1475:	55                   	push   ebp
    1476:	89 e5                	mov    ebp,esp
    1478:	53                   	push   ebx
    1479:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    147c:	ff 33                	push   DWORD PTR [ebx]
    147e:	e8 51 8c fd ff       	call   0xfffda0d4
    1483:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    1486:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1489:	58                   	pop    eax
    148a:	c9                   	leave
    148b:	e9 44 8c fd ff       	jmp    0xfffda0d4
    1490:	55                   	push   ebp
    1491:	89 e5                	mov    ebp,esp
    1493:	57                   	push   edi
    1494:	56                   	push   esi
    1495:	53                   	push   ebx
    1496:	83 ec 0c             	sub    esp,0xc
    1499:	c7 45 ec ff ff ff ff 	mov    DWORD PTR [ebp-0x14],0xffffffff
    14a0:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    14a3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    14a8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    14ab:	31 c0                	xor    eax,eax
    14ad:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    14b0:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    14b3:	ff 36                	push   DWORD PTR [esi]
    14b5:	e8 86 98 fd ff       	call   0xfffdad40
    14ba:	8d 7e 08             	lea    edi,[esi+0x8]
    14bd:	83 c4 0c             	add    esp,0xc
    14c0:	85 c0                	test   eax,eax
    14c2:	74 0a                	je     0x14ce
    14c4:	68 0f 00 2c 00       	push   0x2c000f
    14c9:	e9 47 01 00 00       	jmp    0x1615
    14ce:	8d 45 ec             	lea    eax,[ebp-0x14]
    14d1:	50                   	push   eax
    14d2:	ff 36                	push   DWORD PTR [esi]
    14d4:	e8 6c 98 fd ff       	call   0xfffdad45
    14d9:	5a                   	pop    edx
    14da:	85 c0                	test   eax,eax
    14dc:	59                   	pop    ecx
    14dd:	74 0a                	je     0x14e9
    14df:	68 10 00 2c 00       	push   0x2c0010
    14e4:	e9 2c 01 00 00       	jmp    0x1615
    14e9:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    14ec:	85 c0                	test   eax,eax
    14ee:	75 20                	jne    0x1510
    14f0:	8b 86 08 10 00 00    	mov    eax,DWORD PTR [esi+0x1008]
    14f6:	3b 45 10             	cmp    eax,DWORD PTR [ebp+0x10]
    14f9:	76 07                	jbe    0x1502
    14fb:	50                   	push   eax
    14fc:	e8 95 8d fd ff       	call   0xfffda296
    1501:	5b                   	pop    ebx
    1502:	8b 86 08 10 00 00    	mov    eax,DWORD PTR [esi+0x1008]
    1508:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    150b:	e9 22 01 00 00       	jmp    0x1632
    1510:	83 f8 02             	cmp    eax,0x2
    1513:	75 1b                	jne    0x1530
    1515:	8b 86 08 10 00 00    	mov    eax,DWORD PTR [esi+0x1008]
    151b:	3b 45 10             	cmp    eax,DWORD PTR [ebp+0x10]
    151e:	0f 83 0e 01 00 00    	jae    0x1632
    1524:	50                   	push   eax
    1525:	e8 6c 8d fd ff       	call   0xfffda296
    152a:	59                   	pop    ecx
    152b:	e9 02 01 00 00       	jmp    0x1632
    1530:	48                   	dec    eax
    1531:	74 17                	je     0x154a
    1533:	68 11 00 2c 00       	push   0x2c0011
    1538:	6a 02                	push   0x2
    153a:	e8 28 91 fd ff       	call   0xfffda667
    153f:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    1542:	e8 4f 8d fd ff       	call   0xfffda296
    1547:	83 c4 0c             	add    esp,0xc
    154a:	68 00 10 00 00       	push   0x1000
    154f:	57                   	push   edi
    1550:	ff b6 0c 10 00 00    	push   DWORD PTR [esi+0x100c]
    1556:	e8 fb 8b fd ff       	call   0xfffda156
    155b:	83 c4 0c             	add    esp,0xc
    155e:	89 c3                	mov    ebx,eax
    1560:	85 c0                	test   eax,eax
    1562:	79 1a                	jns    0x157e
    1564:	6a 02                	push   0x2
    1566:	e8 d7 94 fd ff       	call   0xfffdaa42
    156b:	68 12 00 2c 00       	push   0x2c0012
    1570:	ff 30                	push   DWORD PTR [eax]
    1572:	6a 02                	push   0x2
    1574:	e8 f7 90 fd ff       	call   0xfffda670
    1579:	e9 ac 00 00 00       	jmp    0x162a
    157e:	80 3d 48 5a 04 00 00 	cmp    BYTE PTR ds:0x45a48,0x0
    1585:	74 75                	je     0x15fc
    1587:	80 3d 1c 51 04 00 00 	cmp    BYTE PTR ds:0x4511c,0x0
    158e:	75 13                	jne    0x15a3
    1590:	68 42 00 2c 00       	push   0x2c0042
    1595:	6a 02                	push   0x2
    1597:	e8 cb 90 fd ff       	call   0xfffda667
    159c:	58                   	pop    eax
    159d:	5a                   	pop    edx
    159e:	e9 8a 00 00 00       	jmp    0x162d
    15a3:	57                   	push   edi
    15a4:	57                   	push   edi
    15a5:	50                   	push   eax
    15a6:	6a 10                	push   0x10
    15a8:	68 a0 58 04 00       	push   0x458a0
    15ad:	68 20 51 04 00       	push   0x45120
    15b2:	6a 00                	push   0x0
    15b4:	e8 88 8f fd ff       	call   0xfffda541
    15b9:	83 c4 1c             	add    esp,0x1c
    15bc:	89 c1                	mov    ecx,eax
    15be:	85 c0                	test   eax,eax
    15c0:	74 07                	je     0x15c9
    15c2:	68 13 00 2c 00       	push   0x2c0013
    15c7:	eb 1a                	jmp    0x15e3
    15c9:	53                   	push   ebx
    15ca:	57                   	push   edi
    15cb:	68 c0 58 04 00       	push   0x458c0
    15d0:	e8 58 fc ff ff       	call   0x122d
    15d5:	83 c4 0c             	add    esp,0xc
    15d8:	89 c1                	mov    ecx,eax
    15da:	85 c0                	test   eax,eax
    15dc:	74 1e                	je     0x15fc
    15de:	68 14 00 2c 00       	push   0x2c0014
    15e3:	51                   	push   ecx
    15e4:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    15e7:	6a 02                	push   0x2
    15e9:	e8 82 90 fd ff       	call   0xfffda670
    15ee:	6a 02                	push   0x2
    15f0:	e8 4d 94 fd ff       	call   0xfffdaa42
    15f5:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    15f8:	89 08                	mov    DWORD PTR [eax],ecx
    15fa:	eb 2e                	jmp    0x162a
    15fc:	53                   	push   ebx
    15fd:	57                   	push   edi
    15fe:	ff 36                	push   DWORD PTR [esi]
    1600:	e8 36 97 fd ff       	call   0xfffdad3b
    1605:	83 c4 0c             	add    esp,0xc
    1608:	85 c0                	test   eax,eax
    160a:	0f 84 be fe ff ff    	je     0x14ce
    1610:	68 16 00 2c 00       	push   0x2c0016
    1615:	50                   	push   eax
    1616:	6a 02                	push   0x2
    1618:	e8 53 90 fd ff       	call   0xfffda670
    161d:	6a 02                	push   0x2
    161f:	e8 1e 94 fd ff       	call   0xfffdaa42
    1624:	c7 00 16 00 00 00    	mov    DWORD PTR [eax],0x16
    162a:	83 c4 10             	add    esp,0x10
    162d:	83 c8 ff             	or     eax,0xffffffff
    1630:	eb 09                	jmp    0x163b
    1632:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1635:	29 86 08 10 00 00    	sub    DWORD PTR [esi+0x1008],eax
    163b:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1641:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    1644:	74 05                	je     0x164b
    1646:	e8 7e 91 fd ff       	call   0xfffda7c9
    164b:	8d 65 f4             	lea    esp,[ebp-0xc]
    164e:	5b                   	pop    ebx
    164f:	5e                   	pop    esi
    1650:	5f                   	pop    edi
    1651:	5d                   	pop    ebp
    1652:	c3                   	ret
    1653:	f3 0f 1e fb          	endbr32
    1657:	55                   	push   ebp
    1658:	89 e5                	mov    ebp,esp
    165a:	57                   	push   edi
    165b:	56                   	push   esi
    165c:	83 cf ff             	or     edi,0xffffffff
    165f:	53                   	push   ebx
    1660:	81 ec c8 00 00 00    	sub    esp,0xc8
    1666:	a1 00 10 00 00       	mov    eax,ds:0x1000
    166b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    166e:	31 c0                	xor    eax,eax
    1670:	a1 4c 51 04 00       	mov    eax,ds:0x4514c
    1675:	89 85 2c ff ff ff    	mov    DWORD PTR [ebp-0xd4],eax
    167b:	a1 80 58 04 00       	mov    eax,ds:0x45880
    1680:	0f bf 70 05          	movsx  esi,WORD PTR [eax+0x5]
    1684:	89 f0                	mov    eax,esi
    1686:	66 c1 e8 08          	shr    ax,0x8
    168a:	66 83 f8 05          	cmp    ax,0x5
    168e:	0f 85 a4 00 00 00    	jne    0x1738
    1694:	a1 48 51 04 00       	mov    eax,ds:0x45148
    1699:	85 c0                	test   eax,eax
    169b:	75 0a                	jne    0x16a7
    169d:	bf ea ff ff ff       	mov    edi,0xffffffea
    16a2:	e9 91 00 00 00       	jmp    0x1738
    16a7:	50                   	push   eax
    16a8:	8d 9d 30 ff ff ff    	lea    ebx,[ebp-0xd0]
    16ae:	6a 40                	push   0x40
    16b0:	53                   	push   ebx
    16b1:	6a 00                	push   0x0
    16b3:	ff 35 54 51 04 00    	push   DWORD PTR ds:0x45154
    16b9:	0f bf fe             	movsx  edi,si
    16bc:	57                   	push   edi
    16bd:	e8 0e 8c fd ff       	call   0xfffda2d0
    16c2:	83 c4 18             	add    esp,0x18
    16c5:	85 c0                	test   eax,eax
    16c7:	74 07                	je     0x16d0
    16c9:	bf f3 ff ff ff       	mov    edi,0xfffffff3
    16ce:	eb 68                	jmp    0x1738
    16d0:	ff 35 4c 51 04 00    	push   DWORD PTR ds:0x4514c
    16d6:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    16dc:	68 80 00 00 00       	push   0x80
    16e1:	50                   	push   eax
    16e2:	6a 00                	push   0x0
    16e4:	ff 35 58 51 04 00    	push   DWORD PTR ds:0x45158
    16ea:	57                   	push   edi
    16eb:	e8 e0 8b fd ff       	call   0xfffda2d0
    16f0:	83 c4 18             	add    esp,0x18
    16f3:	89 c7                	mov    edi,eax
    16f5:	85 c0                	test   eax,eax
    16f7:	75 d0                	jne    0x16c9
    16f9:	a1 48 51 04 00       	mov    eax,ds:0x45148
    16fe:	80 bc 05 2f ff ff ff 	cmp    BYTE PTR [ebp+eax*1-0xd1],0x0
    1705:	00 
    1706:	75 95                	jne    0x169d
    1708:	6a 2f                	push   0x2f
    170a:	53                   	push   ebx
    170b:	e8 f6 94 fd ff       	call   0xfffdac06
    1710:	5a                   	pop    edx
    1711:	85 c0                	test   eax,eax
    1713:	59                   	pop    ecx
    1714:	74 03                	je     0x1719
    1716:	8d 58 01             	lea    ebx,[eax+0x1]
    1719:	53                   	push   ebx
    171a:	e8 43 96 fd ff       	call   0xfffdad62
    171f:	5b                   	pop    ebx
    1720:	85 c0                	test   eax,eax
    1722:	74 0f                	je     0x1733
    1724:	0f b6 40 1a          	movzx  eax,BYTE PTR [eax+0x1a]
    1728:	50                   	push   eax
    1729:	e8 83 f4 ff ff       	call   0xbb1
    172e:	59                   	pop    ecx
    172f:	89 c3                	mov    ebx,eax
    1731:	eb 08                	jmp    0x173b
    1733:	bf f8 ff ff ff       	mov    edi,0xfffffff8
    1738:	83 cb ff             	or     ebx,0xffffffff
    173b:	80 3d 60 51 04 00 00 	cmp    BYTE PTR ds:0x45160,0x0
    1742:	74 17                	je     0x175b
    1744:	89 f8                	mov    eax,edi
    1746:	85 ff                	test   edi,edi
    1748:	75 03                	jne    0x174d
    174a:	0f bf c3             	movsx  eax,bx
    174d:	50                   	push   eax
    174e:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
    1754:	e8 0e f6 ff ff       	call   0xd67
    1759:	58                   	pop    eax
    175a:	5a                   	pop    edx
    175b:	85 ff                	test   edi,edi
    175d:	75 23                	jne    0x1782
    175f:	ff b5 2c ff ff ff    	push   DWORD PTR [ebp-0xd4]
    1765:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    176b:	50                   	push   eax
    176c:	56                   	push   esi
    176d:	0f bf c3             	movsx  eax,bx
    1770:	50                   	push   eax
    1771:	8d 85 30 ff ff ff    	lea    eax,[ebp-0xd0]
    1777:	50                   	push   eax
    1778:	e8 3b 08 00 00       	call   0x1fb8
    177d:	83 c4 14             	add    esp,0x14
    1780:	89 c7                	mov    edi,eax
    1782:	a1 84 58 04 00       	mov    eax,ds:0x45884
    1787:	80 3d 60 51 04 00 00 	cmp    BYTE PTR ds:0x45160,0x0
    178e:	75 12                	jne    0x17a2
    1790:	85 ff                	test   edi,edi
    1792:	75 03                	jne    0x1797
    1794:	0f bf fb             	movsx  edi,bx
    1797:	57                   	push   edi
    1798:	50                   	push   eax
    1799:	e8 c9 f5 ff ff       	call   0xd67
    179e:	5a                   	pop    edx
    179f:	59                   	pop    ecx
    17a0:	eb 19                	jmp    0x17bb
    17a2:	a3 e0 50 04 00       	mov    ds:0x450e0,eax
    17a7:	85 ff                	test   edi,edi
    17a9:	74 02                	je     0x17ad
    17ab:	89 fb                	mov    ebx,edi
    17ad:	50                   	push   eax
    17ae:	66 89 1d 88 58 04 00 	mov    WORD PTR ds:0x45888,bx
    17b5:	e8 a9 90 fd ff       	call   0xfffda863
    17ba:	58                   	pop    eax
    17bb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    17c0:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    17c3:	74 05                	je     0x17ca
    17c5:	e8 ff 8f fd ff       	call   0xfffda7c9
    17ca:	8d 65 f4             	lea    esp,[ebp-0xc]
    17cd:	5b                   	pop    ebx
    17ce:	5e                   	pop    esi
    17cf:	5f                   	pop    edi
    17d0:	5d                   	pop    ebp
    17d1:	c3                   	ret
    17d2:	f3 0f 1e fb          	endbr32
    17d6:	55                   	push   ebp
    17d7:	a1 84 58 04 00       	mov    eax,ds:0x45884
    17dc:	89 e5                	mov    ebp,esp
    17de:	3b 05 e0 50 04 00    	cmp    eax,DWORD PTR ds:0x450e0
    17e4:	75 0a                	jne    0x17f0
    17e6:	0f bf 15 88 58 04 00 	movsx  edx,WORD PTR ds:0x45888
    17ed:	52                   	push   edx
    17ee:	eb 02                	jmp    0x17f2
    17f0:	6a ff                	push   0xffffffff
    17f2:	50                   	push   eax
    17f3:	e8 6f f5 ff ff       	call   0xd67
    17f8:	58                   	pop    eax
    17f9:	5a                   	pop    edx
    17fa:	c9                   	leave
    17fb:	c3                   	ret
    17fc:	f3 0f 1e fb          	endbr32
    1800:	55                   	push   ebp
    1801:	89 e5                	mov    ebp,esp
    1803:	57                   	push   edi
    1804:	56                   	push   esi
    1805:	53                   	push   ebx
    1806:	50                   	push   eax
    1807:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    180a:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    180d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1810:	0f b6 5d f0          	movzx  ebx,BYTE PTR [ebp-0x10]
    1814:	80 7d f0 3f          	cmp    BYTE PTR [ebp-0x10],0x3f
    1818:	76 07                	jbe    0x1821
    181a:	53                   	push   ebx
    181b:	e8 76 8a fd ff       	call   0xfffda296
    1820:	58                   	pop    eax
    1821:	6b f3 13             	imul   esi,ebx,0x13
    1824:	81 c6 c0 53 04 00    	add    esi,0x453c0
    182a:	f6 46 04 01          	test   BYTE PTR [esi+0x4],0x1
    182e:	74 07                	je     0x1837
    1830:	53                   	push   ebx
    1831:	e8 60 8a fd ff       	call   0xfffda296
    1836:	58                   	pop    eax
    1837:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
    183b:	74 04                	je     0x1841
    183d:	85 ff                	test   edi,edi
    183f:	75 08                	jne    0x1849
    1841:	6a ff                	push   0xffffffff
    1843:	e8 4e 8a fd ff       	call   0xfffda296
    1848:	59                   	pop    ecx
    1849:	0f b7 47 05          	movzx  eax,WORD PTR [edi+0x5]
    184d:	89 da                	mov    edx,ebx
    184f:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    1852:	c1 e2 18             	shl    edx,0x18
    1855:	09 d0                	or     eax,edx
    1857:	6b d3 13             	imul   edx,ebx,0x13
    185a:	89 01                	mov    DWORD PTR [ecx],eax
    185c:	56                   	push   esi
    185d:	89 82 c0 53 04 00    	mov    DWORD PTR [edx+0x453c0],eax
    1863:	e8 25 f3 ff ff       	call   0xb8d
    1868:	0f bf 47 09          	movsx  eax,WORD PTR [edi+0x9]
    186c:	66 83 f8 ff          	cmp    ax,0xffff
    1870:	5a                   	pop    edx
    1871:	74 10                	je     0x1883
    1873:	66 83 f8 3f          	cmp    ax,0x3f
    1877:	7f 0a                	jg     0x1883
    1879:	6b c0 13             	imul   eax,eax,0x13
    187c:	05 c0 53 04 00       	add    eax,0x453c0
    1881:	eb 02                	jmp    0x1885
    1883:	31 c0                	xor    eax,eax
    1885:	6b db 13             	imul   ebx,ebx,0x13
    1888:	85 c0                	test   eax,eax
    188a:	89 83 cb 53 04 00    	mov    DWORD PTR [ebx+0x453cb],eax
    1890:	c7 83 cf 53 04 00 00 	mov    DWORD PTR [ebx+0x453cf],0x0
    1897:	00 00 00 
    189a:	74 03                	je     0x189f
    189c:	89 70 0f             	mov    DWORD PTR [eax+0xf],esi
    189f:	0f b6 45 f0          	movzx  eax,BYTE PTR [ebp-0x10]
    18a3:	66 89 47 09          	mov    WORD PTR [edi+0x9],ax
    18a7:	8d 65 f4             	lea    esp,[ebp-0xc]
    18aa:	5b                   	pop    ebx
    18ab:	5e                   	pop    esi
    18ac:	5f                   	pop    edi
    18ad:	5d                   	pop    ebp
    18ae:	c3                   	ret
    18af:	66 83 3d e4 50 04 00 	cmp    WORD PTR ds:0x450e4,0xffff
    18b6:	ff 
    18b7:	75 13                	jne    0x18cc
    18b9:	55                   	push   ebp
    18ba:	89 e5                	mov    ebp,esp
    18bc:	6a 00                	push   0x0
    18be:	e8 d3 89 fd ff       	call   0xfffda296
    18c3:	58                   	pop    eax
    18c4:	66 a1 e4 50 04 00    	mov    ax,ds:0x450e4
    18ca:	c9                   	leave
    18cb:	c3                   	ret
    18cc:	66 a1 e4 50 04 00    	mov    ax,ds:0x450e4
    18d2:	c3                   	ret
    18d3:	55                   	push   ebp
    18d4:	89 e5                	mov    ebp,esp
    18d6:	56                   	push   esi
    18d7:	53                   	push   ebx
    18d8:	83 ec 24             	sub    esp,0x24
    18db:	a1 00 10 00 00       	mov    eax,ds:0x1000
    18e0:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    18e3:	31 c0                	xor    eax,eax
    18e5:	6a 00                	push   0x0
    18e7:	6a 07                	push   0x7
    18e9:	e8 2a 94 fd ff       	call   0xfffdad18
    18ee:	59                   	pop    ecx
    18ef:	a8 01                	test   al,0x1
    18f1:	5b                   	pop    ebx
    18f2:	74 6b                	je     0x195f
    18f4:	6a 20                	push   0x20
    18f6:	8d 75 d4             	lea    esi,[ebp-0x2c]
    18f9:	68 60 a8 02 00       	push   0x2a860
    18fe:	56                   	push   esi
    18ff:	e8 6d 92 fd ff       	call   0xfffdab71
    1904:	6a 01                	push   0x1
    1906:	68 4d a8 02 00       	push   0x2a84d
    190b:	e8 41 88 fd ff       	call   0xfffda151
    1910:	83 c4 14             	add    esp,0x14
    1913:	89 c3                	mov    ebx,eax
    1915:	85 c0                	test   eax,eax
    1917:	79 10                	jns    0x1929
    1919:	6a 02                	push   0x2
    191b:	e8 22 91 fd ff       	call   0xfffdaa42
    1920:	ff 30                	push   DWORD PTR [eax]
    1922:	e8 6f 89 fd ff       	call   0xfffda296
    1927:	58                   	pop    eax
    1928:	5a                   	pop    edx
    1929:	6a 20                	push   0x20
    192b:	56                   	push   esi
    192c:	53                   	push   ebx
    192d:	e8 33 88 fd ff       	call   0xfffda165
    1932:	83 c4 0c             	add    esp,0xc
    1935:	85 c0                	test   eax,eax
    1937:	79 12                	jns    0x194b
    1939:	6a 02                	push   0x2
    193b:	e8 02 91 fd ff       	call   0xfffdaa42
    1940:	ff 30                	push   DWORD PTR [eax]
    1942:	e8 4f 89 fd ff       	call   0xfffda296
    1947:	59                   	pop    ecx
    1948:	5e                   	pop    esi
    1949:	eb 0d                	jmp    0x1958
    194b:	83 f8 1f             	cmp    eax,0x1f
    194e:	7f 08                	jg     0x1958
    1950:	6a ff                	push   0xffffffff
    1952:	e8 3f 89 fd ff       	call   0xfffda296
    1957:	5a                   	pop    edx
    1958:	53                   	push   ebx
    1959:	e8 0c 88 fd ff       	call   0xfffda16a
    195e:	58                   	pop    eax
    195f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1964:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    1967:	74 05                	je     0x196e
    1969:	e8 5b 8e fd ff       	call   0xfffda7c9
    196e:	8d 65 f8             	lea    esp,[ebp-0x8]
    1971:	5b                   	pop    ebx
    1972:	5e                   	pop    esi
    1973:	5d                   	pop    ebp
    1974:	c3                   	ret
    1975:	55                   	push   ebp
    1976:	89 e5                	mov    ebp,esp
    1978:	57                   	push   edi
    1979:	56                   	push   esi
    197a:	53                   	push   ebx
    197b:	8d 75 e3             	lea    esi,[ebp-0x1d]
    197e:	83 ec 64             	sub    esp,0x64
    1981:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1984:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1987:	6a 0c                	push   0xc
    1989:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
    198c:	6a 00                	push   0x0
    198e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1993:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1996:	31 c0                	xor    eax,eax
    1998:	8d 45 94             	lea    eax,[ebp-0x6c]
    199b:	8b 7d 90             	mov    edi,DWORD PTR [ebp-0x70]
    199e:	50                   	push   eax
    199f:	e8 d2 91 fd ff       	call   0xfffdab76
    19a4:	6a 0d                	push   0xd
    19a6:	6a 00                	push   0x0
    19a8:	56                   	push   esi
    19a9:	e8 c8 91 fd ff       	call   0xfffdab76
    19ae:	6a 0c                	push   0xc
    19b0:	c7 05 80 58 04 00 16 	mov    DWORD PTR ds:0x45880,0x45216
    19b7:	52 04 00 
    19ba:	53                   	push   ebx
    19bb:	c7 05 b4 53 04 00 e6 	mov    DWORD PTR ds:0x453b4,0x453e6
    19c2:	53 04 00 
    19c5:	6a 0c                	push   0xc
    19c7:	c7 05 84 58 04 00 00 	mov    DWORD PTR ds:0x45884,0x2000200
    19ce:	02 00 02 
    19d1:	56                   	push   esi
    19d2:	e8 d0 86 fd ff       	call   0xfffda0a7
    19d7:	83 c4 28             	add    esp,0x28
    19da:	8d 45 a3             	lea    eax,[ebp-0x5d]
    19dd:	56                   	push   esi
    19de:	68 80 a8 02 00       	push   0x2a880
    19e3:	6a 40                	push   0x40
    19e5:	50                   	push   eax
    19e6:	e8 6a 88 fd ff       	call   0xfffda255
    19eb:	56                   	push   esi
    19ec:	e8 71 93 fd ff       	call   0xfffdad62
    19f1:	83 c4 14             	add    esp,0x14
    19f4:	89 c3                	mov    ebx,eax
    19f6:	85 c0                	test   eax,eax
    19f8:	75 08                	jne    0x1a02
    19fa:	6a ff                	push   0xffffffff
    19fc:	e8 95 88 fd ff       	call   0xfffda296
    1a01:	59                   	pop    ecx
    1a02:	66 83 7d 90 00       	cmp    WORD PTR [ebp-0x70],0x0
    1a07:	75 0d                	jne    0x1a16
    1a09:	0f b6 43 1a          	movzx  eax,BYTE PTR [ebx+0x1a]
    1a0d:	50                   	push   eax
    1a0e:	e8 9e f1 ff ff       	call   0xbb1
    1a13:	5a                   	pop    edx
    1a14:	89 c7                	mov    edi,eax
    1a16:	80 7b 1a 0c          	cmp    BYTE PTR [ebx+0x1a],0xc
    1a1a:	75 05                	jne    0x1a21
    1a1c:	e8 b2 fe ff ff       	call   0x18d3
    1a21:	0f bf c7             	movsx  eax,di
    1a24:	6a 0c                	push   0xc
    1a26:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
    1a29:	8d 45 94             	lea    eax,[ebp-0x6c]
    1a2c:	50                   	push   eax
    1a2d:	8d 45 a3             	lea    eax,[ebp-0x5d]
    1a30:	68 00 02 00 00       	push   0x200
    1a35:	ff 75 90             	push   DWORD PTR [ebp-0x70]
    1a38:	50                   	push   eax
    1a39:	e8 7a 05 00 00       	call   0x1fb8
    1a3e:	83 c4 14             	add    esp,0x14
    1a41:	85 c0                	test   eax,eax
    1a43:	74 07                	je     0x1a4c
    1a45:	50                   	push   eax
    1a46:	e8 4b 88 fd ff       	call   0xfffda296
    1a4b:	58                   	pop    eax
    1a4c:	68 48 00 2c 00       	push   0x2c0048
    1a51:	ff 75 90             	push   DWORD PTR [ebp-0x70]
    1a54:	56                   	push   esi
    1a55:	68 88 a8 02 00       	push   0x2a888
    1a5a:	e8 ea 8b fd ff       	call   0xfffda649
    1a5f:	83 c4 10             	add    esp,0x10
    1a62:	80 7b 1a 04          	cmp    BYTE PTR [ebx+0x1a],0x4
    1a66:	75 05                	jne    0x1a6d
    1a68:	e8 bc 01 00 00       	call   0x1c29
    1a6d:	80 7b 1a 05          	cmp    BYTE PTR [ebx+0x1a],0x5
    1a71:	75 07                	jne    0x1a7a
    1a73:	66 89 3d e4 50 04 00 	mov    WORD PTR ds:0x450e4,di
    1a7a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1a7f:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1a82:	74 05                	je     0x1a89
    1a84:	e8 40 8d fd ff       	call   0xfffda7c9
    1a89:	8d 65 f4             	lea    esp,[ebp-0xc]
    1a8c:	5b                   	pop    ebx
    1a8d:	5e                   	pop    esi
    1a8e:	5f                   	pop    edi
    1a8f:	5d                   	pop    ebp
    1a90:	c3                   	ret
    1a91:	55                   	push   ebp
    1a92:	89 e5                	mov    ebp,esp
    1a94:	83 ec 08             	sub    esp,0x8
    1a97:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1a9c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1a9f:	31 c0                	xor    eax,eax
    1aa1:	8d 45 fb             	lea    eax,[ebp-0x5]
    1aa4:	c6 45 fb 00          	mov    BYTE PTR [ebp-0x5],0x0
    1aa8:	50                   	push   eax
    1aa9:	68 04 51 04 00       	push   0x45104
    1aae:	e8 86 f3 ff ff       	call   0xe39
    1ab3:	5a                   	pop    edx
    1ab4:	85 c0                	test   eax,eax
    1ab6:	59                   	pop    ecx
    1ab7:	74 08                	je     0x1ac1
    1ab9:	6a 00                	push   0x0
    1abb:	e8 d6 87 fd ff       	call   0xfffda296
    1ac0:	5a                   	pop    edx
    1ac1:	8a 45 fb             	mov    al,BYTE PTR [ebp-0x5]
    1ac4:	3c 01                	cmp    al,0x1
    1ac6:	74 15                	je     0x1add
    1ac8:	84 c0                	test   al,al
    1aca:	74 2b                	je     0x1af7
    1acc:	3c 02                	cmp    al,0x2
    1ace:	74 16                	je     0x1ae6
    1ad0:	3c 03                	cmp    al,0x3
    1ad2:	75 1b                	jne    0x1aef
    1ad4:	80 0d 08 51 04 00 04 	or     BYTE PTR ds:0x45108,0x4
    1adb:	eb 1a                	jmp    0x1af7
    1add:	80 0d 08 51 04 00 01 	or     BYTE PTR ds:0x45108,0x1
    1ae4:	eb 11                	jmp    0x1af7
    1ae6:	80 0d 08 51 04 00 02 	or     BYTE PTR ds:0x45108,0x2
    1aed:	eb 08                	jmp    0x1af7
    1aef:	6a 00                	push   0x0
    1af1:	e8 a0 87 fd ff       	call   0xfffda296
    1af6:	58                   	pop    eax
    1af7:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1afc:	31 45 fc             	xor    DWORD PTR [ebp-0x4],eax
    1aff:	74 05                	je     0x1b06
    1b01:	e8 c3 8c fd ff       	call   0xfffda7c9
    1b06:	c9                   	leave
    1b07:	c3                   	ret
    1b08:	55                   	push   ebp
    1b09:	8b 0d 04 51 04 00    	mov    ecx,DWORD PTR ds:0x45104
    1b0f:	89 e5                	mov    ebp,esp
    1b11:	31 c0                	xor    eax,eax
    1b13:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1b16:	85 4a 0c             	test   DWORD PTR [edx+0xc],ecx
    1b19:	74 0e                	je     0x1b29
    1b1b:	a1 08 51 04 00       	mov    eax,ds:0x45108
    1b20:	85 42 10             	test   DWORD PTR [edx+0x10],eax
    1b23:	0f 95 c0             	setne  al
    1b26:	0f b6 c0             	movzx  eax,al
    1b29:	5d                   	pop    ebp
    1b2a:	c3                   	ret
    1b2b:	80 3d 00 51 04 00 00 	cmp    BYTE PTR ds:0x45100,0x0
    1b32:	75 6d                	jne    0x1ba1
    1b34:	55                   	push   ebp
    1b35:	89 e5                	mov    ebp,esp
    1b37:	56                   	push   esi
    1b38:	53                   	push   ebx
    1b39:	e8 53 ff ff ff       	call   0x1a91
    1b3e:	31 db                	xor    ebx,ebx
    1b40:	e8 2b 92 fd ff       	call   0xfffdad70
    1b45:	0f b6 c0             	movzx  eax,al
    1b48:	39 d8                	cmp    eax,ebx
    1b4a:	76 2b                	jbe    0x1b77
    1b4c:	53                   	push   ebx
    1b4d:	e8 27 92 fd ff       	call   0xfffdad79
    1b52:	89 c6                	mov    esi,eax
    1b54:	5a                   	pop    edx
    1b55:	8a 40 0c             	mov    al,BYTE PTR [eax+0xc]
    1b58:	83 e0 05             	and    eax,0x5
    1b5b:	fe c8                	dec    al
    1b5d:	75 15                	jne    0x1b74
    1b5f:	56                   	push   esi
    1b60:	e8 a3 ff ff ff       	call   0x1b08
    1b65:	59                   	pop    ecx
    1b66:	85 c0                	test   eax,eax
    1b68:	74 0a                	je     0x1b74
    1b6a:	6a 00                	push   0x0
    1b6c:	56                   	push   esi
    1b6d:	e8 03 fe ff ff       	call   0x1975
    1b72:	58                   	pop    eax
    1b73:	5a                   	pop    edx
    1b74:	43                   	inc    ebx
    1b75:	eb c9                	jmp    0x1b40
    1b77:	e8 07 10 00 00       	call   0x2b83
    1b7c:	f6 05 08 51 04 00 02 	test   BYTE PTR ds:0x45108,0x2
    1b83:	74 09                	je     0x1b8e
    1b85:	fe c8                	dec    al
    1b87:	75 05                	jne    0x1b8e
    1b89:	e8 cd 03 00 00       	call   0x1f5b
    1b8e:	e8 34 01 00 00       	call   0x1cc7
    1b93:	c6 05 00 51 04 00 01 	mov    BYTE PTR ds:0x45100,0x1
    1b9a:	8d 65 f8             	lea    esp,[ebp-0x8]
    1b9d:	5b                   	pop    ebx
    1b9e:	5e                   	pop    esi
    1b9f:	5d                   	pop    ebp
    1ba0:	c3                   	ret
    1ba1:	c3                   	ret
    1ba2:	81 3d e8 50 04 00 ee 	cmp    DWORD PTR ds:0x450e8,0xeeeeeeee
    1ba9:	ee ee ee 
    1bac:	74 59                	je     0x1c07
    1bae:	55                   	push   ebp
    1baf:	a1 14 51 04 00       	mov    eax,ds:0x45114
    1bb4:	89 e5                	mov    ebp,esp
    1bb6:	83 f8 01             	cmp    eax,0x1
    1bb9:	74 0c                	je     0x1bc7
    1bbb:	83 f8 02             	cmp    eax,0x2
    1bbe:	75 0e                	jne    0x1bce
    1bc0:	a1 0c 51 04 00       	mov    eax,ds:0x4510c
    1bc5:	eb 10                	jmp    0x1bd7
    1bc7:	a1 10 51 04 00       	mov    eax,ds:0x45110
    1bcc:	eb 09                	jmp    0x1bd7
    1bce:	50                   	push   eax
    1bcf:	e8 c2 86 fd ff       	call   0xfffda296
    1bd4:	59                   	pop    ecx
    1bd5:	eb 04                	jmp    0x1bdb
    1bd7:	85 c0                	test   eax,eax
    1bd9:	75 2a                	jne    0x1c05
    1bdb:	ff 35 e8 50 04 00    	push   DWORD PTR ds:0x450e8
    1be1:	e8 7d 8c fd ff       	call   0xfffda863
    1be6:	5a                   	pop    edx
    1be7:	85 c0                	test   eax,eax
    1be9:	74 10                	je     0x1bfb
    1beb:	68 20 00 2c 00       	push   0x2c0020
    1bf0:	50                   	push   eax
    1bf1:	6a 02                	push   0x2
    1bf3:	e8 78 8a fd ff       	call   0xfffda670
    1bf8:	83 c4 0c             	add    esp,0xc
    1bfb:	c7 05 e8 50 04 00 ee 	mov    DWORD PTR ds:0x450e8,0xeeeeeeee
    1c02:	ee ee ee 
    1c05:	c9                   	leave
    1c06:	c3                   	ret
    1c07:	c3                   	ret
    1c08:	83 3d ec 50 04 00 00 	cmp    DWORD PTR ds:0x450ec,0x0
    1c0f:	79 12                	jns    0x1c23
    1c11:	55                   	push   ebp
    1c12:	89 e5                	mov    ebp,esp
    1c14:	6a 00                	push   0x0
    1c16:	e8 7b 86 fd ff       	call   0xfffda296
    1c1b:	58                   	pop    eax
    1c1c:	a1 ec 50 04 00       	mov    eax,ds:0x450ec
    1c21:	c9                   	leave
    1c22:	c3                   	ret
    1c23:	a1 ec 50 04 00       	mov    eax,ds:0x450ec
    1c28:	c3                   	ret
    1c29:	55                   	push   ebp
    1c2a:	89 e5                	mov    ebp,esp
    1c2c:	53                   	push   ebx
    1c2d:	83 ec 0c             	sub    esp,0xc
    1c30:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1c35:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    1c38:	31 c0                	xor    eax,eax
    1c3a:	c7 45 f0 01 00 00 00 	mov    DWORD PTR [ebp-0x10],0x1
    1c41:	6a 02                	push   0x2
    1c43:	c7 45 f4 02 00 80 01 	mov    DWORD PTR [ebp-0xc],0x1800002
    1c4a:	68 ae a8 02 00       	push   0x2a8ae
    1c4f:	e8 fd 84 fd ff       	call   0xfffda151
    1c54:	59                   	pop    ecx
    1c55:	89 c3                	mov    ebx,eax
    1c57:	5a                   	pop    edx
    1c58:	85 c0                	test   eax,eax
    1c5a:	79 10                	jns    0x1c6c
    1c5c:	6a 02                	push   0x2
    1c5e:	e8 df 8d fd ff       	call   0xfffdaa42
    1c63:	ff 30                	push   DWORD PTR [eax]
    1c65:	e8 2c 86 fd ff       	call   0xfffda296
    1c6a:	58                   	pop    eax
    1c6b:	5a                   	pop    edx
    1c6c:	6a 01                	push   0x1
    1c6e:	6a 02                	push   0x2
    1c70:	53                   	push   ebx
    1c71:	e8 fe 84 fd ff       	call   0xfffda174
    1c76:	83 c4 0c             	add    esp,0xc
    1c79:	85 c0                	test   eax,eax
    1c7b:	74 10                	je     0x1c8d
    1c7d:	6a 02                	push   0x2
    1c7f:	e8 be 8d fd ff       	call   0xfffdaa42
    1c84:	ff 30                	push   DWORD PTR [eax]
    1c86:	e8 0b 86 fd ff       	call   0xfffda296
    1c8b:	5a                   	pop    edx
    1c8c:	59                   	pop    ecx
    1c8d:	6a 01                	push   0x1
    1c8f:	8d 45 f4             	lea    eax,[ebp-0xc]
    1c92:	6a 01                	push   0x1
    1c94:	50                   	push   eax
    1c95:	8d 45 f0             	lea    eax,[ebp-0x10]
    1c98:	50                   	push   eax
    1c99:	53                   	push   ebx
    1c9a:	e8 41 8c fd ff       	call   0xfffda8e0
    1c9f:	83 c4 14             	add    esp,0x14
    1ca2:	85 c0                	test   eax,eax
    1ca4:	74 07                	je     0x1cad
    1ca6:	50                   	push   eax
    1ca7:	e8 ea 85 fd ff       	call   0xfffda296
    1cac:	58                   	pop    eax
    1cad:	89 1d ec 50 04 00    	mov    DWORD PTR ds:0x450ec,ebx
    1cb3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1cb8:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    1cbb:	74 05                	je     0x1cc2
    1cbd:	e8 07 8b fd ff       	call   0xfffda7c9
    1cc2:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1cc5:	c9                   	leave
    1cc6:	c3                   	ret
    1cc7:	55                   	push   ebp
    1cc8:	89 e5                	mov    ebp,esp
    1cca:	e8 39 ff ff ff       	call   0x1c08
    1ccf:	6a 00                	push   0x0
    1cd1:	6a 00                	push   0x0
    1cd3:	6a 00                	push   0x0
    1cd5:	6a 02                	push   0x2
    1cd7:	6a 00                	push   0x0
    1cd9:	6a 00                	push   0x0
    1cdb:	6a 01                	push   0x1
    1cdd:	6a 01                	push   0x1
    1cdf:	50                   	push   eax
    1ce0:	e8 05 8c fd ff       	call   0xfffda8ea
    1ce5:	83 c4 24             	add    esp,0x24
    1ce8:	85 c0                	test   eax,eax
    1cea:	74 0c                	je     0x1cf8
    1cec:	ff 35 ec 50 04 00    	push   DWORD PTR ds:0x450ec
    1cf2:	e8 9f 85 fd ff       	call   0xfffda296
    1cf7:	58                   	pop    eax
    1cf8:	c9                   	leave
    1cf9:	c3                   	ret
    1cfa:	55                   	push   ebp
    1cfb:	89 e5                	mov    ebp,esp
    1cfd:	83 ec 34             	sub    esp,0x34
    1d00:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1d05:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1d08:	31 c0                	xor    eax,eax
    1d0a:	6a 00                	push   0x0
    1d0c:	8d 45 dc             	lea    eax,[ebp-0x24]
    1d0f:	6a 00                	push   0x0
    1d11:	c7 45 dc 18 00 00 00 	mov    DWORD PTR [ebp-0x24],0x18
    1d18:	6a 00                	push   0x0
    1d1a:	50                   	push   eax
    1d1b:	8d 45 e4             	lea    eax,[ebp-0x1c]
    1d1e:	50                   	push   eax
    1d1f:	8d 45 d8             	lea    eax,[ebp-0x28]
    1d22:	50                   	push   eax
    1d23:	8d 45 d4             	lea    eax,[ebp-0x2c]
    1d26:	50                   	push   eax
    1d27:	8d 45 d0             	lea    eax,[ebp-0x30]
    1d2a:	50                   	push   eax
    1d2b:	ff 35 ec 50 04 00    	push   DWORD PTR ds:0x450ec
    1d31:	e8 c8 8b fd ff       	call   0xfffda8fe
    1d36:	83 c4 24             	add    esp,0x24
    1d39:	85 c0                	test   eax,eax
    1d3b:	74 07                	je     0x1d44
    1d3d:	50                   	push   eax
    1d3e:	e8 53 85 fd ff       	call   0xfffda296
    1d43:	58                   	pop    eax
    1d44:	83 7d d0 01          	cmp    DWORD PTR [ebp-0x30],0x1
    1d48:	0f 85 9c 00 00 00    	jne    0x1dea
    1d4e:	6a 00                	push   0x0
    1d50:	6a 00                	push   0x0
    1d52:	6a 00                	push   0x0
    1d54:	6a 00                	push   0x0
    1d56:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    1d59:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    1d5c:	ff 35 ec 50 04 00    	push   DWORD PTR ds:0x450ec
    1d62:	e8 a1 8b fd ff       	call   0xfffda908
    1d67:	83 c4 1c             	add    esp,0x1c
    1d6a:	85 c0                	test   eax,eax
    1d6c:	74 07                	je     0x1d75
    1d6e:	50                   	push   eax
    1d6f:	e8 22 85 fd ff       	call   0xfffda296
    1d74:	58                   	pop    eax
    1d75:	83 7d d4 01          	cmp    DWORD PTR [ebp-0x2c],0x1
    1d79:	75 6f                	jne    0x1dea
    1d7b:	81 7d d8 00 00 80 00 	cmp    DWORD PTR [ebp-0x28],0x800000
    1d82:	74 08                	je     0x1d8c
    1d84:	83 7d d8 02          	cmp    DWORD PTR [ebp-0x28],0x2
    1d88:	75 60                	jne    0x1dea
    1d8a:	eb 0d                	jmp    0x1d99
    1d8c:	e8 9a fd ff ff       	call   0x1b2b
    1d91:	83 7d d4 01          	cmp    DWORD PTR [ebp-0x2c],0x1
    1d95:	74 ed                	je     0x1d84
    1d97:	eb 51                	jmp    0x1dea
    1d99:	8d 45 cf             	lea    eax,[ebp-0x31]
    1d9c:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    1da3:	50                   	push   eax
    1da4:	8d 45 e0             	lea    eax,[ebp-0x20]
    1da7:	50                   	push   eax
    1da8:	c6 45 cf 00          	mov    BYTE PTR [ebp-0x31],0x0
    1dac:	e8 88 f0 ff ff       	call   0xe39
    1db1:	5a                   	pop    edx
    1db2:	59                   	pop    ecx
    1db3:	85 c0                	test   eax,eax
    1db5:	74 08                	je     0x1dbf
    1db7:	6a 00                	push   0x0
    1db9:	e8 d8 84 fd ff       	call   0xfffda296
    1dbe:	58                   	pop    eax
    1dbf:	0f b6 45 cf          	movzx  eax,BYTE PTR [ebp-0x31]
    1dc3:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    1dc6:	3c 01                	cmp    al,0x1
    1dc8:	75 0f                	jne    0x1dd9
    1dca:	81 fa 00 00 01 00    	cmp    edx,0x10000
    1dd0:	75 07                	jne    0x1dd9
    1dd2:	e8 c4 0d 00 00       	call   0x2b9b
    1dd7:	eb 11                	jmp    0x1dea
    1dd9:	68 3a 00 2c 00       	push   0x2c003a
    1dde:	52                   	push   edx
    1ddf:	50                   	push   eax
    1de0:	6a 06                	push   0x6
    1de2:	e8 8e 88 fd ff       	call   0xfffda675
    1de7:	83 c4 10             	add    esp,0x10
    1dea:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1def:	31 45 fc             	xor    DWORD PTR [ebp-0x4],eax
    1df2:	74 05                	je     0x1df9
    1df4:	e8 d0 89 fd ff       	call   0xfffda7c9
    1df9:	c9                   	leave
    1dfa:	c3                   	ret
    1dfb:	55                   	push   ebp
    1dfc:	89 e5                	mov    ebp,esp
    1dfe:	56                   	push   esi
    1dff:	53                   	push   ebx
    1e00:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1e03:	0f b6 43 06          	movzx  eax,BYTE PTR [ebx+0x6]
    1e07:	50                   	push   eax
    1e08:	e8 4c 8f fd ff       	call   0xfffdad59
    1e0d:	5a                   	pop    edx
    1e0e:	83 3d ec 50 04 00 00 	cmp    DWORD PTR ds:0x450ec,0x0
    1e15:	78 6d                	js     0x1e84
    1e17:	8d 70 08             	lea    esi,[eax+0x8]
    1e1a:	85 f6                	test   esi,esi
    1e1c:	74 66                	je     0x1e84
    1e1e:	68 36 00 2c 00       	push   0x2c0036
    1e23:	0f bf 43 05          	movsx  eax,WORD PTR [ebx+0x5]
    1e27:	50                   	push   eax
    1e28:	6a 04                	push   0x4
    1e2a:	e8 41 88 fd ff       	call   0xfffda670
    1e2f:	6a 09                	push   0x9
    1e31:	56                   	push   esi
    1e32:	6a 00                	push   0x0
    1e34:	0f bf 43 05          	movsx  eax,WORD PTR [ebx+0x5]
    1e38:	50                   	push   eax
    1e39:	ff 35 ec 50 04 00    	push   DWORD PTR ds:0x450ec
    1e3f:	e8 92 8a fd ff       	call   0xfffda8d6
    1e44:	83 c4 20             	add    esp,0x20
    1e47:	85 c0                	test   eax,eax
    1e49:	74 07                	je     0x1e52
    1e4b:	50                   	push   eax
    1e4c:	e8 45 84 fd ff       	call   0xfffda296
    1e51:	58                   	pop    eax
    1e52:	f6 03 08             	test   BYTE PTR [ebx],0x8
    1e55:	74 14                	je     0x1e6b
    1e57:	68 21 00 2c 00       	push   0x2c0021
    1e5c:	6a 06                	push   0x6
    1e5e:	e8 04 88 fd ff       	call   0xfffda667
    1e63:	ff 05 10 51 04 00    	inc    DWORD PTR ds:0x45110
    1e69:	59                   	pop    ecx
    1e6a:	5e                   	pop    esi
    1e6b:	f6 03 10             	test   BYTE PTR [ebx],0x10
    1e6e:	74 14                	je     0x1e84
    1e70:	68 22 00 2c 00       	push   0x2c0022
    1e75:	6a 06                	push   0x6
    1e77:	e8 eb 87 fd ff       	call   0xfffda667
    1e7c:	ff 05 0c 51 04 00    	inc    DWORD PTR ds:0x4510c
    1e82:	58                   	pop    eax
    1e83:	5a                   	pop    edx
    1e84:	8d 65 f8             	lea    esp,[ebp-0x8]
    1e87:	5b                   	pop    ebx
    1e88:	5e                   	pop    esi
    1e89:	5d                   	pop    ebp
    1e8a:	c3                   	ret
    1e8b:	55                   	push   ebp
    1e8c:	89 e5                	mov    ebp,esp
    1e8e:	53                   	push   ebx
    1e8f:	83 3d ec 50 04 00 00 	cmp    DWORD PTR ds:0x450ec,0x0
    1e96:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1e99:	78 7b                	js     0x1f16
    1e9b:	0f b6 43 06          	movzx  eax,BYTE PTR [ebx+0x6]
    1e9f:	50                   	push   eax
    1ea0:	e8 b4 8e fd ff       	call   0xfffdad59
    1ea5:	6a 09                	push   0x9
    1ea7:	83 c0 08             	add    eax,0x8
    1eaa:	50                   	push   eax
    1eab:	6a 01                	push   0x1
    1ead:	0f bf 43 05          	movsx  eax,WORD PTR [ebx+0x5]
    1eb1:	50                   	push   eax
    1eb2:	ff 35 ec 50 04 00    	push   DWORD PTR ds:0x450ec
    1eb8:	e8 19 8a fd ff       	call   0xfffda8d6
    1ebd:	83 c4 18             	add    esp,0x18
    1ec0:	85 c0                	test   eax,eax
    1ec2:	74 07                	je     0x1ecb
    1ec4:	50                   	push   eax
    1ec5:	e8 cc 83 fd ff       	call   0xfffda296
    1eca:	5a                   	pop    edx
    1ecb:	8a 03                	mov    al,BYTE PTR [ebx]
    1ecd:	a8 08                	test   al,0x8
    1ecf:	74 06                	je     0x1ed7
    1ed1:	ff 0d 10 51 04 00    	dec    DWORD PTR ds:0x45110
    1ed7:	a8 10                	test   al,0x10
    1ed9:	74 06                	je     0x1ee1
    1edb:	ff 0d 0c 51 04 00    	dec    DWORD PTR ds:0x4510c
    1ee1:	e8 c9 f9 ff ff       	call   0x18af
    1ee6:	6a 01                	push   0x1
    1ee8:	6a 00                	push   0x0
    1eea:	6a 00                	push   0x0
    1eec:	6a 00                	push   0x0
    1eee:	6a 08                	push   0x8
    1ef0:	6a 01                	push   0x1
    1ef2:	98                   	cwde
    1ef3:	50                   	push   eax
    1ef4:	ff 35 ec 50 04 00    	push   DWORD PTR ds:0x450ec
    1efa:	e8 fa 89 fd ff       	call   0xfffda8f9
    1eff:	83 c4 20             	add    esp,0x20
    1f02:	85 c0                	test   eax,eax
    1f04:	74 07                	je     0x1f0d
    1f06:	50                   	push   eax
    1f07:	e8 8a 83 fd ff       	call   0xfffda296
    1f0c:	58                   	pop    eax
    1f0d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1f10:	c9                   	leave
    1f11:	e9 8c fc ff ff       	jmp    0x1ba2
    1f16:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1f19:	c9                   	leave
    1f1a:	c3                   	ret
    1f1b:	f3 0f 1e fb          	endbr32
    1f1f:	a1 48 51 04 00       	mov    eax,ds:0x45148
    1f24:	55                   	push   ebp
    1f25:	89 e5                	mov    ebp,esp
    1f27:	8b 15 84 58 04 00    	mov    edx,DWORD PTR ds:0x45884
    1f2d:	8d 48 ff             	lea    ecx,[eax-0x1]
    1f30:	83 f9 01             	cmp    ecx,0x1
    1f33:	76 05                	jbe    0x1f3a
    1f35:	6a ea                	push   0xffffffea
    1f37:	52                   	push   edx
    1f38:	eb 18                	jmp    0x1f52
    1f3a:	89 15 e8 50 04 00    	mov    DWORD PTR ds:0x450e8,edx
    1f40:	a3 14 51 04 00       	mov    ds:0x45114,eax
    1f45:	e8 58 fc ff ff       	call   0x1ba2
    1f4a:	6a 00                	push   0x0
    1f4c:	ff 35 84 58 04 00    	push   DWORD PTR ds:0x45884
    1f52:	e8 10 ee ff ff       	call   0xd67
    1f57:	58                   	pop    eax
    1f58:	5a                   	pop    edx
    1f59:	c9                   	leave
    1f5a:	c3                   	ret
    1f5b:	55                   	push   ebp
    1f5c:	89 e5                	mov    ebp,esp
    1f5e:	56                   	push   esi
    1f5f:	53                   	push   ebx
    1f60:	31 f6                	xor    esi,esi
    1f62:	31 db                	xor    ebx,ebx
    1f64:	e8 07 8e fd ff       	call   0xfffdad70
    1f69:	89 f2                	mov    edx,esi
    1f6b:	38 d0                	cmp    al,dl
    1f6d:	76 2f                	jbe    0x1f9e
    1f6f:	89 f0                	mov    eax,esi
    1f71:	0f b6 c0             	movzx  eax,al
    1f74:	50                   	push   eax
    1f75:	e8 ff 8d fd ff       	call   0xfffdad79
    1f7a:	5a                   	pop    edx
    1f7b:	f6 40 10 02          	test   BYTE PTR [eax+0x10],0x2
    1f7f:	75 1a                	jne    0x1f9b
    1f81:	50                   	push   eax
    1f82:	e8 db 8d fd ff       	call   0xfffdad62
    1f87:	59                   	pop    ecx
    1f88:	85 c0                	test   eax,eax
    1f8a:	74 0f                	je     0x1f9b
    1f8c:	ff 70 04             	push   DWORD PTR [eax+0x4]
    1f8f:	e8 93 88 fd ff       	call   0xfffda827
    1f94:	83 f8 01             	cmp    eax,0x1
    1f97:	5a                   	pop    edx
    1f98:	80 d3 00             	adc    bl,0x0
    1f9b:	46                   	inc    esi
    1f9c:	eb c6                	jmp    0x1f64
    1f9e:	68 39 00 2c 00       	push   0x2c0039
    1fa3:	0f b6 db             	movzx  ebx,bl
    1fa6:	53                   	push   ebx
    1fa7:	6a 05                	push   0x5
    1fa9:	e8 c2 86 fd ff       	call   0xfffda670
    1fae:	83 c4 0c             	add    esp,0xc
    1fb1:	8d 65 f8             	lea    esp,[ebp-0x8]
    1fb4:	5b                   	pop    ebx
    1fb5:	5e                   	pop    esi
    1fb6:	5d                   	pop    ebp
    1fb7:	c3                   	ret
    1fb8:	55                   	push   ebp
    1fb9:	89 e5                	mov    ebp,esp
    1fbb:	57                   	push   edi
    1fbc:	56                   	push   esi
    1fbd:	53                   	push   ebx
    1fbe:	81 ec bc 00 00 00    	sub    esp,0xbc
    1fc4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1fc7:	89 85 48 ff ff ff    	mov    DWORD PTR [ebp-0xb8],eax
    1fcd:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1fd0:	89 85 4c ff ff ff    	mov    DWORD PTR [ebp-0xb4],eax
    1fd6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1fd9:	89 85 40 ff ff ff    	mov    DWORD PTR [ebp-0xc0],eax
    1fdf:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    1fe2:	89 85 44 ff ff ff    	mov    DWORD PTR [ebp-0xbc],eax
    1fe8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1fed:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1ff0:	31 c0                	xor    eax,eax
    1ff2:	8b 85 4c ff ff ff    	mov    eax,DWORD PTR [ebp-0xb4]
    1ff8:	0f b6 c4             	movzx  eax,ah
    1ffb:	50                   	push   eax
    1ffc:	e8 58 8d fd ff       	call   0xfffdad59
    2001:	5f                   	pop    edi
    2002:	85 c0                	test   eax,eax
    2004:	bf f8 ff ff ff       	mov    edi,0xfffffff8
    2009:	0f 84 b8 04 00 00    	je     0x24c7
    200f:	89 c3                	mov    ebx,eax
    2011:	8b 85 4c ff ff ff    	mov    eax,DWORD PTR [ebp-0xb4]
    2017:	66 c1 e8 08          	shr    ax,0x8
    201b:	bf ea ff ff ff       	mov    edi,0xffffffea
    2020:	0f b7 c8             	movzx  ecx,ax
    2023:	66 83 f8 24          	cmp    ax,0x24
    2027:	89 8d 54 ff ff ff    	mov    DWORD PTR [ebp-0xac],ecx
    202d:	0f 87 94 04 00 00    	ja     0x24c7
    2033:	6b c1 0b             	imul   eax,ecx,0xb
    2036:	bf f8 ff ff ff       	mov    edi,0xfffffff8
    203b:	8d 88 00 52 04 00    	lea    ecx,[eax+0x45200]
    2041:	f6 80 00 52 04 00 01 	test   BYTE PTR [eax+0x45200],0x1
    2048:	89 8d 50 ff ff ff    	mov    DWORD PTR [ebp-0xb0],ecx
    204e:	0f 85 73 04 00 00    	jne    0x24c7
    2054:	83 bd 48 ff ff ff 00 	cmp    DWORD PTR [ebp-0xb8],0x0
    205b:	0f 84 66 04 00 00    	je     0x24c7
    2061:	6a 2f                	push   0x2f
    2063:	ff b5 48 ff ff ff    	push   DWORD PTR [ebp-0xb8]
    2069:	e8 98 8b fd ff       	call   0xfffdac06
    206e:	8b 95 48 ff ff ff    	mov    edx,DWORD PTR [ebp-0xb8]
    2074:	59                   	pop    ecx
    2075:	85 c0                	test   eax,eax
    2077:	5e                   	pop    esi
    2078:	74 03                	je     0x207d
    207a:	8d 50 01             	lea    edx,[eax+0x1]
    207d:	52                   	push   edx
    207e:	e8 74 8b fd ff       	call   0xfffdabf7
    2083:	bf f8 ff ff ff       	mov    edi,0xfffffff8
    2088:	5a                   	pop    edx
    2089:	83 f8 08             	cmp    eax,0x8
    208c:	0f 87 35 04 00 00    	ja     0x24c7
    2092:	6b 95 54 ff ff ff 0b 	imul   edx,DWORD PTR [ebp-0xac],0xb
    2099:	8b 85 4c ff ff ff    	mov    eax,DWORD PTR [ebp-0xb4]
    209f:	8b b5 40 ff ff ff    	mov    esi,DWORD PTR [ebp-0xc0]
    20a5:	66 c1 ee 08          	shr    si,0x8
    20a9:	66 89 82 05 52 04 00 	mov    WORD PTR [edx+0x45205],ax
    20b0:	8a 03                	mov    al,BYTE PTR [ebx]
    20b2:	66 89 b2 07 52 04 00 	mov    WORD PTR [edx+0x45207],si
    20b9:	c0 e8 02             	shr    al,0x2
    20bc:	83 e0 04             	and    eax,0x4
    20bf:	88 82 00 52 04 00    	mov    BYTE PTR [edx+0x45200],al
    20c5:	8a 0b                	mov    cl,BYTE PTR [ebx]
    20c7:	83 e1 0e             	and    ecx,0xe
    20ca:	80 f9 02             	cmp    cl,0x2
    20cd:	75 09                	jne    0x20d8
    20cf:	83 c8 08             	or     eax,0x8
    20d2:	88 82 00 52 04 00    	mov    BYTE PTR [edx+0x45200],al
    20d8:	8a 03                	mov    al,BYTE PTR [ebx]
    20da:	83 e0 0e             	and    eax,0xe
    20dd:	3c 04                	cmp    al,0x4
    20df:	75 0e                	jne    0x20ef
    20e1:	6b 85 54 ff ff ff 0b 	imul   eax,DWORD PTR [ebp-0xac],0xb
    20e8:	80 88 00 52 04 00 10 	or     BYTE PTR [eax+0x45200],0x10
    20ef:	8a 03                	mov    al,BYTE PTR [ebx]
    20f1:	a8 08                	test   al,0x8
    20f3:	75 07                	jne    0x20fc
    20f5:	83 e0 06             	and    eax,0x6
    20f8:	3c 06                	cmp    al,0x6
    20fa:	75 0e                	jne    0x210a
    20fc:	6b 85 54 ff ff ff 0b 	imul   eax,DWORD PTR [ebp-0xac],0xb
    2103:	80 88 00 52 04 00 20 	or     BYTE PTR [eax+0x45200],0x20
    210a:	bf f8 ff ff ff       	mov    edi,0xfffffff8
    210f:	80 7b 1b 28          	cmp    BYTE PTR [ebx+0x1b],0x28
    2113:	0f 87 ae 03 00 00    	ja     0x24c7
    2119:	6b 85 54 ff ff ff 0b 	imul   eax,DWORD PTR [ebp-0xac],0xb
    2120:	31 f6                	xor    esi,esi
    2122:	66 c7 80 09 52 04 00 	mov    WORD PTR [eax+0x45209],0xffff
    2129:	ff ff 
    212b:	0f b6 43 1b          	movzx  eax,BYTE PTR [ebx+0x1b]
    212f:	39 c6                	cmp    esi,eax
    2131:	73 21                	jae    0x2154
    2133:	8d 85 58 ff ff ff    	lea    eax,[ebp-0xa8]
    2139:	50                   	push   eax
    213a:	89 f0                	mov    eax,esi
    213c:	03 43 1c             	add    eax,DWORD PTR [ebx+0x1c]
    213f:	46                   	inc    esi
    2140:	0f b6 c0             	movzx  eax,al
    2143:	50                   	push   eax
    2144:	ff b5 50 ff ff ff    	push   DWORD PTR [ebp-0xb0]
    214a:	e8 ad f6 ff ff       	call   0x17fc
    214f:	83 c4 0c             	add    esp,0xc
    2152:	eb d7                	jmp    0x212b
    2154:	66 83 7b 16 00       	cmp    WORD PTR [ebx+0x16],0x0
    2159:	75 2a                	jne    0x2185
    215b:	0f bf b5 4c ff ff ff 	movsx  esi,WORD PTR [ebp-0xb4]
    2162:	56                   	push   esi
    2163:	e8 c4 86 fd ff       	call   0xfffda82c
    2168:	89 c7                	mov    edi,eax
    216a:	58                   	pop    eax
    216b:	83 ff 03             	cmp    edi,0x3
    216e:	0f 85 84 01 00 00    	jne    0x22f8
    2174:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    2177:	31 c0                	xor    eax,eax
    2179:	0f b6 15 c6 a1 02 00 	movzx  edx,BYTE PTR ds:0x2a1c6
    2180:	e9 bc 00 00 00       	jmp    0x2241
    2185:	bf 63 00 00 00       	mov    edi,0x63
    218a:	83 3d e8 51 04 00 00 	cmp    DWORD PTR ds:0x451e8,0x0
    2191:	79 31                	jns    0x21c4
    2193:	e8 4c 0f 00 00       	call   0x30e4
    2198:	a3 e8 51 04 00       	mov    ds:0x451e8,eax
    219d:	85 c0                	test   eax,eax
    219f:	79 0c                	jns    0x21ad
    21a1:	6a 02                	push   0x2
    21a3:	e8 9a 88 fd ff       	call   0xfffdaa42
    21a8:	8b 38                	mov    edi,DWORD PTR [eax]
    21aa:	58                   	pop    eax
    21ab:	eb 79                	jmp    0x2226
    21ad:	6a 01                	push   0x1
    21af:	6a 02                	push   0x2
    21b1:	50                   	push   eax
    21b2:	e8 bd 7f fd ff       	call   0xfffda174
    21b7:	83 c4 0c             	add    esp,0xc
    21ba:	89 c7                	mov    edi,eax
    21bc:	85 c0                	test   eax,eax
    21be:	0f 85 cc 02 00 00    	jne    0x2490
    21c4:	0f b6 43 1a          	movzx  eax,BYTE PTR [ebx+0x1a]
    21c8:	50                   	push   eax
    21c9:	e8 8d 88 fd ff       	call   0xfffdaa5b
    21ce:	89 c2                	mov    edx,eax
    21d0:	31 f6                	xor    esi,esi
    21d2:	58                   	pop    eax
    21d3:	85 d2                	test   edx,edx
    21d5:	75 47                	jne    0x221e
    21d7:	66 83 7b 16 00       	cmp    WORD PTR [ebx+0x16],0x0
    21dc:	74 48                	je     0x2226
    21de:	e9 dd 02 00 00       	jmp    0x24c0
    21e3:	0f b6 43 1a          	movzx  eax,BYTE PTR [ebx+0x1a]
    21e7:	3c 24                	cmp    al,0x24
    21e9:	77 2a                	ja     0x2215
    21eb:	6b c0 0b             	imul   eax,eax,0xb
    21ee:	89 95 3c ff ff ff    	mov    DWORD PTR [ebp-0xc4],edx
    21f4:	0f bf 80 05 52 04 00 	movsx  eax,WORD PTR [eax+0x45205]
    21fb:	50                   	push   eax
    21fc:	ff 34 b2             	push   DWORD PTR [edx+esi*4]
    21ff:	ff 35 e8 51 04 00    	push   DWORD PTR ds:0x451e8
    2205:	e8 f4 0e 00 00       	call   0x30fe
    220a:	83 c4 0c             	add    esp,0xc
    220d:	89 c7                	mov    edi,eax
    220f:	8b 95 3c ff ff ff    	mov    edx,DWORD PTR [ebp-0xc4]
    2215:	85 ff                	test   edi,edi
    2217:	0f 85 73 02 00 00    	jne    0x2490
    221d:	46                   	inc    esi
    221e:	0f b7 43 16          	movzx  eax,WORD PTR [ebx+0x16]
    2222:	39 c6                	cmp    esi,eax
    2224:	72 bd                	jb     0x21e3
    2226:	85 ff                	test   edi,edi
    2228:	0f 85 62 02 00 00    	jne    0x2490
    222e:	e9 28 ff ff ff       	jmp    0x215b
    2233:	89 c7                	mov    edi,eax
    2235:	c1 e7 06             	shl    edi,0x6
    2238:	3b 8f e0 a1 02 00    	cmp    ecx,DWORD PTR [edi+0x2a1e0]
    223e:	74 07                	je     0x2247
    2240:	40                   	inc    eax
    2241:	39 d0                	cmp    eax,edx
    2243:	72 ee                	jb     0x2233
    2245:	eb 20                	jmp    0x2267
    2247:	8d 87 e0 a1 02 00    	lea    eax,[edi+0x2a1e0]
    224d:	89 85 3c ff ff ff    	mov    DWORD PTR [ebp-0xc4],eax
    2253:	8a 40 3c             	mov    al,BYTE PTR [eax+0x3c]
    2256:	88 85 38 ff ff ff    	mov    BYTE PTR [ebp-0xc8],al
    225c:	83 e0 0f             	and    eax,0xf
    225f:	3c 02                	cmp    al,0x2
    2261:	75 0e                	jne    0x2271
    2263:	31 ff                	xor    edi,edi
    2265:	eb 3f                	jmp    0x22a6
    2267:	bf f8 ff ff ff       	mov    edi,0xfffffff8
    226c:	e9 1f 02 00 00       	jmp    0x2490
    2271:	6a 00                	push   0x0
    2273:	ff b5 48 ff ff ff    	push   DWORD PTR [ebp-0xb8]
    2279:	e8 d3 7e fd ff       	call   0xfffda151
    227e:	59                   	pop    ecx
    227f:	85 c0                	test   eax,eax
    2281:	5f                   	pop    edi
    2282:	78 df                	js     0x2263
    2284:	68 01 00 80 02       	push   0x2800001
    2289:	89 85 38 ff ff ff    	mov    DWORD PTR [ebp-0xc8],eax
    228f:	50                   	push   eax
    2290:	e8 df 7e fd ff       	call   0xfffda174
    2295:	8b 95 38 ff ff ff    	mov    edx,DWORD PTR [ebp-0xc8]
    229b:	89 c7                	mov    edi,eax
    229d:	52                   	push   edx
    229e:	e8 c7 7e fd ff       	call   0xfffda16a
    22a3:	83 c4 0c             	add    esp,0xc
    22a6:	57                   	push   edi
    22a7:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    22aa:	e8 69 85 fd ff       	call   0xfffda818
    22af:	89 c7                	mov    edi,eax
    22b1:	58                   	pop    eax
    22b2:	85 ff                	test   edi,edi
    22b4:	5a                   	pop    edx
    22b5:	0f 95 c1             	setne  cl
    22b8:	83 ff 11             	cmp    edi,0x11
    22bb:	0f 95 c0             	setne  al
    22be:	84 c1                	test   cl,al
    22c0:	0f 85 ca 01 00 00    	jne    0x2490
    22c6:	83 ff 11             	cmp    edi,0x11
    22c9:	74 24                	je     0x22ef
    22cb:	ff b5 3c ff ff ff    	push   DWORD PTR [ebp-0xc4]
    22d1:	ff b5 50 ff ff ff    	push   DWORD PTR [ebp-0xb0]
    22d7:	ff b5 48 ff ff ff    	push   DWORD PTR [ebp-0xb8]
    22dd:	e8 ff 01 00 00       	call   0x24e1
    22e2:	83 c4 0c             	add    esp,0xc
    22e5:	89 c7                	mov    edi,eax
    22e7:	85 c0                	test   eax,eax
    22e9:	0f 85 98 01 00 00    	jne    0x2487
    22ef:	56                   	push   esi
    22f0:	e8 37 85 fd ff       	call   0xfffda82c
    22f5:	89 c7                	mov    edi,eax
    22f7:	58                   	pop    eax
    22f8:	85 ff                	test   edi,edi
    22fa:	74 0b                	je     0x2307
    22fc:	57                   	push   edi
    22fd:	e8 94 7f fd ff       	call   0xfffda296
    2302:	e9 88 01 00 00       	jmp    0x248f
    2307:	66 81 bd 4c ff ff ff 	cmp    WORD PTR [ebp-0xb4],0x300
    230e:	00 03 
    2310:	75 2d                	jne    0x233f
    2312:	ff b5 50 ff ff ff    	push   DWORD PTR [ebp-0xb0]
    2318:	e8 de fa ff ff       	call   0x1dfb
    231d:	6b 85 54 ff ff ff 0b 	imul   eax,DWORD PTR [ebp-0xac],0xb
    2324:	59                   	pop    ecx
    2325:	0f bf 80 09 52 04 00 	movsx  eax,WORD PTR [eax+0x45209]
    232c:	66 83 f8 ff          	cmp    ax,0xffff
    2330:	74 06                	je     0x2338
    2332:	66 83 f8 3f          	cmp    ax,0x3f
    2336:	7e 23                	jle    0x235b
    2338:	bf ee ee ee ee       	mov    edi,0xeeeeeeee
    233d:	eb 2d                	jmp    0x236c
    233f:	0f bf 85 40 ff ff ff 	movsx  eax,WORD PTR [ebp-0xc0]
    2346:	56                   	push   esi
    2347:	50                   	push   eax
    2348:	e8 97 e8 ff ff       	call   0xbe4
    234d:	89 c7                	mov    edi,eax
    234f:	58                   	pop    eax
    2350:	5a                   	pop    edx
    2351:	85 ff                	test   edi,edi
    2353:	0f 85 15 01 00 00    	jne    0x246e
    2359:	eb b7                	jmp    0x2312
    235b:	6b c0 13             	imul   eax,eax,0x13
    235e:	05 c0 53 04 00       	add    eax,0x453c0
    2363:	8b 38                	mov    edi,DWORD PTR [eax]
    2365:	8b 40 0b             	mov    eax,DWORD PTR [eax+0xb]
    2368:	85 c0                	test   eax,eax
    236a:	75 f7                	jne    0x2363
    236c:	e8 dd 87 fd ff       	call   0xfffdab4e
    2371:	89 85 48 ff ff ff    	mov    DWORD PTR [ebp-0xb8],eax
    2377:	89 f8                	mov    eax,edi
    2379:	0f b6 c4             	movzx  eax,ah
    237c:	50                   	push   eax
    237d:	e8 d7 89 fd ff       	call   0xfffdad59
    2382:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
    2385:	89 95 54 ff ff ff    	mov    DWORD PTR [ebp-0xac],edx
    238b:	e8 bc 86 fd ff       	call   0xfffdaa4c
    2390:	0f b6 c4             	movzx  eax,ah
    2393:	50                   	push   eax
    2394:	e8 c0 89 fd ff       	call   0xfffdad59
    2399:	8b 8d 48 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xb8]
    239f:	8b 95 54 ff ff ff    	mov    edx,DWORD PTR [ebp-0xac]
    23a5:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    23a8:	68 00 02 00 56       	push   0x56000200
    23ad:	68 00 d4 15 8b       	push   0x8b15d400
    23b2:	51                   	push   ecx
    23b3:	52                   	push   edx
    23b4:	6a 26                	push   0x26
    23b6:	6a 00                	push   0x0
    23b8:	50                   	push   eax
    23b9:	e8 f1 82 fd ff       	call   0xfffda6af
    23be:	83 c4 24             	add    esp,0x24
    23c1:	8d 85 5c ff ff ff    	lea    eax,[ebp-0xa4]
    23c7:	6a 0c                	push   0xc
    23c9:	6a 00                	push   0x0
    23cb:	50                   	push   eax
    23cc:	e8 a5 87 fd ff       	call   0xfffdab76
    23d1:	83 c4 0c             	add    esp,0xc
    23d4:	83 bd 44 ff ff ff 00 	cmp    DWORD PTR [ebp-0xbc],0x0
    23db:	74 11                	je     0x23ee
    23dd:	83 7d 18 00          	cmp    DWORD PTR [ebp+0x18],0x0
    23e1:	74 0b                	je     0x23ee
    23e3:	81 7d 18 80 00 00 00 	cmp    DWORD PTR [ebp+0x18],0x80
    23ea:	76 15                	jbe    0x2401
    23ec:	eb 68                	jmp    0x2456
    23ee:	8d 85 5c ff ff ff    	lea    eax,[ebp-0xa4]
    23f4:	c7 45 18 0c 00 00 00 	mov    DWORD PTR [ebp+0x18],0xc
    23fb:	89 85 44 ff ff ff    	mov    DWORD PTR [ebp-0xbc],eax
    2401:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    2404:	ff b5 44 ff ff ff    	push   DWORD PTR [ebp-0xbc]
    240a:	8d 85 70 ff ff ff    	lea    eax,[ebp-0x90]
    2410:	89 bd 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],edi
    2416:	68 80 00 00 00       	push   0x80
    241b:	c7 85 68 ff ff ff 00 	mov    DWORD PTR [ebp-0x98],0x0
    2422:	00 00 00 
    2425:	50                   	push   eax
    2426:	e8 7c 7c fd ff       	call   0xfffda0a7
    242b:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    242e:	8d bd 68 ff ff ff    	lea    edi,[ebp-0x98]
    2434:	83 c0 08             	add    eax,0x8
    2437:	50                   	push   eax
    2438:	57                   	push   edi
    2439:	56                   	push   esi
    243a:	e8 47 84 fd ff       	call   0xfffda886
    243f:	83 c4 1c             	add    esp,0x1c
    2442:	89 c7                	mov    edi,eax
    2444:	85 c0                	test   eax,eax
    2446:	75 0e                	jne    0x2456
    2448:	ff b5 50 ff ff ff    	push   DWORD PTR [ebp-0xb0]
    244e:	e8 12 e7 ff ff       	call   0xb65
    2453:	58                   	pop    eax
    2454:	eb 71                	jmp    0x24c7
    2456:	56                   	push   esi
    2457:	e8 cc e7 ff ff       	call   0xc28
    245c:	ff b5 50 ff ff ff    	push   DWORD PTR [ebp-0xb0]
    2462:	e8 24 fa ff ff       	call   0x1e8b
    2467:	bf f8 ff ff ff       	mov    edi,0xfffffff8
    246c:	59                   	pop    ecx
    246d:	5e                   	pop    esi
    246e:	0f bf b5 4c ff ff ff 	movsx  esi,WORD PTR [ebp-0xb4]
    2475:	56                   	push   esi
    2476:	e8 b6 83 fd ff       	call   0xfffda831
    247b:	5a                   	pop    edx
    247c:	85 c0                	test   eax,eax
    247e:	75 07                	jne    0x2487
    2480:	56                   	push   esi
    2481:	e8 b0 83 fd ff       	call   0xfffda836
    2486:	59                   	pop    ecx
    2487:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    248a:	e8 98 83 fd ff       	call   0xfffda827
    248f:	58                   	pop    eax
    2490:	8b 85 50 ff ff ff    	mov    eax,DWORD PTR [ebp-0xb0]
    2496:	0f bf 40 09          	movsx  eax,WORD PTR [eax+0x9]
    249a:	66 83 f8 ff          	cmp    ax,0xffff
    249e:	74 27                	je     0x24c7
    24a0:	66 83 f8 3f          	cmp    ax,0x3f
    24a4:	7f 21                	jg     0x24c7
    24a6:	6b c0 13             	imul   eax,eax,0x13
    24a9:	05 c0 53 04 00       	add    eax,0x453c0
    24ae:	8b 58 0b             	mov    ebx,DWORD PTR [eax+0xb]
    24b1:	50                   	push   eax
    24b2:	e8 e8 e6 ff ff       	call   0xb9f
    24b7:	89 d8                	mov    eax,ebx
    24b9:	5a                   	pop    edx
    24ba:	85 db                	test   ebx,ebx
    24bc:	75 f0                	jne    0x24ae
    24be:	eb 07                	jmp    0x24c7
    24c0:	bf 63 00 00 00       	mov    edi,0x63
    24c5:	eb c9                	jmp    0x2490
    24c7:	89 f8                	mov    eax,edi
    24c9:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    24cf:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    24d2:	74 05                	je     0x24d9
    24d4:	e8 f0 82 fd ff       	call   0xfffda7c9
    24d9:	8d 65 f4             	lea    esp,[ebp-0xc]
    24dc:	5b                   	pop    ebx
    24dd:	5e                   	pop    esi
    24de:	5f                   	pop    edi
    24df:	5d                   	pop    ebp
    24e0:	c3                   	ret
    24e1:	55                   	push   ebp
    24e2:	89 e5                	mov    ebp,esp
    24e4:	57                   	push   edi
    24e5:	56                   	push   esi
    24e6:	53                   	push   ebx
    24e7:	81 ec 78 01 00 00    	sub    esp,0x178
    24ed:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    24f0:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    24f3:	68 80 00 00 00       	push   0x80
    24f8:	89 85 90 fe ff ff    	mov    DWORD PTR [ebp-0x170],eax
    24fe:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2501:	6a 00                	push   0x0
    2503:	89 85 84 fe ff ff    	mov    DWORD PTR [ebp-0x17c],eax
    2509:	a1 00 10 00 00       	mov    eax,ds:0x1000
    250e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2511:	31 c0                	xor    eax,eax
    2513:	8d 85 d8 fe ff ff    	lea    eax,[ebp-0x128]
    2519:	50                   	push   eax
    251a:	e8 57 86 fd ff       	call   0xfffdab76
    251f:	8b 85 84 fe ff ff    	mov    eax,DWORD PTR [ebp-0x17c]
    2525:	83 c4 0c             	add    esp,0xc
    2528:	8a 40 3c             	mov    al,BYTE PTR [eax+0x3c]
    252b:	88 c1                	mov    cl,al
    252d:	83 e0 f0             	and    eax,0xfffffff0
    2530:	83 e1 0f             	and    ecx,0xf
    2533:	3c 10                	cmp    al,0x10
    2535:	8b 85 84 fe ff ff    	mov    eax,DWORD PTR [ebp-0x17c]
    253b:	0f 94 05 48 5a 04 00 	sete   BYTE PTR ds:0x45a48
    2542:	88 8d 8b fe ff ff    	mov    BYTE PTR [ebp-0x175],cl
    2548:	85 db                	test   ebx,ebx
    254a:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    254d:	89 85 94 fe ff ff    	mov    DWORD PTR [ebp-0x16c],eax
    2553:	8b 85 84 fe ff ff    	mov    eax,DWORD PTR [ebp-0x17c]
    2559:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    255c:	89 85 7c fe ff ff    	mov    DWORD PTR [ebp-0x184],eax
    2562:	75 2c                	jne    0x2590
    2564:	8b 85 90 fe ff ff    	mov    eax,DWORD PTR [ebp-0x170]
    256a:	bf f8 ff ff ff       	mov    edi,0xfffffff8
    256f:	0f b6 40 06          	movzx  eax,BYTE PTR [eax+0x6]
    2573:	50                   	push   eax
    2574:	e8 e0 87 fd ff       	call   0xfffdad59
    2579:	68 02 00 2c 00       	push   0x2c0002
    257e:	ff 70 04             	push   DWORD PTR [eax+0x4]
    2581:	6a 02                	push   0x2
    2583:	e8 e8 80 fd ff       	call   0xfffda670
    2588:	83 c4 10             	add    esp,0x10
    258b:	e9 d9 05 00 00       	jmp    0x2b69
    2590:	8d 85 98 fe ff ff    	lea    eax,[ebp-0x168]
    2596:	50                   	push   eax
    2597:	53                   	push   ebx
    2598:	e8 31 7c fd ff       	call   0xfffda1ce
    259d:	5e                   	pop    esi
    259e:	89 85 80 fe ff ff    	mov    DWORD PTR [ebp-0x180],eax
    25a4:	5f                   	pop    edi
    25a5:	85 c0                	test   eax,eax
    25a7:	74 2a                	je     0x25d3
    25a9:	6a 02                	push   0x2
    25ab:	e8 92 84 fd ff       	call   0xfffdaa42
    25b0:	68 03 00 2c 00       	push   0x2c0003
    25b5:	ff 30                	push   DWORD PTR [eax]
    25b7:	6a 02                	push   0x2
    25b9:	e8 b2 80 fd ff       	call   0xfffda670
    25be:	6a 02                	push   0x2
    25c0:	e8 7d 84 fd ff       	call   0xfffdaa42
    25c5:	83 c4 14             	add    esp,0x14
    25c8:	8b 10                	mov    edx,DWORD PTR [eax]
    25ca:	f7 da                	neg    edx
    25cc:	89 d7                	mov    edi,edx
    25ce:	e9 96 05 00 00       	jmp    0x2b69
    25d3:	8b 85 9c fe ff ff    	mov    eax,DWORD PTR [ebp-0x164]
    25d9:	c1 e8 1c             	shr    eax,0x1c
    25dc:	83 f8 02             	cmp    eax,0x2
    25df:	75 1a                	jne    0x25fb
    25e1:	80 bd 8b fe ff ff 02 	cmp    BYTE PTR [ebp-0x175],0x2
    25e8:	74 11                	je     0x25fb
    25ea:	a0 48 5a 04 00       	mov    al,ds:0x45a48
    25ef:	83 f0 01             	xor    eax,0x1
    25f2:	0f b6 c0             	movzx  eax,al
    25f5:	89 85 80 fe ff ff    	mov    DWORD PTR [ebp-0x180],eax
    25fb:	6a 01                	push   0x1
    25fd:	53                   	push   ebx
    25fe:	e8 39 e3 ff ff       	call   0x93c
    2603:	59                   	pop    ecx
    2604:	89 85 8c fe ff ff    	mov    DWORD PTR [ebp-0x174],eax
    260a:	5b                   	pop    ebx
    260b:	85 c0                	test   eax,eax
    260d:	79 2c                	jns    0x263b
    260f:	6a 02                	push   0x2
    2611:	e8 2c 84 fd ff       	call   0xfffdaa42
    2616:	68 04 00 2c 00       	push   0x2c0004
    261b:	31 f6                	xor    esi,esi
    261d:	ff 30                	push   DWORD PTR [eax]
    261f:	6a 02                	push   0x2
    2621:	e8 4a 80 fd ff       	call   0xfffda670
    2626:	6a 02                	push   0x2
    2628:	e8 15 84 fd ff       	call   0xfffdaa42
    262d:	83 c4 14             	add    esp,0x14
    2630:	8b 10                	mov    edx,DWORD PTR [eax]
    2632:	f7 da                	neg    edx
    2634:	89 d7                	mov    edi,edx
    2636:	e9 f6 04 00 00       	jmp    0x2b31
    263b:	6a 00                	push   0x0
    263d:	68 00 10 00 00       	push   0x1000
    2642:	68 00 10 00 00       	push   0x1000
    2647:	6a 00                	push   0x0
    2649:	e8 8b 7a fd ff       	call   0xfffda0d9
    264e:	83 c4 10             	add    esp,0x10
    2651:	89 c6                	mov    esi,eax
    2653:	85 c0                	test   eax,eax
    2655:	75 18                	jne    0x266f
    2657:	68 05 00 2c 00       	push   0x2c0005
    265c:	bf f4 ff ff ff       	mov    edi,0xfffffff4
    2661:	6a 02                	push   0x2
    2663:	e8 ff 7f fd ff       	call   0xfffda667
    2668:	58                   	pop    eax
    2669:	5a                   	pop    edx
    266a:	e9 c2 04 00 00       	jmp    0x2b31
    266f:	68 c0 58 04 00       	push   0x458c0
    2674:	e8 a5 eb ff ff       	call   0x121e
    2679:	58                   	pop    eax
    267a:	80 3d 48 5a 04 00 00 	cmp    BYTE PTR ds:0x45a48,0x0
    2681:	0f 84 00 01 00 00    	je     0x2787
    2687:	6a 00                	push   0x0
    2689:	68 bd a8 02 00       	push   0x2a8bd
    268e:	e8 be 7a fd ff       	call   0xfffda151
    2693:	5f                   	pop    edi
    2694:	89 c3                	mov    ebx,eax
    2696:	85 db                	test   ebx,ebx
    2698:	58                   	pop    eax
    2699:	79 1f                	jns    0x26ba
    269b:	6a 02                	push   0x2
    269d:	e8 a0 83 fd ff       	call   0xfffdaa42
    26a2:	68 06 00 2c 00       	push   0x2c0006
    26a7:	ff 30                	push   DWORD PTR [eax]
    26a9:	6a 02                	push   0x2
    26ab:	e8 c0 7f fd ff       	call   0xfffda670
    26b0:	6a ff                	push   0xffffffff
    26b2:	e8 df 7b fd ff       	call   0xfffda296
    26b7:	83 c4 14             	add    esp,0x14
    26ba:	68 80 00 00 00       	push   0x80
    26bf:	8d 85 d8 fe ff ff    	lea    eax,[ebp-0x128]
    26c5:	50                   	push   eax
    26c6:	53                   	push   ebx
    26c7:	e8 8a 7a fd ff       	call   0xfffda156
    26cc:	83 c4 0c             	add    esp,0xc
    26cf:	83 c0 80             	add    eax,0xffffff80
    26d2:	74 1f                	je     0x26f3
    26d4:	6a 02                	push   0x2
    26d6:	e8 67 83 fd ff       	call   0xfffdaa42
    26db:	68 07 00 2c 00       	push   0x2c0007
    26e0:	ff 30                	push   DWORD PTR [eax]
    26e2:	6a 02                	push   0x2
    26e4:	e8 87 7f fd ff       	call   0xfffda670
    26e9:	6a ff                	push   0xffffffff
    26eb:	e8 a6 7b fd ff       	call   0xfffda296
    26f0:	83 c4 14             	add    esp,0x14
    26f3:	53                   	push   ebx
    26f4:	e8 71 7a fd ff       	call   0xfffda16a
    26f9:	8b 85 84 fe ff ff    	mov    eax,DWORD PTR [ebp-0x17c]
    26ff:	6a 30                	push   0x30
    2701:	83 c0 0c             	add    eax,0xc
    2704:	8d 7d b8             	lea    edi,[ebp-0x48]
    2707:	50                   	push   eax
    2708:	8d 5d 88             	lea    ebx,[ebp-0x78]
    270b:	6a 38                	push   0x38
    270d:	57                   	push   edi
    270e:	e8 94 79 fd ff       	call   0xfffda0a7
    2713:	6a 08                	push   0x8
    2715:	8d 85 fc fe ff ff    	lea    eax,[ebp-0x104]
    271b:	50                   	push   eax
    271c:	8d 45 e8             	lea    eax,[ebp-0x18]
    271f:	6a 08                	push   0x8
    2721:	50                   	push   eax
    2722:	e8 80 79 fd ff       	call   0xfffda0a7
    2727:	83 c4 24             	add    esp,0x24
    272a:	53                   	push   ebx
    272b:	57                   	push   edi
    272c:	6a 38                	push   0x38
    272e:	6a 02                	push   0x2
    2730:	e8 20 7d fd ff       	call   0xfffda455
    2735:	6a 10                	push   0x10
    2737:	53                   	push   ebx
    2738:	6a 10                	push   0x10
    273a:	68 a0 58 04 00       	push   0x458a0
    273f:	e8 63 79 fd ff       	call   0xfffda0a7
    2744:	83 c4 20             	add    esp,0x20
    2747:	80 3d 1c 51 04 00 00 	cmp    BYTE PTR ds:0x4511c,0x0
    274e:	75 37                	jne    0x2787
    2750:	6a 10                	push   0x10
    2752:	68 20 51 04 00       	push   0x45120
    2757:	e8 89 7e fd ff       	call   0xfffda5e5
    275c:	59                   	pop    ecx
    275d:	89 c7                	mov    edi,eax
    275f:	5b                   	pop    ebx
    2760:	85 c0                	test   eax,eax
    2762:	74 1c                	je     0x2780
    2764:	68 3e 00 2c 00       	push   0x2c003e
    2769:	50                   	push   eax
    276a:	6a 02                	push   0x2
    276c:	e8 ff 7e fd ff       	call   0xfffda670
    2771:	68 44 00 2c 00       	push   0x2c0044
    2776:	57                   	push   edi
    2777:	6a 02                	push   0x2
    2779:	e8 f2 7e fd ff       	call   0xfffda670
    277e:	eb 65                	jmp    0x27e5
    2780:	c6 05 1c 51 04 00 01 	mov    BYTE PTR ds:0x4511c,0x1
    2787:	80 bd 8b fe ff ff 02 	cmp    BYTE PTR [ebp-0x175],0x2
    278e:	74 0f                	je     0x279f
    2790:	c7 85 94 fe ff ff 00 	mov    DWORD PTR [ebp-0x16c],0x0
    2797:	00 00 00 
    279a:	e9 82 00 00 00       	jmp    0x2821
    279f:	ff b5 7c fe ff ff    	push   DWORD PTR [ebp-0x184]
    27a5:	ff b5 94 fe ff ff    	push   DWORD PTR [ebp-0x16c]
    27ab:	ff b5 8c fe ff ff    	push   DWORD PTR [ebp-0x174]
    27b1:	68 18 51 04 00       	push   0x45118
    27b6:	e8 e7 ea ff ff       	call   0x12a2
    27bb:	83 c4 10             	add    esp,0x10
    27be:	89 c7                	mov    edi,eax
    27c0:	85 c0                	test   eax,eax
    27c2:	74 cc                	je     0x2790
    27c4:	8b 85 90 fe ff ff    	mov    eax,DWORD PTR [ebp-0x170]
    27ca:	0f bf 58 05          	movsx  ebx,WORD PTR [eax+0x5]
    27ce:	6a 02                	push   0x2
    27d0:	e8 6d 82 fd ff       	call   0xfffdaa42
    27d5:	68 08 00 2c 00       	push   0x2c0008
    27da:	53                   	push   ebx
    27db:	57                   	push   edi
    27dc:	ff 30                	push   DWORD PTR [eax]
    27de:	6a 02                	push   0x2
    27e0:	e8 95 7e fd ff       	call   0xfffda67a
    27e5:	83 c4 18             	add    esp,0x18
    27e8:	e9 39 03 00 00       	jmp    0x2b26
    27ed:	81 fb 00 10 00 00    	cmp    ebx,0x1000
    27f3:	74 15                	je     0x280a
    27f5:	b8 00 10 00 00       	mov    eax,0x1000
    27fa:	29 d8                	sub    eax,ebx
    27fc:	01 f3                	add    ebx,esi
    27fe:	50                   	push   eax
    27ff:	6a 00                	push   0x0
    2801:	53                   	push   ebx
    2802:	e8 6f 83 fd ff       	call   0xfffdab76
    2807:	83 c4 0c             	add    esp,0xc
    280a:	83 bd 80 fe ff ff 00 	cmp    DWORD PTR [ebp-0x180],0x0
    2811:	0f 84 dc 01 00 00    	je     0x29f3
    2817:	81 85 94 fe ff ff 00 	add    DWORD PTR [ebp-0x16c],0x1000
    281e:	10 00 00 
    2821:	8b 8d 7c fe ff ff    	mov    ecx,DWORD PTR [ebp-0x184]
    2827:	39 8d 94 fe ff ff    	cmp    DWORD PTR [ebp-0x16c],ecx
    282d:	0f 83 17 02 00 00    	jae    0x2a4a
    2833:	8b 9d 7c fe ff ff    	mov    ebx,DWORD PTR [ebp-0x184]
    2839:	81 fb 00 10 00 00    	cmp    ebx,0x1000
    283f:	76 05                	jbe    0x2846
    2841:	bb 00 10 00 00       	mov    ebx,0x1000
    2846:	80 bd 8b fe ff ff 02 	cmp    BYTE PTR [ebp-0x175],0x2
    284d:	75 17                	jne    0x2866
    284f:	53                   	push   ebx
    2850:	56                   	push   esi
    2851:	ff 35 18 51 04 00    	push   DWORD PTR ds:0x45118
    2857:	e8 34 ec ff ff       	call   0x1490
    285c:	83 c4 0c             	add    esp,0xc
    285f:	89 c3                	mov    ebx,eax
    2861:	e9 5b 01 00 00       	jmp    0x29c1
    2866:	80 3d 48 5a 04 00 00 	cmp    BYTE PTR ds:0x45a48,0x0
    286d:	0f 84 86 00 00 00    	je     0x28f9
    2873:	80 bd 8b fe ff ff 01 	cmp    BYTE PTR [ebp-0x175],0x1
    287a:	74 7d                	je     0x28f9
    287c:	68 00 10 00 00       	push   0x1000
    2881:	56                   	push   esi
    2882:	ff b5 8c fe ff ff    	push   DWORD PTR [ebp-0x174]
    2888:	e8 c9 78 fd ff       	call   0xfffda156
    288d:	83 c4 0c             	add    esp,0xc
    2890:	3d 00 10 00 00       	cmp    eax,0x1000
    2895:	75 42                	jne    0x28d9
    2897:	56                   	push   esi
    2898:	56                   	push   esi
    2899:	68 00 10 00 00       	push   0x1000
    289e:	6a 10                	push   0x10
    28a0:	68 a0 58 04 00       	push   0x458a0
    28a5:	68 20 51 04 00       	push   0x45120
    28aa:	6a 00                	push   0x0
    28ac:	e8 90 7c fd ff       	call   0xfffda541
    28b1:	83 c4 1c             	add    esp,0x1c
    28b4:	89 c7                	mov    edi,eax
    28b6:	85 c0                	test   eax,eax
    28b8:	75 24                	jne    0x28de
    28ba:	68 00 10 00 00       	push   0x1000
    28bf:	56                   	push   esi
    28c0:	68 c0 58 04 00       	push   0x458c0
    28c5:	e8 63 e9 ff ff       	call   0x122d
    28ca:	83 c4 0c             	add    esp,0xc
    28cd:	89 c7                	mov    edi,eax
    28cf:	85 c0                	test   eax,eax
    28d1:	0f 84 ea 00 00 00    	je     0x29c1
    28d7:	eb 05                	jmp    0x28de
    28d9:	bf 63 00 00 00       	mov    edi,0x63
    28de:	68 48 00 2c 00       	push   0x2c0048
    28e3:	ff b5 94 fe ff ff    	push   DWORD PTR [ebp-0x16c]
    28e9:	57                   	push   edi
    28ea:	6a 02                	push   0x2
    28ec:	e8 84 7d fd ff       	call   0xfffda675
    28f1:	83 c4 10             	add    esp,0x10
    28f4:	e9 2d 02 00 00       	jmp    0x2b26
    28f9:	83 bd 80 fe ff ff 00 	cmp    DWORD PTR [ebp-0x180],0x0
    2900:	74 51                	je     0x2953
    2902:	8b 85 90 fe ff ff    	mov    eax,DWORD PTR [ebp-0x170]
    2908:	0f b6 40 06          	movzx  eax,BYTE PTR [eax+0x6]
    290c:	50                   	push   eax
    290d:	e8 47 84 fd ff       	call   0xfffdad59
    2912:	56                   	push   esi
    2913:	ff b5 94 fe ff ff    	push   DWORD PTR [ebp-0x16c]
    2919:	ff 70 04             	push   DWORD PTR [eax+0x4]
    291c:	e8 01 7f fd ff       	call   0xfffda822
    2921:	83 c4 10             	add    esp,0x10
    2924:	85 c0                	test   eax,eax
    2926:	74 6a                	je     0x2992
    2928:	68 09 00 2c 00       	push   0x2c0009
    292d:	8b 8d 90 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x170]
    2933:	ff b5 94 fe ff ff    	push   DWORD PTR [ebp-0x16c]
    2939:	0f bf 51 05          	movsx  edx,WORD PTR [ecx+0x5]
    293d:	52                   	push   edx
    293e:	bf ea ff ff ff       	mov    edi,0xffffffea
    2943:	50                   	push   eax
    2944:	6a 02                	push   0x2
    2946:	e8 2f 7d fd ff       	call   0xfffda67a
    294b:	83 c4 14             	add    esp,0x14
    294e:	e9 d3 01 00 00       	jmp    0x2b26
    2953:	53                   	push   ebx
    2954:	56                   	push   esi
    2955:	ff b5 8c fe ff ff    	push   DWORD PTR [ebp-0x174]
    295b:	e8 f6 77 fd ff       	call   0xfffda156
    2960:	83 c4 0c             	add    esp,0xc
    2963:	89 c3                	mov    ebx,eax
    2965:	85 c0                	test   eax,eax
    2967:	7f 2e                	jg     0x2997
    2969:	6a 02                	push   0x2
    296b:	e8 d2 80 fd ff       	call   0xfffdaa42
    2970:	68 2a 00 2c 00       	push   0x2c002a
    2975:	bf f8 ff ff ff       	mov    edi,0xfffffff8
    297a:	ff 30                	push   DWORD PTR [eax]
    297c:	53                   	push   ebx
    297d:	ff b5 94 fe ff ff    	push   DWORD PTR [ebp-0x16c]
    2983:	6a 02                	push   0x2
    2985:	e8 f0 7c fd ff       	call   0xfffda67a
    298a:	83 c4 18             	add    esp,0x18
    298d:	e9 94 01 00 00       	jmp    0x2b26
    2992:	bb 00 10 00 00       	mov    ebx,0x1000
    2997:	53                   	push   ebx
    2998:	56                   	push   esi
    2999:	68 c0 58 04 00       	push   0x458c0
    299e:	e8 8a e8 ff ff       	call   0x122d
    29a3:	83 c4 0c             	add    esp,0xc
    29a6:	89 c7                	mov    edi,eax
    29a8:	85 c0                	test   eax,eax
    29aa:	74 15                	je     0x29c1
    29ac:	68 17 00 2c 00       	push   0x2c0017
    29b1:	50                   	push   eax
    29b2:	6a 02                	push   0x2
    29b4:	e8 b7 7c fd ff       	call   0xfffda670
    29b9:	83 c4 0c             	add    esp,0xc
    29bc:	e9 65 01 00 00       	jmp    0x2b26
    29c1:	8d 43 ff             	lea    eax,[ebx-0x1]
    29c4:	3d ff 0f 00 00       	cmp    eax,0xfff
    29c9:	0f 86 1e fe ff ff    	jbe    0x27ed
    29cf:	6a 02                	push   0x2
    29d1:	e8 6c 80 fd ff       	call   0xfffdaa42
    29d6:	68 18 00 2c 00       	push   0x2c0018
    29db:	ff 30                	push   DWORD PTR [eax]
    29dd:	53                   	push   ebx
    29de:	ff b5 94 fe ff ff    	push   DWORD PTR [ebp-0x16c]
    29e4:	6a 02                	push   0x2
    29e6:	e8 8f 7c fd ff       	call   0xfffda67a
    29eb:	83 c4 18             	add    esp,0x18
    29ee:	e9 19 01 00 00       	jmp    0x2b0c
    29f3:	8b 85 90 fe ff ff    	mov    eax,DWORD PTR [ebp-0x170]
    29f9:	0f b6 40 06          	movzx  eax,BYTE PTR [eax+0x6]
    29fd:	50                   	push   eax
    29fe:	e8 56 83 fd ff       	call   0xfffdad59
    2a03:	56                   	push   esi
    2a04:	ff b5 94 fe ff ff    	push   DWORD PTR [ebp-0x16c]
    2a0a:	ff 70 04             	push   DWORD PTR [eax+0x4]
    2a0d:	e8 0b 7e fd ff       	call   0xfffda81d
    2a12:	83 c4 10             	add    esp,0x10
    2a15:	89 c3                	mov    ebx,eax
    2a17:	85 c0                	test   eax,eax
    2a19:	0f 84 f8 fd ff ff    	je     0x2817
    2a1f:	68 19 00 2c 00       	push   0x2c0019
    2a24:	8b 85 90 fe ff ff    	mov    eax,DWORD PTR [ebp-0x170]
    2a2a:	ff b5 94 fe ff ff    	push   DWORD PTR [ebp-0x16c]
    2a30:	0f bf 40 05          	movsx  eax,WORD PTR [eax+0x5]
    2a34:	50                   	push   eax
    2a35:	6a 01                	push   0x1
    2a37:	e8 39 7c fd ff       	call   0xfffda675
    2a3c:	53                   	push   ebx
    2a3d:	e8 54 78 fd ff       	call   0xfffda296
    2a42:	83 c4 14             	add    esp,0x14
    2a45:	e9 cd fd ff ff       	jmp    0x2817
    2a4a:	80 bd 8b fe ff ff 02 	cmp    BYTE PTR [ebp-0x175],0x2
    2a51:	8d 85 58 ff ff ff    	lea    eax,[ebp-0xa8]
    2a57:	75 09                	jne    0x2a62
    2a59:	80 3d 48 5a 04 00 00 	cmp    BYTE PTR ds:0x45a48,0x0
    2a60:	74 30                	je     0x2a92
    2a62:	50                   	push   eax
    2a63:	68 c0 58 04 00       	push   0x458c0
    2a68:	e8 fa e7 ff ff       	call   0x1267
    2a6d:	89 c7                	mov    edi,eax
    2a6f:	58                   	pop    eax
    2a70:	5a                   	pop    edx
    2a71:	85 ff                	test   edi,edi
    2a73:	74 3e                	je     0x2ab3
    2a75:	8b 85 90 fe ff ff    	mov    eax,DWORD PTR [ebp-0x170]
    2a7b:	68 1a 00 2c 00       	push   0x2c001a
    2a80:	0f bf 40 05          	movsx  eax,WORD PTR [eax+0x5]
    2a84:	50                   	push   eax
    2a85:	57                   	push   edi
    2a86:	6a 02                	push   0x2
    2a88:	e8 e8 7b fd ff       	call   0xfffda675
    2a8d:	83 c4 10             	add    esp,0x10
    2a90:	eb 7f                	jmp    0x2b11
    2a92:	6a 30                	push   0x30
    2a94:	50                   	push   eax
    2a95:	ff b5 8c fe ff ff    	push   DWORD PTR [ebp-0x174]
    2a9b:	e8 bb 76 fd ff       	call   0xfffda15b
    2aa0:	83 c4 0c             	add    esp,0xc
    2aa3:	85 c0                	test   eax,eax
    2aa5:	74 0c                	je     0x2ab3
    2aa7:	6a 02                	push   0x2
    2aa9:	e8 94 7f fd ff       	call   0xfffdaa42
    2aae:	8b 38                	mov    edi,DWORD PTR [eax]
    2ab0:	58                   	pop    eax
    2ab1:	eb 67                	jmp    0x2b1a
    2ab3:	8d 95 58 ff ff ff    	lea    edx,[ebp-0xa8]
    2ab9:	8d bd 40 ff ff ff    	lea    edi,[ebp-0xc0]
    2abf:	89 d0                	mov    eax,edx
    2ac1:	8a 1a                	mov    bl,BYTE PTR [edx]
    2ac3:	8a 48 2f             	mov    cl,BYTE PTR [eax+0x2f]
    2ac6:	88 0a                	mov    BYTE PTR [edx],cl
    2ac8:	48                   	dec    eax
    2ac9:	88 58 30             	mov    BYTE PTR [eax+0x30],bl
    2acc:	42                   	inc    edx
    2acd:	39 f8                	cmp    eax,edi
    2acf:	75 f0                	jne    0x2ac1
    2ad1:	6a 30                	push   0x30
    2ad3:	8d 85 58 ff ff ff    	lea    eax,[ebp-0xa8]
    2ad9:	50                   	push   eax
    2ada:	8b 85 84 fe ff ff    	mov    eax,DWORD PTR [ebp-0x17c]
    2ae0:	83 c0 0c             	add    eax,0xc
    2ae3:	50                   	push   eax
    2ae4:	e8 59 81 fd ff       	call   0xfffdac42
    2ae9:	83 c4 0c             	add    esp,0xc
    2aec:	89 c7                	mov    edi,eax
    2aee:	85 c0                	test   eax,eax
    2af0:	74 1f                	je     0x2b11
    2af2:	8b 85 90 fe ff ff    	mov    eax,DWORD PTR [ebp-0x170]
    2af8:	68 1b 00 2c 00       	push   0x2c001b
    2afd:	0f bf 40 05          	movsx  eax,WORD PTR [eax+0x5]
    2b01:	50                   	push   eax
    2b02:	6a 02                	push   0x2
    2b04:	e8 67 7b fd ff       	call   0xfffda670
    2b09:	83 c4 0c             	add    esp,0xc
    2b0c:	bf f8 ff ff ff       	mov    edi,0xfffffff8
    2b11:	80 bd 8b fe ff ff 02 	cmp    BYTE PTR [ebp-0x175],0x2
    2b18:	75 0c                	jne    0x2b26
    2b1a:	ff 35 18 51 04 00    	push   DWORD PTR ds:0x45118
    2b20:	e8 50 e9 ff ff       	call   0x1475
    2b25:	5b                   	pop    ebx
    2b26:	68 c0 58 04 00       	push   0x458c0
    2b2b:	e8 fc e6 ff ff       	call   0x122c
    2b30:	59                   	pop    ecx
    2b31:	6a 10                	push   0x10
    2b33:	6a 00                	push   0x0
    2b35:	68 20 51 04 00       	push   0x45120
    2b3a:	e8 37 80 fd ff       	call   0xfffdab76
    2b3f:	83 c4 0c             	add    esp,0xc
    2b42:	c6 05 1c 51 04 00 00 	mov    BYTE PTR ds:0x4511c,0x0
    2b49:	83 bd 8c fe ff ff 00 	cmp    DWORD PTR [ebp-0x174],0x0
    2b50:	78 0c                	js     0x2b5e
    2b52:	ff b5 8c fe ff ff    	push   DWORD PTR [ebp-0x174]
    2b58:	e8 0d 76 fd ff       	call   0xfffda16a
    2b5d:	5a                   	pop    edx
    2b5e:	85 f6                	test   esi,esi
    2b60:	74 07                	je     0x2b69
    2b62:	56                   	push   esi
    2b63:	e8 6c 75 fd ff       	call   0xfffda0d4
    2b68:	58                   	pop    eax
    2b69:	89 f8                	mov    eax,edi
    2b6b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2b71:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    2b74:	74 05                	je     0x2b7b
    2b76:	e8 4e 7c fd ff       	call   0xfffda7c9
    2b7b:	8d 65 f4             	lea    esp,[ebp-0xc]
    2b7e:	5b                   	pop    ebx
    2b7f:	5e                   	pop    esi
    2b80:	5f                   	pop    edi
    2b81:	5d                   	pop    ebp
    2b82:	c3                   	ret
    2b83:	55                   	push   ebp
    2b84:	89 e5                	mov    ebp,esp
    2b86:	68 ad 00 00 00       	push   0xad
    2b8b:	6a 4b                	push   0x4b
    2b8d:	e8 90 81 fd ff       	call   0xfffdad22
    2b92:	5a                   	pop    edx
    2b93:	84 c0                	test   al,al
    2b95:	59                   	pop    ecx
    2b96:	c9                   	leave
    2b97:	0f 95 c0             	setne  al
    2b9a:	c3                   	ret
    2b9b:	55                   	push   ebp
    2b9c:	89 e5                	mov    ebp,esp
    2b9e:	57                   	push   edi
    2b9f:	56                   	push   esi
    2ba0:	53                   	push   ebx
    2ba1:	83 c4 80             	add    esp,0xffffff80
    2ba4:	c7 85 7c ff ff ff 00 	mov    DWORD PTR [ebp-0x84],0x0
    2bab:	00 00 00 
    2bae:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2bb3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2bb6:	31 c0                	xor    eax,eax
    2bb8:	c7 45 80 00 00 00 00 	mov    DWORD PTR [ebp-0x80],0x0
    2bbf:	e8 bf ff ff ff       	call   0x2b83
    2bc4:	84 c0                	test   al,al
    2bc6:	0f 85 0f 03 00 00    	jne    0x2edb
    2bcc:	6a 02                	push   0x2
    2bce:	68 d0 a8 02 00       	push   0x2a8d0
    2bd3:	e8 79 75 fd ff       	call   0xfffda151
    2bd8:	5f                   	pop    edi
    2bd9:	89 c6                	mov    esi,eax
    2bdb:	85 f6                	test   esi,esi
    2bdd:	58                   	pop    eax
    2bde:	0f 88 b3 02 00 00    	js     0x2e97
    2be4:	8d 85 7c ff ff ff    	lea    eax,[ebp-0x84]
    2bea:	50                   	push   eax
    2beb:	56                   	push   esi
    2bec:	e8 24 7e fd ff       	call   0xfffdaa15
    2bf1:	59                   	pop    ecx
    2bf2:	89 c7                	mov    edi,eax
    2bf4:	5b                   	pop    ebx
    2bf5:	85 c0                	test   eax,eax
    2bf7:	0f 85 a8 02 00 00    	jne    0x2ea5
    2bfd:	6a 00                	push   0x0
    2bff:	6a 10                	push   0x10
    2c01:	ff b5 7c ff ff ff    	push   DWORD PTR [ebp-0x84]
    2c07:	6a 00                	push   0x0
    2c09:	e8 cb 74 fd ff       	call   0xfffda0d9
    2c0e:	83 c4 10             	add    esp,0x10
    2c11:	89 c3                	mov    ebx,eax
    2c13:	85 c0                	test   eax,eax
    2c15:	0f 84 93 02 00 00    	je     0x2eae
    2c1b:	ff b5 7c ff ff ff    	push   DWORD PTR [ebp-0x84]
    2c21:	6a 00                	push   0x0
    2c23:	56                   	push   esi
    2c24:	e8 f1 7d fd ff       	call   0xfffdaa1a
    2c29:	89 c7                	mov    edi,eax
    2c2b:	83 c4 0c             	add    esp,0xc
    2c2e:	b8 04 00 00 00       	mov    eax,0x4
    2c33:	85 ff                	test   edi,edi
    2c35:	0f 85 89 02 00 00    	jne    0x2ec4
    2c3b:	6a 30                	push   0x30
    2c3d:	8d 45 8f             	lea    eax,[ebp-0x71]
    2c40:	6a 00                	push   0x0
    2c42:	8b bd 7c ff ff ff    	mov    edi,DWORD PTR [ebp-0x84]
    2c48:	50                   	push   eax
    2c49:	c7 45 84 00 00 00 00 	mov    DWORD PTR [ebp-0x7c],0x0
    2c50:	e8 21 7f fd ff       	call   0xfffdab76
    2c55:	6a 31                	push   0x31
    2c57:	6a 00                	push   0x0
    2c59:	8d 45 bf             	lea    eax,[ebp-0x41]
    2c5c:	50                   	push   eax
    2c5d:	e8 14 7f fd ff       	call   0xfffdab76
    2c62:	68 1f 00 2c 00       	push   0x2c001f
    2c67:	c7 45 88 00 00 00 00 	mov    DWORD PTR [ebp-0x78],0x0
    2c6e:	57                   	push   edi
    2c6f:	6a 04                	push   0x4
    2c71:	e8 fa 79 fd ff       	call   0xfffda670
    2c76:	83 c4 24             	add    esp,0x24
    2c79:	83 ff 70             	cmp    edi,0x70
    2c7c:	0f 86 5f 01 00 00    	jbe    0x2de1
    2c82:	f6 c3 0f             	test   bl,0xf
    2c85:	0f 85 56 01 00 00    	jne    0x2de1
    2c8b:	57                   	push   edi
    2c8c:	6a 00                	push   0x0
    2c8e:	53                   	push   ebx
    2c8f:	e8 e2 7e fd ff       	call   0xfffdab76
    2c94:	6a 00                	push   0x0
    2c96:	68 e0 a8 02 00       	push   0x2a8e0
    2c9b:	e8 b1 74 fd ff       	call   0xfffda151
    2ca0:	83 c4 14             	add    esp,0x14
    2ca3:	89 c2                	mov    edx,eax
    2ca5:	85 c0                	test   eax,eax
    2ca7:	0f 88 40 01 00 00    	js     0x2ded
    2cad:	6a 30                	push   0x30
    2caf:	8d 45 8f             	lea    eax,[ebp-0x71]
    2cb2:	50                   	push   eax
    2cb3:	89 95 74 ff ff ff    	mov    DWORD PTR [ebp-0x8c],edx
    2cb9:	52                   	push   edx
    2cba:	e8 97 74 fd ff       	call   0xfffda156
    2cbf:	8b 95 74 ff ff ff    	mov    edx,DWORD PTR [ebp-0x8c]
    2cc5:	89 85 78 ff ff ff    	mov    DWORD PTR [ebp-0x88],eax
    2ccb:	52                   	push   edx
    2ccc:	e8 99 74 fd ff       	call   0xfffda16a
    2cd1:	83 c4 10             	add    esp,0x10
    2cd4:	b9 03 00 00 00       	mov    ecx,0x3
    2cd9:	83 bd 78 ff ff ff 30 	cmp    DWORD PTR [ebp-0x88],0x30
    2ce0:	0f 85 13 01 00 00    	jne    0x2df9
    2ce6:	8d 43 70             	lea    eax,[ebx+0x70]
    2ce9:	89 85 78 ff ff ff    	mov    DWORD PTR [ebp-0x88],eax
    2cef:	8d 45 84             	lea    eax,[ebp-0x7c]
    2cf2:	50                   	push   eax
    2cf3:	8d 47 90             	lea    eax,[edi-0x70]
    2cf6:	50                   	push   eax
    2cf7:	ff b5 78 ff ff ff    	push   DWORD PTR [ebp-0x88]
    2cfd:	e8 db 7a fd ff       	call   0xfffda7dd
    2d02:	83 c4 0c             	add    esp,0xc
    2d05:	89 c7                	mov    edi,eax
    2d07:	b9 04 00 00 00       	mov    ecx,0x4
    2d0c:	85 c0                	test   eax,eax
    2d0e:	0f 85 ea 00 00 00    	jne    0x2dfe
    2d14:	8d 45 88             	lea    eax,[ebp-0x78]
    2d17:	50                   	push   eax
    2d18:	8d 45 8f             	lea    eax,[ebp-0x71]
    2d1b:	50                   	push   eax
    2d1c:	6a 30                	push   0x30
    2d1e:	6a 03                	push   0x3
    2d20:	e8 17 78 fd ff       	call   0xfffda53c
    2d25:	83 c4 10             	add    esp,0x10
    2d28:	89 c7                	mov    edi,eax
    2d2a:	b9 05 00 00 00       	mov    ecx,0x5
    2d2f:	85 c0                	test   eax,eax
    2d31:	0f 85 c7 00 00 00    	jne    0x2dfe
    2d37:	8d 43 08             	lea    eax,[ebx+0x8]
    2d3a:	50                   	push   eax
    2d3b:	ff b5 78 ff ff ff    	push   DWORD PTR [ebp-0x88]
    2d41:	ff 75 84             	push   DWORD PTR [ebp-0x7c]
    2d44:	ff 75 88             	push   DWORD PTR [ebp-0x78]
    2d47:	6a 30                	push   0x30
    2d49:	68 04 02 00 00       	push   0x204
    2d4e:	e8 16 77 fd ff       	call   0xfffda469
    2d53:	ff 75 88             	push   DWORD PTR [ebp-0x78]
    2d56:	89 c7                	mov    edi,eax
    2d58:	e8 25 78 fd ff       	call   0xfffda582
    2d5d:	83 c4 1c             	add    esp,0x1c
    2d60:	b9 06 00 00 00       	mov    ecx,0x6
    2d65:	85 ff                	test   edi,edi
    2d67:	0f 85 91 00 00 00    	jne    0x2dfe
    2d6d:	6a 00                	push   0x0
    2d6f:	68 f1 a8 02 00       	push   0x2a8f1
    2d74:	e8 d8 73 fd ff       	call   0xfffda151
    2d79:	89 c1                	mov    ecx,eax
    2d7b:	58                   	pop    eax
    2d7c:	5a                   	pop    edx
    2d7d:	85 c9                	test   ecx,ecx
    2d7f:	78 73                	js     0x2df4
    2d81:	6a 31                	push   0x31
    2d83:	8d 45 bf             	lea    eax,[ebp-0x41]
    2d86:	50                   	push   eax
    2d87:	89 8d 74 ff ff ff    	mov    DWORD PTR [ebp-0x8c],ecx
    2d8d:	51                   	push   ecx
    2d8e:	e8 c3 73 fd ff       	call   0xfffda156
    2d93:	8b 8d 74 ff ff ff    	mov    ecx,DWORD PTR [ebp-0x8c]
    2d99:	89 85 78 ff ff ff    	mov    DWORD PTR [ebp-0x88],eax
    2d9f:	51                   	push   ecx
    2da0:	e8 c5 73 fd ff       	call   0xfffda16a
    2da5:	83 c4 10             	add    esp,0x10
    2da8:	b9 08 00 00 00       	mov    ecx,0x8
    2dad:	83 bd 78 ff ff ff 31 	cmp    DWORD PTR [ebp-0x88],0x31
    2db4:	75 43                	jne    0x2df9
    2db6:	6a 30                	push   0x30
    2db8:	8d 45 c0             	lea    eax,[ebp-0x40]
    2dbb:	50                   	push   eax
    2dbc:	8d 43 38             	lea    eax,[ebx+0x38]
    2dbf:	6a 30                	push   0x30
    2dc1:	50                   	push   eax
    2dc2:	e8 e0 72 fd ff       	call   0xfffda0a7
    2dc7:	66 c7 03 30 00       	mov    WORD PTR [ebx],0x30
    2dcc:	c7 43 04 53 49 56 42 	mov    DWORD PTR [ebx+0x4],0x42564953
    2dd3:	8b 45 84             	mov    eax,DWORD PTR [ebp-0x7c]
    2dd6:	83 c4 10             	add    esp,0x10
    2dd9:	66 89 43 02          	mov    WORD PTR [ebx+0x2],ax
    2ddd:	31 c9                	xor    ecx,ecx
    2ddf:	eb 1d                	jmp    0x2dfe
    2de1:	b9 01 00 00 00       	mov    ecx,0x1
    2de6:	bf 16 00 00 00       	mov    edi,0x16
    2deb:	eb 11                	jmp    0x2dfe
    2ded:	b9 02 00 00 00       	mov    ecx,0x2
    2df2:	eb 05                	jmp    0x2df9
    2df4:	b9 07 00 00 00       	mov    ecx,0x7
    2df9:	bf 05 00 00 00       	mov    edi,0x5
    2dfe:	6a 30                	push   0x30
    2e00:	8d 45 8f             	lea    eax,[ebp-0x71]
    2e03:	6a 00                	push   0x0
    2e05:	89 8d 78 ff ff ff    	mov    DWORD PTR [ebp-0x88],ecx
    2e0b:	50                   	push   eax
    2e0c:	e8 65 7d fd ff       	call   0xfffdab76
    2e11:	68 1c 00 2c 00       	push   0x2c001c
    2e16:	8b 8d 78 ff ff ff    	mov    ecx,DWORD PTR [ebp-0x88]
    2e1c:	57                   	push   edi
    2e1d:	51                   	push   ecx
    2e1e:	6a 05                	push   0x5
    2e20:	e8 50 78 fd ff       	call   0xfffda675
    2e25:	83 c4 1c             	add    esp,0x1c
    2e28:	b8 06 00 00 00       	mov    eax,0x6
    2e2d:	85 ff                	test   edi,edi
    2e2f:	0f 85 8f 00 00 00    	jne    0x2ec4
    2e35:	8d 45 80             	lea    eax,[ebp-0x80]
    2e38:	50                   	push   eax
    2e39:	ff b5 7c ff ff ff    	push   DWORD PTR [ebp-0x84]
    2e3f:	53                   	push   ebx
    2e40:	6a 00                	push   0x0
    2e42:	56                   	push   esi
    2e43:	e8 c3 7b fd ff       	call   0xfffdaa0b
    2e48:	83 c4 14             	add    esp,0x14
    2e4b:	89 c7                	mov    edi,eax
    2e4d:	85 c0                	test   eax,eax
    2e4f:	75 69                	jne    0x2eba
    2e51:	8b 85 7c ff ff ff    	mov    eax,DWORD PTR [ebp-0x84]
    2e57:	39 45 80             	cmp    DWORD PTR [ebp-0x80],eax
    2e5a:	75 5e                	jne    0x2eba
    2e5c:	6a 01                	push   0x1
    2e5e:	8d 45 88             	lea    eax,[ebp-0x78]
    2e61:	50                   	push   eax
    2e62:	c6 45 88 01          	mov    BYTE PTR [ebp-0x78],0x1
    2e66:	68 02 a9 02 00       	push   0x2a902
    2e6b:	e8 6e 7c fd ff       	call   0xfffdaade
    2e70:	68 1d 00 2c 00       	push   0x2c001d
    2e75:	6a 00                	push   0x0
    2e77:	6a 00                	push   0x0
    2e79:	6a 05                	push   0x5
    2e7b:	e8 f5 77 fd ff       	call   0xfffda675
    2e80:	83 c4 1c             	add    esp,0x1c
    2e83:	56                   	push   esi
    2e84:	e8 e1 72 fd ff       	call   0xfffda16a
    2e89:	5a                   	pop    edx
    2e8a:	85 db                	test   ebx,ebx
    2e8c:	74 62                	je     0x2ef0
    2e8e:	53                   	push   ebx
    2e8f:	e8 40 72 fd ff       	call   0xfffda0d4
    2e94:	58                   	pop    eax
    2e95:	eb 59                	jmp    0x2ef0
    2e97:	31 db                	xor    ebx,ebx
    2e99:	b8 02 00 00 00       	mov    eax,0x2
    2e9e:	bf 05 00 00 00       	mov    edi,0x5
    2ea3:	eb 1f                	jmp    0x2ec4
    2ea5:	31 db                	xor    ebx,ebx
    2ea7:	b8 03 00 00 00       	mov    eax,0x3
    2eac:	eb 16                	jmp    0x2ec4
    2eae:	b8 05 00 00 00       	mov    eax,0x5
    2eb3:	bf 0c 00 00 00       	mov    edi,0xc
    2eb8:	eb 0a                	jmp    0x2ec4
    2eba:	b8 07 00 00 00       	mov    eax,0x7
    2ebf:	bf 63 00 00 00       	mov    edi,0x63
    2ec4:	68 3b 00 2c 00       	push   0x2c003b
    2ec9:	57                   	push   edi
    2eca:	50                   	push   eax
    2ecb:	6a 03                	push   0x3
    2ecd:	e8 a3 77 fd ff       	call   0xfffda675
    2ed2:	83 c4 10             	add    esp,0x10
    2ed5:	85 f6                	test   esi,esi
    2ed7:	78 b1                	js     0x2e8a
    2ed9:	eb a8                	jmp    0x2e83
    2edb:	68 3c 00 2c 00       	push   0x2c003c
    2ee0:	31 ff                	xor    edi,edi
    2ee2:	6a 00                	push   0x0
    2ee4:	6a 01                	push   0x1
    2ee6:	6a 05                	push   0x5
    2ee8:	e8 88 77 fd ff       	call   0xfffda675
    2eed:	83 c4 10             	add    esp,0x10
    2ef0:	89 f8                	mov    eax,edi
    2ef2:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    2ef8:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    2efb:	74 05                	je     0x2f02
    2efd:	e8 c7 78 fd ff       	call   0xfffda7c9
    2f02:	8d 65 f4             	lea    esp,[ebp-0xc]
    2f05:	5b                   	pop    ebx
    2f06:	5e                   	pop    esi
    2f07:	5f                   	pop    edi
    2f08:	5d                   	pop    ebp
    2f09:	c3                   	ret
    2f0a:	55                   	push   ebp
    2f0b:	89 e5                	mov    ebp,esp
    2f0d:	57                   	push   edi
    2f0e:	56                   	push   esi
    2f0f:	31 f6                	xor    esi,esi
    2f11:	53                   	push   ebx
    2f12:	81 ec d0 01 00 00    	sub    esp,0x1d0
    2f18:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2f1d:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2f20:	31 c0                	xor    eax,eax
    2f22:	8d 85 34 fe ff ff    	lea    eax,[ebp-0x1cc]
    2f28:	68 bc 01 00 00       	push   0x1bc
    2f2d:	6a 00                	push   0x0
    2f2f:	50                   	push   eax
    2f30:	e8 41 7c fd ff       	call   0xfffdab76
    2f35:	c7 85 30 fe ff ff ff 	mov    DWORD PTR [ebp-0x1d0],0xffffffff
    2f3c:	ff ff ff 
    2f3f:	c6 85 2f fe ff ff ff 	mov    BYTE PTR [ebp-0x1d1],0xff
    2f46:	83 c4 0c             	add    esp,0xc
    2f49:	a0 45 51 04 00       	mov    al,ds:0x45145
    2f4e:	d0 e8                	shr    al,1
    2f50:	0f b6 c0             	movzx  eax,al
    2f53:	39 c6                	cmp    esi,eax
    2f55:	0f 83 08 01 00 00    	jae    0x3063
    2f5b:	0f bf 9c 36 48 51 04 	movsx  ebx,WORD PTR [esi+esi*1+0x45148]
    2f62:	00 
    2f63:	8d 85 2f fe ff ff    	lea    eax,[ebp-0x1d1]
    2f69:	66 89 9d 28 fe ff ff 	mov    WORD PTR [ebp-0x1d8],bx
    2f70:	50                   	push   eax
    2f71:	53                   	push   ebx
    2f72:	e8 95 da ff ff       	call   0xa0c
    2f77:	59                   	pop    ecx
    2f78:	85 c0                	test   eax,eax
    2f7a:	5f                   	pop    edi
    2f7b:	74 07                	je     0x2f84
    2f7d:	53                   	push   ebx
    2f7e:	e8 13 73 fd ff       	call   0xfffda296
    2f83:	5a                   	pop    edx
    2f84:	0f b6 85 2f fe ff ff 	movzx  eax,BYTE PTR [ebp-0x1d1]
    2f8b:	3c 24                	cmp    al,0x24
    2f8d:	77 18                	ja     0x2fa7
    2f8f:	6b c0 0b             	imul   eax,eax,0xb
    2f92:	8d b8 00 52 04 00    	lea    edi,[eax+0x45200]
    2f98:	8a 80 00 52 04 00    	mov    al,BYTE PTR [eax+0x45200]
    2f9e:	83 e0 03             	and    eax,0x3
    2fa1:	fe c8                	dec    al
    2fa3:	75 04                	jne    0x2fa9
    2fa5:	eb 09                	jmp    0x2fb0
    2fa7:	31 ff                	xor    edi,edi
    2fa9:	53                   	push   ebx
    2faa:	e8 e7 72 fd ff       	call   0xfffda296
    2faf:	58                   	pop    eax
    2fb0:	68 37 00 2c 00       	push   0x2c0037
    2fb5:	53                   	push   ebx
    2fb6:	6a 02                	push   0x2
    2fb8:	e8 b3 76 fd ff       	call   0xfffda670
    2fbd:	8d 8d 34 fe ff ff    	lea    ecx,[ebp-0x1cc]
    2fc3:	8d 85 30 fe ff ff    	lea    eax,[ebp-0x1d0]
    2fc9:	51                   	push   ecx
    2fca:	50                   	push   eax
    2fcb:	53                   	push   ebx
    2fcc:	e8 6f 78 fd ff       	call   0xfffda840
    2fd1:	8b 95 28 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1d8]
    2fd7:	83 c4 18             	add    esp,0x18
    2fda:	0f b6 d6             	movzx  edx,dh
    2fdd:	85 c0                	test   eax,eax
    2fdf:	8d 8d 34 fe ff ff    	lea    ecx,[ebp-0x1cc]
    2fe5:	74 1b                	je     0x3002
    2fe7:	52                   	push   edx
    2fe8:	e8 6c 7d fd ff       	call   0xfffdad59
    2fed:	68 23 00 2c 00       	push   0x2c0023
    2ff2:	ff 70 04             	push   DWORD PTR [eax+0x4]
    2ff5:	53                   	push   ebx
    2ff6:	6a 02                	push   0x2
    2ff8:	e8 78 76 fd ff       	call   0xfffda675
    2ffd:	83 c4 14             	add    esp,0x14
    3000:	eb 4a                	jmp    0x304c
    3002:	6a 01                	push   0x1
    3004:	89 95 24 fe ff ff    	mov    DWORD PTR [ebp-0x1dc],edx
    300a:	0f b7 85 36 fe ff ff 	movzx  eax,WORD PTR [ebp-0x1ca]
    3011:	6a 04                	push   0x4
    3013:	50                   	push   eax
    3014:	51                   	push   ecx
    3015:	e8 2a 76 fd ff       	call   0xfffda644
    301a:	8b 8d 30 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1d0]
    3020:	8b 95 24 fe ff ff    	mov    edx,DWORD PTR [ebp-0x1dc]
    3026:	52                   	push   edx
    3027:	89 8d 28 fe ff ff    	mov    DWORD PTR [ebp-0x1d8],ecx
    302d:	e8 27 7d fd ff       	call   0xfffdad59
    3032:	68 24 00 2c 00       	push   0x2c0024
    3037:	8b 8d 28 fe ff ff    	mov    ecx,DWORD PTR [ebp-0x1d8]
    303d:	51                   	push   ecx
    303e:	ff 70 04             	push   DWORD PTR [eax+0x4]
    3041:	53                   	push   ebx
    3042:	6a 02                	push   0x2
    3044:	e8 31 76 fd ff       	call   0xfffda67a
    3049:	83 c4 28             	add    esp,0x28
    304c:	6a 01                	push   0x1
    304e:	46                   	inc    esi
    304f:	ff b5 30 fe ff ff    	push   DWORD PTR [ebp-0x1d0]
    3055:	57                   	push   edi
    3056:	e8 4c d6 ff ff       	call   0x6a7
    305b:	83 c4 0c             	add    esp,0xc
    305e:	e9 e6 fe ff ff       	jmp    0x2f49
    3063:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3068:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    306b:	74 05                	je     0x3072
    306d:	e8 57 77 fd ff       	call   0xfffda7c9
    3072:	8d 65 f4             	lea    esp,[ebp-0xc]
    3075:	5b                   	pop    ebx
    3076:	5e                   	pop    esi
    3077:	5f                   	pop    edi
    3078:	5d                   	pop    ebp
    3079:	c3                   	ret
    307a:	0f b6 05 44 51 04 00 	movzx  eax,BYTE PTR ds:0x45144
    3081:	55                   	push   ebp
    3082:	3c ef                	cmp    al,0xef
    3084:	89 e5                	mov    ebp,esp
    3086:	53                   	push   ebx
    3087:	74 0d                	je     0x3096
    3089:	3c f0                	cmp    al,0xf0
    308b:	75 42                	jne    0x30cf
    308d:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3090:	c9                   	leave
    3091:	e9 74 fe ff ff       	jmp    0x2f0a
    3096:	31 db                	xor    ebx,ebx
    3098:	a0 45 51 04 00       	mov    al,ds:0x45145
    309d:	c0 e8 02             	shr    al,0x2
    30a0:	0f b6 c0             	movzx  eax,al
    30a3:	39 c3                	cmp    ebx,eax
    30a5:	73 38                	jae    0x30df
    30a7:	8b 04 9d 48 51 04 00 	mov    eax,DWORD PTR [ebx*4+0x45148]
    30ae:	3d 00 03 00 03       	cmp    eax,0x3000300
    30b3:	75 07                	jne    0x30bc
    30b5:	e8 b4 db ff ff       	call   0xc6e
    30ba:	eb 10                	jmp    0x30cc
    30bc:	68 25 00 2c 00       	push   0x2c0025
    30c1:	50                   	push   eax
    30c2:	6a 03                	push   0x3
    30c4:	e8 a7 75 fd ff       	call   0xfffda670
    30c9:	83 c4 0c             	add    esp,0xc
    30cc:	43                   	inc    ebx
    30cd:	eb c9                	jmp    0x3098
    30cf:	68 26 00 2c 00       	push   0x2c0026
    30d4:	50                   	push   eax
    30d5:	6a 03                	push   0x3
    30d7:	e8 94 75 fd ff       	call   0xfffda670
    30dc:	83 c4 0c             	add    esp,0xc
    30df:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    30e2:	c9                   	leave
    30e3:	c3                   	ret
    30e4:	55                   	push   ebp
    30e5:	89 e5                	mov    ebp,esp
    30e7:	6a 02                	push   0x2
    30e9:	68 12 a9 02 00       	push   0x2a912
    30ee:	e8 5e 70 fd ff       	call   0xfffda151
    30f3:	5a                   	pop    edx
    30f4:	85 c0                	test   eax,eax
    30f6:	59                   	pop    ecx
    30f7:	79 03                	jns    0x30fc
    30f9:	83 c8 ff             	or     eax,0xffffffff
    30fc:	c9                   	leave
    30fd:	c3                   	ret
    30fe:	55                   	push   ebp
    30ff:	89 e5                	mov    ebp,esp
    3101:	56                   	push   esi
    3102:	53                   	push   ebx
    3103:	83 ec 30             	sub    esp,0x30
    3106:	8d 5d c8             	lea    ebx,[ebp-0x38]
    3109:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    310c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3111:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    3114:	31 c0                	xor    eax,eax
    3116:	6a 2c                	push   0x2c
    3118:	6a 00                	push   0x0
    311a:	53                   	push   ebx
    311b:	e8 56 7a fd ff       	call   0xfffdab76
    3120:	6a 00                	push   0x0
    3122:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3125:	6a 00                	push   0x0
    3127:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    312a:	6a 00                	push   0x0
    312c:	66 89 75 cc          	mov    WORD PTR [ebp-0x34],si
    3130:	6a 2c                	push   0x2c
    3132:	53                   	push   ebx
    3133:	6a 0b                	push   0xb
    3135:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3138:	e8 82 70 fd ff       	call   0xfffda1bf
    313d:	83 c4 28             	add    esp,0x28
    3140:	85 c0                	test   eax,eax
    3142:	79 03                	jns    0x3147
    3144:	83 c8 ff             	or     eax,0xffffffff
    3147:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    314d:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    3150:	74 05                	je     0x3157
    3152:	e8 72 76 fd ff       	call   0xfffda7c9
    3157:	8d 65 f8             	lea    esp,[ebp-0x8]
    315a:	5b                   	pop    ebx
    315b:	5e                   	pop    esi
    315c:	5d                   	pop    ebp
    315d:	c3                   	ret
    315e:	55                   	push   ebp
    315f:	a1 00 50 04 00       	mov    eax,ds:0x45000
    3164:	89 e5                	mov    ebp,esp
    3166:	57                   	push   edi
    3167:	56                   	push   esi
    3168:	53                   	push   ebx
    3169:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    316c:	8b 10                	mov    edx,DWORD PTR [eax]
    316e:	85 d2                	test   edx,edx
    3170:	74 20                	je     0x3192
    3172:	85 f6                	test   esi,esi
    3174:	74 1c                	je     0x3192
    3176:	83 c2 04             	add    edx,0x4
    3179:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    317c:	85 c0                	test   eax,eax
    317e:	74 1c                	je     0x319c
    3180:	89 f7                	mov    edi,esi
    3182:	8a 1f                	mov    bl,BYTE PTR [edi]
    3184:	8a 08                	mov    cl,BYTE PTR [eax]
    3186:	84 db                	test   bl,bl
    3188:	74 0c                	je     0x3196
    318a:	40                   	inc    eax
    318b:	38 cb                	cmp    bl,cl
    318d:	75 e7                	jne    0x3176
    318f:	47                   	inc    edi
    3190:	eb f0                	jmp    0x3182
    3192:	31 c0                	xor    eax,eax
    3194:	eb 06                	jmp    0x319c
    3196:	80 f9 3d             	cmp    cl,0x3d
    3199:	75 db                	jne    0x3176
    319b:	40                   	inc    eax
    319c:	5b                   	pop    ebx
    319d:	5e                   	pop    esi
    319e:	5f                   	pop    edi
    319f:	5d                   	pop    ebp
    31a0:	c3                   	ret
	...
    31bd:	00 00                	add    BYTE PTR [eax],al
    31bf:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
    31c2:	44                   	inc    esp
    31c3:	49                   	dec    ecx
    31c4:	4f                   	dec    edi
    31c5:	00 19                	add    BYTE PTR [ecx],bl
	...
    31df:	00 45 00             	add    BYTE PTR [ebp+0x0],al
    31e2:	86 80 00 20 00 00    	xchg   BYTE PTR [eax+0x2000],al
    31e8:	48                   	dec    eax
    31e9:	17                   	pop    ss
    31ea:	00 00                	add    BYTE PTR [eax],al
    31ec:	46                   	inc    esi
    31ed:	7a 06                	jp     0x31f5
    31ef:	32 a5 dc be 9d aa    	xor    ah,BYTE PTR [ebp-0x55624124]
    31f5:	dc 85 1b f5 d9 85    	fadd   QWORD PTR [ebp-0x7a260ae5]
    31fb:	88 c0                	mov    al,al
    31fd:	16                   	push   ss
    31fe:	1d 9b b5 97 40       	sbb    eax,0x4097b59b
    3203:	92                   	xchg   edx,eax
    3204:	15 c8 77 d0 ef       	adc    eax,0xefd077c8
    3209:	24 9f                	and    al,0x9f
    320b:	da 4f f7             	fimul  DWORD PTR [edi-0x9]
    320e:	ea b3 a9 95 5b 71 28 	jmp    0x2871:0x5b95a9b3
    3215:	e1 4c                	loope  0x3263
    3217:	df 5d c1             	fistp  WORD PTR [ebp-0x3f]
    321a:	a8 59                	test   al,0x59
    321c:	01 00                	add    DWORD PTR [eax],eax
    321e:	00 00                	add    BYTE PTR [eax],al
    3220:	56                   	push   esi
    3221:	00 86 80 00 40 00    	add    BYTE PTR [esi+0x400080],al
    3227:	00 90 25 00 00 8a    	add    BYTE PTR [eax-0x75ffffdb],dl
    322d:	5b                   	pop    ebx
    322e:	5e                   	pop    esi
    322f:	5e                   	pop    esi
    3230:	33 a8 5a 10 01 9c    	xor    ebp,DWORD PTR [eax-0x63feefa6]
    3236:	7a 11                	jp     0x3249
    3238:	38 ed                	cmp    ch,ch
    323a:	ed                   	in     eax,dx
    323b:	5b                   	pop    ebx
    323c:	7a ad                	jp     0x31eb
    323e:	b3 a1                	mov    bl,0xa1
    3240:	58                   	pop    eax
    3241:	b2 81                	mov    dl,0x81
    3243:	08 7b 4f             	or     BYTE PTR [ebx+0x4f],bh
    3246:	5a                   	pop    edx
    3247:	35 23 84 a5 53       	xor    eax,0x53a58423
    324c:	49                   	dec    ecx
    324d:	ed                   	in     eax,dx
    324e:	10 e1                	adc    cl,ah
    3250:	7a b3                	jp     0x3205
    3252:	c1 4d 63 b2          	ror    DWORD PTR [ebp+0x63],0xb2
    3256:	cc                   	int3
    3257:	44                   	inc    esp
    3258:	c9                   	leave
    3259:	4b                   	dec    ebx
    325a:	fd                   	std
    325b:	f9                   	stc
    325c:	01 00                	add    DWORD PTR [eax],eax
    325e:	00 00                	add    BYTE PTR [eax],al
    3260:	57                   	push   edi
    3261:	00 86 80 00 10 00    	add    BYTE PTR [esi+0x100080],al
    3267:	00 84 08 00 00 ee 8c 	add    BYTE PTR [eax+ecx*1-0x73120000],al
    326e:	2e 57                	cs push edi
    3270:	04 aa                	add    al,0xaa
    3272:	36 ee                	ss out dx,al
    3274:	08 ff                	or     bh,bh
    3276:	51                   	push   ecx
    3277:	c2 2b eb             	ret    0xeb2b
    327a:	59                   	pop    ecx
    327b:	26 87 30             	xchg   DWORD PTR es:[eax],esi
    327e:	73 ca                	jae    0x324a
    3280:	0f a0                	push   fs
    3282:	66 8c dd             	mov    bp,ds
    3285:	41                   	inc    ecx
    3286:	6a d0                	push   0xffffffd0
    3288:	64 48                	fs dec eax
    328a:	90                   	nop
    328b:	2f                   	das
    328c:	55                   	push   ebp
    328d:	aa                   	stos   BYTE PTR es:[edi],al
    328e:	5f                   	pop    edi
    328f:	96                   	xchg   esi,eax
    3290:	c0 da 75             	rcr    dl,0x75
    3293:	6c                   	ins    BYTE PTR es:[edi],dx
    3294:	e3 8d                	jecxz  0x3223
    3296:	fa                   	cli
    3297:	4a                   	dec    edx
    3298:	50                   	push   eax
    3299:	eb bb                	jmp    0x3256
    329b:	0d 01 00 00 00       	or     eax,0x1
    32a0:	0d 00 86 80 00       	or     eax,0x808600
    32a5:	a0 00 00 e8 6d       	mov    al,ds:0x6de80000
    32aa:	00 00                	add    BYTE PTR [eax],al
    32ac:	2e 5d                	cs pop ebp
    32ae:	b4 03                	mov    ah,0x3
    32b0:	b4 2d                	mov    ah,0x2d
    32b2:	fd                   	std
    32b3:	25 2a 9e cc 6c       	and    eax,0x6ccc9e2a
    32b8:	ed                   	in     eax,dx
    32b9:	0d c8 72 a0 6c       	or     eax,0x6ca072c8
    32be:	fc                   	cld
    32bf:	58                   	pop    eax
    32c0:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    32c1:	ed                   	in     eax,dx
    32c2:	cb                   	retf
    32c3:	cb                   	retf
    32c4:	b7 75                	mov    bh,0x75
    32c6:	6f                   	outs   dx,DWORD PTR ds:[esi]
    32c7:	61                   	popa
    32c8:	49                   	dec    ecx
    32c9:	3c 0a                	cmp    al,0xa
    32cb:	ce                   	into
    32cc:	7c 97                	jl     0x3265
    32ce:	8d 28                	lea    ebp,[eax]
    32d0:	f9                   	stc
    32d1:	be 4f 45 27 fc       	mov    esi,0xfc27454f
    32d6:	2c a3                	sub    al,0xa3
    32d8:	75 b6                	jne    0x3290
    32da:	d8 6b 01             	fsubr  DWORD PTR [ebx+0x1]
    32dd:	00 00                	add    BYTE PTR [eax],al
    32df:	00 0f                	add    BYTE PTR [edi],cl
    32e1:	00 86 80 00 90 00    	add    BYTE PTR [esi+0x900080],al
    32e7:	00 e4                	add    ah,ah
    32e9:	63 00                	arpl   WORD PTR [eax],eax
    32eb:	00 32                	add    BYTE PTR [edx],dh
    32ed:	c4 6b 19             	les    ebp,FWORD PTR [ebx+0x19]
    32f0:	36 56                	ss push esi
    32f2:	c1 4e 0f 86          	ror    DWORD PTR [esi+0xf],0x86
    32f6:	d6                   	salc
    32f7:	f8                   	clc
    32f8:	85 29                	test   DWORD PTR [ecx],ebp
    32fa:	95                   	xchg   ebp,eax
    32fb:	87 41 9b             	xchg   DWORD PTR [ecx-0x65],eax
    32fe:	48                   	dec    eax
    32ff:	17                   	pop    ss
    3300:	21 50 61             	and    DWORD PTR [eax+0x61],edx
    3303:	b1 0b                	mov    cl,0xb
    3305:	30 aa ba fc bd e2    	xor    BYTE PTR [edx-0x1d420346],ch
    330b:	88 21                	mov    BYTE PTR [ecx],ah
    330d:	bc 0c 3a eb e6       	mov    esp,0xe6eb3a0c
    3312:	98                   	cwde
    3313:	9c                   	pushf
    3314:	44                   	inc    esp
    3315:	84 83 61 30 50 05    	test   BYTE PTR [ebx+0x5503061],al
    331b:	49                   	dec    ecx
    331c:	01 00                	add    DWORD PTR [eax],eax
    331e:	00 00                	add    BYTE PTR [eax],al
    3320:	10 00                	adc    BYTE PTR [eax],al
    3322:	86 80 00 30 00 00    	xchg   BYTE PTR [eax+0x3000],al
    3328:	4c                   	dec    esp
    3329:	1d 00 00 6a 06       	sbb    eax,0x66a0000
    332e:	b2 be                	mov    dl,0xbe
    3330:	18 9c c2 97 77 e8 dd 	sbb    BYTE PTR [edx+eax*8-0x22178869],bl
    3337:	ee                   	out    dx,al
    3338:	41                   	inc    ecx
    3339:	b8 0c e3 4d 1b       	mov    eax,0x1b4de30c
    333e:	ef                   	out    dx,eax
    333f:	73 0e                	jae    0x334f
    3341:	7f 5e                	jg     0x33a1
    3343:	28 b6 61 c4 a3 aa    	sub    BYTE PTR [esi-0x555c3b9f],dh
    3349:	2d 5b 6e 1f 7c       	sub    eax,0x7c1f6e5b
    334e:	8c 64 c2 33          	mov    WORD PTR [edx+eax*8+0x33],fs
    3352:	68 97 da 5a ba       	push   0xba5ada97
    3357:	37                   	aaa
    3358:	8e 10                	mov    ss,WORD PTR [eax]
    335a:	5b                   	pop    ebx
    335b:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    335c:	01 00                	add    DWORD PTR [eax],eax
    335e:	00 00                	add    BYTE PTR [eax],al
    3360:	12 00                	adc    al,BYTE PTR [eax]
    3362:	86 80 00 40 00 00    	xchg   BYTE PTR [eax+0x4000],al
    3368:	90                   	nop
    3369:	26 00 00             	add    BYTE PTR es:[eax],al
    336c:	75 5f                	jne    0x33cd
    336e:	bf 80 a5 95 1a       	mov    edi,0x1a95a580
    3373:	fb                   	sti
    3374:	79 9d                	jns    0x3313
    3376:	04 48                	add    al,0x48
    3378:	04 9d                	add    al,0x9d
    337a:	04 37                	add    al,0x37
    337c:	3f                   	aas
    337d:	c6                   	(bad)
    337e:	51                   	push   ecx
    337f:	8e b0 74 a3 80 27    	mov    ?,WORD PTR [eax+0x2780a374]
    3385:	bb 0d a9 d1 84       	mov    ebx,0x84d1a90d
    338a:	24 7b                	and    al,0x7b
    338c:	9f                   	lahf
    338d:	ea 97 20 df 70 54 33 	jmp    0x3354:0x70df2097
    3394:	91                   	xchg   ecx,eax
    3395:	86 51 1e             	xchg   BYTE PTR [ecx+0x1e],dl
    3398:	3f                   	aas
    3399:	ef                   	out    dx,eax
    339a:	29 32                	sub    DWORD PTR [edx],esi
    339c:	01 00                	add    DWORD PTR [eax],eax
    339e:	00 00                	add    BYTE PTR [eax],al
    33a0:	5d                   	pop    ebp
    33a1:	00 86 80 00 90 00    	add    BYTE PTR [esi+0x900080],al
    33a7:	00 24 69             	add    BYTE PTR [ecx+ebp*2],ah
    33aa:	00 00                	add    BYTE PTR [eax],al
    33ac:	77 04                	ja     0x33b2
    33ae:	8e 82 4d 6e 85 67    	mov    es,WORD PTR [edx+0x67856e4d]
    33b4:	3b 1d 66 72 6a 47    	cmp    ebx,DWORD PTR ds:0x476a7266
    33ba:	56                   	push   esi
    33bb:	9f                   	lahf
    33bc:	b1 f3                	mov    cl,0xf3
    33be:	b0 02                	mov    al,0x2
    33c0:	2a cf                	sub    cl,bh
    33c2:	d1 26                	shl    DWORD PTR [esi],1
    33c4:	0d b5 5b e0 ee       	or     eax,0xeee05bb5
    33c9:	1d 90 20 e4 45       	sbb    eax,0x45e42090
    33ce:	56                   	push   esi
    33cf:	e4 f2                	in     al,0xf2
    33d1:	8c 25 32 26 b1 dc    	mov    WORD PTR ds:0xdcb12632,fs
    33d7:	5d                   	pop    ebp
    33d8:	19 c3                	sbb    ebx,eax
    33da:	21 9b 01 00 00 00    	and    DWORD PTR [ebx+0x1],ebx
    33e0:	c2 00 86             	ret    0x8600
    33e3:	80 00 90             	add    BYTE PTR [eax],0x90
    33e6:	02 00                	add    al,BYTE PTR [eax]
    33e8:	64 d9 01             	fld    DWORD PTR fs:[ecx]
    33eb:	00 62 13             	add    BYTE PTR [edx+0x13],ah
    33ee:	cd ac                	int    0xac
    33f0:	56                   	push   esi
    33f1:	ab                   	stos   DWORD PTR es:[edi],eax
    33f2:	d7                   	xlat   BYTE PTR ds:[ebx]
    33f3:	75 57                	jne    0x344c
    33f5:	59                   	pop    ecx
    33f6:	af                   	scas   eax,DWORD PTR es:[edi]
    33f7:	fb                   	sti
    33f8:	c2 ea 78             	ret    0x78ea
    33fb:	9e                   	sahf
    33fc:	d0 78 56             	sar    BYTE PTR [eax+0x56],1
    33ff:	d5 57                	aad    0x57
    3401:	eb 23                	jmp    0x3426
    3403:	3a 6e bc             	cmp    ch,BYTE PTR [esi-0x44]
    3406:	df 9f 28 10 0f e3    	fistp  WORD PTR [edi-0x1cf0efd8]
    340c:	a0 11 b8 52 2f       	mov    al,ds:0x2f52b811
    3411:	45                   	inc    ebp
    3412:	b4 ff                	mov    ah,0xff
    3414:	c5 58 87             	lds    ebx,FWORD PTR [eax-0x79]
    3417:	47                   	inc    edi
    3418:	42                   	inc    edx
    3419:	8e 90 e3 01 00 00    	mov    ss,WORD PTR [eax+0x1e3]
    341f:	00 4b 00             	add    BYTE PTR [ebx+0x0],cl
    3422:	86 80 00 10 06 00    	xchg   BYTE PTR [eax+0x61000],al
    3428:	c4 b7 04 00 7a d2    	les    esi,FWORD PTR [edi-0x2d85fffc]
    342e:	eb 5c                	jmp    0x348c
    3430:	39 6a 0a             	cmp    DWORD PTR [edx+0xa],ebp
    3433:	21 8c ed 90 60 59 df 	and    DWORD PTR [ebp+ebp*8-0x20a69f70],ecx
    343a:	65 ac                	lods   al,BYTE PTR gs:[esi]
    343c:	8d ba 79 74 46 ae    	lea    edi,[edx-0x51b98b87]
    3442:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
    3444:	af                   	scas   eax,DWORD PTR es:[edi]
    3445:	fb                   	sti
    3446:	c0 1e f8             	rcr    BYTE PTR [esi],0xf8
    3449:	84 7a a3             	test   BYTE PTR [edx-0x5d],bh
    344c:	b0 6c                	mov    al,0x6c
    344e:	d0 fd                	sar    ch,1
    3450:	e7 5c                	out    0x5c,eax
    3452:	93                   	xchg   ebx,eax
    3453:	68 b4 ce 21 86       	push   0x8621ceb4
    3458:	28 76 9d             	sub    BYTE PTR [esi-0x63],dh
    345b:	82 01 00             	add    BYTE PTR [ecx],0x0
    345e:	00 00                	add    BYTE PTR [eax],al
    3460:	18 01                	sbb    BYTE PTR [ecx],al
    3462:	86 80 00 40 00 00    	xchg   BYTE PTR [eax+0x4000],al
    3468:	90                   	nop
    3469:	26 00 00             	add    BYTE PTR es:[eax],al
    346c:	10 ca                	adc    dl,cl
    346e:	96                   	xchg   esi,eax
    346f:	cd 0c                	int    0xc
    3471:	a0 99 2c b2 02       	mov    al,ds:0x2b22c99
    3476:	81 0b fd e5 ed 70    	or     DWORD PTR [ebx],0x70ede5fd
    347c:	62 ac 6b 65 27 a7 35 	bound  ebp,QWORD PTR [ebx+ebp*2+0x35a72765]
    3483:	8c 77 45             	mov    WORD PTR [edi+0x45],?
    3486:	42                   	inc    edx
    3487:	f2 cd 59             	repnz int 0x59
    348a:	70 73                	jo     0x34ff
    348c:	c6                   	(bad)
    348d:	4c                   	dec    esp
    348e:	82 5d bf 36          	sbb    BYTE PTR [ebp-0x41],0x36
    3492:	27                   	daa
    3493:	59                   	pop    ecx
    3494:	84 71 a0             	test   BYTE PTR [ecx-0x60],dh
    3497:	d6                   	salc
    3498:	4e                   	dec    esi
    3499:	80 c8 f3             	or     al,0xf3
    349c:	01 00                	add    DWORD PTR [eax],eax
    349e:	00 00                	add    BYTE PTR [eax],al
    34a0:	72 00                	jb     0x34a2
    34a2:	86 80 00 b0 00 00    	xchg   BYTE PTR [eax+0xb000],al
    34a8:	ec                   	in     al,dx
    34a9:	76 00                	jbe    0x34ab
    34ab:	00 d6                	add    dh,dl
    34ad:	26 dc a5 f4 32 f6 5f 	fsub   QWORD PTR es:[ebp+0x5ff632f4]
    34b4:	82 01 a9             	add    BYTE PTR [ecx],0xa9
    34b7:	db f2                	fcomi  st,st(2)
    34b9:	83 4e a7 0c          	or     DWORD PTR [esi-0x59],0xc
    34bd:	bf c8 0d 16 54       	mov    edi,0x54160dc8
    34c2:	c9                   	leave
    34c3:	b7 9d                	mov    bh,0x9d
    34c5:	fd                   	std
    34c6:	ca 4f 69             	retf   0x694f
    34c9:	bd 2d ca 2e 12       	mov    ebp,0x122eca2d
    34ce:	19 f6                	sbb    esi,esi
    34d0:	ba 2a dc 5a 95       	mov    edx,0x955adc2a
    34d5:	23 b8 68 97 17 21    	and    edi,DWORD PTR [eax+0x21179768]
    34db:	38 01                	cmp    BYTE PTR [ecx],al
    34dd:	00 00                	add    BYTE PTR [eax],al
    34df:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
    34e2:	86 80 00 40 00 00    	xchg   BYTE PTR [eax+0x4000],al
    34e8:	50                   	push   eax
    34e9:	28 00                	sub    BYTE PTR [eax],al
    34eb:	00 89 01 28 b5 f4    	add    BYTE PTR [ecx-0xb4ad7ff],cl
    34f1:	ce                   	into
    34f2:	ad                   	lods   eax,DWORD PTR ds:[esi]
    34f3:	80 04 e2 30          	add    BYTE PTR [edx+eiz*8],0x30
    34f7:	08 66 cd             	or     BYTE PTR [esi-0x33],ah
    34fa:	4e                   	dec    esi
    34fb:	c1 80 ce 50 b4 72 87 	rol    DWORD PTR [eax+0x72b450ce],0x87
    3502:	e1 ce                	loope  0x34d2
    3504:	8c 06                	mov    WORD PTR [esi],es
    3506:	5d                   	pop    ebp
    3507:	29 77 f8             	sub    DWORD PTR [edi-0x8],esi
    350a:	5d                   	pop    ebp
    350b:	7b 8d                	jnp    0x349a
    350d:	0f 44 12             	cmove  edx,DWORD PTR [edx]
    3510:	44                   	inc    esp
    3511:	7b d4                	jnp    0x34e7
    3513:	7b 3f                	jnp    0x3554
    3515:	7f 8e                	jg     0x34a5
    3517:	a1 5a 06 4b d8       	mov    eax,ds:0xd84b065a
    351c:	01 00                	add    DWORD PTR [eax],eax
    351e:	00 00                	add    BYTE PTR [eax],al
    3520:	75 00                	jne    0x3522
    3522:	86 80 00 80 00 00    	xchg   BYTE PTR [eax+0x8000],al
    3528:	a0 53 00 00 fd       	mov    al,ds:0xfd000053
    352d:	fa                   	cli
    352e:	63 85 ce d6 2e de    	arpl   WORD PTR [ebp-0x21d12932],eax
    3534:	31 28                	xor    DWORD PTR [eax],ebp
    3536:	56                   	push   esi
    3537:	67 e0 14             	addr16 loopne 0x354e
    353a:	64 53                	fs push ebx
    353c:	43                   	inc    ebx
    353d:	46                   	inc    esi
    353e:	de d3                	(bad)
    3540:	b6 31                	mov    dh,0x31
    3542:	29 3a                	sub    DWORD PTR [edx],edi
    3544:	66 e1 11             	data16 loope 0x3558
    3547:	07                   	pop    es
    3548:	63 fe                	arpl   esi,edi
    354a:	5b                   	pop    ebx
    354b:	d2 7e 6b             	sar    BYTE PTR [esi+0x6b],cl
    354e:	99                   	cdq
    354f:	53                   	push   ebx
    3550:	fb                   	sti
    3551:	7c 4e                	jl     0x35a1
    3553:	8b 0d 37 34 e2 21    	mov    ecx,DWORD PTR ds:0x21e23437
    3559:	77 ca                	ja     0x3525
    355b:	45                   	inc    ebp
    355c:	01 00                	add    DWORD PTR [eax],eax
    355e:	00 00                	add    BYTE PTR [eax],al
    3560:	35 00 86 80 00       	xor    eax,0x808600
    3565:	40                   	inc    eax
    3566:	00 00                	add    BYTE PTR [eax],al
    3568:	90                   	nop
    3569:	19 00                	sbb    DWORD PTR [eax],eax
    356b:	00 0f                	add    BYTE PTR [edi],cl
    356d:	d6                   	salc
    356e:	80 d5 31             	adc    ch,0x31
    3571:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    3572:	03 ce                	add    ecx,esi
    3574:	2a 84 46 7b a3 2c db 	sub    al,BYTE PTR [esi+eax*2-0x24d35c85]
    357b:	ac                   	lods   al,BYTE PTR ds:[esi]
    357c:	64 c8 43 f2 4d       	fs enter 0xf243,0x4d
    3581:	c5 a3 91 94 f6 47    	lds    esp,FWORD PTR [ebx+0x47f69491]
    3587:	b5 a8                	mov    ch,0xa8
    3589:	32 22                	xor    ah,BYTE PTR [edx]
    358b:	2c e9                	sub    al,0xe9
    358d:	7e 0f                	jle    0x359e
    358f:	4b                   	dec    ebx
    3590:	d6                   	salc
    3591:	0b a6 de 64 1d 35    	or     esp,DWORD PTR [esi+0x351d64de]
    3597:	e5 16                	in     eax,0x16
    3599:	f8                   	clc
    359a:	b7 8a                	mov    bh,0x8a
    359c:	01 00                	add    DWORD PTR [eax],eax
    359e:	00 00                	add    BYTE PTR [eax],al
    35a0:	36 00 86 80 00 50 00 	add    BYTE PTR ss:[esi+0x500080],al
    35a7:	00 d4                	add    ah,dl
    35a9:	2d 00 00 5d 2b       	sub    eax,0x2b5d0000
    35ae:	4a                   	dec    edx
    35af:	73 1a                	jae    0x35cb
    35b1:	b7 bf                	mov    bh,0xbf
    35b3:	8d 56 7c             	lea    edx,[esi+0x7c]
    35b6:	c7 02 54 03 cc 16    	mov    DWORD PTR [edx],0x16cc0354
    35bc:	83 08 d0             	or     DWORD PTR [eax],0xffffffd0
    35bf:	f6 6f ba             	imul   BYTE PTR [edi-0x46]
    35c2:	32 3c 9a             	xor    bh,BYTE PTR [edx+ebx*4]
    35c5:	2f                   	das
    35c6:	ce                   	into
    35c7:	05 6d 17 7f af       	add    eax,0xaf7f176d
    35cc:	ec                   	in     al,dx
    35cd:	13 0f                	adc    ecx,DWORD PTR [edi]
    35cf:	84 51 6e             	test   BYTE PTR [ecx+0x6e],dl
    35d2:	32 20                	xor    ah,BYTE PTR [eax]
    35d4:	49                   	dec    ecx
    35d5:	39 28                	cmp    DWORD PTR [eax],ebp
    35d7:	b5 3a                	mov    ch,0x3a
    35d9:	09 92 96 01 00 00    	or     DWORD PTR [edx+0x196],edx
    35df:	00 64 00 86          	add    BYTE PTR [eax+eax*1-0x7a],ah
    35e3:	80 00 30             	add    BYTE PTR [eax],0x30
    35e6:	04 00                	add    al,0x0
    35e8:	96                   	xchg   esi,eax
    35e9:	02 02                	add    al,BYTE PTR [edx]
    35eb:	00 74 8d 71          	add    BYTE PTR [ebp+ecx*4+0x71],dh
    35ef:	46                   	inc    esi
    35f0:	7a 7a                	jp     0x366c
    35f2:	4a                   	dec    edx
    35f3:	db 0e                	fisttp DWORD PTR [esi]
    35f5:	82 2b ac             	sub    BYTE PTR [ebx],0xac
    35f8:	ea fc 95 87 eb 28 1f 	jmp    0x1f28:0xeb8795fc
    35ff:	e4 f8                	in     al,0xf8
    3601:	85 c4                	test   esp,eax
    3603:	72 64                	jb     0x3669
    3605:	27                   	daa
    3606:	f2 f0 ba 5e c4 c6 58 	repnz lock mov edx,0x58c6c45e
    360d:	b8 28 3c 7e 24       	mov    eax,0x247e3c28
    3612:	f0 8c e0             	lock mov eax,fs
    3615:	37                   	aaa
    3616:	1a 60 3c             	sbb    ah,BYTE PTR [eax+0x3c]
    3619:	8b 5f b1             	mov    ebx,DWORD PTR [edi-0x4f]
    361c:	12 00                	adc    al,BYTE PTR [eax]
    361e:	00 00                	add    BYTE PTR [eax],al
    3620:	13 00                	adc    eax,DWORD PTR [eax]
    3622:	86 80 00 40 00 00    	xchg   BYTE PTR [eax+0x4000],al
    3628:	94                   	xchg   esp,eax
    3629:	20 00                	and    BYTE PTR [eax],al
    362b:	00 f5                	add    ch,dh
    362d:	e9 02 3f 50 df       	jmp    0xdf507534
    3632:	0f 6b 41 0b          	packssdw mm0,QWORD PTR [ecx+0xb]
    3636:	9d                   	popf
    3637:	87 07                	xchg   DWORD PTR [edi],eax
    3639:	7e f7                	jle    0x3632
    363b:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    363c:	e0 a0                	loopne 0x35de
    363e:	18 a6 72 fc 6c 29    	sbb    BYTE PTR [esi+0x296cfc72],ah
    3644:	b7 47                	mov    bh,0x47
    3646:	4e                   	dec    esi
    3647:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    3648:	e9 6a 39 8e 36       	jmp    0x368e6fb7
    364d:	45                   	inc    ebp
    364e:	81 cf cc 14 e7 e3    	or     edi,0xe3e714cc
    3654:	1e                   	push   ds
    3655:	43                   	inc    ebx
    3656:	3b e7                	cmp    esp,edi
    3658:	33 ff                	xor    edi,edi
    365a:	51                   	push   ecx
    365b:	18 02                	sbb    BYTE PTR [edx],al
    365d:	00 00                	add    BYTE PTR [eax],al
    365f:	00 70 00             	add    BYTE PTR [eax+0x0],dh
    3662:	86 80 00 a0 00 00    	xchg   BYTE PTR [eax+0xa000],al
    3668:	28 6f 00             	sub    BYTE PTR [edi+0x0],ch
    366b:	00 8b 42 2d 6f 61    	add    BYTE PTR [ebx+0x616f2d42],cl
    3671:	8d 3f                	lea    edi,[edi]
    3673:	12 38                	adc    bh,BYTE PTR [eax]
    3675:	22 4c c4 74          	and    cl,BYTE PTR [esp+eax*8+0x74]
    3679:	03 22                	add    esp,DWORD PTR [edx]
    367b:	2f                   	das
    367c:	bd e4 b8 6f 94       	mov    ebp,0x946fb8e4
    3681:	e4 14                	in     al,0x14
    3683:	0f 92 e0             	setb   al
    3686:	0c 05                	or     al,0x5
    3688:	d2 4e 5b             	ror    BYTE PTR [esi+0x5b],cl
    368b:	44                   	inc    esp
    368c:	c9                   	leave
    368d:	8d 87 f7 3f 89 98    	lea    eax,[edi-0x6776c009]
    3693:	c6                   	(bad)
    3694:	4a                   	dec    edx
    3695:	7e ea                	jle    0x3681
    3697:	95                   	xchg   ebp,eax
    3698:	38 08                	cmp    BYTE PTR [eax],cl
    369a:	99                   	cdq
    369b:	cd 01                	int    0x1
    369d:	00 00                	add    BYTE PTR [eax],al
    369f:	00 f4                	add    ah,dh
    36a1:	00 86 80 00 80 00    	add    BYTE PTR [esi+0x800080],al
    36a7:	00 e0                	add    al,ah
    36a9:	54                   	push   esp
    36aa:	00 00                	add    BYTE PTR [eax],al
    36ac:	d2 8d a7 b7 be 86    	ror    BYTE PTR [ebp-0x79414859],cl
    36b2:	bd e8 1e a7 7d       	mov    ebp,0x7da71ee8
    36b7:	f4                   	hlt
    36b8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    36b9:	f9                   	stc
    36ba:	e9 8c 09 1a 7e       	jmp    0x7e1a404b
    36bf:	b2 48                	mov    dl,0x48
    36c1:	8e f9                	mov    ?,ecx
    36c3:	93                   	xchg   ebx,eax
    36c4:	08 fe                	or     dh,bh
    36c6:	75 c6                	jne    0x368e
    36c8:	8d 38                	lea    edi,[eax]
    36ca:	7d 8a                	jge    0x3656
    36cc:	e9 dc 1b 0f 1d       	jmp    0x1d0f52ad
    36d1:	78 7c                	js     0x374f
    36d3:	33 11                	xor    edx,DWORD PTR [ecx]
    36d5:	b5 f1                	mov    ch,0xf1
    36d7:	14 45                	adc    al,0x45
    36d9:	8b 4c 49 01          	mov    ecx,DWORD PTR [ecx+ecx*2+0x1]
    36dd:	00 00                	add    BYTE PTR [eax],al
    36df:	00 80 00 86 80 00    	add    BYTE PTR [eax+0x808600],al
    36e5:	60                   	pusha
    36e6:	00 00                	add    BYTE PTR [eax],al
    36e8:	d8 39                	fdivr  DWORD PTR [ecx]
    36ea:	00 00                	add    BYTE PTR [eax],al
    36ec:	bf a0 c4 93 62       	mov    edi,0x6293c4a0
    36f1:	5f                   	pop    edi
    36f2:	06                   	push   es
    36f3:	52                   	push   edx
    36f4:	14 e8                	adc    al,0xe8
    36f6:	f0 8f                	lock (bad)
    36f8:	96                   	xchg   esi,eax
    36f9:	ab                   	stos   DWORD PTR es:[edi],eax
    36fa:	c1 5d 05 16          	rcr    DWORD PTR [ebp+0x5],0x16
    36fe:	51                   	push   ecx
    36ff:	0e                   	push   cs
    3700:	ba f0 77 52 66       	mov    edx,0x665277f0
    3705:	91                   	xchg   ecx,eax
    3706:	23 d1                	and    edx,ecx
    3708:	df 72 38             	fbstp  TBYTE PTR [edx+0x38]
    370b:	1a 20                	sbb    ah,BYTE PTR [eax]
    370d:	bb ff 53 5d 85       	mov    ebx,0x855d53ff
    3712:	ce                   	into
    3713:	29 4d 3c             	sub    DWORD PTR [ebp+0x3c],ecx
    3716:	f3 09 60 74          	repz or DWORD PTR [eax+0x74],esp
    371a:	ca 2e 01             	retf   0x12e
    371d:	00 00                	add    BYTE PTR [eax],al
    371f:	00 14 00             	add    BYTE PTR [eax+eax*1],dl
    3722:	86 80 00 90 00 00    	xchg   BYTE PTR [eax+0x9000],al
    3728:	24 68                	and    al,0x68
    372a:	00 00                	add    BYTE PTR [eax],al
    372c:	4e                   	dec    esi
    372d:	7c 3e                	jl     0x376d
    372f:	61                   	popa
    3730:	24 15                	and    al,0x15
    3732:	0d 9c e6 19 44       	or     eax,0x4419e69c
    3737:	0f 3b                	(bad)
    3739:	69 5f 77 19 55 f2 26 	imul   ebx,DWORD PTR [edi+0x77],0x26f25519
    3740:	a9 7a 08 62 2f       	test   eax,0x2f62087a
    3745:	ff a5 7e ea 13 b9    	jmp    DWORD PTR [ebp-0x46ec1582]
    374b:	d9 ad 75 67 95 46    	fldcw  WORD PTR [ebp+0x46956775]
    3751:	1e                   	push   ds
    3752:	f8                   	clc
    3753:	94                   	xchg   esp,eax
    3754:	e6 73                	out    0x73,al
    3756:	53                   	push   ebx
    3757:	7a 6d                	jp     0x37c6
    3759:	3b 33                	cmp    esi,DWORD PTR [ebx]
    375b:	3a 01                	cmp    al,BYTE PTR [ecx]
    375d:	00 00                	add    BYTE PTR [eax],al
    375f:	00 5a 00             	add    BYTE PTR [edx+0x0],bl
    3762:	86 80 00 60 00 00    	xchg   BYTE PTR [eax+0x6000],al
    3768:	98                   	cwde
    3769:	3f                   	aas
    376a:	00 00                	add    BYTE PTR [eax],al
    376c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    376d:	4f                   	dec    edi
    376e:	87 3d 02 73 8d b7    	xchg   DWORD PTR ds:0xb78d7302,edi
    3774:	01 11                	add    DWORD PTR [ecx],edx
    3776:	d3 90 d1 03 bf fc    	rcl    DWORD PTR [eax-0x340fc2f],cl
    377c:	4c                   	dec    esp
    377d:	10 38                	adc    BYTE PTR [eax],bh
    377f:	4b                   	dec    ebx
    3780:	ec                   	in     al,dx
    3781:	e9 95 54 26 26       	jmp    0x26268c1b
    3786:	80 b6 3f 88 75 b1 67 	xor    BYTE PTR [esi-0x4e8a77c1],0x67
    378d:	4c                   	dec    esp
    378e:	ba 84 cd 1e 98       	mov    edx,0x981ecd84
    3793:	ee                   	out    dx,al
    3794:	81 9f b9 01 44 5f 94 	sbb    DWORD PTR [edi+0x5f4401b9],0x1c094
    379b:	c0 01 00 
    379e:	00 00                	add    BYTE PTR [eax],al
    37a0:	f1                   	int1
    37a1:	00 86 80 00 90 03    	add    BYTE PTR [esi+0x3900080],al
    37a7:	00 24 ae             	add    BYTE PTR [esi+ebp*4],ah
    37aa:	02 00                	add    al,BYTE PTR [eax]
    37ac:	17                   	pop    ss
    37ad:	2a 5e b9             	sub    bl,BYTE PTR [esi-0x47]
    37b0:	6a 6b                	push   0x6b
    37b2:	fa                   	cli
    37b3:	99                   	cdq
    37b4:	34 05                	xor    al,0x5
    37b6:	a3 7c ad 1e e3       	mov    ds:0xe31ead7c,eax
    37bb:	04 12                	add    al,0x12
    37bd:	02 5b 0a             	add    bl,BYTE PTR [ebx+0xa]
    37c0:	4c                   	dec    esp
    37c1:	fc                   	cld
    37c2:	2c 59                	sub    al,0x59
    37c4:	10 fb                	adc    bl,bh
    37c6:	42                   	inc    edx
    37c7:	58                   	pop    eax
    37c8:	52                   	push   edx
    37c9:	de d4                	(bad)
    37cb:	7a fc                	jp     0x37c9
    37cd:	41                   	inc    ecx
    37ce:	29 3b                	sub    DWORD PTR [ebx],edi
    37d0:	47                   	inc    edi
    37d1:	7b 86                	jnp    0x3759
    37d3:	9f                   	lahf
    37d4:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
    37d5:	bd 7f 63 30 4c       	mov    ebp,0x4c30637f
    37da:	21 82 01 00 00 00    	and    DWORD PTR [edx+0x1],eax
    37e0:	4e                   	dec    esi
    37e1:	00 86 80 00 20 00    	add    BYTE PTR [esi+0x200080],al
    37e7:	00 48 17             	add    BYTE PTR [eax+0x17],cl
    37ea:	00 00                	add    BYTE PTR [eax],al
    37ec:	3b 0d 3e a2 fa 04    	cmp    ecx,DWORD PTR ds:0x4faa23e
    37f2:	fb                   	sti
    37f3:	69 bb ea d8 68 3c 87 	imul   edi,DWORD PTR [ebx+0x3c68d8ea],0xb2f20487
    37fa:	04 f2 b2 
    37fd:	10 6d ad             	adc    BYTE PTR [ebp-0x53],ch
    3800:	ae                   	scas   al,BYTE PTR es:[edi]
    3801:	df 32                	fbstp  TBYTE PTR [edx]
    3803:	64 ae                	fs scas al,BYTE PTR es:[edi]
    3805:	54                   	push   esp
    3806:	25 42 fa 63 7c       	and    eax,0x7c63fa42
    380b:	2d 01 46 70 2e       	sub    eax,0x2e704601
    3810:	81 7f ab f8 90 92 7d 	cmp    DWORD PTR [edi-0x55],0x7d9290f8
    3817:	b3 51                	mov    bl,0x51
    3819:	06                   	push   es
    381a:	88 67 01             	mov    BYTE PTR [edi+0x1],ah
    381d:	00 00                	add    BYTE PTR [eax],al
    381f:	00 2f                	add    BYTE PTR [edi],ch
    3821:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    3824:	2f                   	das
    3825:	00 2f                	add    BYTE PTR [edi],ch
    3827:	73 6e                	jae    0x3897
    3829:	6f                   	outs   dx,DWORD PTR ds:[esi]
    382a:	77 62                	ja     0x388e
    382c:	61                   	popa
    382d:	6c                   	ins    BYTE PTR es:[edi],dx
    382e:	6c                   	ins    BYTE PTR es:[edi],dx
    382f:	2f                   	das
    3830:	62 6f 6f             	bound  ebp,QWORD PTR [edi+0x6f]
    3833:	74 70                	je     0x38a5
    3835:	61                   	popa
    3836:	74 68                	je     0x38a0
    3838:	00 2f                	add    BYTE PTR [edi],ch
    383a:	73 6e                	jae    0x38aa
    383c:	6f                   	outs   dx,DWORD PTR ds:[esi]
    383d:	77 62                	ja     0x38a1
    383f:	61                   	popa
    3840:	6c                   	ins    BYTE PTR es:[edi],dx
    3841:	6c                   	ins    BYTE PTR es:[edi],dx
    3842:	2f                   	das
    3843:	62 6f 6f             	bound  ebp,QWORD PTR [edi+0x6f]
    3846:	74 74                	je     0x38bc
    3848:	79 70                	jns    0x38ba
    384a:	65 00 00             	add    BYTE PTR gs:[eax],al
    384d:	2f                   	das
    384e:	74 65                	je     0x38b5
    3850:	6d                   	ins    DWORD PTR es:[edi],dx
    3851:	70 2f                	jo     0x3882
    3853:	66 69 70 73 5f 68    	imul   si,WORD PTR [eax+0x73],0x685f
    3859:	6d                   	ins    DWORD PTR es:[edi],dx
    385a:	61                   	popa
    385b:	63 00                	arpl   WORD PTR [eax],eax
    385d:	00 00                	add    BYTE PTR [eax],al
    385f:	00 6c 15 8d          	add    BYTE PTR [ebp+edx*1-0x73],ch
    3863:	cf                   	iret
    3864:	53                   	push   ebx
    3865:	d5 72                	aad    0x72
    3867:	de 5a 9f             	ficomp WORD PTR [edx-0x61]
    386a:	67 d3 1a             	rcr    DWORD PTR [bp+si],cl
    386d:	4e                   	dec    esi
    386e:	5b                   	pop    ebx
    386f:	fb                   	sti
    3870:	01 b5 66 68 bb b3    	add    DWORD PTR [ebp-0x4c44979a],esi
    3876:	4f                   	dec    edi
    3877:	be 30 db 00 fa       	mov    esi,0xfa00db30
    387c:	3d 72 ae b9 2f       	cmp    eax,0x2fb9ae72
    3881:	62 69 6e             	bound  ebp,QWORD PTR [ecx+0x6e]
    3884:	2f                   	das
    3885:	25 73 00 5b 50       	and    eax,0x505b0073
    388a:	4d                   	dec    ebp
    388b:	5d                   	pop    ebp
    388c:	20 53 70             	and    BYTE PTR [ebx+0x70],dl
    388f:	61                   	popa
    3890:	77 6e                	ja     0x3900
    3892:	65 64 20 70 72       	gs and BYTE PTR fs:[eax+0x72],dh
    3897:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3898:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
    389b:	73 3a                	jae    0x38d7
    389d:	20 25 73 2c 20 50    	and    BYTE PTR ds:0x50202c73,ah
    38a3:	49                   	dec    ecx
    38a4:	44                   	inc    esp
    38a5:	3a 20                	cmp    ah,BYTE PTR [eax]
    38a7:	28 30                	sub    BYTE PTR [eax],dh
    38a9:	78 25                	js     0x38d0
    38ab:	78 29                	js     0x38d6
    38ad:	00 2f                	add    BYTE PTR [edi],ch
    38af:	64 65 76 2f          	fs gs jbe 0x38e2
    38b3:	65 64 50             	gs fs push eax
    38b6:	72 6f                	jb     0x3927
    38b8:	63 4d 61             	arpl   WORD PTR [ebp+0x61],ecx
    38bb:	6e                   	outs   dx,BYTE PTR ds:[esi]
    38bc:	00 2f                	add    BYTE PTR [edi],ch
    38be:	73 6e                	jae    0x392e
    38c0:	6f                   	outs   dx,DWORD PTR ds:[esi]
    38c1:	77 62                	ja     0x3925
    38c3:	61                   	popa
    38c4:	6c                   	ins    BYTE PTR es:[edi],dx
    38c5:	6c                   	ins    BYTE PTR es:[edi],dx
    38c6:	2f                   	das
    38c7:	66 74 70             	data16 je 0x393a
    38ca:	72 2e                	jb     0x38fa
    38cc:	6d                   	ins    DWORD PTR es:[edi],dx
    38cd:	61                   	popa
    38ce:	6e                   	outs   dx,BYTE PTR ds:[esi]
    38cf:	00 2f                	add    BYTE PTR [edi],ch
    38d1:	64 65 76 2f          	fs gs jbe 0x3904
    38d5:	66 6c                	data16 ins BYTE PTR es:[edi],dx
    38d7:	61                   	popa
    38d8:	73 68                	jae    0x3942
    38da:	2f                   	das
    38db:	69 76 62 70 00 2f 73 	imul   esi,DWORD PTR [esi+0x62],0x732f0070
    38e2:	6e                   	outs   dx,BYTE PTR ds:[esi]
    38e3:	6f                   	outs   dx,DWORD PTR ds:[esi]
    38e4:	77 62                	ja     0x3948
    38e6:	61                   	popa
    38e7:	6c                   	ins    BYTE PTR es:[edi],dx
    38e8:	6c                   	ins    BYTE PTR es:[edi],dx
    38e9:	2f                   	das
    38ea:	69 76 62 5f 69 6b 00 	imul   esi,DWORD PTR [esi+0x62],0x6b695f
    38f1:	2f                   	das
    38f2:	73 75                	jae    0x3969
    38f4:	73 72                	jae    0x3968
    38f6:	61                   	popa
    38f7:	6d                   	ins    DWORD PTR es:[edi],dx
    38f8:	2f                   	das
    38f9:	6d                   	ins    DWORD PTR es:[edi],dx
    38fa:	61                   	popa
    38fb:	6e                   	outs   dx,BYTE PTR ds:[esi]
    38fc:	66 68 61 73          	pushw  0x7361
    3900:	68 00 2f 72 70       	push   0x70722f00
    3905:	66 73 2f             	data16 jae 0x3937
    3908:	69 63 76 5f 76 61 6c 	imul   esp,DWORD PTR [ebx+0x76],0x6c61765f
    390f:	69 64 00 2f 64 65 76 	imul   esp,DWORD PTR [eax+eax*1+0x2f],0x2f766564
    3916:	2f 
    3917:	62 75 73             	bound  esi,QWORD PTR [ebp+0x73]
    391a:	5f                   	pop    edi
    391b:	70 72                	jo     0x398f
    391d:	6d                   	ins    DWORD PTR es:[edi],dx
    391e:	61                   	popa
    391f:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3920:	00 00                	add    BYTE PTR [eax],al
    3922:	00 00                	add    BYTE PTR [eax],al
    3924:	cd ab                	int    0xab
    3926:	34 12                	xor    al,0x12
    3928:	09 00                	or     DWORD PTR [eax],eax
    392a:	00 00                	add    BYTE PTR [eax],al
    392c:	19 00                	sbb    DWORD PTR [eax],eax
    392e:	00 00                	add    BYTE PTR [eax],al
    3930:	00 00                	add    BYTE PTR [eax],al
    3932:	00 00                	add    BYTE PTR [eax],al
    3934:	04 00                	add    al,0x0
    3936:	00 00                	add    BYTE PTR [eax],al
    3938:	20 00                	and    BYTE PTR [eax],al
    393a:	00 00                	add    BYTE PTR [eax],al
    393c:	90                   	nop
    393d:	00 00                	add    BYTE PTR [eax],al
    393f:	00 90 00 00 00 92    	add    BYTE PTR [eax-0x6e000000],dl
    3945:	00 00                	add    BYTE PTR [eax],al
    3947:	00 a0 00 00 00 e0    	add    BYTE PTR [eax-0x20000000],ah
    394d:	00 00                	add    BYTE PTR [eax],al
    394f:	00 e0                	add    al,ah
    3951:	00 00                	add    BYTE PTR [eax],al
    3953:	00 e4                	add    ah,ah
    3955:	00 00                	add    BYTE PTR [eax],al
    3957:	00 e4                	add    ah,ah
    3959:	00 00                	add    BYTE PTR [eax],al
    395b:	00 e6                	add    dh,ah
    395d:	00 00                	add    BYTE PTR [eax],al
    395f:	00 e8                	add    al,ch
    3961:	00 00                	add    BYTE PTR [eax],al
    3963:	00 ec                	add    ah,ch
    3965:	00 00                	add    BYTE PTR [eax],al
    3967:	00 ec                	add    ah,ch
    3969:	00 00                	add    BYTE PTR [eax],al
    396b:	00 f0                	add    al,dh
    396d:	00 00                	add    BYTE PTR [eax],al
    396f:	00 f0                	add    al,dh
    3971:	00 00                	add    BYTE PTR [eax],al
    3973:	00 f4                	add    ah,dh
    3975:	00 00                	add    BYTE PTR [eax],al
    3977:	00 00                	add    BYTE PTR [eax],al
    3979:	00 00                	add    BYTE PTR [eax],al
    397b:	00 01                	add    BYTE PTR [ecx],al
    397d:	00 00                	add    BYTE PTR [eax],al
    397f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3982:	00 00                	add    BYTE PTR [eax],al
    3984:	0c 00                	or     al,0x0
    3986:	00 00                	add    BYTE PTR [eax],al
    3988:	0c 00                	or     al,0x0
    398a:	00 00                	add    BYTE PTR [eax],al
    398c:	10 00                	adc    BYTE PTR [eax],al
    398e:	00 00                	add    BYTE PTR [eax],al
    3990:	10 00                	adc    BYTE PTR [eax],al
    3992:	00 00                	add    BYTE PTR [eax],al
    3994:	14 00                	adc    al,0x0
    3996:	00 00                	add    BYTE PTR [eax],al
    3998:	14 00                	adc    al,0x0
    399a:	00 00                	add    BYTE PTR [eax],al
    399c:	18 00                	sbb    BYTE PTR [eax],al
    399e:	00 00                	add    BYTE PTR [eax],al
    39a0:	18 00                	sbb    BYTE PTR [eax],al
    39a2:	00 00                	add    BYTE PTR [eax],al
    39a4:	1c 00                	sbb    al,0x0
    39a6:	00 00                	add    BYTE PTR [eax],al
    39a8:	1c 00                	sbb    al,0x0
    39aa:	00 00                	add    BYTE PTR [eax],al
    39ac:	1d 00 00 00 20       	sbb    eax,0x20000000
    39b1:	00 00                	add    BYTE PTR [eax],al
    39b3:	00 30                	add    BYTE PTR [eax],dh
    39b5:	00 00                	add    BYTE PTR [eax],al
    39b7:	00 30                	add    BYTE PTR [eax],dh
    39b9:	00 00                	add    BYTE PTR [eax],al
    39bb:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
    39be:	00 00                	add    BYTE PTR [eax],al
    39c0:	40                   	inc    eax
    39c1:	00 00                	add    BYTE PTR [eax],al
    39c3:	00 80 00 00 00 80    	add    BYTE PTR [eax-0x80000000],al
    39c9:	00 00                	add    BYTE PTR [eax],al
    39cb:	00 84 00 00 00 a0 00 	add    BYTE PTR [eax+eax*1+0xa00000],al
    39d2:	00 00                	add    BYTE PTR [eax],al
    39d4:	e0 00                	loopne 0x39d6
    39d6:	00 00                	add    BYTE PTR [eax],al
    39d8:	e0 00                	loopne 0x39da
    39da:	00 00                	add    BYTE PTR [eax],al
    39dc:	e4 00                	in     al,0x0
    39de:	00 00                	add    BYTE PTR [eax],al
    39e0:	e4 00                	in     al,0x0
    39e2:	00 00                	add    BYTE PTR [eax],al
    39e4:	e8 00 00 00 e8       	call   0xe80039e9
    39e9:	00 00                	add    BYTE PTR [eax],al
    39eb:	00 ec                	add    ah,ch
    39ed:	00 00                	add    BYTE PTR [eax],al
    39ef:	00 00                	add    BYTE PTR [eax],al
    39f1:	01 00                	add    DWORD PTR [eax],eax
    39f3:	00 97 02 00 00 98    	add    BYTE PTR [edi-0x67fffffe],dl
    39f9:	02 00                	add    al,BYTE PTR [eax]
    39fb:	00 b4 02 00 00 b4 02 	add    BYTE PTR [edx+eax*1+0x2b40000],dh
    3a02:	00 00                	add    BYTE PTR [eax],al
    3a04:	b8 02 00 00 c0       	mov    eax,0xc0000002
    3a09:	02 00                	add    al,BYTE PTR [eax]
    3a0b:	00 80 07 00 00 80    	add    BYTE PTR [eax-0x7ffffff9],al
    3a11:	07                   	pop    es
    3a12:	00 00                	add    BYTE PTR [eax],al
    3a14:	84 07                	test   BYTE PTR [edi],al
    3a16:	00 00                	add    BYTE PTR [eax],al
    3a18:	84 07                	test   BYTE PTR [edi],al
    3a1a:	00 00                	add    BYTE PTR [eax],al
    3a1c:	88 07                	mov    BYTE PTR [edi],al
    3a1e:	00 00                	add    BYTE PTR [eax],al
    3a20:	88 07                	mov    BYTE PTR [edi],al
    3a22:	00 00                	add    BYTE PTR [eax],al
    3a24:	8a 07                	mov    al,BYTE PTR [edi]
    3a26:	00 00                	add    BYTE PTR [eax],al
    3a28:	a0 07 00 00 b0       	mov    al,ds:0xb0000007
    3a2d:	07                   	pop    es
    3a2e:	00 00                	add    BYTE PTR [eax],al
    3a30:	c0 07 00             	rol    BYTE PTR [edi],0x0
    3a33:	00 48 09             	add    BYTE PTR [eax+0x9],cl
    3a36:	00 00                	add    BYTE PTR [eax],al
    3a38:	48                   	dec    eax
    3a39:	09 00                	or     DWORD PTR [eax],eax
    3a3b:	00 49 09             	add    BYTE PTR [ecx+0x9],cl
    3a3e:	00 00                	add    BYTE PTR [eax],al
    3a40:	30 51 04             	xor    BYTE PTR [ecx+0x4],dl
	...
    3a5f:	00 a0 00 00 00 a4    	add    BYTE PTR [eax-0x5c000000],ah
    3a65:	00 00                	add    BYTE PTR [eax],al
    3a67:	00 a8 00 00 00 ac    	add    BYTE PTR [eax-0x54000000],ch
    3a6d:	00 00                	add    BYTE PTR [eax],al
    3a6f:	00 b0 00 00 00 b4    	add    BYTE PTR [eax-0x4c000000],dh
    3a75:	00 00                	add    BYTE PTR [eax],al
    3a77:	00 b8 00 00 00 bc    	add    BYTE PTR [eax-0x44000000],bh
    3a7d:	00 00                	add    BYTE PTR [eax],al
    3a7f:	00 c0                	add    al,al
    3a81:	00 00                	add    BYTE PTR [eax],al
    3a83:	00 c4                	add    ah,al
    3a85:	00 00                	add    BYTE PTR [eax],al
    3a87:	00 c8                	add    al,cl
    3a89:	00 00                	add    BYTE PTR [eax],al
    3a8b:	00 cc                	add    ah,cl
    3a8d:	00 00                	add    BYTE PTR [eax],al
    3a8f:	00 d0                	add    al,dl
    3a91:	00 00                	add    BYTE PTR [eax],al
    3a93:	00 d4                	add    ah,dl
    3a95:	00 00                	add    BYTE PTR [eax],al
    3a97:	00 d8                	add    al,bl
    3a99:	00 00                	add    BYTE PTR [eax],al
    3a9b:	00 dc                	add    ah,bl
    3a9d:	00 00                	add    BYTE PTR [eax],al
    3a9f:	00 fe                	add    dh,bh
    3aa1:	ca fe ca             	retf   0xcafe
    3aa4:	fe ca                	dec    dl
    3aa6:	fe ca                	dec    dl
    3aa8:	fe ca                	dec    dl
    3aaa:	fe ca                	dec    dl
    3aac:	fe ca                	dec    dl
    3aae:	fe ca                	dec    dl
    3ab0:	fe ca                	dec    dl
    3ab2:	fe ca                	dec    dl
    3ab4:	fe ca                	dec    dl
    3ab6:	fe ca                	dec    dl
    3ab8:	fe ca                	dec    dl
    3aba:	fe ca                	dec    dl
    3abc:	fe ca                	dec    dl
    3abe:	fe ca                	dec    dl
    3ac0:	fe ca                	dec    dl
    3ac2:	fe ca                	dec    dl
    3ac4:	fe ca                	dec    dl
    3ac6:	fe ca                	dec    dl
    3ac8:	fe ca                	dec    dl
    3aca:	fe ca                	dec    dl
    3acc:	fe ca                	dec    dl
    3ace:	fe ca                	dec    dl
    3ad0:	01 00                	add    DWORD PTR [eax],eax
	...
    3ade:	00 00                	add    BYTE PTR [eax],al
    3ae0:	62 77 02             	bound  esi,QWORD PTR [edi+0x2]
    3ae3:	00 ca                	add    dl,cl
    3ae5:	77 02                	ja     0x3ae9
    3ae7:	00 ca                	add    dl,cl
    3ae9:	77 02                	ja     0x3aed
    3aeb:	00 c1                	add    cl,al
    3aed:	78 02                	js     0x3af1
    3aef:	00 7d 7e             	add    BYTE PTR [ebp+0x7e],bh
    3af2:	02 00                	add    al,BYTE PTR [eax]
    3af4:	7d 7e                	jge    0x3b74
    3af6:	02 00                	add    al,BYTE PTR [eax]
    3af8:	7d 7e                	jge    0x3b78
    3afa:	02 00                	add    al,BYTE PTR [eax]
    3afc:	11 81 02 00 f1 81    	adc    DWORD PTR [ecx-0x7e0efffe],eax
    3b02:	02 00                	add    al,BYTE PTR [eax]
    3b04:	7d 7e                	jge    0x3b84
    3b06:	02 00                	add    al,BYTE PTR [eax]
    3b08:	7d 7e                	jge    0x3b88
    3b0a:	02 00                	add    al,BYTE PTR [eax]
    3b0c:	7d 7e                	jge    0x3b8c
    3b0e:	02 00                	add    al,BYTE PTR [eax]
    3b10:	53                   	push   ebx
    3b11:	86 02                	xchg   BYTE PTR [edx],al
    3b13:	00 81 77 02 00 1b    	add    BYTE PTR [ecx+0x1b000277],al
    3b19:	8f 02                	pop    DWORD PTR [edx]
    3b1b:	00 d2                	add    dl,dl
    3b1d:	87 02                	xchg   DWORD PTR [edx],eax
    3b1f:	00 ff                	add    bh,bh
    3b21:	ff                   	(bad)
    3b22:	ff                   	(bad)
    3b23:	ff                   	(bad)
    3b24:	ff                   	(bad)
    3b25:	ff 00                	inc    DWORD PTR [eax]
    3b27:	00 ee                	add    dh,ch
    3b29:	ee                   	out    dx,al
    3b2a:	ee                   	out    dx,al
    3b2b:	ee                   	out    dx,al
    3b2c:	ff                   	(bad)
    3b2d:	ff                   	(bad)
    3b2e:	ff                   	(bad)
    3b2f:	ff 53 53             	call   DWORD PTR [ebx+0x53]
    3b32:	53                   	push   ebx
    3b33:	53                   	push   ebx
	...
