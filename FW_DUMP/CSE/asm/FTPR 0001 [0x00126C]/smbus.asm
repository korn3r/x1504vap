
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/smbus:     формат файла binary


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
      1c:	be 00 20 03 00       	mov    esi,0x32000
      21:	bb 94 21 03 00       	mov    ebx,0x32194
      26:	81 fb 98 21 03 00    	cmp    ebx,0x32198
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
      5c:	e8 c6 20 00 00       	call   0x2127
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 98 21 03 00       	mov    eax,0x32198
      71:	55                   	push   ebp
      72:	2d 00 20 03 00       	sub    eax,0x32000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 df ac 02 00       	push   0x2acdf
      7f:	68 00 20 03 00       	push   0x32000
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
      be:	68 58 3f 03 00       	push   0x33f58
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
      da:	68 8b ac 02 00       	push   0x2ac8b
      df:	68 51 ac 02 00       	push   0x2ac51
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 58 3f 03 00       	push   0x33f58
      ee:	68 c0 21 03 00       	push   0x321c0
      f3:	68 98 21 03 00       	push   0x32198
      f8:	68 00 20 03 00       	push   0x32000
      fd:	68 00 d0 02 00       	push   0x2d000
     102:	68 00 b0 02 00       	push   0x2b000
     107:	68 00 b0 02 00       	push   0x2b000
     10c:	68 00 b0 02 00       	push   0x2b000
     111:	68 00 10 03 00       	push   0x31000
     116:	68 00 e0 02 00       	push   0x2e000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 51 ac 02 00       	push   0x2ac51
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 cf 3a 00 00       	call   0x3c0e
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
     1bb:	31 90 00 20 03 00    	xor    DWORD PTR [eax+0x32000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 20 03 00 	mov    eax,DWORD PTR [ecx*4+0x32020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 20 03 00 	mov    eax,DWORD PTR [ecx*4+0x32020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 30             	cmp    ecx,0x30
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 20 03 00 	mov    eax,DWORD PTR [ecx*4+0x32020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	55                   	push   ebp
     1fb:	89 e5                	mov    ebp,esp
     1fd:	56                   	push   esi
     1fe:	53                   	push   ebx
     1ff:	31 f6                	xor    esi,esi
     201:	0f b6 d8             	movzx  ebx,al
     204:	69 db b8 00 00 00    	imul   ebx,ebx,0xb8
     20a:	81 c3 00 22 03 00    	add    ebx,0x32200
     210:	56                   	push   esi
     211:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     218:	50                   	push   eax
     219:	e8 fa aa fd ff       	call   0xfffdad18
     21e:	8d 46 04             	lea    eax,[esi+0x4]
     221:	50                   	push   eax
     222:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     229:	50                   	push   eax
     22a:	e8 e9 aa fd ff       	call   0xfffdad18
     22f:	8d 46 08             	lea    eax,[esi+0x8]
     232:	50                   	push   eax
     233:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     23a:	50                   	push   eax
     23b:	e8 d8 aa fd ff       	call   0xfffdad18
     240:	8d 46 0c             	lea    eax,[esi+0xc]
     243:	83 c6 10             	add    esi,0x10
     246:	50                   	push   eax
     247:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     24e:	50                   	push   eax
     24f:	e8 c4 aa fd ff       	call   0xfffdad18
     254:	83 c4 20             	add    esp,0x20
     257:	81 fe 00 03 00 00    	cmp    esi,0x300
     25d:	75 b1                	jne    0x210
     25f:	8d 65 f8             	lea    esp,[ebp-0x8]
     262:	5b                   	pop    ebx
     263:	5e                   	pop    esi
     264:	5d                   	pop    ebp
     265:	c3                   	ret
     266:	55                   	push   ebp
     267:	89 e5                	mov    ebp,esp
     269:	57                   	push   edi
     26a:	56                   	push   esi
     26b:	53                   	push   ebx
     26c:	83 ec 18             	sub    esp,0x18
     26f:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
     276:	a1 00 10 00 00       	mov    eax,ds:0x1000
     27b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     27e:	31 c0                	xor    eax,eax
     280:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     287:	e8 c0 a7 fd ff       	call   0xfffdaa4c
     28c:	6a 03                	push   0x3
     28e:	68 58 19 00 00       	push   0x1958
     293:	68 00 26 03 00       	push   0x32600
     298:	98                   	cwde
     299:	50                   	push   eax
     29a:	e8 05 a0 fd ff       	call   0xfffda2a4
     29f:	83 c4 10             	add    esp,0x10
     2a2:	a3 c8 25 03 00       	mov    ds:0x325c8,eax
     2a7:	83 f8 ff             	cmp    eax,0xffffffff
     2aa:	75 18                	jne    0x2c4
     2ac:	68 15 00 5f 00       	push   0x5f0015
     2b1:	be 0c 00 00 00       	mov    esi,0xc
     2b6:	6a 03                	push   0x3
     2b8:	e8 aa a3 fd ff       	call   0xfffda667
     2bd:	58                   	pop    eax
     2be:	5a                   	pop    edx
     2bf:	e9 08 02 00 00       	jmp    0x4cc
     2c4:	89 c7                	mov    edi,eax
     2c6:	e8 81 a7 fd ff       	call   0xfffdaa4c
     2cb:	8b 35 c8 25 03 00    	mov    esi,DWORD PTR ds:0x325c8
     2d1:	89 c3                	mov    ebx,eax
     2d3:	e8 74 a7 fd ff       	call   0xfffdaa4c
     2d8:	68 cc 25 03 00       	push   0x325cc
     2dd:	8d 55 ec             	lea    edx,[ebp-0x14]
     2e0:	52                   	push   edx
     2e1:	8d 55 e8             	lea    edx,[ebp-0x18]
     2e4:	52                   	push   edx
     2e5:	68 58 19 00 00       	push   0x1958
     2ea:	6a 00                	push   0x0
     2ec:	57                   	push   edi
     2ed:	6a 0d                	push   0xd
     2ef:	0f bf db             	movsx  ebx,bx
     2f2:	53                   	push   ebx
     2f3:	6a 00                	push   0x0
     2f5:	56                   	push   esi
     2f6:	6a 0d                	push   0xd
     2f8:	98                   	cwde
     2f9:	50                   	push   eax
     2fa:	e8 fb a4 fd ff       	call   0xfffda7fa
     2ff:	83 c4 30             	add    esp,0x30
     302:	89 c6                	mov    esi,eax
     304:	85 c0                	test   eax,eax
     306:	75 0b                	jne    0x313
     308:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
     30c:	75 2e                	jne    0x33c
     30e:	be 63 00 00 00       	mov    esi,0x63
     313:	6a 02                	push   0x2
     315:	e8 28 a7 fd ff       	call   0xfffdaa42
     31a:	68 16 00 5f 00       	push   0x5f0016
     31f:	ff 30                	push   DWORD PTR [eax]
     321:	56                   	push   esi
     322:	6a 02                	push   0x2
     324:	e8 4c a3 fd ff       	call   0xfffda675
     329:	ff 35 c8 25 03 00    	push   DWORD PTR ds:0x325c8
     32f:	e8 93 9f fd ff       	call   0xfffda2c7
     334:	83 c4 18             	add    esp,0x18
     337:	e9 90 01 00 00       	jmp    0x4cc
     33c:	bb 00 22 03 00       	mov    ebx,0x32200
     341:	31 ff                	xor    edi,edi
     343:	69 c7 b8 00 00 00    	imul   eax,edi,0xb8
     349:	f6 80 b1 22 03 00 01 	test   BYTE PTR [eax+0x322b1],0x1
     350:	0f 84 66 01 00 00    	je     0x4bc
     356:	83 ff 01             	cmp    edi,0x1
     359:	75 20                	jne    0x37b
     35b:	f6 05 c0 21 03 00 01 	test   BYTE PTR ds:0x321c0,0x1
     362:	74 17                	je     0x37b
     364:	68 00 00 00 80       	push   0x80000000
     369:	0f b7 05 66 23 03 00 	movzx  eax,WORD PTR ds:0x32366
     370:	6a 00                	push   0x0
     372:	50                   	push   eax
     373:	e8 91 a9 fd ff       	call   0xfffdad09
     378:	83 c4 0c             	add    esp,0xc
     37b:	6a 48                	push   0x48
     37d:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     384:	50                   	push   eax
     385:	e8 8e a9 fd ff       	call   0xfffdad18
     38a:	59                   	pop    ecx
     38b:	89 c2                	mov    edx,eax
     38d:	f6 c2 01             	test   dl,0x1
     390:	58                   	pop    eax
     391:	74 1c                	je     0x3af
     393:	83 e2 fe             	and    edx,0xfffffffe
     396:	52                   	push   edx
     397:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
     39a:	6a 48                	push   0x48
     39c:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     3a3:	50                   	push   eax
     3a4:	e8 60 a9 fd ff       	call   0xfffdad09
     3a9:	83 c4 0c             	add    esp,0xc
     3ac:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
     3af:	69 cf 87 08 00 00    	imul   ecx,edi,0x887
     3b5:	89 c8                	mov    eax,ecx
     3b7:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
     3ba:	83 e0 c0             	and    eax,0xffffffc0
     3bd:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     3c0:	03 45 e8             	add    eax,DWORD PTR [ebp-0x18]
     3c3:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
     3c6:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     3c9:	01 c8                	add    eax,ecx
     3cb:	83 e0 c0             	and    eax,0xffffffc0
     3ce:	50                   	push   eax
     3cf:	6a 40                	push   0x40
     3d1:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     3d8:	50                   	push   eax
     3d9:	e8 2b a9 fd ff       	call   0xfffdad09
     3de:	c6 45 e0 01          	mov    BYTE PTR [ebp-0x20],0x1
     3e2:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
     3e5:	6a 44                	push   0x44
     3e7:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     3ee:	50                   	push   eax
     3ef:	e8 15 a9 fd ff       	call   0xfffdad09
     3f4:	6a 4c                	push   0x4c
     3f6:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     3fd:	50                   	push   eax
     3fe:	e8 15 a9 fd ff       	call   0xfffdad18
     403:	8b 55 dc             	mov    edx,DWORD PTR [ebp-0x24]
     406:	89 c1                	mov    ecx,eax
     408:	81 e2 ff ff 00 ff    	and    edx,0xff00ffff
     40e:	25 00 00 ff 00       	and    eax,0xff0000
     413:	83 c4 20             	add    esp,0x20
     416:	09 c2                	or     edx,eax
     418:	c1 e9 10             	shr    ecx,0x10
     41b:	80 ca 11             	or     dl,0x11
     41e:	88 8b b2 00 00 00    	mov    BYTE PTR [ebx+0xb2],cl
     424:	52                   	push   edx
     425:	6a 48                	push   0x48
     427:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     42e:	50                   	push   eax
     42f:	e8 d5 a8 fd ff       	call   0xfffdad09
     434:	68 58 01 00 00       	push   0x158
     439:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     440:	50                   	push   eax
     441:	e8 d2 a8 fd ff       	call   0xfffdad18
     446:	0d 01 00 00 80       	or     eax,0x80000001
     44b:	50                   	push   eax
     44c:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
     44f:	68 58 01 00 00       	push   0x158
     454:	0f b7 93 ae 00 00 00 	movzx  edx,WORD PTR [ebx+0xae]
     45b:	52                   	push   edx
     45c:	e8 a8 a8 fd ff       	call   0xfffdad09
     461:	83 c4 20             	add    esp,0x20
     464:	31 c9                	xor    ecx,ecx
     466:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
     469:	0f b7 93 ae 00 00 00 	movzx  edx,WORD PTR [ebx+0xae]
     470:	85 c0                	test   eax,eax
     472:	79 1b                	jns    0x48f
     474:	80 f9 32             	cmp    cl,0x32
     477:	74 16                	je     0x48f
     479:	68 58 01 00 00       	push   0x158
     47e:	88 4d dc             	mov    BYTE PTR [ebp-0x24],cl
     481:	52                   	push   edx
     482:	e8 91 a8 fd ff       	call   0xfffdad18
     487:	8a 4d dc             	mov    cl,BYTE PTR [ebp-0x24]
     48a:	5a                   	pop    edx
     48b:	41                   	inc    ecx
     48c:	5a                   	pop    edx
     48d:	eb da                	jmp    0x469
     48f:	68 fc 05 00 00       	push   0x5fc
     494:	6a 64                	push   0x64
     496:	52                   	push   edx
     497:	e8 6d a8 fd ff       	call   0xfffdad09
     49c:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     49f:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
     4a2:	8d 44 01 40          	lea    eax,[ecx+eax*1+0x40]
     4a6:	83 e0 c0             	and    eax,0xffffffc0
     4a9:	50                   	push   eax
     4aa:	6a 60                	push   0x60
     4ac:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     4b3:	50                   	push   eax
     4b4:	e8 50 a8 fd ff       	call   0xfffdad09
     4b9:	83 c4 18             	add    esp,0x18
     4bc:	47                   	inc    edi
     4bd:	81 c3 b8 00 00 00    	add    ebx,0xb8
     4c3:	83 ff 03             	cmp    edi,0x3
     4c6:	0f 85 77 fe ff ff    	jne    0x343
     4cc:	89 f0                	mov    eax,esi
     4ce:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     4d4:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
     4d7:	74 05                	je     0x4de
     4d9:	e8 eb a2 fd ff       	call   0xfffda7c9
     4de:	8d 65 f4             	lea    esp,[ebp-0xc]
     4e1:	5b                   	pop    ebx
     4e2:	5e                   	pop    esi
     4e3:	5f                   	pop    edi
     4e4:	5d                   	pop    ebp
     4e5:	c3                   	ret
     4e6:	f3 0f 1e fb          	endbr32
     4ea:	55                   	push   ebp
     4eb:	89 e5                	mov    ebp,esp
     4ed:	57                   	push   edi
     4ee:	56                   	push   esi
     4ef:	53                   	push   ebx
     4f0:	83 ec 0c             	sub    esp,0xc
     4f3:	a1 00 10 00 00       	mov    eax,ds:0x1000
     4f8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     4fb:	31 c0                	xor    eax,eax
     4fd:	8d 45 e8             	lea    eax,[ebp-0x18]
     500:	50                   	push   eax
     501:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     504:	68 c0 24 03 00       	push   0x324c0
     509:	e8 61 9e fd ff       	call   0xfffda36f
     50e:	8b 75 e8             	mov    esi,DWORD PTR [ebp-0x18]
     511:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     514:	89 f7                	mov    edi,esi
     516:	58                   	pop    eax
     517:	f7 d7                	not    edi
     519:	5a                   	pop    edx
     51a:	09 cf                	or     edi,ecx
     51c:	74 11                	je     0x52f
     51e:	b8 e8 03 00 00       	mov    eax,0x3e8
     523:	69 c9 e8 03 00 00    	imul   ecx,ecx,0x3e8
     529:	f7 e6                	mul    esi
     52b:	01 ca                	add    edx,ecx
     52d:	eb 05                	jmp    0x534
     52f:	83 c8 ff             	or     eax,0xffffffff
     532:	89 c2                	mov    edx,eax
     534:	52                   	push   edx
     535:	50                   	push   eax
     536:	53                   	push   ebx
     537:	e8 3e a4 fd ff       	call   0xfffda97a
     53c:	83 c4 0c             	add    esp,0xc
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
     556:	f3 0f 1e fb          	endbr32
     55a:	55                   	push   ebp
     55b:	b8 00 22 03 00       	mov    eax,0x32200
     560:	89 e5                	mov    ebp,esp
     562:	57                   	push   edi
     563:	56                   	push   esi
     564:	53                   	push   ebx
     565:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
     568:	31 db                	xor    ebx,ebx
     56a:	80 b8 28 02 00 00 00 	cmp    BYTE PTR [eax+0x228],0x0
     571:	0f 84 8e 00 00 00    	je     0x605
     577:	39 90 30 02 00 00    	cmp    DWORD PTR [eax+0x230],edx
     57d:	0f 85 82 00 00 00    	jne    0x605
     583:	6b c3 18             	imul   eax,ebx,0x18
     586:	8b b0 34 24 03 00    	mov    esi,DWORD PTR [eax+0x32434]
     58c:	05 00 22 03 00       	add    eax,0x32200
     591:	83 fe 02             	cmp    esi,0x2
     594:	7f 49                	jg     0x5df
     596:	8b b8 38 02 00 00    	mov    edi,DWORD PTR [eax+0x238]
     59c:	83 ff 03             	cmp    edi,0x3
     59f:	74 3e                	je     0x5df
     5a1:	6b c6 2e             	imul   eax,esi,0x2e
     5a4:	8d 44 07 04          	lea    eax,[edi+eax*1+0x4]
     5a8:	8b 04 85 04 22 03 00 	mov    eax,DWORD PTR [eax*4+0x32204]
     5af:	85 c0                	test   eax,eax
     5b1:	74 2c                	je     0x5df
     5b3:	8b 00                	mov    eax,DWORD PTR [eax]
     5b5:	85 c0                	test   eax,eax
     5b7:	74 07                	je     0x5c0
     5b9:	50                   	push   eax
     5ba:	e8 15 9b fd ff       	call   0xfffda0d4
     5bf:	5a                   	pop    edx
     5c0:	6b f6 2e             	imul   esi,esi,0x2e
     5c3:	8d 74 37 04          	lea    esi,[edi+esi*1+0x4]
     5c7:	ff 34 b5 04 22 03 00 	push   DWORD PTR [esi*4+0x32204]
     5ce:	e8 01 9b fd ff       	call   0xfffda0d4
     5d3:	c7 04 b5 04 22 03 00 	mov    DWORD PTR [esi*4+0x32204],0x0
     5da:	00 00 00 00 
     5de:	58                   	pop    eax
     5df:	6b db 18             	imul   ebx,ebx,0x18
     5e2:	81 c3 28 24 03 00    	add    ebx,0x32428
     5e8:	c7 45 10 18 00 00 00 	mov    DWORD PTR [ebp+0x10],0x18
     5ef:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
     5f2:	c7 45 0c 00 00 00 00 	mov    DWORD PTR [ebp+0xc],0x0
     5f9:	8d 65 f4             	lea    esp,[ebp-0xc]
     5fc:	5b                   	pop    ebx
     5fd:	5e                   	pop    esi
     5fe:	5f                   	pop    edi
     5ff:	5d                   	pop    ebp
     600:	e9 71 a5 fd ff       	jmp    0xfffdab76
     605:	43                   	inc    ebx
     606:	83 c0 18             	add    eax,0x18
     609:	83 fb 06             	cmp    ebx,0x6
     60c:	0f 85 58 ff ff ff    	jne    0x56a
     612:	8d 65 f4             	lea    esp,[ebp-0xc]
     615:	5b                   	pop    ebx
     616:	5e                   	pop    esi
     617:	5f                   	pop    edi
     618:	5d                   	pop    ebp
     619:	c3                   	ret
     61a:	f3 0f 1e fb          	endbr32
     61e:	55                   	push   ebp
     61f:	b8 16 00 00 00       	mov    eax,0x16
     624:	89 e5                	mov    ebp,esp
     626:	53                   	push   ebx
     627:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
     62a:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
     62d:	83 f9 02             	cmp    ecx,0x2
     630:	77 69                	ja     0x69b
     632:	69 d1 b8 00 00 00    	imul   edx,ecx,0xb8
     638:	b8 06 00 00 00       	mov    eax,0x6
     63d:	f6 82 b1 22 03 00 01 	test   BYTE PTR [edx+0x322b1],0x1
     644:	74 55                	je     0x69b
     646:	31 d2                	xor    edx,edx
     648:	6b c2 18             	imul   eax,edx,0x18
     64b:	80 b8 28 24 03 00 00 	cmp    BYTE PTR [eax+0x32428],0x0
     652:	74 1b                	je     0x66f
     654:	42                   	inc    edx
     655:	83 fa 06             	cmp    edx,0x6
     658:	75 ee                	jne    0x648
     65a:	68 01 00 5f 00       	push   0x5f0001
     65f:	6a 03                	push   0x3
     661:	e8 01 a0 fd ff       	call   0xfffda667
     666:	58                   	pop    eax
     667:	b8 0c 00 00 00       	mov    eax,0xc
     66c:	5a                   	pop    edx
     66d:	eb 2c                	jmp    0x69b
     66f:	89 13                	mov    DWORD PTR [ebx],edx
     671:	c6 80 28 24 03 00 01 	mov    BYTE PTR [eax+0x32428],0x1
     678:	89 88 34 24 03 00    	mov    DWORD PTR [eax+0x32434],ecx
     67e:	8b 13                	mov    edx,DWORD PTR [ebx]
     680:	c7 80 38 24 03 00 03 	mov    DWORD PTR [eax+0x32438],0x3
     687:	00 00 00 
     68a:	89 90 30 24 03 00    	mov    DWORD PTR [eax+0x32430],edx
     690:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
     693:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
     699:	31 c0                	xor    eax,eax
     69b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     69e:	c9                   	leave
     69f:	c3                   	ret
     6a0:	f3 0f 1e fb          	endbr32
     6a4:	55                   	push   ebp
     6a5:	89 e5                	mov    ebp,esp
     6a7:	57                   	push   edi
     6a8:	56                   	push   esi
     6a9:	53                   	push   ebx
     6aa:	83 ec 0c             	sub    esp,0xc
     6ad:	68 2b 00 5f 00       	push   0x5f002b
     6b2:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     6b5:	6a 06                	push   0x6
     6b7:	e8 b4 9f fd ff       	call   0xfffda670
     6bc:	69 5d 08 b8 00 00 00 	imul   ebx,DWORD PTR [ebp+0x8],0xb8
     6c3:	6a 04                	push   0x4
     6c5:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
     6cc:	50                   	push   eax
     6cd:	e8 46 a6 fd ff       	call   0xfffdad18
     6d2:	83 c4 14             	add    esp,0x14
     6d5:	80 bb ac 22 03 00 00 	cmp    BYTE PTR [ebx+0x322ac],0x0
     6dc:	0f 84 33 03 00 00    	je     0xa15
     6e2:	8d 83 88 22 03 00    	lea    eax,[ebx+0x32288]
     6e8:	50                   	push   eax
     6e9:	68 c0 24 03 00       	push   0x324c0
     6ee:	e8 6d 9c fd ff       	call   0xfffda360
     6f3:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
     6fa:	6a 48                	push   0x48
     6fc:	c6 83 ac 22 03 00 00 	mov    BYTE PTR [ebx+0x322ac],0x0
     703:	50                   	push   eax
     704:	e8 0f a6 fd ff       	call   0xfffdad18
     709:	89 c7                	mov    edi,eax
     70b:	6a 4c                	push   0x4c
     70d:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
     714:	50                   	push   eax
     715:	e8 fe a5 fd ff       	call   0xfffdad18
     71a:	c1 e8 10             	shr    eax,0x10
     71d:	81 e7 ff ff 00 ff    	and    edi,0xff00ffff
     723:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     726:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
     72a:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     72d:	c1 e0 10             	shl    eax,0x10
     730:	09 c7                	or     edi,eax
     732:	57                   	push   edi
     733:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
     73a:	6a 48                	push   0x48
     73c:	50                   	push   eax
     73d:	e8 c7 a5 fd ff       	call   0xfffdad09
     742:	0f b6 83 b2 22 03 00 	movzx  eax,BYTE PTR [ebx+0x322b2]
     749:	6b c0 34             	imul   eax,eax,0x34
     74c:	83 c4 24             	add    esp,0x24
     74f:	8d 94 03 00 22 03 00 	lea    edx,[ebx+eax*1+0x32200]
     756:	8b 42 20             	mov    eax,DWORD PTR [edx+0x20]
     759:	83 f8 07             	cmp    eax,0x7
     75c:	74 57                	je     0x7b5
     75e:	83 f8 18             	cmp    eax,0x18
     761:	74 52                	je     0x7b5
     763:	80 7a 51 01          	cmp    BYTE PTR [edx+0x51],0x1
     767:	75 4c                	jne    0x7b5
     769:	0f b6 72 50          	movzx  esi,BYTE PTR [edx+0x50]
     76d:	6b f6 18             	imul   esi,esi,0x18
     770:	81 c6 00 22 03 00    	add    esi,0x32200
     776:	80 be 28 02 00 00 00 	cmp    BYTE PTR [esi+0x228],0x0
     77d:	74 36                	je     0x7b5
     77f:	68 2c 00 5f 00       	push   0x5f002c
     784:	50                   	push   eax
     785:	6a 06                	push   0x6
     787:	e8 e4 9e fd ff       	call   0xfffda670
     78c:	6a 00                	push   0x0
     78e:	6a 00                	push   0x0
     790:	6a 00                	push   0x0
     792:	68 26 02 00 00       	push   0x226
     797:	68 26 02 00 00       	push   0x226
     79c:	ff b6 3c 02 00 00    	push   DWORD PTR [esi+0x23c]
     7a2:	ff b6 30 02 00 00    	push   DWORD PTR [esi+0x230]
     7a8:	68 dc 24 03 00       	push   0x324dc
     7ad:	e8 dc a1 fd ff       	call   0xfffda98e
     7b2:	83 c4 2c             	add    esp,0x2c
     7b5:	69 55 08 b8 00 00 00 	imul   edx,DWORD PTR [ebp+0x8],0xb8
     7bc:	0f b6 82 b2 22 03 00 	movzx  eax,BYTE PTR [edx+0x322b2]
     7c3:	6b c0 34             	imul   eax,eax,0x34
     7c6:	8d 84 02 00 22 03 00 	lea    eax,[edx+eax*1+0x32200]
     7cd:	83 78 20 07          	cmp    DWORD PTR [eax+0x20],0x7
     7d1:	75 32                	jne    0x805
     7d3:	80 78 51 01          	cmp    BYTE PTR [eax+0x51],0x1
     7d7:	75 2c                	jne    0x805
     7d9:	0f b6 40 50          	movzx  eax,BYTE PTR [eax+0x50]
     7dd:	6b c0 18             	imul   eax,eax,0x18
     7e0:	80 b8 28 24 03 00 00 	cmp    BYTE PTR [eax+0x32428],0x0
     7e7:	74 1c                	je     0x805
     7e9:	6a 04                	push   0x4
     7eb:	ff b0 30 24 03 00    	push   DWORD PTR [eax+0x32430]
     7f1:	80 88 2c 24 03 00 04 	or     BYTE PTR [eax+0x3242c],0x4
     7f8:	68 dc 24 03 00       	push   0x324dc
     7fd:	e8 7d a1 fd ff       	call   0xfffda97f
     802:	83 c4 0c             	add    esp,0xc
     805:	69 55 08 b8 00 00 00 	imul   edx,DWORD PTR [ebp+0x8],0xb8
     80c:	c7 45 f0 ff ff ff ff 	mov    DWORD PTR [ebp-0x10],0xffffffff
     813:	8d b2 00 22 03 00    	lea    esi,[edx+0x32200]
     819:	0f b6 86 b2 00 00 00 	movzx  eax,BYTE PTR [esi+0xb2]
     820:	6b c0 34             	imul   eax,eax,0x34
     823:	c6 84 02 51 22 03 00 	mov    BYTE PTR [edx+eax*1+0x32251],0x0
     82a:	00 
     82b:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
     82e:	88 86 b2 00 00 00    	mov    BYTE PTR [esi+0xb2],al
     834:	6b 45 e8 34          	imul   eax,DWORD PTR [ebp-0x18],0x34
     838:	83 7d 08 02          	cmp    DWORD PTR [ebp+0x8],0x2
     83c:	c7 84 02 20 22 03 00 	mov    DWORD PTR [edx+eax*1+0x32220],0xff
     843:	ff 00 00 00 
     847:	0f 87 c8 01 00 00    	ja     0xa15
     84d:	6a 40                	push   0x40
     84f:	6a 00                	push   0x0
     851:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
     858:	50                   	push   eax
     859:	e8 ab a4 fd ff       	call   0xfffdad09
     85e:	83 c4 0c             	add    esp,0xc
     861:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     864:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
     86b:	80 e2 40             	and    dl,0x40
     86e:	74 0f                	je     0x87f
     870:	6a 00                	push   0x0
     872:	50                   	push   eax
     873:	e8 a0 a4 fd ff       	call   0xfffdad18
     878:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     87b:	58                   	pop    eax
     87c:	5a                   	pop    edx
     87d:	eb e2                	jmp    0x861
     87f:	6a 48                	push   0x48
     881:	50                   	push   eax
     882:	e8 91 a4 fd ff       	call   0xfffdad18
     887:	5b                   	pop    ebx
     888:	89 c2                	mov    edx,eax
     88a:	5f                   	pop    edi
     88b:	a8 01                	test   al,0x1
     88d:	74 1c                	je     0x8ab
     88f:	83 e2 fe             	and    edx,0xfffffffe
     892:	52                   	push   edx
     893:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
     896:	6a 48                	push   0x48
     898:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
     89f:	50                   	push   eax
     8a0:	e8 64 a4 fd ff       	call   0xfffdad09
     8a5:	83 c4 0c             	add    esp,0xc
     8a8:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     8ab:	69 75 08 b8 00 00 00 	imul   esi,DWORD PTR [ebp+0x8],0xb8
     8b2:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
     8b5:	8b 86 0c 22 03 00    	mov    eax,DWORD PTR [esi+0x3220c]
     8bb:	83 e0 c0             	and    eax,0xffffffc0
     8be:	50                   	push   eax
     8bf:	0f b7 86 ae 22 03 00 	movzx  eax,WORD PTR [esi+0x322ae]
     8c6:	6a 40                	push   0x40
     8c8:	50                   	push   eax
     8c9:	e8 3b a4 fd ff       	call   0xfffdad09
     8ce:	6a 01                	push   0x1
     8d0:	0f b7 86 ae 22 03 00 	movzx  eax,WORD PTR [esi+0x322ae]
     8d7:	6a 44                	push   0x44
     8d9:	50                   	push   eax
     8da:	e8 2a a4 fd ff       	call   0xfffdad09
     8df:	0f b7 86 ae 22 03 00 	movzx  eax,WORD PTR [esi+0x322ae]
     8e6:	6a 4c                	push   0x4c
     8e8:	50                   	push   eax
     8e9:	e8 2a a4 fd ff       	call   0xfffdad18
     8ee:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     8f1:	89 c1                	mov    ecx,eax
     8f3:	81 e2 ff ff 00 ff    	and    edx,0xff00ffff
     8f9:	25 00 00 ff 00       	and    eax,0xff0000
     8fe:	83 c4 20             	add    esp,0x20
     901:	09 c2                	or     edx,eax
     903:	80 ca 11             	or     dl,0x11
     906:	52                   	push   edx
     907:	0f b7 86 ae 22 03 00 	movzx  eax,WORD PTR [esi+0x322ae]
     90e:	c1 e9 10             	shr    ecx,0x10
     911:	6a 48                	push   0x48
     913:	50                   	push   eax
     914:	88 8e b2 22 03 00    	mov    BYTE PTR [esi+0x322b2],cl
     91a:	e8 ea a3 fd ff       	call   0xfffdad09
     91f:	8b 86 0c 22 03 00    	mov    eax,DWORD PTR [esi+0x3220c]
     925:	83 c0 40             	add    eax,0x40
     928:	83 e0 c0             	and    eax,0xffffffc0
     92b:	50                   	push   eax
     92c:	0f b7 86 ae 22 03 00 	movzx  eax,WORD PTR [esi+0x322ae]
     933:	6a 60                	push   0x60
     935:	50                   	push   eax
     936:	e8 ce a3 fd ff       	call   0xfffdad09
     93b:	68 fc 05 00 00       	push   0x5fc
     940:	0f b7 86 ae 22 03 00 	movzx  eax,WORD PTR [esi+0x322ae]
     947:	6a 64                	push   0x64
     949:	81 c6 00 22 03 00    	add    esi,0x32200
     94f:	50                   	push   eax
     950:	e8 b4 a3 fd ff       	call   0xfffdad09
     955:	83 c4 24             	add    esp,0x24
     958:	83 7e 18 00          	cmp    DWORD PTR [esi+0x18],0x0
     95c:	74 32                	je     0x990
     95e:	68 40 01 00 00       	push   0x140
     963:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
     96a:	50                   	push   eax
     96b:	e8 a8 a3 fd ff       	call   0xfffdad18
     970:	25 ff ff ff 00       	and    eax,0xffffff
     975:	0d 00 00 00 48       	or     eax,0x48000000
     97a:	50                   	push   eax
     97b:	68 40 01 00 00       	push   0x140
     980:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
     987:	50                   	push   eax
     988:	e8 7c a3 fd ff       	call   0xfffdad09
     98d:	83 c4 14             	add    esp,0x14
     990:	69 75 08 b8 00 00 00 	imul   esi,DWORD PTR [ebp+0x8],0xb8
     997:	68 58 01 00 00       	push   0x158
     99c:	31 ff                	xor    edi,edi
     99e:	0f b7 86 ae 22 03 00 	movzx  eax,WORD PTR [esi+0x322ae]
     9a5:	50                   	push   eax
     9a6:	e8 6d a3 fd ff       	call   0xfffdad18
     9ab:	0d 01 00 00 80       	or     eax,0x80000001
     9b0:	50                   	push   eax
     9b1:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     9b4:	0f b7 96 ae 22 03 00 	movzx  edx,WORD PTR [esi+0x322ae]
     9bb:	68 58 01 00 00       	push   0x158
     9c0:	52                   	push   edx
     9c1:	e8 43 a3 fd ff       	call   0xfffdad09
     9c6:	83 c4 14             	add    esp,0x14
     9c9:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     9cc:	85 c0                	test   eax,eax
     9ce:	79 1d                	jns    0x9ed
     9d0:	89 f8                	mov    eax,edi
     9d2:	3c 32                	cmp    al,0x32
     9d4:	74 17                	je     0x9ed
     9d6:	0f b7 86 ae 22 03 00 	movzx  eax,WORD PTR [esi+0x322ae]
     9dd:	68 58 01 00 00       	push   0x158
     9e2:	47                   	inc    edi
     9e3:	50                   	push   eax
     9e4:	e8 2f a3 fd ff       	call   0xfffdad18
     9e9:	5a                   	pop    edx
     9ea:	59                   	pop    ecx
     9eb:	eb df                	jmp    0x9cc
     9ed:	69 5d 08 b8 00 00 00 	imul   ebx,DWORD PTR [ebp+0x8],0xb8
     9f4:	8b 83 18 22 03 00    	mov    eax,DWORD PTR [ebx+0x32218]
     9fa:	81 c3 00 22 03 00    	add    ebx,0x32200
     a00:	85 c0                	test   eax,eax
     a02:	74 11                	je     0xa15
     a04:	c7 40 04 00 00 00 00 	mov    DWORD PTR [eax+0x4],0x0
     a0b:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
     a0e:	c7 40 08 00 00 00 00 	mov    DWORD PTR [eax+0x8],0x0
     a15:	8d 65 f4             	lea    esp,[ebp-0xc]
     a18:	5b                   	pop    ebx
     a19:	5e                   	pop    esi
     a1a:	5f                   	pop    edi
     a1b:	5d                   	pop    ebp
     a1c:	c3                   	ret
     a1d:	3c 02                	cmp    al,0x2
     a1f:	77 71                	ja     0xa92
     a21:	55                   	push   ebp
     a22:	89 e5                	mov    ebp,esp
     a24:	57                   	push   edi
     a25:	56                   	push   esi
     a26:	31 f6                	xor    esi,esi
     a28:	53                   	push   ebx
     a29:	0f b6 d8             	movzx  ebx,al
     a2c:	69 fb b8 00 00 00    	imul   edi,ebx,0xb8
     a32:	51                   	push   ecx
     a33:	6b c6 18             	imul   eax,esi,0x18
     a36:	80 b8 28 24 03 00 00 	cmp    BYTE PTR [eax+0x32428],0x0
     a3d:	74 45                	je     0xa84
     a3f:	3b 98 34 24 03 00    	cmp    ebx,DWORD PTR [eax+0x32434]
     a45:	75 3d                	jne    0xa84
     a47:	85 d2                	test   edx,edx
     a49:	8d 88 20 24 03 00    	lea    ecx,[eax+0x32420]
     a4f:	74 0d                	je     0xa5e
     a51:	80 49 0c 40          	or     BYTE PTR [ecx+0xc],0x40
     a55:	80 8f b1 22 03 00 10 	or     BYTE PTR [edi+0x322b1],0x10
     a5c:	eb 0b                	jmp    0xa69
     a5e:	80 49 0c 80          	or     BYTE PTR [ecx+0xc],0x80
     a62:	80 8f b1 22 03 00 20 	or     BYTE PTR [edi+0x322b1],0x20
     a69:	6a 04                	push   0x4
     a6b:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     a6e:	ff b0 30 24 03 00    	push   DWORD PTR [eax+0x32430]
     a74:	68 dc 24 03 00       	push   0x324dc
     a79:	e8 01 9f fd ff       	call   0xfffda97f
     a7e:	83 c4 0c             	add    esp,0xc
     a81:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     a84:	46                   	inc    esi
     a85:	83 fe 06             	cmp    esi,0x6
     a88:	75 a9                	jne    0xa33
     a8a:	8d 65 f4             	lea    esp,[ebp-0xc]
     a8d:	5b                   	pop    ebx
     a8e:	5e                   	pop    esi
     a8f:	5f                   	pop    edi
     a90:	5d                   	pop    ebp
     a91:	c3                   	ret
     a92:	c3                   	ret
     a93:	55                   	push   ebp
     a94:	89 e5                	mov    ebp,esp
     a96:	57                   	push   edi
     a97:	56                   	push   esi
     a98:	0f b6 c0             	movzx  eax,al
     a9b:	53                   	push   ebx
     a9c:	69 d8 b8 00 00 00    	imul   ebx,eax,0xb8
     aa2:	83 c4 80             	add    esp,0xffffff80
     aa5:	89 45 9c             	mov    DWORD PTR [ebp-0x64],eax
     aa8:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
     aaf:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     ab5:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
     ab8:	31 ff                	xor    edi,edi
     aba:	6a 68                	push   0x68
     abc:	88 55 89             	mov    BYTE PTR [ebp-0x77],dl
     abf:	50                   	push   eax
     ac0:	e8 53 a2 fd ff       	call   0xfffdad18
     ac5:	25 fc ff 00 00       	and    eax,0xfffc
     aca:	6a 6c                	push   0x6c
     acc:	89 c6                	mov    esi,eax
     ace:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
     ad5:	50                   	push   eax
     ad6:	e8 3d a2 fd ff       	call   0xfffdad18
     adb:	25 fc ff 00 00       	and    eax,0xfffc
     ae0:	83 c4 10             	add    esp,0x10
     ae3:	89 45 98             	mov    DWORD PTR [ebp-0x68],eax
     ae6:	c6 45 8a 40          	mov    BYTE PTR [ebp-0x76],0x40
     aea:	6b 45 9c 2e          	imul   eax,DWORD PTR [ebp-0x64],0x2e
     aee:	c6 45 8b 00          	mov    BYTE PTR [ebp-0x75],0x0
     af2:	89 5d 84             	mov    DWORD PTR [ebp-0x7c],ebx
     af5:	89 85 74 ff ff ff    	mov    DWORD PTR [ebp-0x8c],eax
     afb:	3b 75 98             	cmp    esi,DWORD PTR [ebp-0x68]
     afe:	0f 84 19 03 00 00    	je     0xe1d
     b04:	fe 4d 8a             	dec    BYTE PTR [ebp-0x76]
     b07:	0f 84 92 02 00 00    	je     0xd9f
     b0d:	80 3d d2 25 03 00 00 	cmp    BYTE PTR ds:0x325d2,0x0
     b14:	74 2b                	je     0xb41
     b16:	6a 00                	push   0x0
     b18:	68 dc 24 03 00       	push   0x324dc
     b1d:	e8 8a 9e fd ff       	call   0xfffda9ac
     b22:	5a                   	pop    edx
     b23:	3d 68 01 00 00       	cmp    eax,0x168
     b28:	59                   	pop    ecx
     b29:	75 0f                	jne    0xb3a
     b2b:	68 dc 24 03 00       	push   0x324dc
     b30:	e8 72 9e fd ff       	call   0xfffda9a7
     b35:	5f                   	pop    edi
     b36:	c6 45 8b 01          	mov    BYTE PTR [ebp-0x75],0x1
     b3a:	c6 05 d1 25 03 00 01 	mov    BYTE PTR ds:0x325d1,0x1
     b41:	68 38 00 5f 00       	push   0x5f0038
     b46:	ff 75 98             	push   DWORD PTR [ebp-0x68]
     b49:	56                   	push   esi
     b4a:	6a 06                	push   0x6
     b4c:	e8 24 9b fd ff       	call   0xfffda675
     b51:	8b 45 84             	mov    eax,DWORD PTR [ebp-0x7c]
     b54:	83 c4 10             	add    esp,0x10
     b57:	8b 88 10 22 03 00    	mov    ecx,DWORD PTR [eax+0x32210]
     b5d:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
     b60:	8d 3c 01             	lea    edi,[ecx+eax*1]
     b63:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
     b67:	3c 49                	cmp    al,0x49
     b69:	0f 87 30 02 00 00    	ja     0xd9f
     b6f:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
     b72:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
     b75:	8b 55 90             	mov    edx,DWORD PTR [ebp-0x70]
     b78:	bb 00 06 00 00       	mov    ebx,0x600
     b7d:	8d 44 10 04          	lea    eax,[eax+edx*1+0x4]
     b81:	31 d2                	xor    edx,edx
     b83:	f7 f3                	div    ebx
     b85:	89 d0                	mov    eax,edx
     b87:	89 55 94             	mov    DWORD PTR [ebp-0x6c],edx
     b8a:	83 c0 03             	add    eax,0x3
     b8d:	89 55 8c             	mov    DWORD PTR [ebp-0x74],edx
     b90:	83 e0 fc             	and    eax,0xfffffffc
     b93:	31 d2                	xor    edx,edx
     b95:	f7 f3                	div    ebx
     b97:	39 d6                	cmp    esi,edx
     b99:	74 16                	je     0xbb1
     b9b:	01 d1                	add    ecx,edx
     b9d:	f6 41 01 0f          	test   BYTE PTR [ecx+0x1],0xf
     ba1:	0f 84 f8 01 00 00    	je     0xd9f
     ba7:	80 79 03 00          	cmp    BYTE PTR [ecx+0x3],0x0
     bab:	0f 84 ee 01 00 00    	je     0xd9f
     bb1:	8a 07                	mov    al,BYTE PTR [edi]
     bb3:	83 e0 0f             	and    eax,0xf
     bb6:	3c 01                	cmp    al,0x1
     bb8:	74 24                	je     0xbde
     bba:	84 c0                	test   al,al
     bbc:	74 0a                	je     0xbc8
     bbe:	3c 02                	cmp    al,0x2
     bc0:	74 11                	je     0xbd3
     bc2:	3c 03                	cmp    al,0x3
     bc4:	74 29                	je     0xbef
     bc6:	eb 1e                	jmp    0xbe6
     bc8:	8a 47 01             	mov    al,BYTE PTR [edi+0x1]
     bcb:	24 0f                	and    al,0xf
     bcd:	74 0f                	je     0xbde
     bcf:	fe c8                	dec    al
     bd1:	75 13                	jne    0xbe6
     bd3:	c6 45 a2 01          	mov    BYTE PTR [ebp-0x5e],0x1
     bd7:	b8 01 00 00 00       	mov    eax,0x1
     bdc:	eb 1a                	jmp    0xbf8
     bde:	c6 45 a2 00          	mov    BYTE PTR [ebp-0x5e],0x0
     be2:	31 c0                	xor    eax,eax
     be4:	eb 12                	jmp    0xbf8
     be6:	c6 45 a2 03          	mov    BYTE PTR [ebp-0x5e],0x3
     bea:	e9 8f 01 00 00       	jmp    0xd7e
     bef:	c6 45 a2 02          	mov    BYTE PTR [ebp-0x5e],0x2
     bf3:	b8 02 00 00 00       	mov    eax,0x2
     bf8:	8b bd 74 ff ff ff    	mov    edi,DWORD PTR [ebp-0x8c]
     bfe:	8d 44 38 04          	lea    eax,[eax+edi*1+0x4]
     c02:	8b 1c 85 04 22 03 00 	mov    ebx,DWORD PTR [eax*4+0x32204]
     c09:	85 db                	test   ebx,ebx
     c0b:	0f 84 6d 01 00 00    	je     0xd7e
     c11:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
     c14:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
     c17:	39 c1                	cmp    ecx,eax
     c19:	73 09                	jae    0xc24
     c1b:	8d 70 fc             	lea    esi,[eax-0x4]
     c1e:	29 ce                	sub    esi,ecx
     c20:	39 f0                	cmp    eax,esi
     c22:	eb 0b                	jmp    0xc2f
     c24:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
     c27:	8d 74 10 fc          	lea    esi,[eax+edx*1-0x4]
     c2b:	29 ce                	sub    esi,ecx
     c2d:	39 f2                	cmp    edx,esi
     c2f:	73 02                	jae    0xc33
     c31:	31 f6                	xor    esi,esi
     c33:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
     c36:	8d 78 04             	lea    edi,[eax+0x4]
     c39:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
     c3c:	01 f8                	add    eax,edi
     c3e:	39 f0                	cmp    eax,esi
     c40:	76 33                	jbe    0xc75
     c42:	39 fe                	cmp    esi,edi
     c44:	73 0b                	jae    0xc51
     c46:	6b 43 14 18          	imul   eax,DWORD PTR [ebx+0x14],0x18
     c4a:	80 88 2c 24 03 00 20 	or     BYTE PTR [eax+0x3242c],0x20
     c51:	6b 43 14 18          	imul   eax,DWORD PTR [ebx+0x14],0x18
     c55:	6a 04                	push   0x4
     c57:	80 88 2c 24 03 00 10 	or     BYTE PTR [eax+0x3242c],0x10
     c5e:	6b 43 14 18          	imul   eax,DWORD PTR [ebx+0x14],0x18
     c62:	ff b0 30 24 03 00    	push   DWORD PTR [eax+0x32430]
     c68:	68 dc 24 03 00       	push   0x324dc
     c6d:	e8 0d 9d fd ff       	call   0xfffda97f
     c72:	83 c4 0c             	add    esp,0xc
     c75:	39 fe                	cmp    esi,edi
     c77:	0f 82 46 01 00 00    	jb     0xdc3
     c7d:	8b 45 84             	mov    eax,DWORD PTR [ebp-0x7c]
     c80:	31 c9                	xor    ecx,ecx
     c82:	05 00 22 03 00       	add    eax,0x32200
     c87:	89 85 7c ff ff ff    	mov    DWORD PTR [ebp-0x84],eax
     c8d:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
     c90:	be 00 06 00 00       	mov    esi,0x600
     c95:	01 c8                	add    eax,ecx
     c97:	31 d2                	xor    edx,edx
     c99:	f7 f6                	div    esi
     c9b:	8b 85 7c ff ff ff    	mov    eax,DWORD PTR [ebp-0x84]
     ca1:	89 55 80             	mov    DWORD PTR [ebp-0x80],edx
     ca4:	80 7d 8b 01          	cmp    BYTE PTR [ebp-0x75],0x1
     ca8:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
     cab:	8a 04 10             	mov    al,BYTE PTR [eax+edx*1]
     cae:	89 c6                	mov    esi,eax
     cb0:	8d 41 01             	lea    eax,[ecx+0x1]
     cb3:	89 85 78 ff ff ff    	mov    DWORD PTR [ebp-0x88],eax
     cb9:	75 08                	jne    0xcc3
     cbb:	89 f0                	mov    eax,esi
     cbd:	88 44 0d a3          	mov    BYTE PTR [ebp+ecx*1-0x5d],al
     cc1:	eb 11                	jmp    0xcd4
     cc3:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     cc6:	31 d2                	xor    edx,edx
     cc8:	01 c8                	add    eax,ecx
     cca:	89 f1                	mov    ecx,esi
     ccc:	f7 73 0c             	div    DWORD PTR [ebx+0xc]
     ccf:	8b 03                	mov    eax,DWORD PTR [ebx]
     cd1:	88 0c 10             	mov    BYTE PTR [eax+edx*1],cl
     cd4:	8b 85 7c ff ff ff    	mov    eax,DWORD PTR [ebp-0x84]
     cda:	8b 75 80             	mov    esi,DWORD PTR [ebp-0x80]
     cdd:	8b 8d 78 ff ff ff    	mov    ecx,DWORD PTR [ebp-0x88]
     ce3:	8b 40 10             	mov    eax,DWORD PTR [eax+0x10]
     ce6:	39 f9                	cmp    ecx,edi
     ce8:	c6 04 30 00          	mov    BYTE PTR [eax+esi*1],0x0
     cec:	72 9f                	jb     0xc8d
     cee:	80 7d 8b 01          	cmp    BYTE PTR [ebp-0x75],0x1
     cf2:	75 37                	jne    0xd2b
     cf4:	6a 01                	push   0x1
     cf6:	68 57 ac 02 00       	push   0x2ac57
     cfb:	e8 51 94 fd ff       	call   0xfffda151
     d00:	59                   	pop    ecx
     d01:	89 c3                	mov    ebx,eax
     d03:	5e                   	pop    esi
     d04:	85 c0                	test   eax,eax
     d06:	0f 88 b7 00 00 00    	js     0xdc3
     d0c:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
     d0f:	83 c0 05             	add    eax,0x5
     d12:	50                   	push   eax
     d13:	8d 45 a2             	lea    eax,[ebp-0x5e]
     d16:	50                   	push   eax
     d17:	53                   	push   ebx
     d18:	e8 48 94 fd ff       	call   0xfffda165
     d1d:	53                   	push   ebx
     d1e:	e8 47 94 fd ff       	call   0xfffda16a
     d23:	83 c4 10             	add    esp,0x10
     d26:	e9 98 00 00 00       	jmp    0xdc3
     d2b:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
     d2e:	31 d2                	xor    edx,edx
     d30:	01 f8                	add    eax,edi
     d32:	8b 4b 0c             	mov    ecx,DWORD PTR [ebx+0xc]
     d35:	f7 f1                	div    ecx
     d37:	f6 c2 03             	test   dl,0x3
     d3a:	74 0a                	je     0xd46
     d3c:	83 e2 fc             	and    edx,0xfffffffc
     d3f:	8d 42 04             	lea    eax,[edx+0x4]
     d42:	31 d2                	xor    edx,edx
     d44:	f7 f1                	div    ecx
     d46:	89 53 04             	mov    DWORD PTR [ebx+0x4],edx
     d49:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
     d4c:	80 7d 89 00          	cmp    BYTE PTR [ebp-0x77],0x0
     d50:	74 12                	je     0xd64
     d52:	6b c0 18             	imul   eax,eax,0x18
     d55:	6a 04                	push   0x4
     d57:	80 88 2d 24 03 00 01 	or     BYTE PTR [eax+0x3242d],0x1
     d5e:	6b 43 14 18          	imul   eax,DWORD PTR [ebx+0x14],0x18
     d62:	eb 05                	jmp    0xd69
     d64:	6b c0 18             	imul   eax,eax,0x18
     d67:	6a 01                	push   0x1
     d69:	ff b0 30 24 03 00    	push   DWORD PTR [eax+0x32430]
     d6f:	68 dc 24 03 00       	push   0x324dc
     d74:	e8 06 9c fd ff       	call   0xfffda97f
     d79:	83 c4 0c             	add    esp,0xc
     d7c:	eb 45                	jmp    0xdc3
     d7e:	80 3d d1 25 03 00 00 	cmp    BYTE PTR ds:0x325d1,0x0
     d85:	74 18                	je     0xd9f
     d87:	68 ff ff 00 00       	push   0xffff
     d8c:	68 dc 24 03 00       	push   0x324dc
     d91:	e8 16 9c fd ff       	call   0xfffda9ac
     d96:	58                   	pop    eax
     d97:	c6 05 d1 25 03 00 00 	mov    BYTE PTR ds:0x325d1,0x0
     d9e:	5a                   	pop    edx
     d9f:	8b 45 9c             	mov    eax,DWORD PTR [ebp-0x64]
     da2:	e8 53 f4 ff ff       	call   0x1fa
     da7:	56                   	push   esi
     da8:	69 45 9c b8 00 00 00 	imul   eax,DWORD PTR [ebp-0x64],0xb8
     daf:	6a 6c                	push   0x6c
     db1:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
     db8:	50                   	push   eax
     db9:	e8 4b 9f fd ff       	call   0xfffdad09
     dbe:	83 c4 0c             	add    esp,0xc
     dc1:	eb 5a                	jmp    0xe1d
     dc3:	f6 45 94 03          	test   BYTE PTR [ebp-0x6c],0x3
     dc7:	74 15                	je     0xdde
     dc9:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
     dcc:	bf 00 06 00 00       	mov    edi,0x600
     dd1:	83 e0 fc             	and    eax,0xfffffffc
     dd4:	31 d2                	xor    edx,edx
     dd6:	83 c0 04             	add    eax,0x4
     dd9:	f7 f7                	div    edi
     ddb:	89 55 8c             	mov    DWORD PTR [ebp-0x74],edx
     dde:	ff 75 8c             	push   DWORD PTR [ebp-0x74]
     de1:	8b 45 84             	mov    eax,DWORD PTR [ebp-0x7c]
     de4:	6a 6c                	push   0x6c
     de6:	8d 98 00 22 03 00    	lea    ebx,[eax+0x32200]
     dec:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
     df3:	50                   	push   eax
     df4:	e8 10 9f fd ff       	call   0xfffdad09
     df9:	6a 68                	push   0x68
     dfb:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     e02:	50                   	push   eax
     e03:	e8 10 9f fd ff       	call   0xfffdad18
     e08:	25 fc ff 00 00       	and    eax,0xfffc
     e0d:	83 c4 14             	add    esp,0x14
     e10:	89 c6                	mov    esi,eax
     e12:	8b 45 8c             	mov    eax,DWORD PTR [ebp-0x74]
     e15:	89 45 98             	mov    DWORD PTR [ebp-0x68],eax
     e18:	e9 de fc ff ff       	jmp    0xafb
     e1d:	a1 00 10 00 00       	mov    eax,ds:0x1000
     e22:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     e25:	74 05                	je     0xe2c
     e27:	e8 9d 99 fd ff       	call   0xfffda7c9
     e2c:	8d 65 f4             	lea    esp,[ebp-0xc]
     e2f:	5b                   	pop    ebx
     e30:	5e                   	pop    esi
     e31:	5f                   	pop    edi
     e32:	5d                   	pop    ebp
     e33:	c3                   	ret
     e34:	f3 0f 1e fb          	endbr32
     e38:	55                   	push   ebp
     e39:	89 e5                	mov    ebp,esp
     e3b:	57                   	push   edi
     e3c:	56                   	push   esi
     e3d:	53                   	push   ebx
     e3e:	83 ec 0c             	sub    esp,0xc
     e41:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     e44:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
     e47:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     e4a:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
     e4d:	6b c0 18             	imul   eax,eax,0x18
     e50:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
     e53:	8b 88 34 24 03 00    	mov    ecx,DWORD PTR [eax+0x32434]
     e59:	89 b0 3c 24 03 00    	mov    DWORD PTR [eax+0x3243c],esi
     e5f:	05 00 22 03 00       	add    eax,0x32200
     e64:	80 b8 28 02 00 00 00 	cmp    BYTE PTR [eax+0x228],0x0
     e6b:	74 5d                	je     0xeca
     e6d:	69 c1 b8 00 00 00    	imul   eax,ecx,0xb8
     e73:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
     e76:	f6 80 b1 22 03 00 01 	test   BYTE PTR [eax+0x322b1],0x1
     e7d:	74 4b                	je     0xeca
     e7f:	83 fa 1c             	cmp    edx,0x1c
     e82:	77 46                	ja     0xeca
     e84:	0f b6 45 f0          	movzx  eax,BYTE PTR [ebp-0x10]
     e88:	50                   	push   eax
     e89:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
     e8c:	57                   	push   edi
     e8d:	56                   	push   esi
     e8e:	ff 34 95 20 21 03 00 	push   DWORD PTR [edx*4+0x32120]
     e95:	e8 f2 93 fd ff       	call   0xfffda28c
     e9a:	31 04 24             	xor    DWORD PTR [esp],eax
     e9d:	58                   	pop    eax
     e9e:	ff d0                	call   eax
     ea0:	83 c4 0c             	add    esp,0xc
     ea3:	89 c3                	mov    ebx,eax
     ea5:	85 c0                	test   eax,eax
     ea7:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     eaa:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
     ead:	75 20                	jne    0xecf
     eaf:	83 fa 12             	cmp    edx,0x12
     eb2:	75 42                	jne    0xef6
     eb4:	80 f9 02             	cmp    cl,0x2
     eb7:	77 3d                	ja     0xef6
     eb9:	8d 65 f4             	lea    esp,[ebp-0xc]
     ebc:	31 d2                	xor    edx,edx
     ebe:	0f b6 c1             	movzx  eax,cl
     ec1:	5b                   	pop    ebx
     ec2:	5e                   	pop    esi
     ec3:	5f                   	pop    edi
     ec4:	5d                   	pop    ebp
     ec5:	e9 c9 fb ff ff       	jmp    0xa93
     eca:	bb 16 00 00 00       	mov    ebx,0x16
     ecf:	68 06 00 5f 00       	push   0x5f0006
     ed4:	53                   	push   ebx
     ed5:	52                   	push   edx
     ed6:	6a 03                	push   0x3
     ed8:	e8 98 97 fd ff       	call   0xfffda675
     edd:	6a 00                	push   0x0
     edf:	6a 2c                	push   0x2c
     ee1:	57                   	push   edi
     ee2:	6a 00                	push   0x0
     ee4:	53                   	push   ebx
     ee5:	56                   	push   esi
     ee6:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
     ee9:	68 dc 24 03 00       	push   0x324dc
     eee:	e8 9b 9a fd ff       	call   0xfffda98e
     ef3:	83 c4 30             	add    esp,0x30
     ef6:	8d 65 f4             	lea    esp,[ebp-0xc]
     ef9:	5b                   	pop    ebx
     efa:	5e                   	pop    esi
     efb:	5f                   	pop    edi
     efc:	5d                   	pop    ebp
     efd:	c3                   	ret
     efe:	55                   	push   ebp
     eff:	89 e5                	mov    ebp,esp
     f01:	57                   	push   edi
     f02:	56                   	push   esi
     f03:	53                   	push   ebx
     f04:	83 ec 1c             	sub    esp,0x1c
     f07:	0f b6 f0             	movzx  esi,al
     f0a:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     f10:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
     f13:	31 ff                	xor    edi,edi
     f15:	69 fe b8 00 00 00    	imul   edi,esi,0xb8
     f1b:	8d 9f 00 22 03 00    	lea    ebx,[edi+0x32200]
     f21:	80 bb ac 00 00 00 00 	cmp    BYTE PTR [ebx+0xac],0x0
     f28:	0f 84 de 03 00 00    	je     0x130c
     f2e:	8d 87 88 22 03 00    	lea    eax,[edi+0x32288]
     f34:	50                   	push   eax
     f35:	68 c0 24 03 00       	push   0x324c0
     f3a:	e8 21 94 fd ff       	call   0xfffda360
     f3f:	0f b6 83 b2 00 00 00 	movzx  eax,BYTE PTR [ebx+0xb2]
     f46:	c1 e0 04             	shl    eax,0x4
     f49:	c6 83 ac 00 00 00 00 	mov    BYTE PTR [ebx+0xac],0x0
     f50:	03 43 08             	add    eax,DWORD PTR [ebx+0x8]
     f53:	6a 10                	push   0x10
     f55:	50                   	push   eax
     f56:	8d 45 e0             	lea    eax,[ebp-0x20]
     f59:	6a 10                	push   0x10
     f5b:	50                   	push   eax
     f5c:	e8 46 91 fd ff       	call   0xfffda0a7
     f61:	8a 45 e0             	mov    al,BYTE PTR [ebp-0x20]
     f64:	83 c4 18             	add    esp,0x18
     f67:	83 e0 fe             	and    eax,0xfffffffe
     f6a:	3c c2                	cmp    al,0xc2
     f6c:	74 63                	je     0xfd1
     f6e:	0f b6 45 ee          	movzx  eax,BYTE PTR [ebp-0x12]
     f72:	68 31 00 5f 00       	push   0x5f0031
     f77:	50                   	push   eax
     f78:	0f b6 45 ef          	movzx  eax,BYTE PTR [ebp-0x11]
     f7c:	50                   	push   eax
     f7d:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
     f80:	83 e0 01             	and    eax,0x1
     f83:	50                   	push   eax
     f84:	6a 06                	push   0x6
     f86:	e8 ef 96 fd ff       	call   0xfffda67a
     f8b:	69 c6 b8 00 00 00    	imul   eax,esi,0xb8
     f91:	83 c4 14             	add    esp,0x14
     f94:	8d 98 00 22 03 00    	lea    ebx,[eax+0x32200]
     f9a:	0f b6 8b b2 00 00 00 	movzx  ecx,BYTE PTR [ebx+0xb2]
     fa1:	6b c9 34             	imul   ecx,ecx,0x34
     fa4:	8d 84 08 00 22 03 00 	lea    eax,[eax+ecx*1+0x32200]
     fab:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
     fae:	80 78 51 00          	cmp    BYTE PTR [eax+0x51],0x0
     fb2:	75 6d                	jne    0x1021
     fb4:	6a 48                	push   0x48
     fb6:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     fbd:	50                   	push   eax
     fbe:	e8 55 9d fd ff       	call   0xfffdad18
     fc3:	c1 e8 10             	shr    eax,0x10
     fc6:	88 83 b2 00 00 00    	mov    BYTE PTR [ebx+0xb2],al
     fcc:	e9 39 03 00 00       	jmp    0x130a
     fd1:	68 58 01 00 00       	push   0x158
     fd6:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     fdd:	50                   	push   eax
     fde:	e8 35 9d fd ff       	call   0xfffdad18
     fe3:	59                   	pop    ecx
     fe4:	a8 04                	test   al,0x4
     fe6:	5a                   	pop    edx
     fe7:	74 85                	je     0xf6e
     fe9:	0d 04 00 00 80       	or     eax,0x80000004
     fee:	50                   	push   eax
     fef:	68 58 01 00 00       	push   0x158
     ff4:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
     ffb:	50                   	push   eax
     ffc:	e8 08 9d fd ff       	call   0xfffdad09
    1001:	83 c4 0c             	add    esp,0xc
    1004:	68 58 01 00 00       	push   0x158
    1009:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    1010:	50                   	push   eax
    1011:	e8 02 9d fd ff       	call   0xfffdad18
    1016:	59                   	pop    ecx
    1017:	85 c0                	test   eax,eax
    1019:	5a                   	pop    edx
    101a:	78 e8                	js     0x1004
    101c:	e9 4d ff ff ff       	jmp    0xf6e
    1021:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    1024:	8b 50 20             	mov    edx,DWORD PTR [eax+0x20]
    1027:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
    102a:	88 45 d8             	mov    BYTE PTR [ebp-0x28],al
    102d:	a8 01                	test   al,0x1
    102f:	0f 84 cb 01 00 00    	je     0x1200
    1035:	f7 45 ec 00 80 ff ff 	test   DWORD PTR [ebp-0x14],0xffff8000
    103c:	0f 84 be 01 00 00    	je     0x1200
    1042:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    1045:	0f b6 40 50          	movzx  eax,BYTE PTR [eax+0x50]
    1049:	6b c0 18             	imul   eax,eax,0x18
    104c:	83 fa 09             	cmp    edx,0x9
    104f:	8b 80 3c 24 03 00    	mov    eax,DWORD PTR [eax+0x3243c]
    1055:	0f 84 a0 00 00 00    	je     0x10fb
    105b:	7f 1c                	jg     0x1079
    105d:	83 fa 04             	cmp    edx,0x4
    1060:	74 56                	je     0x10b8
    1062:	83 fa 06             	cmp    edx,0x6
    1065:	74 78                	je     0x10df
    1067:	83 fa 02             	cmp    edx,0x2
    106a:	0f 85 2b 01 00 00    	jne    0x119b
    1070:	0f b6 55 ee          	movzx  edx,BYTE PTR [ebp-0x12]
    1074:	52                   	push   edx
    1075:	6a 01                	push   0x1
    1077:	eb 6d                	jmp    0x10e6
    1079:	83 fa 19             	cmp    edx,0x19
    107c:	0f 84 cc 00 00 00    	je     0x114e
    1082:	7f 1e                	jg     0x10a2
    1084:	83 fa 0a             	cmp    edx,0xa
    1087:	0f 85 0e 01 00 00    	jne    0x119b
    108d:	0f b6 55 ee          	movzx  edx,BYTE PTR [ebp-0x12]
    1091:	8d 4c 0f 24          	lea    ecx,[edi+ecx*1+0x24]
    1095:	52                   	push   edx
    1096:	0f b6 91 08 22 03 00 	movzx  edx,BYTE PTR [ecx+0x32208]
    109d:	e9 8d 00 00 00       	jmp    0x112f
    10a2:	83 fa 1a             	cmp    edx,0x1a
    10a5:	74 66                	je     0x110d
    10a7:	81 fa ff 00 00 00    	cmp    edx,0xff
    10ad:	0f 84 59 02 00 00    	je     0x130c
    10b3:	e9 e3 00 00 00       	jmp    0x119b
    10b8:	b8 05 00 00 00       	mov    eax,0x5
    10bd:	80 7d ee 00          	cmp    BYTE PTR [ebp-0x12],0x0
    10c1:	0f 84 d6 00 00 00    	je     0x119d
    10c7:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    10ca:	8b 53 08             	mov    edx,DWORD PTR [ebx+0x8]
    10cd:	2b 43 0c             	sub    eax,DWORD PTR [ebx+0xc]
    10d0:	8a 04 02             	mov    al,BYTE PTR [edx+eax*1]
    10d3:	88 84 0f 24 22 03 00 	mov    BYTE PTR [edi+ecx*1+0x32224],al
    10da:	e9 bc 00 00 00       	jmp    0x119b
    10df:	0f b6 55 ee          	movzx  edx,BYTE PTR [ebp-0x12]
    10e3:	52                   	push   edx
    10e4:	6a 02                	push   0x2
    10e6:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    10e9:	2b 53 0c             	sub    edx,DWORD PTR [ebx+0xc]
    10ec:	03 53 08             	add    edx,DWORD PTR [ebx+0x8]
    10ef:	52                   	push   edx
    10f0:	6a 00                	push   0x0
    10f2:	ff b4 0f 24 22 03 00 	push   DWORD PTR [edi+ecx*1+0x32224]
    10f9:	eb 47                	jmp    0x1142
    10fb:	0f b6 55 ee          	movzx  edx,BYTE PTR [ebp-0x12]
    10ff:	8d 4c 0f 24          	lea    ecx,[edi+ecx*1+0x24]
    1103:	52                   	push   edx
    1104:	0f b6 91 07 22 03 00 	movzx  edx,BYTE PTR [ecx+0x32207]
    110b:	eb 22                	jmp    0x112f
    110d:	8a 55 ed             	mov    dl,BYTE PTR [ebp-0x13]
    1110:	8d 4c 0f 24          	lea    ecx,[edi+ecx*1+0x24]
    1114:	c0 ea 07             	shr    dl,0x7
    1117:	0f b6 d2             	movzx  edx,dl
    111a:	c1 e2 08             	shl    edx,0x8
    111d:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
    1120:	0f b6 55 ee          	movzx  edx,BYTE PTR [ebp-0x12]
    1124:	03 55 dc             	add    edx,DWORD PTR [ebp-0x24]
    1127:	52                   	push   edx
    1128:	0f b7 91 04 22 03 00 	movzx  edx,WORD PTR [ecx+0x32204]
    112f:	52                   	push   edx
    1130:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    1133:	2b 53 0c             	sub    edx,DWORD PTR [ebx+0xc]
    1136:	03 53 08             	add    edx,DWORD PTR [ebx+0x8]
    1139:	52                   	push   edx
    113a:	6a 00                	push   0x0
    113c:	ff b1 00 22 03 00    	push   DWORD PTR [ecx+0x32200]
    1142:	98                   	cwde
    1143:	50                   	push   eax
    1144:	e8 8c 91 fd ff       	call   0xfffda2d5
    1149:	83 c4 18             	add    esp,0x18
    114c:	eb 4f                	jmp    0x119d
    114e:	6a 10                	push   0x10
    1150:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    1157:	50                   	push   eax
    1158:	e8 bb 9b fd ff       	call   0xfffdad18
    115d:	0f b6 93 b2 00 00 00 	movzx  edx,BYTE PTR [ebx+0xb2]
    1164:	6b d2 34             	imul   edx,edx,0x34
    1167:	25 ff f8 00 ff       	and    eax,0xff00f8ff
    116c:	8d 94 17 24 22 03 00 	lea    edx,[edi+edx*1+0x32224]
    1173:	0f b6 4a 08          	movzx  ecx,BYTE PTR [edx+0x8]
    1177:	0f b6 52 09          	movzx  edx,BYTE PTR [edx+0x9]
    117b:	c1 e2 10             	shl    edx,0x10
    117e:	83 e1 07             	and    ecx,0x7
    1181:	c1 e1 08             	shl    ecx,0x8
    1184:	09 c8                	or     eax,ecx
    1186:	09 d0                	or     eax,edx
    1188:	50                   	push   eax
    1189:	6a 10                	push   0x10
    118b:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    1192:	50                   	push   eax
    1193:	e8 71 9b fd ff       	call   0xfffdad09
    1198:	83 c4 14             	add    esp,0x14
    119b:	31 c0                	xor    eax,eax
    119d:	69 d6 b8 00 00 00    	imul   edx,esi,0xb8
    11a3:	0f b6 8a b2 22 03 00 	movzx  ecx,BYTE PTR [edx+0x322b2]
    11aa:	6b c9 34             	imul   ecx,ecx,0x34
    11ad:	8d 94 0a 00 22 03 00 	lea    edx,[edx+ecx*1+0x32200]
    11b4:	8b 5a 20             	mov    ebx,DWORD PTR [edx+0x20]
    11b7:	83 fb 07             	cmp    ebx,0x7
    11ba:	0f 84 bc 00 00 00    	je     0x127c
    11c0:	83 fb 18             	cmp    ebx,0x18
    11c3:	0f 84 b3 00 00 00    	je     0x127c
    11c9:	0f b6 52 50          	movzx  edx,BYTE PTR [edx+0x50]
    11cd:	6b d2 18             	imul   edx,edx,0x18
    11d0:	81 c2 00 22 03 00    	add    edx,0x32200
    11d6:	80 ba 28 02 00 00 00 	cmp    BYTE PTR [edx+0x228],0x0
    11dd:	0f 84 99 00 00 00    	je     0x127c
    11e3:	6a 00                	push   0x0
    11e5:	8d 8c 0f 24 22 03 00 	lea    ecx,[edi+ecx*1+0x32224]
    11ec:	6a 2c                	push   0x2c
    11ee:	51                   	push   ecx
    11ef:	6a 00                	push   0x0
    11f1:	50                   	push   eax
    11f2:	ff b2 3c 02 00 00    	push   DWORD PTR [edx+0x23c]
    11f8:	ff b2 30 02 00 00    	push   DWORD PTR [edx+0x230]
    11fe:	eb 6f                	jmp    0x126f
    1200:	83 fa 07             	cmp    edx,0x7
    1203:	74 77                	je     0x127c
    1205:	83 fa 18             	cmp    edx,0x18
    1208:	74 72                	je     0x127c
    120a:	0f b6 45 ee          	movzx  eax,BYTE PTR [ebp-0x12]
    120e:	68 34 00 5f 00       	push   0x5f0034
    1213:	50                   	push   eax
    1214:	0f b6 45 ef          	movzx  eax,BYTE PTR [ebp-0x11]
    1218:	50                   	push   eax
    1219:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    121c:	83 e0 01             	and    eax,0x1
    121f:	50                   	push   eax
    1220:	6a 06                	push   0x6
    1222:	e8 53 94 fd ff       	call   0xfffda67a
    1227:	69 d6 b8 00 00 00    	imul   edx,esi,0xb8
    122d:	83 c4 14             	add    esp,0x14
    1230:	0f b6 82 b2 22 03 00 	movzx  eax,BYTE PTR [edx+0x322b2]
    1237:	6b c0 34             	imul   eax,eax,0x34
    123a:	0f b6 84 02 50 22 03 	movzx  eax,BYTE PTR [edx+eax*1+0x32250]
    1241:	00 
    1242:	6b c0 18             	imul   eax,eax,0x18
    1245:	05 00 22 03 00       	add    eax,0x32200
    124a:	80 b8 28 02 00 00 00 	cmp    BYTE PTR [eax+0x228],0x0
    1251:	74 29                	je     0x127c
    1253:	6a 00                	push   0x0
    1255:	6a 00                	push   0x0
    1257:	6a 00                	push   0x0
    1259:	68 26 02 00 00       	push   0x226
    125e:	68 26 02 00 00       	push   0x226
    1263:	ff b0 3c 02 00 00    	push   DWORD PTR [eax+0x23c]
    1269:	ff b0 30 02 00 00    	push   DWORD PTR [eax+0x230]
    126f:	68 dc 24 03 00       	push   0x324dc
    1274:	e8 15 97 fd ff       	call   0xfffda98e
    1279:	83 c4 20             	add    esp,0x20
    127c:	69 d6 b8 00 00 00    	imul   edx,esi,0xb8
    1282:	0f b6 82 b2 22 03 00 	movzx  eax,BYTE PTR [edx+0x322b2]
    1289:	6b c0 34             	imul   eax,eax,0x34
    128c:	8d 84 02 00 22 03 00 	lea    eax,[edx+eax*1+0x32200]
    1293:	83 78 20 07          	cmp    DWORD PTR [eax+0x20],0x7
    1297:	75 4d                	jne    0x12e6
    1299:	0f b6 40 50          	movzx  eax,BYTE PTR [eax+0x50]
    129d:	6b c0 18             	imul   eax,eax,0x18
    12a0:	f6 45 ec 01          	test   BYTE PTR [ebp-0x14],0x1
    12a4:	74 09                	je     0x12af
    12a6:	80 88 2c 24 03 00 02 	or     BYTE PTR [eax+0x3242c],0x2
    12ad:	eb 07                	jmp    0x12b6
    12af:	80 88 2c 24 03 00 04 	or     BYTE PTR [eax+0x3242c],0x4
    12b6:	69 d6 b8 00 00 00    	imul   edx,esi,0xb8
    12bc:	6a 04                	push   0x4
    12be:	0f b6 82 b2 22 03 00 	movzx  eax,BYTE PTR [edx+0x322b2]
    12c5:	6b c0 34             	imul   eax,eax,0x34
    12c8:	0f b6 84 02 50 22 03 	movzx  eax,BYTE PTR [edx+eax*1+0x32250]
    12cf:	00 
    12d0:	6b c0 18             	imul   eax,eax,0x18
    12d3:	ff b0 30 24 03 00    	push   DWORD PTR [eax+0x32430]
    12d9:	68 dc 24 03 00       	push   0x324dc
    12de:	e8 9c 96 fd ff       	call   0xfffda97f
    12e3:	83 c4 0c             	add    esp,0xc
    12e6:	69 f6 b8 00 00 00    	imul   esi,esi,0xb8
    12ec:	81 c6 00 22 03 00    	add    esi,0x32200
    12f2:	6a 48                	push   0x48
    12f4:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
    12fb:	50                   	push   eax
    12fc:	e8 17 9a fd ff       	call   0xfffdad18
    1301:	c1 e8 10             	shr    eax,0x10
    1304:	88 86 b2 00 00 00    	mov    BYTE PTR [esi+0xb2],al
    130a:	58                   	pop    eax
    130b:	5a                   	pop    edx
    130c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1311:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1314:	74 05                	je     0x131b
    1316:	e8 ae 94 fd ff       	call   0xfffda7c9
    131b:	8d 65 f4             	lea    esp,[ebp-0xc]
    131e:	5b                   	pop    ebx
    131f:	5e                   	pop    esi
    1320:	5f                   	pop    edi
    1321:	5d                   	pop    ebp
    1322:	c3                   	ret
    1323:	f3 0f 1e fb          	endbr32
    1327:	55                   	push   ebp
    1328:	89 e5                	mov    ebp,esp
    132a:	57                   	push   edi
    132b:	56                   	push   esi
    132c:	53                   	push   ebx
    132d:	83 ec 0c             	sub    esp,0xc
    1330:	83 7d 10 02          	cmp    DWORD PTR [ebp+0x10],0x2
    1334:	0f 85 e7 06 00 00    	jne    0x1a21
    133a:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
    133e:	0f 85 dd 06 00 00    	jne    0x1a21
    1344:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    1347:	8a 40 08             	mov    al,BYTE PTR [eax+0x8]
    134a:	8d 50 f5             	lea    edx,[eax-0xb]
    134d:	80 e2 fd             	and    dl,0xfd
    1350:	0f 85 1f 03 00 00    	jne    0x1675
    1356:	c6 05 d0 25 03 00 01 	mov    BYTE PTR ds:0x325d0,0x1
    135d:	bb 00 22 03 00       	mov    ebx,0x32200
    1362:	c6 45 e8 00          	mov    BYTE PTR [ebp-0x18],0x0
    1366:	31 ff                	xor    edi,edi
    1368:	69 c7 b8 00 00 00    	imul   eax,edi,0xb8
    136e:	f6 80 b1 22 03 00 01 	test   BYTE PTR [eax+0x322b1],0x1
    1375:	0f 84 a0 02 00 00    	je     0x161b
    137b:	6a 04                	push   0x4
    137d:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    1384:	50                   	push   eax
    1385:	e8 8e 99 fd ff       	call   0xfffdad18
    138a:	59                   	pop    ecx
    138b:	83 e0 30             	and    eax,0x30
    138e:	5e                   	pop    esi
    138f:	3c 10                	cmp    al,0x10
    1391:	0f b7 93 ae 00 00 00 	movzx  edx,WORD PTR [ebx+0xae]
    1398:	75 13                	jne    0x13ad
    139a:	80 7d e8 31          	cmp    BYTE PTR [ebp-0x18],0x31
    139e:	77 0d                	ja     0x13ad
    13a0:	6a 04                	push   0x4
    13a2:	52                   	push   edx
    13a3:	e8 70 99 fd ff       	call   0xfffdad18
    13a8:	fe 45 e8             	inc    BYTE PTR [ebp-0x18]
    13ab:	eb dd                	jmp    0x138a
    13ad:	68 14 01 00 00       	push   0x114
    13b2:	52                   	push   edx
    13b3:	e8 60 99 fd ff       	call   0xfffdad18
    13b8:	5e                   	pop    esi
    13b9:	31 f6                	xor    esi,esi
    13bb:	5a                   	pop    edx
    13bc:	a8 02                	test   al,0x2
    13be:	74 1d                	je     0x13dd
    13c0:	89 f0                	mov    eax,esi
    13c2:	3c 32                	cmp    al,0x32
    13c4:	74 17                	je     0x13dd
    13c6:	68 14 01 00 00       	push   0x114
    13cb:	46                   	inc    esi
    13cc:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    13d3:	50                   	push   eax
    13d4:	e8 3f 99 fd ff       	call   0xfffdad18
    13d9:	5a                   	pop    edx
    13da:	59                   	pop    ecx
    13db:	eb df                	jmp    0x13bc
    13dd:	69 d7 b8 00 00 00    	imul   edx,edi,0xb8
    13e3:	6a 48                	push   0x48
    13e5:	8a 82 b1 22 03 00    	mov    al,BYTE PTR [edx+0x322b1]
    13eb:	83 e0 3d             	and    eax,0x3d
    13ee:	83 c8 42             	or     eax,0x42
    13f1:	88 82 b1 22 03 00    	mov    BYTE PTR [edx+0x322b1],al
    13f7:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    13fe:	50                   	push   eax
    13ff:	e8 14 99 fd ff       	call   0xfffdad18
    1404:	83 e0 fe             	and    eax,0xfffffffe
    1407:	50                   	push   eax
    1408:	6a 48                	push   0x48
    140a:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    1411:	50                   	push   eax
    1412:	e8 f2 98 fd ff       	call   0xfffdad09
    1417:	68 58 01 00 00       	push   0x158
    141c:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    1423:	50                   	push   eax
    1424:	e8 ef 98 fd ff       	call   0xfffdad18
    1429:	89 c6                	mov    esi,eax
    142b:	83 c4 1c             	add    esp,0x1c
    142e:	83 e6 fe             	and    esi,0xfffffffe
    1431:	89 f0                	mov    eax,esi
    1433:	f7 c6 02 00 00 00    	test   esi,0x2
    1439:	74 06                	je     0x1441
    143b:	81 ce 00 01 00 00    	or     esi,0x100
    1441:	a8 08                	test   al,0x8
    1443:	74 06                	je     0x144b
    1445:	81 ce 00 02 00 00    	or     esi,0x200
    144b:	a8 10                	test   al,0x10
    144d:	74 03                	je     0x1452
    144f:	83 ce 40             	or     esi,0x40
    1452:	f7 c6 20 00 00 00    	test   esi,0x20
    1458:	74 06                	je     0x1460
    145a:	81 ce 80 00 00 00    	or     esi,0x80
    1460:	f7 c6 04 00 00 00    	test   esi,0x4
    1466:	74 06                	je     0x146e
    1468:	81 ce 00 04 00 00    	or     esi,0x400
    146e:	81 ce 00 00 00 80    	or     esi,0x80000000
    1474:	56                   	push   esi
    1475:	68 58 01 00 00       	push   0x158
    147a:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    1481:	50                   	push   eax
    1482:	e8 82 98 fd ff       	call   0xfffdad09
    1487:	68 46 00 5f 00       	push   0x5f0046
    148c:	56                   	push   esi
    148d:	57                   	push   edi
    148e:	6a 06                	push   0x6
    1490:	e8 e0 91 fd ff       	call   0xfffda675
    1495:	83 c4 1c             	add    esp,0x1c
    1498:	31 d2                	xor    edx,edx
    149a:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    14a1:	85 f6                	test   esi,esi
    14a3:	79 1d                	jns    0x14c2
    14a5:	80 fa 32             	cmp    dl,0x32
    14a8:	74 18                	je     0x14c2
    14aa:	68 58 01 00 00       	push   0x158
    14af:	88 55 e8             	mov    BYTE PTR [ebp-0x18],dl
    14b2:	50                   	push   eax
    14b3:	e8 60 98 fd ff       	call   0xfffdad18
    14b8:	8a 55 e8             	mov    dl,BYTE PTR [ebp-0x18]
    14bb:	59                   	pop    ecx
    14bc:	89 c6                	mov    esi,eax
    14be:	42                   	inc    edx
    14bf:	58                   	pop    eax
    14c0:	eb d8                	jmp    0x149a
    14c2:	68 14 01 00 00       	push   0x114
    14c7:	50                   	push   eax
    14c8:	e8 4b 98 fd ff       	call   0xfffdad18
    14cd:	6a 04                	push   0x4
    14cf:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    14d6:	50                   	push   eax
    14d7:	e8 3c 98 fd ff       	call   0xfffdad18
    14dc:	68 47 00 5f 00       	push   0x5f0047
    14e1:	0f b6 8b b3 00 00 00 	movzx  ecx,BYTE PTR [ebx+0xb3]
    14e8:	51                   	push   ecx
    14e9:	50                   	push   eax
    14ea:	6a 06                	push   0x6
    14ec:	e8 84 91 fd ff       	call   0xfffda675
    14f1:	83 c4 20             	add    esp,0x20
    14f4:	80 bb b3 00 00 00 00 	cmp    BYTE PTR [ebx+0xb3],0x0
    14fb:	74 2b                	je     0x1528
    14fd:	68 68 01 00 00       	push   0x168
    1502:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    1509:	50                   	push   eax
    150a:	e8 09 98 fd ff       	call   0xfffdad18
    150f:	80 cc 01             	or     ah,0x1
    1512:	50                   	push   eax
    1513:	68 68 01 00 00       	push   0x168
    1518:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    151f:	50                   	push   eax
    1520:	e8 e4 97 fd ff       	call   0xfffdad09
    1525:	83 c4 14             	add    esp,0x14
    1528:	6a 00                	push   0x0
    152a:	ff 33                	push   DWORD PTR [ebx]
    152c:	e8 92 91 fd ff       	call   0xfffda6c3
    1531:	59                   	pop    ecx
    1532:	85 c0                	test   eax,eax
    1534:	5a                   	pop    edx
    1535:	0f 85 15 01 00 00    	jne    0x1650
    153b:	6a 00                	push   0x0
    153d:	ff 33                	push   DWORD PTR [ebx]
    153f:	e8 89 91 fd ff       	call   0xfffda6cd
    1544:	58                   	pop    eax
    1545:	5a                   	pop    edx
    1546:	80 bb b3 00 00 00 00 	cmp    BYTE PTR [ebx+0xb3],0x0
    154d:	74 29                	je     0x1578
    154f:	6a 01                	push   0x1
    1551:	ff 33                	push   DWORD PTR [ebx]
    1553:	e8 70 91 fd ff       	call   0xfffda6c8
    1558:	5a                   	pop    edx
    1559:	85 c0                	test   eax,eax
    155b:	59                   	pop    ecx
    155c:	0f 85 ee 00 00 00    	jne    0x1650
    1562:	6a 00                	push   0x0
    1564:	ff 33                	push   DWORD PTR [ebx]
    1566:	e8 57 26 00 00       	call   0x3bc2
    156b:	5a                   	pop    edx
    156c:	85 c0                	test   eax,eax
    156e:	59                   	pop    ecx
    156f:	0f 85 db 00 00 00    	jne    0x1650
    1575:	83 ce 01             	or     esi,0x1
    1578:	89 f0                	mov    eax,esi
    157a:	f7 c6 02 00 00 00    	test   esi,0x2
    1580:	74 06                	je     0x1588
    1582:	81 e6 ff fe ff ff    	and    esi,0xfffffeff
    1588:	a8 08                	test   al,0x8
    158a:	74 06                	je     0x1592
    158c:	81 e6 ff fd ff ff    	and    esi,0xfffffdff
    1592:	a8 10                	test   al,0x10
    1594:	74 03                	je     0x1599
    1596:	83 e6 bf             	and    esi,0xffffffbf
    1599:	f7 c6 20 00 00 00    	test   esi,0x20
    159f:	74 06                	je     0x15a7
    15a1:	81 e6 7f ff ff ff    	and    esi,0xffffff7f
    15a7:	f7 c6 04 00 00 00    	test   esi,0x4
    15ad:	74 06                	je     0x15b5
    15af:	81 e6 ff fb ff ff    	and    esi,0xfffffbff
    15b5:	81 ce 00 00 00 80    	or     esi,0x80000000
    15bb:	56                   	push   esi
    15bc:	68 58 01 00 00       	push   0x158
    15c1:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    15c8:	50                   	push   eax
    15c9:	e8 3b 97 fd ff       	call   0xfffdad09
    15ce:	68 48 00 5f 00       	push   0x5f0048
    15d3:	56                   	push   esi
    15d4:	6a 06                	push   0x6
    15d6:	e8 95 90 fd ff       	call   0xfffda670
    15db:	83 c4 18             	add    esp,0x18
    15de:	c6 45 e8 00          	mov    BYTE PTR [ebp-0x18],0x0
    15e2:	89 f2                	mov    edx,esi
    15e4:	c1 ea 18             	shr    edx,0x18
    15e7:	84 d2                	test   dl,dl
    15e9:	79 21                	jns    0x160c
    15eb:	80 7d e8 32          	cmp    BYTE PTR [ebp-0x18],0x32
    15ef:	74 1b                	je     0x160c
    15f1:	68 58 01 00 00       	push   0x158
    15f6:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    15fd:	50                   	push   eax
    15fe:	e8 15 97 fd ff       	call   0xfffdad18
    1603:	59                   	pop    ecx
    1604:	89 c6                	mov    esi,eax
    1606:	fe 45 e8             	inc    BYTE PTR [ebp-0x18]
    1609:	58                   	pop    eax
    160a:	eb d6                	jmp    0x15e2
    160c:	6a 03                	push   0x3
    160e:	ff 33                	push   DWORD PTR [ebx]
    1610:	e8 c2 90 fd ff       	call   0xfffda6d7
    1615:	5e                   	pop    esi
    1616:	85 c0                	test   eax,eax
    1618:	5a                   	pop    edx
    1619:	75 35                	jne    0x1650
    161b:	47                   	inc    edi
    161c:	81 c3 b8 00 00 00    	add    ebx,0xb8
    1622:	83 ff 03             	cmp    edi,0x3
    1625:	0f 85 3d fd ff ff    	jne    0x1368
    162b:	ff 35 cc 25 03 00    	push   DWORD PTR ds:0x325cc
    1631:	e8 ce 91 fd ff       	call   0xfffda804
    1636:	ff 35 c8 25 03 00    	push   DWORD PTR ds:0x325c8
    163c:	e8 86 8c fd ff       	call   0xfffda2c7
    1641:	68 49 00 5f 00       	push   0x5f0049
    1646:	6a 06                	push   0x6
    1648:	e8 1a 90 fd ff       	call   0xfffda667
    164d:	83 c4 10             	add    esp,0x10
    1650:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    1653:	80 78 08 0d          	cmp    BYTE PTR [eax+0x8],0xd
    1657:	0f 85 6a 02 00 00    	jne    0x18c7
    165d:	83 7d 20 00          	cmp    DWORD PTR [ebp+0x20],0x0
    1661:	0f 84 60 02 00 00    	je     0x18c7
    1667:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    166a:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
    1670:	e9 52 02 00 00       	jmp    0x18c7
    1675:	3c 0c                	cmp    al,0xc
    1677:	0f 85 1f 02 00 00    	jne    0x189c
    167d:	c6 05 d0 25 03 00 00 	mov    BYTE PTR ds:0x325d0,0x0
    1684:	31 f6                	xor    esi,esi
    1686:	69 de b8 00 00 00    	imul   ebx,esi,0xb8
    168c:	8a 83 b1 22 03 00    	mov    al,BYTE PTR [ebx+0x322b1]
    1692:	a8 01                	test   al,0x1
    1694:	74 5e                	je     0x16f4
    1696:	6a 00                	push   0x0
    1698:	83 e0 fd             	and    eax,0xfffffffd
    169b:	ff b3 00 22 03 00    	push   DWORD PTR [ebx+0x32200]
    16a1:	88 83 b1 22 03 00    	mov    BYTE PTR [ebx+0x322b1],al
    16a7:	e8 2b 90 fd ff       	call   0xfffda6d7
    16ac:	5a                   	pop    edx
    16ad:	85 c0                	test   eax,eax
    16af:	59                   	pop    ecx
    16b0:	74 08                	je     0x16ba
    16b2:	6a ff                	push   0xffffffff
    16b4:	e8 dd 8b fd ff       	call   0xfffda296
    16b9:	5f                   	pop    edi
    16ba:	6a 01                	push   0x1
    16bc:	ff b3 00 22 03 00    	push   DWORD PTR [ebx+0x32200]
    16c2:	e8 0b 90 fd ff       	call   0xfffda6d2
    16c7:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    16ce:	68 58 01 00 00       	push   0x158
    16d3:	50                   	push   eax
    16d4:	e8 3f 96 fd ff       	call   0xfffdad18
    16d9:	0d 01 00 00 80       	or     eax,0x80000001
    16de:	50                   	push   eax
    16df:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    16e6:	68 58 01 00 00       	push   0x158
    16eb:	50                   	push   eax
    16ec:	e8 18 96 fd ff       	call   0xfffdad09
    16f1:	83 c4 1c             	add    esp,0x1c
    16f4:	46                   	inc    esi
    16f5:	83 fe 03             	cmp    esi,0x3
    16f8:	75 8c                	jne    0x1686
    16fa:	e8 67 eb ff ff       	call   0x266
    16ff:	bb 00 22 03 00       	mov    ebx,0x32200
    1704:	31 f6                	xor    esi,esi
    1706:	69 c6 b8 00 00 00    	imul   eax,esi,0xb8
    170c:	f6 80 b1 22 03 00 01 	test   BYTE PTR [eax+0x322b1],0x1
    1713:	0f 84 71 01 00 00    	je     0x188a
    1719:	6a 01                	push   0x1
    171b:	ff 33                	push   DWORD PTR [ebx]
    171d:	e8 ab 8f fd ff       	call   0xfffda6cd
    1722:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    1725:	6a 01                	push   0x1
    1727:	ff 33                	push   DWORD PTR [ebx]
    1729:	e8 95 8f fd ff       	call   0xfffda6c3
    172e:	68 68 01 00 00       	push   0x168
    1733:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    173a:	50                   	push   eax
    173b:	e8 d8 95 fd ff       	call   0xfffdad18
    1740:	6a 00                	push   0x0
    1742:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    1745:	ff 33                	push   DWORD PTR [ebx]
    1747:	e8 7c 8f fd ff       	call   0xfffda6c8
    174c:	83 c4 20             	add    esp,0x20
    174f:	6a 01                	push   0x1
    1751:	ff 33                	push   DWORD PTR [ebx]
    1753:	e8 6a 24 00 00       	call   0x3bc2
    1758:	6a 48                	push   0x48
    175a:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    1761:	50                   	push   eax
    1762:	e8 b1 95 fd ff       	call   0xfffdad18
    1767:	68 21 00 5f 00       	push   0x5f0021
    176c:	89 c7                	mov    edi,eax
    176e:	6a 48                	push   0x48
    1770:	50                   	push   eax
    1771:	56                   	push   esi
    1772:	6a 06                	push   0x6
    1774:	e8 01 8f fd ff       	call   0xfffda67a
    1779:	83 c4 24             	add    esp,0x24
    177c:	89 f8                	mov    eax,edi
    177e:	83 c8 01             	or     eax,0x1
    1781:	50                   	push   eax
    1782:	6a 48                	push   0x48
    1784:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    178b:	50                   	push   eax
    178c:	e8 78 95 fd ff       	call   0xfffdad09
    1791:	89 f8                	mov    eax,edi
    1793:	83 c4 0c             	add    esp,0xc
    1796:	c1 e8 10             	shr    eax,0x10
    1799:	88 83 b2 00 00 00    	mov    BYTE PTR [ebx+0xb2],al
    179f:	83 7b 18 00          	cmp    DWORD PTR [ebx+0x18],0x0
    17a3:	74 32                	je     0x17d7
    17a5:	68 40 01 00 00       	push   0x140
    17aa:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    17b1:	50                   	push   eax
    17b2:	e8 61 95 fd ff       	call   0xfffdad18
    17b7:	25 ff ff ff 00       	and    eax,0xffffff
    17bc:	0d 00 00 00 48       	or     eax,0x48000000
    17c1:	50                   	push   eax
    17c2:	68 40 01 00 00       	push   0x140
    17c7:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    17ce:	50                   	push   eax
    17cf:	e8 35 95 fd ff       	call   0xfffdad09
    17d4:	83 c4 14             	add    esp,0x14
    17d7:	83 7b 14 00          	cmp    DWORD PTR [ebx+0x14],0x0
    17db:	75 0c                	jne    0x17e9
    17dd:	83 7b 1c 00          	cmp    DWORD PTR [ebx+0x1c],0x0
    17e1:	75 06                	jne    0x17e9
    17e3:	83 7b 18 00          	cmp    DWORD PTR [ebx+0x18],0x0
    17e7:	74 38                	je     0x1821
    17e9:	68 10 01 00 00       	push   0x110
    17ee:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    17f5:	50                   	push   eax
    17f6:	e8 1d 95 fd ff       	call   0xfffdad18
    17fb:	83 c8 01             	or     eax,0x1
    17fe:	50                   	push   eax
    17ff:	68 10 01 00 00       	push   0x110
    1804:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    180b:	50                   	push   eax
    180c:	e8 f8 94 fd ff       	call   0xfffdad09
    1811:	68 4a 00 5f 00       	push   0x5f004a
    1816:	56                   	push   esi
    1817:	6a 06                	push   0x6
    1819:	e8 52 8e fd ff       	call   0xfffda670
    181e:	83 c4 20             	add    esp,0x20
    1821:	6a 48                	push   0x48
    1823:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    182a:	50                   	push   eax
    182b:	e8 e8 94 fd ff       	call   0xfffdad18
    1830:	83 c8 01             	or     eax,0x1
    1833:	50                   	push   eax
    1834:	6a 48                	push   0x48
    1836:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    183d:	50                   	push   eax
    183e:	e8 c6 94 fd ff       	call   0xfffdad09
    1843:	0f b6 45 e8          	movzx  eax,BYTE PTR [ebp-0x18]
    1847:	68 4b 00 5f 00       	push   0x5f004b
    184c:	50                   	push   eax
    184d:	6a 06                	push   0x6
    184f:	e8 1c 8e fd ff       	call   0xfffda670
    1854:	8a 45 e8             	mov    al,BYTE PTR [ebp-0x18]
    1857:	83 c4 20             	add    esp,0x20
    185a:	83 e0 f7             	and    eax,0xfffffff7
    185d:	3c 20                	cmp    al,0x20
    185f:	74 06                	je     0x1867
    1861:	80 7d e8 18          	cmp    BYTE PTR [ebp-0x18],0x18
    1865:	75 0c                	jne    0x1873
    1867:	ba 01 00 00 00       	mov    edx,0x1
    186c:	89 f0                	mov    eax,esi
    186e:	e8 20 f2 ff ff       	call   0xa93
    1873:	6a 00                	push   0x0
    1875:	68 68 01 00 00       	push   0x168
    187a:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    1881:	50                   	push   eax
    1882:	e8 82 94 fd ff       	call   0xfffdad09
    1887:	83 c4 0c             	add    esp,0xc
    188a:	46                   	inc    esi
    188b:	81 c3 b8 00 00 00    	add    ebx,0xb8
    1891:	83 fe 03             	cmp    esi,0x3
    1894:	0f 85 6c fe ff ff    	jne    0x1706
    189a:	eb 2b                	jmp    0x18c7
    189c:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    189f:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
    18a2:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
    18a5:	80 79 05 03          	cmp    BYTE PTR [ecx+0x5],0x3
    18a9:	74 0d                	je     0x18b8
    18ab:	3c 03                	cmp    al,0x3
    18ad:	75 18                	jne    0x18c7
    18af:	c6 05 d2 25 03 00 00 	mov    BYTE PTR ds:0x325d2,0x0
    18b6:	eb 0f                	jmp    0x18c7
    18b8:	3c 03                	cmp    al,0x3
    18ba:	0f 84 2b 01 00 00    	je     0x19eb
    18c0:	c6 05 d2 25 03 00 01 	mov    BYTE PTR ds:0x325d2,0x1
    18c7:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    18ca:	80 78 05 06          	cmp    BYTE PTR [eax+0x5],0x6
    18ce:	0f 85 17 01 00 00    	jne    0x19eb
    18d4:	c7 45 ec ff ff ff ff 	mov    DWORD PTR [ebp-0x14],0xffffffff
    18db:	31 f6                	xor    esi,esi
    18dd:	c7 45 f0 ff ff ff ff 	mov    DWORD PTR [ebp-0x10],0xffffffff
    18e4:	69 de b8 00 00 00    	imul   ebx,esi,0xb8
    18ea:	f6 83 b1 22 03 00 01 	test   BYTE PTR [ebx+0x322b1],0x1
    18f1:	0f 84 c3 00 00 00    	je     0x19ba
    18f7:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    18fe:	68 10 01 00 00       	push   0x110
    1903:	50                   	push   eax
    1904:	e8 0f 94 fd ff       	call   0xfffdad18
    1909:	83 e0 fe             	and    eax,0xfffffffe
    190c:	50                   	push   eax
    190d:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    1914:	68 10 01 00 00       	push   0x110
    1919:	50                   	push   eax
    191a:	e8 ea 93 fd ff       	call   0xfffdad09
    191f:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    1926:	6a 48                	push   0x48
    1928:	50                   	push   eax
    1929:	e8 ea 93 fd ff       	call   0xfffdad18
    192e:	83 e0 fe             	and    eax,0xfffffffe
    1931:	50                   	push   eax
    1932:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    1939:	6a 48                	push   0x48
    193b:	50                   	push   eax
    193c:	e8 c8 93 fd ff       	call   0xfffdad09
    1941:	83 c4 28             	add    esp,0x28
    1944:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    194b:	6a 04                	push   0x4
    194d:	50                   	push   eax
    194e:	e8 c5 93 fd ff       	call   0xfffdad18
    1953:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    1956:	68 14 01 00 00       	push   0x114
    195b:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    1962:	50                   	push   eax
    1963:	e8 b0 93 fd ff       	call   0xfffdad18
    1968:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    196b:	68 58 01 00 00       	push   0x158
    1970:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    1977:	50                   	push   eax
    1978:	e8 9b 93 fd ff       	call   0xfffdad18
    197d:	25 fe ff ff 7f       	and    eax,0x7ffffffe
    1982:	0d 00 00 00 80       	or     eax,0x80000000
    1987:	50                   	push   eax
    1988:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    198f:	68 58 01 00 00       	push   0x158
    1994:	50                   	push   eax
    1995:	e8 6f 93 fd ff       	call   0xfffdad09
    199a:	83 c4 24             	add    esp,0x24
    199d:	6a 00                	push   0x0
    199f:	ff b3 00 22 03 00    	push   DWORD PTR [ebx+0x32200]
    19a5:	e8 23 8d fd ff       	call   0xfffda6cd
    19aa:	6a 03                	push   0x3
    19ac:	ff b3 00 22 03 00    	push   DWORD PTR [ebx+0x32200]
    19b2:	e8 20 8d fd ff       	call   0xfffda6d7
    19b7:	83 c4 10             	add    esp,0x10
    19ba:	46                   	inc    esi
    19bb:	83 fe 03             	cmp    esi,0x3
    19be:	0f 85 20 ff ff ff    	jne    0x18e4
    19c4:	ff 35 cc 25 03 00    	push   DWORD PTR ds:0x325cc
    19ca:	e8 35 8e fd ff       	call   0xfffda804
    19cf:	ff 35 c8 25 03 00    	push   DWORD PTR ds:0x325c8
    19d5:	e8 ed 88 fd ff       	call   0xfffda2c7
    19da:	59                   	pop    ecx
    19db:	5b                   	pop    ebx
    19dc:	83 7d 20 00          	cmp    DWORD PTR [ebp+0x20],0x0
    19e0:	74 09                	je     0x19eb
    19e2:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    19e5:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
    19eb:	6a 00                	push   0x0
    19ed:	6a 00                	push   0x0
    19ef:	6a 00                	push   0x0
    19f1:	6a 00                	push   0x0
    19f3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    19f6:	6a 02                	push   0x2
    19f8:	ff 35 b8 24 03 00    	push   DWORD PTR ds:0x324b8
    19fe:	e8 05 8f fd ff       	call   0xfffda908
    1a03:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    1a06:	8a 40 05             	mov    al,BYTE PTR [eax+0x5]
    1a09:	83 c4 1c             	add    esp,0x1c
    1a0c:	83 e8 05             	sub    eax,0x5
    1a0f:	3c 01                	cmp    al,0x1
    1a11:	77 0e                	ja     0x1a21
    1a13:	6a 00                	push   0x0
    1a15:	68 dc 24 03 00       	push   0x324dc
    1a1a:	e8 4c 8f fd ff       	call   0xfffda96b
    1a1f:	58                   	pop    eax
    1a20:	5a                   	pop    edx
    1a21:	8d 65 f4             	lea    esp,[ebp-0xc]
    1a24:	b8 01 00 00 00       	mov    eax,0x1
    1a29:	5b                   	pop    ebx
    1a2a:	5e                   	pop    esi
    1a2b:	5f                   	pop    edi
    1a2c:	5d                   	pop    ebp
    1a2d:	c3                   	ret
    1a2e:	f3 0f 1e fb          	endbr32
    1a32:	55                   	push   ebp
    1a33:	89 e5                	mov    ebp,esp
    1a35:	57                   	push   edi
    1a36:	56                   	push   esi
    1a37:	53                   	push   ebx
    1a38:	51                   	push   ecx
    1a39:	68 07 00 5f 00       	push   0x5f0007
    1a3e:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    1a41:	53                   	push   ebx
    1a42:	6a 06                	push   0x6
    1a44:	e8 27 8c fd ff       	call   0xfffda670
    1a49:	83 c4 0c             	add    esp,0xc
    1a4c:	80 3d d0 25 03 00 00 	cmp    BYTE PTR ds:0x325d0,0x0
    1a53:	0f 85 5a 02 00 00    	jne    0x1cb3
    1a59:	3b 1d 04 22 03 00    	cmp    ebx,DWORD PTR ds:0x32204
    1a5f:	74 1b                	je     0x1a7c
    1a61:	3b 1d bc 22 03 00    	cmp    ebx,DWORD PTR ds:0x322bc
    1a67:	74 17                	je     0x1a80
    1a69:	3b 1d 74 23 03 00    	cmp    ebx,DWORD PTR ds:0x32374
    1a6f:	0f 85 3e 02 00 00    	jne    0x1cb3
    1a75:	bb 02 00 00 00       	mov    ebx,0x2
    1a7a:	eb 09                	jmp    0x1a85
    1a7c:	31 db                	xor    ebx,ebx
    1a7e:	eb 05                	jmp    0x1a85
    1a80:	bb 01 00 00 00       	mov    ebx,0x1
    1a85:	69 f3 b8 00 00 00    	imul   esi,ebx,0xb8
    1a8b:	6a 4c                	push   0x4c
    1a8d:	0f b7 86 ae 22 03 00 	movzx  eax,WORD PTR [esi+0x322ae]
    1a94:	50                   	push   eax
    1a95:	e8 7e 92 fd ff       	call   0xfffdad18
    1a9a:	50                   	push   eax
    1a9b:	89 c7                	mov    edi,eax
    1a9d:	0f b7 86 ae 22 03 00 	movzx  eax,WORD PTR [esi+0x322ae]
    1aa4:	6a 4c                	push   0x4c
    1aa6:	50                   	push   eax
    1aa7:	e8 5d 92 fd ff       	call   0xfffdad09
    1aac:	83 c4 14             	add    esp,0x14
    1aaf:	f7 c7 10 00 00 00    	test   edi,0x10
    1ab5:	74 17                	je     0x1ace
    1ab7:	68 08 00 5f 00       	push   0x5f0008
    1abc:	6a 03                	push   0x3
    1abe:	e8 a4 8b fd ff       	call   0xfffda667
    1ac3:	89 d8                	mov    eax,ebx
    1ac5:	e8 34 f4 ff ff       	call   0xefe
    1aca:	58                   	pop    eax
    1acb:	5a                   	pop    edx
    1acc:	eb 0c                	jmp    0x1ada
    1ace:	83 e7 20             	and    edi,0x20
    1ad1:	74 07                	je     0x1ada
    1ad3:	89 d8                	mov    eax,ebx
    1ad5:	e8 24 f4 ff ff       	call   0xefe
    1ada:	69 c3 b8 00 00 00    	imul   eax,ebx,0xb8
    1ae0:	6a 24                	push   0x24
    1ae2:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    1ae9:	50                   	push   eax
    1aea:	e8 29 92 fd ff       	call   0xfffdad18
    1aef:	59                   	pop    ecx
    1af0:	89 c6                	mov    esi,eax
    1af2:	24 01                	and    al,0x1
    1af4:	5f                   	pop    edi
    1af5:	88 45 f3             	mov    BYTE PTR [ebp-0xd],al
    1af8:	74 10                	je     0x1b0a
    1afa:	68 0a 00 5f 00       	push   0x5f000a
    1aff:	6a 06                	push   0x6
    1b01:	e8 61 8b fd ff       	call   0xfffda667
    1b06:	58                   	pop    eax
    1b07:	5a                   	pop    edx
    1b08:	eb 1b                	jmp    0x1b25
    1b0a:	89 f0                	mov    eax,esi
    1b0c:	24 02                	and    al,0x2
    1b0e:	88 45 f3             	mov    BYTE PTR [ebp-0xd],al
    1b11:	74 12                	je     0x1b25
    1b13:	68 0b 00 5f 00       	push   0x5f000b
    1b18:	6a 03                	push   0x3
    1b1a:	e8 48 8b fd ff       	call   0xfffda667
    1b1f:	5f                   	pop    edi
    1b20:	c6 45 f3 01          	mov    BYTE PTR [ebp-0xd],0x1
    1b24:	58                   	pop    eax
    1b25:	f7 c6 04 00 00 00    	test   esi,0x4
    1b2b:	0f 84 90 00 00 00    	je     0x1bc1
    1b31:	69 fb b8 00 00 00    	imul   edi,ebx,0xb8
    1b37:	6a 20                	push   0x20
    1b39:	0f b7 87 ae 22 03 00 	movzx  eax,WORD PTR [edi+0x322ae]
    1b40:	50                   	push   eax
    1b41:	e8 d2 91 fd ff       	call   0xfffdad18
    1b46:	5a                   	pop    edx
    1b47:	81 c7 00 22 03 00    	add    edi,0x32200
    1b4d:	59                   	pop    ecx
    1b4e:	a8 04                	test   al,0x4
    1b50:	74 6f                	je     0x1bc1
    1b52:	68 0c 00 5f 00       	push   0x5f000c
    1b57:	6a 06                	push   0x6
    1b59:	e8 09 8b fd ff       	call   0xfffda667
    1b5e:	8a 97 b0 00 00 00    	mov    dl,BYTE PTR [edi+0xb0]
    1b64:	6a 20                	push   0x20
    1b66:	0f b7 87 ae 00 00 00 	movzx  eax,WORD PTR [edi+0xae]
    1b6d:	88 55 f3             	mov    BYTE PTR [ebp-0xd],dl
    1b70:	50                   	push   eax
    1b71:	e8 a2 91 fd ff       	call   0xfffdad18
    1b76:	83 e0 fb             	and    eax,0xfffffffb
    1b79:	50                   	push   eax
    1b7a:	6a 20                	push   0x20
    1b7c:	0f b7 87 ae 00 00 00 	movzx  eax,WORD PTR [edi+0xae]
    1b83:	50                   	push   eax
    1b84:	e8 80 91 fd ff       	call   0xfffdad09
    1b89:	8a 55 f3             	mov    dl,BYTE PTR [ebp-0xd]
    1b8c:	83 c4 1c             	add    esp,0x1c
    1b8f:	80 fa 05             	cmp    dl,0x5
    1b92:	77 33                	ja     0x1bc7
    1b94:	0f b6 c2             	movzx  eax,dl
    1b97:	6b c0 18             	imul   eax,eax,0x18
    1b9a:	80 b8 28 24 03 00 00 	cmp    BYTE PTR [eax+0x32428],0x0
    1ba1:	74 24                	je     0x1bc7
    1ba3:	6a 04                	push   0x4
    1ba5:	ff b0 30 24 03 00    	push   DWORD PTR [eax+0x32430]
    1bab:	80 88 2c 24 03 00 01 	or     BYTE PTR [eax+0x3242c],0x1
    1bb2:	68 dc 24 03 00       	push   0x324dc
    1bb7:	e8 c3 8d fd ff       	call   0xfffda97f
    1bbc:	83 c4 0c             	add    esp,0xc
    1bbf:	eb 06                	jmp    0x1bc7
    1bc1:	80 7d f3 01          	cmp    BYTE PTR [ebp-0xd],0x1
    1bc5:	75 19                	jne    0x1be0
    1bc7:	69 c3 b8 00 00 00    	imul   eax,ebx,0xb8
    1bcd:	56                   	push   esi
    1bce:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    1bd5:	6a 24                	push   0x24
    1bd7:	50                   	push   eax
    1bd8:	e8 2c 91 fd ff       	call   0xfffdad09
    1bdd:	83 c4 0c             	add    esp,0xc
    1be0:	69 f3 b8 00 00 00    	imul   esi,ebx,0xb8
    1be6:	68 14 01 00 00       	push   0x114
    1beb:	0f b7 86 ae 22 03 00 	movzx  eax,WORD PTR [esi+0x322ae]
    1bf2:	50                   	push   eax
    1bf3:	e8 20 91 fd ff       	call   0xfffdad18
    1bf8:	59                   	pop    ecx
    1bf9:	81 c6 00 22 03 00    	add    esi,0x32200
    1bff:	5f                   	pop    edi
    1c00:	a8 01                	test   al,0x1
    1c02:	74 1f                	je     0x1c23
    1c04:	50                   	push   eax
    1c05:	68 14 01 00 00       	push   0x114
    1c0a:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
    1c11:	50                   	push   eax
    1c12:	e8 f2 90 fd ff       	call   0xfffdad09
    1c17:	31 d2                	xor    edx,edx
    1c19:	89 d8                	mov    eax,ebx
    1c1b:	e8 73 ee ff ff       	call   0xa93
    1c20:	83 c4 0c             	add    esp,0xc
    1c23:	69 c3 b8 00 00 00    	imul   eax,ebx,0xb8
    1c29:	68 24 01 00 00       	push   0x124
    1c2e:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    1c35:	50                   	push   eax
    1c36:	e8 dd 90 fd ff       	call   0xfffdad18
    1c3b:	89 c6                	mov    esi,eax
    1c3d:	58                   	pop    eax
    1c3e:	89 f0                	mov    eax,esi
    1c40:	5a                   	pop    edx
    1c41:	24 01                	and    al,0x1
    1c43:	88 45 f3             	mov    BYTE PTR [ebp-0xd],al
    1c46:	74 0c                	je     0x1c54
    1c48:	ba 01 00 00 00       	mov    edx,0x1
    1c4d:	89 d8                	mov    eax,ebx
    1c4f:	e8 c9 ed ff ff       	call   0xa1d
    1c54:	f7 c6 02 00 00 00    	test   esi,0x2
    1c5a:	74 0b                	je     0x1c67
    1c5c:	31 d2                	xor    edx,edx
    1c5e:	89 d8                	mov    eax,ebx
    1c60:	e8 b8 ed ff ff       	call   0xa1d
    1c65:	eb 06                	jmp    0x1c6d
    1c67:	80 7d f3 01          	cmp    BYTE PTR [ebp-0xd],0x1
    1c6b:	75 1c                	jne    0x1c89
    1c6d:	69 c3 b8 00 00 00    	imul   eax,ebx,0xb8
    1c73:	56                   	push   esi
    1c74:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    1c7b:	68 24 01 00 00       	push   0x124
    1c80:	50                   	push   eax
    1c81:	e8 83 90 fd ff       	call   0xfffdad09
    1c86:	83 c4 0c             	add    esp,0xc
    1c89:	69 db b8 00 00 00    	imul   ebx,ebx,0xb8
    1c8f:	c7 45 10 00 00 00 80 	mov    DWORD PTR [ebp+0x10],0x80000000
    1c96:	c7 45 0c e0 01 00 00 	mov    DWORD PTR [ebp+0xc],0x1e0
    1c9d:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    1ca4:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    1ca7:	8d 65 f4             	lea    esp,[ebp-0xc]
    1caa:	5b                   	pop    ebx
    1cab:	5e                   	pop    esi
    1cac:	5f                   	pop    edi
    1cad:	5d                   	pop    ebp
    1cae:	e9 56 90 fd ff       	jmp    0xfffdad09
    1cb3:	8d 65 f4             	lea    esp,[ebp-0xc]
    1cb6:	5b                   	pop    ebx
    1cb7:	5e                   	pop    esi
    1cb8:	5f                   	pop    edi
    1cb9:	5d                   	pop    ebp
    1cba:	c3                   	ret
    1cbb:	55                   	push   ebp
    1cbc:	b8 16 00 00 00       	mov    eax,0x16
    1cc1:	89 e5                	mov    ebp,esp
    1cc3:	57                   	push   edi
    1cc4:	56                   	push   esi
    1cc5:	53                   	push   ebx
    1cc6:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1cc9:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    1ccc:	83 fb 02             	cmp    ebx,0x2
    1ccf:	0f 8f 4c 01 00 00    	jg     0x1e21
    1cd5:	69 f3 b8 00 00 00    	imul   esi,ebx,0xb8
    1cdb:	81 c6 00 22 03 00    	add    esi,0x32200
    1ce1:	85 ff                	test   edi,edi
    1ce3:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
    1cea:	75 25                	jne    0x1d11
    1cec:	68 30 01 00 00       	push   0x130
    1cf1:	50                   	push   eax
    1cf2:	e8 21 90 fd ff       	call   0xfffdad18
    1cf7:	5a                   	pop    edx
    1cf8:	89 c2                	mov    edx,eax
    1cfa:	83 e2 fd             	and    edx,0xfffffffd
    1cfd:	59                   	pop    ecx
    1cfe:	f6 45 10 01          	test   BYTE PTR [ebp+0x10],0x1
    1d02:	74 05                	je     0x1d09
    1d04:	83 c8 02             	or     eax,0x2
    1d07:	89 c2                	mov    edx,eax
    1d09:	52                   	push   edx
    1d0a:	68 30 01 00 00       	push   0x130
    1d0f:	eb 5d                	jmp    0x1d6e
    1d11:	83 ff 01             	cmp    edi,0x1
    1d14:	75 6e                	jne    0x1d84
    1d16:	68 40 01 00 00       	push   0x140
    1d1b:	50                   	push   eax
    1d1c:	e8 f7 8f fd ff       	call   0xfffdad18
    1d21:	25 ff ff ff 00       	and    eax,0xffffff
    1d26:	0d 00 00 00 48       	or     eax,0x48000000
    1d2b:	50                   	push   eax
    1d2c:	68 40 01 00 00       	push   0x140
    1d31:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
    1d38:	50                   	push   eax
    1d39:	e8 cb 8f fd ff       	call   0xfffdad09
    1d3e:	68 40 01 00 00       	push   0x140
    1d43:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
    1d4a:	50                   	push   eax
    1d4b:	e8 c8 8f fd ff       	call   0xfffdad18
    1d50:	89 c2                	mov    edx,eax
    1d52:	83 c4 1c             	add    esp,0x1c
    1d55:	81 e2 ff ff f7 ff    	and    edx,0xfff7ffff
    1d5b:	f6 45 10 01          	test   BYTE PTR [ebp+0x10],0x1
    1d5f:	74 07                	je     0x1d68
    1d61:	0d 00 00 08 00       	or     eax,0x80000
    1d66:	89 c2                	mov    edx,eax
    1d68:	52                   	push   edx
    1d69:	68 40 01 00 00       	push   0x140
    1d6e:	69 c3 b8 00 00 00    	imul   eax,ebx,0xb8
    1d74:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    1d7b:	50                   	push   eax
    1d7c:	e8 88 8f fd ff       	call   0xfffdad09
    1d81:	83 c4 0c             	add    esp,0xc
    1d84:	f6 45 10 02          	test   BYTE PTR [ebp+0x10],0x2
    1d88:	74 64                	je     0x1dee
    1d8a:	69 f3 b8 00 00 00    	imul   esi,ebx,0xb8
    1d90:	81 c6 00 22 03 00    	add    esi,0x32200
    1d96:	85 ff                	test   edi,edi
    1d98:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
    1d9f:	75 1e                	jne    0x1dbf
    1da1:	68 84 01 00 00       	push   0x184
    1da6:	50                   	push   eax
    1da7:	e8 6c 8f fd ff       	call   0xfffdad18
    1dac:	0f b7 d0             	movzx  edx,ax
    1daf:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1db2:	66 31 c0             	xor    ax,ax
    1db5:	09 d0                	or     eax,edx
    1db7:	50                   	push   eax
    1db8:	68 84 01 00 00       	push   0x184
    1dbd:	eb 1f                	jmp    0x1dde
    1dbf:	4f                   	dec    edi
    1dc0:	75 2c                	jne    0x1dee
    1dc2:	68 a4 01 00 00       	push   0x1a4
    1dc7:	50                   	push   eax
    1dc8:	e8 4b 8f fd ff       	call   0xfffdad18
    1dcd:	0f b7 d0             	movzx  edx,ax
    1dd0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1dd3:	66 31 c0             	xor    ax,ax
    1dd6:	09 d0                	or     eax,edx
    1dd8:	50                   	push   eax
    1dd9:	68 a4 01 00 00       	push   0x1a4
    1dde:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
    1de5:	50                   	push   eax
    1de6:	e8 1e 8f fd ff       	call   0xfffdad09
    1deb:	83 c4 14             	add    esp,0x14
    1dee:	69 db b8 00 00 00    	imul   ebx,ebx,0xb8
    1df4:	68 10 01 00 00       	push   0x110
    1df9:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    1e00:	50                   	push   eax
    1e01:	e8 12 8f fd ff       	call   0xfffdad18
    1e06:	83 c8 01             	or     eax,0x1
    1e09:	50                   	push   eax
    1e0a:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    1e11:	68 10 01 00 00       	push   0x110
    1e16:	50                   	push   eax
    1e17:	e8 ed 8e fd ff       	call   0xfffdad09
    1e1c:	83 c4 14             	add    esp,0x14
    1e1f:	31 c0                	xor    eax,eax
    1e21:	8d 65 f4             	lea    esp,[ebp-0xc]
    1e24:	5b                   	pop    ebx
    1e25:	5e                   	pop    esi
    1e26:	5f                   	pop    edi
    1e27:	5d                   	pop    ebp
    1e28:	c3                   	ret
    1e29:	55                   	push   ebp
    1e2a:	89 e5                	mov    ebp,esp
    1e2c:	57                   	push   edi
    1e2d:	56                   	push   esi
    1e2e:	53                   	push   ebx
    1e2f:	83 ec 1c             	sub    esp,0x1c
    1e32:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1e35:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    1e38:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    1e3b:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    1e41:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    1e44:	31 f6                	xor    esi,esi
    1e46:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1e49:	89 4d dc             	mov    DWORD PTR [ebp-0x24],ecx
    1e4c:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    1e4f:	83 7d e0 00          	cmp    DWORD PTR [ebp-0x20],0x0
    1e53:	75 09                	jne    0x1e5e
    1e55:	68 23 00 5f 00       	push   0x5f0023
    1e5a:	6a 06                	push   0x6
    1e5c:	eb 0b                	jmp    0x1e69
    1e5e:	3c 02                	cmp    al,0x2
    1e60:	76 18                	jbe    0x1e7a
    1e62:	68 24 00 5f 00       	push   0x5f0024
    1e67:	6a 03                	push   0x3
    1e69:	e8 f9 87 fd ff       	call   0xfffda667
    1e6e:	5e                   	pop    esi
    1e6f:	5f                   	pop    edi
    1e70:	b8 16 00 00 00       	mov    eax,0x16
    1e75:	e9 20 02 00 00       	jmp    0x209a
    1e7a:	0f b6 c0             	movzx  eax,al
    1e7d:	69 d8 b8 00 00 00    	imul   ebx,eax,0xb8
    1e83:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    1e86:	8d 83 00 22 03 00    	lea    eax,[ebx+0x32200]
    1e8c:	8a 90 b1 00 00 00    	mov    dl,BYTE PTR [eax+0xb1]
    1e92:	88 d1                	mov    cl,dl
    1e94:	83 e1 03             	and    ecx,0x3
    1e97:	fe c9                	dec    cl
    1e99:	74 0c                	je     0x1ea7
    1e9b:	68 25 00 5f 00       	push   0x5f0025
    1ea0:	6a 03                	push   0x3
    1ea2:	e9 ca 00 00 00       	jmp    0x1f71
    1ea7:	80 e2 10             	and    dl,0x10
    1eaa:	74 31                	je     0x1edd
    1eac:	68 d4 01 00 00       	push   0x1d4
    1eb1:	0f b7 80 ae 00 00 00 	movzx  eax,WORD PTR [eax+0xae]
    1eb8:	50                   	push   eax
    1eb9:	e8 5a 8e fd ff       	call   0xfffdad18
    1ebe:	c1 e8 09             	shr    eax,0x9
    1ec1:	8a 93 b1 22 03 00    	mov    dl,BYTE PTR [ebx+0x322b1]
    1ec7:	83 f0 01             	xor    eax,0x1
    1eca:	83 e2 ef             	and    edx,0xffffffef
    1ecd:	83 e0 01             	and    eax,0x1
    1ed0:	59                   	pop    ecx
    1ed1:	c1 e0 04             	shl    eax,0x4
    1ed4:	09 d0                	or     eax,edx
    1ed6:	88 83 b1 22 03 00    	mov    BYTE PTR [ebx+0x322b1],al
    1edc:	5b                   	pop    ebx
    1edd:	69 45 e8 b8 00 00 00 	imul   eax,DWORD PTR [ebp-0x18],0xb8
    1ee4:	8d 98 b0 22 03 00    	lea    ebx,[eax+0x322b0]
    1eea:	f6 80 b1 22 03 00 20 	test   BYTE PTR [eax+0x322b1],0x20
    1ef1:	74 2b                	je     0x1f1e
    1ef3:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    1efa:	68 d4 01 00 00       	push   0x1d4
    1eff:	50                   	push   eax
    1f00:	e8 13 8e fd ff       	call   0xfffdad18
    1f05:	c1 e8 08             	shr    eax,0x8
    1f08:	8a 53 01             	mov    dl,BYTE PTR [ebx+0x1]
    1f0b:	83 f0 01             	xor    eax,0x1
    1f0e:	83 e2 df             	and    edx,0xffffffdf
    1f11:	83 e0 01             	and    eax,0x1
    1f14:	c1 e0 05             	shl    eax,0x5
    1f17:	09 d0                	or     eax,edx
    1f19:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    1f1c:	58                   	pop    eax
    1f1d:	5a                   	pop    edx
    1f1e:	69 5d e8 b8 00 00 00 	imul   ebx,DWORD PTR [ebp-0x18],0xb8
    1f25:	8d b3 00 22 03 00    	lea    esi,[ebx+0x32200]
    1f2b:	f6 86 b1 00 00 00 30 	test   BYTE PTR [esi+0xb1],0x30
    1f32:	74 07                	je     0x1f3b
    1f34:	68 26 00 5f 00       	push   0x5f0026
    1f39:	eb 34                	jmp    0x1f6f
    1f3b:	6a 48                	push   0x48
    1f3d:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
    1f44:	50                   	push   eax
    1f45:	e8 ce 8d fd ff       	call   0xfffdad18
    1f4a:	89 c1                	mov    ecx,eax
    1f4c:	83 c4 08             	add    esp,0x8
    1f4f:	c1 e8 10             	shr    eax,0x10
    1f52:	0f b6 c0             	movzx  eax,al
    1f55:	8d 50 01             	lea    edx,[eax+0x1]
    1f58:	83 e2 01             	and    edx,0x1
    1f5b:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    1f5e:	0f b6 96 b2 00 00 00 	movzx  edx,BYTE PTR [esi+0xb2]
    1f65:	39 55 e4             	cmp    DWORD PTR [ebp-0x1c],edx
    1f68:	75 18                	jne    0x1f82
    1f6a:	68 27 00 5f 00       	push   0x5f0027
    1f6f:	6a 06                	push   0x6
    1f71:	e8 f1 86 fd ff       	call   0xfffda667
    1f76:	5b                   	pop    ebx
    1f77:	5e                   	pop    esi
    1f78:	b8 0b 00 00 00       	mov    eax,0xb
    1f7d:	e9 18 01 00 00       	jmp    0x209a
    1f82:	6a 2c                	push   0x2c
    1f84:	89 4d d8             	mov    DWORD PTR [ebp-0x28],ecx
    1f87:	57                   	push   edi
    1f88:	6b f8 34             	imul   edi,eax,0x34
    1f8b:	6a 2c                	push   0x2c
    1f8d:	8d 84 3b 24 22 03 00 	lea    eax,[ebx+edi*1+0x32224]
    1f94:	50                   	push   eax
    1f95:	e8 0d 81 fd ff       	call   0xfffda0a7
    1f9a:	8d 84 3b 00 22 03 00 	lea    eax,[ebx+edi*1+0x32200]
    1fa1:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    1fa4:	8a 4d dc             	mov    cl,BYTE PTR [ebp-0x24]
    1fa7:	83 c4 10             	add    esp,0x10
    1faa:	89 50 20             	mov    DWORD PTR [eax+0x20],edx
    1fad:	88 48 50             	mov    BYTE PTR [eax+0x50],cl
    1fb0:	c6 40 51 01          	mov    BYTE PTR [eax+0x51],0x1
    1fb4:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    1fb7:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
    1fba:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    1fbd:	89 cf                	mov    edi,ecx
    1fbf:	8a 00                	mov    al,BYTE PTR [eax]
    1fc1:	c1 e2 10             	shl    edx,0x10
    1fc4:	81 e7 ff ff 00 ff    	and    edi,0xff00ffff
    1fca:	83 e0 fe             	and    eax,0xfffffffe
    1fcd:	09 d7                	or     edi,edx
    1fcf:	3c c2                	cmp    al,0xc2
    1fd1:	74 6c                	je     0x203f
    1fd3:	69 75 e8 b8 00 00 00 	imul   esi,DWORD PTR [ebp-0x18],0xb8
    1fda:	57                   	push   edi
    1fdb:	81 c3 88 22 03 00    	add    ebx,0x32288
    1fe1:	0f b7 86 ae 22 03 00 	movzx  eax,WORD PTR [esi+0x322ae]
    1fe8:	6a 48                	push   0x48
    1fea:	50                   	push   eax
    1feb:	e8 19 8d fd ff       	call   0xfffdad09
    1ff0:	6a 01                	push   0x1
    1ff2:	8d 45 ef             	lea    eax,[ebp-0x11]
    1ff5:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    1ff8:	c6 86 ac 22 03 00 01 	mov    BYTE PTR [esi+0x322ac],0x1
    1fff:	68 a0 76 02 00       	push   0x276a0
    2004:	e8 6f 82 fd ff       	call   0xfffda278
    2009:	6a 00                	push   0x0
    200b:	6a 00                	push   0x0
    200d:	6a 00                	push   0x0
    200f:	68 f4 01 00 00       	push   0x1f4
    2014:	50                   	push   eax
    2015:	53                   	push   ebx
    2016:	68 c0 24 03 00       	push   0x324c0
    201b:	e8 36 83 fd ff       	call   0xfffda356
    2020:	83 c4 34             	add    esp,0x34
    2023:	80 7d ef 00          	cmp    BYTE PTR [ebp-0x11],0x0
    2027:	74 6f                	je     0x2098
    2029:	6a 00                	push   0x0
    202b:	68 20 a1 07 00       	push   0x7a120
    2030:	68 dc 24 03 00       	push   0x324dc
    2035:	e8 40 89 fd ff       	call   0xfffda97a
    203a:	83 c4 0c             	add    esp,0xc
    203d:	eb 59                	jmp    0x2098
    203f:	68 58 01 00 00       	push   0x158
    2044:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
    204b:	50                   	push   eax
    204c:	e8 c7 8c fd ff       	call   0xfffdad18
    2051:	5a                   	pop    edx
    2052:	a8 04                	test   al,0x4
    2054:	59                   	pop    ecx
    2055:	0f 84 78 ff ff ff    	je     0x1fd3
    205b:	25 fb ff ff 7f       	and    eax,0x7ffffffb
    2060:	0d 00 00 00 80       	or     eax,0x80000000
    2065:	50                   	push   eax
    2066:	68 58 01 00 00       	push   0x158
    206b:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
    2072:	50                   	push   eax
    2073:	e8 91 8c fd ff       	call   0xfffdad09
    2078:	83 c4 0c             	add    esp,0xc
    207b:	68 58 01 00 00       	push   0x158
    2080:	0f b7 86 ae 00 00 00 	movzx  eax,WORD PTR [esi+0xae]
    2087:	50                   	push   eax
    2088:	e8 8b 8c fd ff       	call   0xfffdad18
    208d:	5a                   	pop    edx
    208e:	85 c0                	test   eax,eax
    2090:	59                   	pop    ecx
    2091:	78 e8                	js     0x207b
    2093:	e9 3b ff ff ff       	jmp    0x1fd3
    2098:	31 c0                	xor    eax,eax
    209a:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    20a0:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    20a3:	74 05                	je     0x20aa
    20a5:	e8 1f 87 fd ff       	call   0xfffda7c9
    20aa:	8d 65 f4             	lea    esp,[ebp-0xc]
    20ad:	5b                   	pop    ebx
    20ae:	5e                   	pop    esi
    20af:	5f                   	pop    edi
    20b0:	5d                   	pop    ebp
    20b1:	c3                   	ret
    20b2:	55                   	push   ebp
    20b3:	89 e5                	mov    ebp,esp
    20b5:	57                   	push   edi
    20b6:	56                   	push   esi
    20b7:	53                   	push   ebx
    20b8:	50                   	push   eax
    20b9:	0f b6 5d 08          	movzx  ebx,BYTE PTR [ebp+0x8]
    20bd:	69 db b8 00 00 00    	imul   ebx,ebx,0xb8
    20c3:	6a 48                	push   0x48
    20c5:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    20cc:	50                   	push   eax
    20cd:	e8 46 8c fd ff       	call   0xfffdad18
    20d2:	89 c6                	mov    esi,eax
    20d4:	6a 4c                	push   0x4c
    20d6:	0f b7 83 ae 22 03 00 	movzx  eax,WORD PTR [ebx+0x322ae]
    20dd:	c1 ee 10             	shr    esi,0x10
    20e0:	50                   	push   eax
    20e1:	e8 32 8c fd ff       	call   0xfffdad18
    20e6:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
    20e9:	0f b6 55 f0          	movzx  edx,BYTE PTR [ebp-0x10]
    20ed:	8b bb 08 22 03 00    	mov    edi,DWORD PTR [ebx+0x32208]
    20f3:	81 c3 00 22 03 00    	add    ebx,0x32200
    20f9:	8d 72 01             	lea    esi,[edx+0x1]
    20fc:	89 c1                	mov    ecx,eax
    20fe:	0f b6 9b b2 00 00 00 	movzx  ebx,BYTE PTR [ebx+0xb2]
    2105:	83 e6 01             	and    esi,0x1
    2108:	83 c4 10             	add    esp,0x10
    210b:	31 c0                	xor    eax,eax
    210d:	39 de                	cmp    esi,ebx
    210f:	74 0e                	je     0x211f
    2111:	c1 e9 10             	shr    ecx,0x10
    2114:	38 4d f0             	cmp    BYTE PTR [ebp-0x10],cl
    2117:	75 06                	jne    0x211f
    2119:	c1 e2 04             	shl    edx,0x4
    211c:	8d 04 17             	lea    eax,[edi+edx*1]
    211f:	8d 65 f4             	lea    esp,[ebp-0xc]
    2122:	5b                   	pop    ebx
    2123:	5e                   	pop    esi
    2124:	5f                   	pop    edi
    2125:	5d                   	pop    ebp
    2126:	c3                   	ret
    2127:	55                   	push   ebp
    2128:	89 e5                	mov    ebp,esp
    212a:	57                   	push   edi
    212b:	56                   	push   esi
    212c:	53                   	push   ebx
    212d:	83 ec 28             	sub    esp,0x28
    2130:	c7 45 e8 02 00 00 00 	mov    DWORD PTR [ebp-0x18],0x2
    2137:	a1 00 10 00 00       	mov    eax,ds:0x1000
    213c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    213f:	31 c0                	xor    eax,eax
    2141:	c7 45 ec ff 04 00 00 	mov    DWORD PTR [ebp-0x14],0x4ff
    2148:	6a 00                	push   0x0
    214a:	68 6a ac 02 00       	push   0x2ac6a
    214f:	e8 fd 7f fd ff       	call   0xfffda151
    2154:	5e                   	pop    esi
    2155:	85 c0                	test   eax,eax
    2157:	5f                   	pop    edi
    2158:	79 10                	jns    0x216a
    215a:	68 43 00 5f 00       	push   0x5f0043
    215f:	6a 02                	push   0x2
    2161:	e8 01 85 fd ff       	call   0xfffda667
    2166:	59                   	pop    ecx
    2167:	5b                   	pop    ebx
    2168:	eb 2f                	jmp    0x2199
    216a:	6a 01                	push   0x1
    216c:	89 c3                	mov    ebx,eax
    216e:	68 c0 21 03 00       	push   0x321c0
    2173:	50                   	push   eax
    2174:	e8 dd 7f fd ff       	call   0xfffda156
    2179:	8a 15 c0 21 03 00    	mov    dl,BYTE PTR ds:0x321c0
    217f:	68 44 00 5f 00       	push   0x5f0044
    2184:	83 e2 01             	and    edx,0x1
    2187:	52                   	push   edx
    2188:	50                   	push   eax
    2189:	6a 06                	push   0x6
    218b:	e8 e5 84 fd ff       	call   0xfffda675
    2190:	53                   	push   ebx
    2191:	e8 d4 7f fd ff       	call   0xfffda16a
    2196:	83 c4 20             	add    esp,0x20
    2199:	68 d4 03 00 00       	push   0x3d4
    219e:	6a 00                	push   0x0
    21a0:	68 00 22 03 00       	push   0x32200
    21a5:	e8 cc 89 fd ff       	call   0xfffdab76
    21aa:	6a 00                	push   0x0
    21ac:	66 c7 05 ae 22 03 00 	mov    WORD PTR ds:0x322ae,0x7
    21b3:	07 00 
    21b5:	68 c0 24 03 00       	push   0x324c0
    21ba:	66 c7 05 66 23 03 00 	mov    WORD PTR ds:0x32366,0xf
    21c1:	0f 00 
    21c3:	66 c7 05 1e 24 03 00 	mov    WORD PTR ds:0x3241e,0x17
    21ca:	17 00 
    21cc:	c7 05 00 22 03 00 ff 	mov    DWORD PTR ds:0x32200,0xffffffff
    21d3:	ff ff ff 
    21d6:	c7 05 b8 22 03 00 ff 	mov    DWORD PTR ds:0x322b8,0xffffffff
    21dd:	ff ff ff 
    21e0:	c7 05 70 23 03 00 ff 	mov    DWORD PTR ds:0x32370,0xffffffff
    21e7:	ff ff ff 
    21ea:	c6 05 ac 22 03 00 00 	mov    BYTE PTR ds:0x322ac,0x0
    21f1:	c6 05 64 23 03 00 00 	mov    BYTE PTR ds:0x32364,0x0
    21f8:	c6 05 1c 24 03 00 00 	mov    BYTE PTR ds:0x3241c,0x0
    21ff:	e8 48 81 fd ff       	call   0xfffda34c
    2204:	83 c4 14             	add    esp,0x14
    2207:	89 c6                	mov    esi,eax
    2209:	85 c0                	test   eax,eax
    220b:	0f 85 cc 02 00 00    	jne    0x24dd
    2211:	bb 00 22 03 00       	mov    ebx,0x32200
    2216:	89 df                	mov    edi,ebx
    2218:	85 f6                	test   esi,esi
    221a:	75 13                	jne    0x222f
    221c:	6a 00                	push   0x0
    221e:	68 50 00 01 00       	push   0x10050
    2223:	e8 91 84 fd ff       	call   0xfffda6b9
    2228:	a3 00 22 03 00       	mov    ds:0x32200,eax
    222d:	eb 29                	jmp    0x2258
    222f:	83 fe 01             	cmp    esi,0x1
    2232:	75 13                	jne    0x2247
    2234:	6a 00                	push   0x0
    2236:	68 51 00 01 00       	push   0x10051
    223b:	e8 79 84 fd ff       	call   0xfffda6b9
    2240:	a3 b8 22 03 00       	mov    ds:0x322b8,eax
    2245:	eb 11                	jmp    0x2258
    2247:	6a 00                	push   0x0
    2249:	68 52 00 01 00       	push   0x10052
    224e:	e8 66 84 fd ff       	call   0xfffda6b9
    2253:	a3 70 23 03 00       	mov    ds:0x32370,eax
    2258:	58                   	pop    eax
    2259:	8b 07                	mov    eax,DWORD PTR [edi]
    225b:	5a                   	pop    edx
    225c:	85 c0                	test   eax,eax
    225e:	79 28                	jns    0x2288
    2260:	69 f6 b8 00 00 00    	imul   esi,esi,0xb8
    2266:	68 10 00 5f 00       	push   0x5f0010
    226b:	50                   	push   eax
    226c:	6a 03                	push   0x3
    226e:	e8 fd 83 fd ff       	call   0xfffda670
    2273:	83 c4 0c             	add    esp,0xc
    2276:	83 be 00 22 03 00 00 	cmp    DWORD PTR [esi+0x32200],0x0
    227d:	0f 84 62 02 00 00    	je     0x24e5
    2283:	e9 55 02 00 00       	jmp    0x24dd
    2288:	6a 00                	push   0x0
    228a:	50                   	push   eax
    228b:	e8 47 84 fd ff       	call   0xfffda6d7
    2290:	6a 01                	push   0x1
    2292:	ff 37                	push   DWORD PTR [edi]
    2294:	e8 39 84 fd ff       	call   0xfffda6d2
    2299:	83 c4 10             	add    esp,0x10
    229c:	85 c0                	test   eax,eax
    229e:	74 15                	je     0x22b5
    22a0:	68 13 00 5f 00       	push   0x5f0013
    22a5:	50                   	push   eax
    22a6:	6a 03                	push   0x3
    22a8:	e8 c3 83 fd ff       	call   0xfffda670
    22ad:	83 c4 0c             	add    esp,0xc
    22b0:	e9 28 02 00 00       	jmp    0x24dd
    22b5:	46                   	inc    esi
    22b6:	c7 87 b4 00 00 00 06 	mov    DWORD PTR [edi+0xb4],0x6
    22bd:	00 00 00 
    22c0:	c6 87 b0 00 00 00 06 	mov    BYTE PTR [edi+0xb0],0x6
    22c7:	81 c7 b8 00 00 00    	add    edi,0xb8
    22cd:	83 fe 03             	cmp    esi,0x3
    22d0:	0f 85 42 ff ff ff    	jne    0x2218
    22d6:	31 ff                	xor    edi,edi
    22d8:	69 d7 b8 00 00 00    	imul   edx,edi,0xb8
    22de:	6a 04                	push   0x4
    22e0:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
    22e3:	0f b7 82 ae 22 03 00 	movzx  eax,WORD PTR [edx+0x322ae]
    22ea:	50                   	push   eax
    22eb:	e8 28 8a fd ff       	call   0xfffdad18
    22f0:	68 1a 00 5f 00       	push   0x5f001a
    22f5:	89 c6                	mov    esi,eax
    22f7:	c1 ee 06             	shr    esi,0x6
    22fa:	50                   	push   eax
    22fb:	57                   	push   edi
    22fc:	83 e6 01             	and    esi,0x1
    22ff:	6a 06                	push   0x6
    2301:	e8 6f 83 fd ff       	call   0xfffda675
    2306:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    2309:	47                   	inc    edi
    230a:	83 c4 18             	add    esp,0x18
    230d:	8d 82 b0 22 03 00    	lea    eax,[edx+0x322b0]
    2313:	8a 92 b1 22 03 00    	mov    dl,BYTE PTR [edx+0x322b1]
    2319:	83 e2 fe             	and    edx,0xfffffffe
    231c:	09 f2                	or     edx,esi
    231e:	83 ff 03             	cmp    edi,0x3
    2321:	88 50 01             	mov    BYTE PTR [eax+0x1],dl
    2324:	75 b2                	jne    0x22d8
    2326:	68 58 19 00 00       	push   0x1958
    232b:	31 ff                	xor    edi,edi
    232d:	6a 00                	push   0x0
    232f:	68 00 26 03 00       	push   0x32600
    2334:	e8 3d 88 fd ff       	call   0xfffdab76
    2339:	e8 28 df ff ff       	call   0x266
    233e:	83 c4 0c             	add    esp,0xc
    2341:	89 c6                	mov    esi,eax
    2343:	85 c0                	test   eax,eax
    2345:	0f 85 7a 01 00 00    	jne    0x24c5
    234b:	69 c7 b8 00 00 00    	imul   eax,edi,0xb8
    2351:	f6 80 b1 22 03 00 01 	test   BYTE PTR [eax+0x322b1],0x1
    2358:	0f 84 42 01 00 00    	je     0x24a0
    235e:	69 c7 87 08 00 00    	imul   eax,edi,0x887
    2364:	83 e0 c0             	and    eax,0xffffffc0
    2367:	8d 90 00 26 03 00    	lea    edx,[eax+0x32600]
    236d:	05 40 26 03 00       	add    eax,0x32640
    2372:	89 53 08             	mov    DWORD PTR [ebx+0x8],edx
    2375:	89 43 10             	mov    DWORD PTR [ebx+0x10],eax
    2378:	6a 00                	push   0x0
    237a:	6a 68                	push   0x68
    237c:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    2383:	50                   	push   eax
    2384:	e8 80 89 fd ff       	call   0xfffdad09
    2389:	6a 00                	push   0x0
    238b:	6a 6c                	push   0x6c
    238d:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    2394:	50                   	push   eax
    2395:	e8 6f 89 fd ff       	call   0xfffdad09
    239a:	68 10 01 00 00       	push   0x110
    239f:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    23a6:	50                   	push   eax
    23a7:	e8 6c 89 fd ff       	call   0xfffdad18
    23ac:	83 c4 20             	add    esp,0x20
    23af:	83 e0 fe             	and    eax,0xfffffffe
    23b2:	50                   	push   eax
    23b3:	68 10 01 00 00       	push   0x110
    23b8:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    23bf:	50                   	push   eax
    23c0:	e8 44 89 fd ff       	call   0xfffdad09
    23c5:	6a 01                	push   0x1
    23c7:	ff 33                	push   DWORD PTR [ebx]
    23c9:	e8 ff 82 fd ff       	call   0xfffda6cd
    23ce:	83 c4 14             	add    esp,0x14
    23d1:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    23d4:	85 c0                	test   eax,eax
    23d6:	79 07                	jns    0x23df
    23d8:	68 1d 00 5f 00       	push   0x5f001d
    23dd:	eb 47                	jmp    0x2426
    23df:	8b 4b 0c             	mov    ecx,DWORD PTR [ebx+0xc]
    23e2:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    23e5:	8d 91 20 06 00 00    	lea    edx,[ecx+0x620]
    23eb:	89 50 04             	mov    DWORD PTR [eax+0x4],edx
    23ee:	8b 4b 0c             	mov    ecx,DWORD PTR [ebx+0xc]
    23f1:	8d 91 24 07 00 00    	lea    edx,[ecx+0x724]
    23f7:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
    23fa:	8b 4b 0c             	mov    ecx,DWORD PTR [ebx+0xc]
    23fd:	8d 91 20 06 00 00    	lea    edx,[ecx+0x620]
    2403:	89 50 14             	mov    DWORD PTR [eax+0x14],edx
    2406:	8b 4b 0c             	mov    ecx,DWORD PTR [ebx+0xc]
    2409:	8d 91 24 07 00 00    	lea    edx,[ecx+0x724]
    240f:	89 50 18             	mov    DWORD PTR [eax+0x18],edx
    2412:	6a 01                	push   0x1
    2414:	ff 33                	push   DWORD PTR [ebx]
    2416:	e8 a8 82 fd ff       	call   0xfffda6c3
    241b:	5a                   	pop    edx
    241c:	85 c0                	test   eax,eax
    241e:	59                   	pop    ecx
    241f:	74 15                	je     0x2436
    2421:	68 1f 00 5f 00       	push   0x5f001f
    2426:	50                   	push   eax
    2427:	6a 03                	push   0x3
    2429:	e8 42 82 fd ff       	call   0xfffda670
    242e:	83 c4 0c             	add    esp,0xc
    2431:	e9 8f 00 00 00       	jmp    0x24c5
    2436:	6a 00                	push   0x0
    2438:	ff 33                	push   DWORD PTR [ebx]
    243a:	e8 89 82 fd ff       	call   0xfffda6c8
    243f:	59                   	pop    ecx
    2440:	85 c0                	test   eax,eax
    2442:	5e                   	pop    esi
    2443:	74 07                	je     0x244c
    2445:	68 20 00 5f 00       	push   0x5f0020
    244a:	eb da                	jmp    0x2426
    244c:	6a 01                	push   0x1
    244e:	ff 33                	push   DWORD PTR [ebx]
    2450:	e8 6d 17 00 00       	call   0x3bc2
    2455:	89 c6                	mov    esi,eax
    2457:	58                   	pop    eax
    2458:	5a                   	pop    edx
    2459:	85 f6                	test   esi,esi
    245b:	75 68                	jne    0x24c5
    245d:	68 00 00 00 80       	push   0x80000000
    2462:	68 e0 01 00 00       	push   0x1e0
    2467:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    246e:	50                   	push   eax
    246f:	e8 95 88 fd ff       	call   0xfffdad09
    2474:	6a 74                	push   0x74
    2476:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    247d:	50                   	push   eax
    247e:	e8 95 88 fd ff       	call   0xfffdad18
    2483:	83 c4 14             	add    esp,0x14
    2486:	84 c0                	test   al,al
    2488:	75 27                	jne    0x24b1
    248a:	6a 00                	push   0x0
    248c:	6a 74                	push   0x74
    248e:	0f b7 83 ae 00 00 00 	movzx  eax,WORD PTR [ebx+0xae]
    2495:	50                   	push   eax
    2496:	e8 6e 88 fd ff       	call   0xfffdad09
    249b:	83 c4 0c             	add    esp,0xc
    249e:	eb 11                	jmp    0x24b1
    24a0:	6a 03                	push   0x3
    24a2:	ff 33                	push   DWORD PTR [ebx]
    24a4:	e8 2e 82 fd ff       	call   0xfffda6d7
    24a9:	85 f6                	test   esi,esi
    24ab:	5a                   	pop    edx
    24ac:	59                   	pop    ecx
    24ad:	75 02                	jne    0x24b1
    24af:	89 c6                	mov    esi,eax
    24b1:	47                   	inc    edi
    24b2:	81 c3 b8 00 00 00    	add    ebx,0xb8
    24b8:	83 ff 03             	cmp    edi,0x3
    24bb:	0f 85 8a fe ff ff    	jne    0x234b
    24c1:	85 f6                	test   esi,esi
    24c3:	74 08                	je     0x24cd
    24c5:	6a ff                	push   0xffffffff
    24c7:	e8 ca 7d fd ff       	call   0xfffda296
    24cc:	58                   	pop    eax
    24cd:	68 14 00 5f 00       	push   0x5f0014
    24d2:	6a 06                	push   0x6
    24d4:	e8 8e 81 fd ff       	call   0xfffda667
    24d9:	5f                   	pop    edi
    24da:	58                   	pop    eax
    24db:	eb 08                	jmp    0x24e5
    24dd:	6a ff                	push   0xffffffff
    24df:	e8 b2 7d fd ff       	call   0xfffda296
    24e4:	5e                   	pop    esi
    24e5:	6a 01                	push   0x1
    24e7:	68 e0 20 03 00       	push   0x320e0
    24ec:	6a 0f                	push   0xf
    24ee:	68 dc 24 03 00       	push   0x324dc
    24f3:	e8 6e 84 fd ff       	call   0xfffda966
    24f8:	83 c4 10             	add    esp,0x10
    24fb:	85 c0                	test   eax,eax
    24fd:	74 08                	je     0x2507
    24ff:	6a ff                	push   0xffffffff
    2501:	e8 90 7d fd ff       	call   0xfffda296
    2506:	5b                   	pop    ebx
    2507:	6a 02                	push   0x2
    2509:	68 7f ac 02 00       	push   0x2ac7f
    250e:	e8 3e 7c fd ff       	call   0xfffda151
    2513:	5a                   	pop    edx
    2514:	a3 b8 24 03 00       	mov    ds:0x324b8,eax
    2519:	59                   	pop    ecx
    251a:	85 c0                	test   eax,eax
    251c:	78 55                	js     0x2573
    251e:	50                   	push   eax
    251f:	68 dc 24 03 00       	push   0x324dc
    2524:	e8 2f 84 fd ff       	call   0xfffda958
    2529:	8d 45 d0             	lea    eax,[ebp-0x30]
    252c:	50                   	push   eax
    252d:	e8 83 85 fd ff       	call   0xfffdaab5
    2532:	83 c4 0c             	add    esp,0xc
    2535:	85 c0                	test   eax,eax
    2537:	75 0d                	jne    0x2546
    2539:	80 7d d5 03          	cmp    BYTE PTR [ebp-0x2b],0x3
    253d:	75 07                	jne    0x2546
    253f:	c6 05 d2 25 03 00 01 	mov    BYTE PTR ds:0x325d2,0x1
    2546:	6a 01                	push   0x1
    2548:	8d 45 ec             	lea    eax,[ebp-0x14]
    254b:	6a 01                	push   0x1
    254d:	50                   	push   eax
    254e:	8d 45 e8             	lea    eax,[ebp-0x18]
    2551:	50                   	push   eax
    2552:	ff 35 b8 24 03 00    	push   DWORD PTR ds:0x324b8
    2558:	e8 83 83 fd ff       	call   0xfffda8e0
    255d:	66 c7 05 d0 25 03 00 	mov    WORD PTR ds:0x325d0,0x0
    2564:	00 00 
    2566:	68 dc 24 03 00       	push   0x324dc
    256b:	e8 28 84 fd ff       	call   0xfffda998
    2570:	83 c4 18             	add    esp,0x18
    2573:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    2579:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    257c:	74 05                	je     0x2583
    257e:	e8 46 82 fd ff       	call   0xfffda7c9
    2583:	8d 65 f4             	lea    esp,[ebp-0xc]
    2586:	5b                   	pop    ebx
    2587:	5e                   	pop    esi
    2588:	5f                   	pop    edi
    2589:	5d                   	pop    ebp
    258a:	c3                   	ret
    258b:	f3 0f 1e fb          	endbr32
    258f:	55                   	push   ebp
    2590:	89 e5                	mov    ebp,esp
    2592:	57                   	push   edi
    2593:	56                   	push   esi
    2594:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    2597:	53                   	push   ebx
    2598:	85 d2                	test   edx,edx
    259a:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    259d:	74 75                	je     0x2614
    259f:	80 fb 05             	cmp    bl,0x5
    25a2:	77 70                	ja     0x2614
    25a4:	0f b6 db             	movzx  ebx,bl
    25a7:	6b f3 18             	imul   esi,ebx,0x18
    25aa:	0f b6 86 34 24 03 00 	movzx  eax,BYTE PTR [esi+0x32434]
    25b1:	50                   	push   eax
    25b2:	e8 fb fa ff ff       	call   0x20b2
    25b7:	89 c7                	mov    edi,eax
    25b9:	81 c6 00 22 03 00    	add    esi,0x32200
    25bf:	58                   	pop    eax
    25c0:	85 ff                	test   edi,edi
    25c2:	b8 0b 00 00 00       	mov    eax,0xb
    25c7:	74 50                	je     0x2619
    25c9:	6a 04                	push   0x4
    25cb:	6a 00                	push   0x0
    25cd:	57                   	push   edi
    25ce:	e8 a3 85 fd ff       	call   0xfffdab76
    25d3:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    25d6:	8a 42 01             	mov    al,BYTE PTR [edx+0x1]
    25d9:	8d 0c 00             	lea    ecx,[eax+eax*1]
    25dc:	8a 07                	mov    al,BYTE PTR [edi]
    25de:	83 e0 01             	and    eax,0x1
    25e1:	09 c8                	or     eax,ecx
    25e3:	88 07                	mov    BYTE PTR [edi],al
    25e5:	83 e0 fe             	and    eax,0xfffffffe
    25e8:	8a 0a                	mov    cl,BYTE PTR [edx]
    25ea:	83 e1 01             	and    ecx,0x1
    25ed:	09 c8                	or     eax,ecx
    25ef:	88 07                	mov    BYTE PTR [edi],al
    25f1:	8a 47 03             	mov    al,BYTE PTR [edi+0x3]
    25f4:	83 e0 bb             	and    eax,0xffffffbb
    25f7:	83 c8 40             	or     eax,0x40
    25fa:	88 47 03             	mov    BYTE PTR [edi+0x3],al
    25fd:	52                   	push   edx
    25fe:	6a 00                	push   0x0
    2600:	53                   	push   ebx
    2601:	0f b6 86 34 02 00 00 	movzx  eax,BYTE PTR [esi+0x234]
    2608:	50                   	push   eax
    2609:	57                   	push   edi
    260a:	e8 1a f8 ff ff       	call   0x1e29
    260f:	83 c4 20             	add    esp,0x20
    2612:	eb 05                	jmp    0x2619
    2614:	b8 16 00 00 00       	mov    eax,0x16
    2619:	8d 65 f4             	lea    esp,[ebp-0xc]
    261c:	5b                   	pop    ebx
    261d:	5e                   	pop    esi
    261e:	5f                   	pop    edi
    261f:	5d                   	pop    ebp
    2620:	c3                   	ret
    2621:	f3 0f 1e fb          	endbr32
    2625:	55                   	push   ebp
    2626:	89 e5                	mov    ebp,esp
    2628:	57                   	push   edi
    2629:	56                   	push   esi
    262a:	53                   	push   ebx
    262b:	52                   	push   edx
    262c:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    262f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2632:	85 f6                	test   esi,esi
    2634:	74 7f                	je     0x26b5
    2636:	3c 05                	cmp    al,0x5
    2638:	77 7b                	ja     0x26b5
    263a:	0f b6 c0             	movzx  eax,al
    263d:	6b f8 18             	imul   edi,eax,0x18
    2640:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2643:	0f b6 87 34 24 03 00 	movzx  eax,BYTE PTR [edi+0x32434]
    264a:	50                   	push   eax
    264b:	e8 62 fa ff ff       	call   0x20b2
    2650:	89 c3                	mov    ebx,eax
    2652:	81 c7 00 22 03 00    	add    edi,0x32200
    2658:	58                   	pop    eax
    2659:	85 db                	test   ebx,ebx
    265b:	b8 0b 00 00 00       	mov    eax,0xb
    2660:	74 58                	je     0x26ba
    2662:	6a 04                	push   0x4
    2664:	6a 00                	push   0x0
    2666:	53                   	push   ebx
    2667:	e8 0a 85 fd ff       	call   0xfffdab76
    266c:	80 23 fe             	and    BYTE PTR [ebx],0xfe
    266f:	8a 06                	mov    al,BYTE PTR [esi]
    2671:	c6 43 02 00          	mov    BYTE PTR [ebx+0x2],0x0
    2675:	01 c0                	add    eax,eax
    2677:	88 03                	mov    BYTE PTR [ebx],al
    2679:	8a 46 02             	mov    al,BYTE PTR [esi+0x2]
    267c:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    267f:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    2682:	83 c8 01             	or     eax,0x1
    2685:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    2688:	83 e0 ab             	and    eax,0xffffffab
    268b:	8a 4e 01             	mov    cl,BYTE PTR [esi+0x1]
    268e:	83 e1 01             	and    ecx,0x1
    2691:	c1 e1 04             	shl    ecx,0x4
    2694:	09 c8                	or     eax,ecx
    2696:	83 c8 40             	or     eax,0x40
    2699:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    269c:	56                   	push   esi
    269d:	6a 01                	push   0x1
    269f:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    26a2:	0f b6 87 34 02 00 00 	movzx  eax,BYTE PTR [edi+0x234]
    26a9:	50                   	push   eax
    26aa:	53                   	push   ebx
    26ab:	e8 79 f7 ff ff       	call   0x1e29
    26b0:	83 c4 20             	add    esp,0x20
    26b3:	eb 05                	jmp    0x26ba
    26b5:	b8 16 00 00 00       	mov    eax,0x16
    26ba:	8d 65 f4             	lea    esp,[ebp-0xc]
    26bd:	5b                   	pop    ebx
    26be:	5e                   	pop    esi
    26bf:	5f                   	pop    edi
    26c0:	5d                   	pop    ebp
    26c1:	c3                   	ret
    26c2:	f3 0f 1e fb          	endbr32
    26c6:	55                   	push   ebp
    26c7:	89 e5                	mov    ebp,esp
    26c9:	57                   	push   edi
    26ca:	56                   	push   esi
    26cb:	53                   	push   ebx
    26cc:	52                   	push   edx
    26cd:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    26d0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    26d3:	85 f6                	test   esi,esi
    26d5:	0f 84 82 00 00 00    	je     0x275d
    26db:	3c 05                	cmp    al,0x5
    26dd:	77 7e                	ja     0x275d
    26df:	0f b6 c0             	movzx  eax,al
    26e2:	6b f8 18             	imul   edi,eax,0x18
    26e5:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    26e8:	0f b6 87 34 24 03 00 	movzx  eax,BYTE PTR [edi+0x32434]
    26ef:	50                   	push   eax
    26f0:	e8 bd f9 ff ff       	call   0x20b2
    26f5:	89 c3                	mov    ebx,eax
    26f7:	81 c7 00 22 03 00    	add    edi,0x32200
    26fd:	58                   	pop    eax
    26fe:	85 db                	test   ebx,ebx
    2700:	b8 0b 00 00 00       	mov    eax,0xb
    2705:	74 5b                	je     0x2762
    2707:	6a 04                	push   0x4
    2709:	6a 00                	push   0x0
    270b:	53                   	push   ebx
    270c:	e8 65 84 fd ff       	call   0xfffdab76
    2711:	80 0b 01             	or     BYTE PTR [ebx],0x1
    2714:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
    2717:	8d 44 00 01          	lea    eax,[eax+eax*1+0x1]
    271b:	88 03                	mov    BYTE PTR [ebx],al
    271d:	8b 03                	mov    eax,DWORD PTR [ebx]
    271f:	25 ff 00 00 fe       	and    eax,0xfe0000ff
    2724:	0d 00 00 01 00       	or     eax,0x10000
    2729:	89 03                	mov    DWORD PTR [ebx],eax
    272b:	8a 46 05             	mov    al,BYTE PTR [esi+0x5]
    272e:	83 e0 01             	and    eax,0x1
    2731:	c1 e0 04             	shl    eax,0x4
    2734:	88 c1                	mov    cl,al
    2736:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    2739:	83 e0 ab             	and    eax,0xffffffab
    273c:	09 c8                	or     eax,ecx
    273e:	83 c8 40             	or     eax,0x40
    2741:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    2744:	56                   	push   esi
    2745:	6a 02                	push   0x2
    2747:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    274a:	0f b6 87 34 02 00 00 	movzx  eax,BYTE PTR [edi+0x234]
    2751:	50                   	push   eax
    2752:	53                   	push   ebx
    2753:	e8 d1 f6 ff ff       	call   0x1e29
    2758:	83 c4 20             	add    esp,0x20
    275b:	eb 05                	jmp    0x2762
    275d:	b8 16 00 00 00       	mov    eax,0x16
    2762:	8d 65 f4             	lea    esp,[ebp-0xc]
    2765:	5b                   	pop    ebx
    2766:	5e                   	pop    esi
    2767:	5f                   	pop    edi
    2768:	5d                   	pop    ebp
    2769:	c3                   	ret
    276a:	f3 0f 1e fb          	endbr32
    276e:	55                   	push   ebp
    276f:	89 e5                	mov    ebp,esp
    2771:	57                   	push   edi
    2772:	56                   	push   esi
    2773:	53                   	push   ebx
    2774:	52                   	push   edx
    2775:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    2778:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    277b:	85 ff                	test   edi,edi
    277d:	0f 84 a5 00 00 00    	je     0x2828
    2783:	3c 05                	cmp    al,0x5
    2785:	0f 87 9d 00 00 00    	ja     0x2828
    278b:	0f b6 c0             	movzx  eax,al
    278e:	6b f0 18             	imul   esi,eax,0x18
    2791:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2794:	0f b6 86 34 24 03 00 	movzx  eax,BYTE PTR [esi+0x32434]
    279b:	50                   	push   eax
    279c:	e8 11 f9 ff ff       	call   0x20b2
    27a1:	89 c3                	mov    ebx,eax
    27a3:	81 c6 00 22 03 00    	add    esi,0x32200
    27a9:	58                   	pop    eax
    27aa:	85 db                	test   ebx,ebx
    27ac:	b8 0b 00 00 00       	mov    eax,0xb
    27b1:	74 7a                	je     0x282d
    27b3:	6a 04                	push   0x4
    27b5:	6a 00                	push   0x0
    27b7:	53                   	push   ebx
    27b8:	e8 b9 83 fd ff       	call   0xfffdab76
    27bd:	69 86 34 02 00 00 b8 	imul   eax,DWORD PTR [esi+0x234],0xb8
    27c4:	00 00 00 
    27c7:	8b 88 08 22 03 00    	mov    ecx,DWORD PTR [eax+0x32208]
    27cd:	2b 88 0c 22 03 00    	sub    ecx,DWORD PTR [eax+0x3220c]
    27d3:	8a 47 01             	mov    al,BYTE PTR [edi+0x1]
    27d6:	03 4b 04             	add    ecx,DWORD PTR [ebx+0x4]
    27d9:	88 01                	mov    BYTE PTR [ecx],al
    27db:	8a 47 03             	mov    al,BYTE PTR [edi+0x3]
    27de:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
    27e1:	80 23 fe             	and    BYTE PTR [ebx],0xfe
    27e4:	8a 07                	mov    al,BYTE PTR [edi]
    27e6:	01 c0                	add    eax,eax
    27e8:	88 03                	mov    BYTE PTR [ebx],al
    27ea:	8b 03                	mov    eax,DWORD PTR [ebx]
    27ec:	25 ff 00 00 fe       	and    eax,0xfe0000ff
    27f1:	80 cc 02             	or     ah,0x2
    27f4:	89 03                	mov    DWORD PTR [ebx],eax
    27f6:	8a 47 02             	mov    al,BYTE PTR [edi+0x2]
    27f9:	83 e0 01             	and    eax,0x1
    27fc:	c1 e0 04             	shl    eax,0x4
    27ff:	88 c1                	mov    cl,al
    2801:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    2804:	83 e0 ab             	and    eax,0xffffffab
    2807:	09 c8                	or     eax,ecx
    2809:	83 c8 40             	or     eax,0x40
    280c:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    280f:	57                   	push   edi
    2810:	6a 03                	push   0x3
    2812:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    2815:	0f b6 86 34 02 00 00 	movzx  eax,BYTE PTR [esi+0x234]
    281c:	50                   	push   eax
    281d:	53                   	push   ebx
    281e:	e8 06 f6 ff ff       	call   0x1e29
    2823:	83 c4 20             	add    esp,0x20
    2826:	eb 05                	jmp    0x282d
    2828:	b8 16 00 00 00       	mov    eax,0x16
    282d:	8d 65 f4             	lea    esp,[ebp-0xc]
    2830:	5b                   	pop    ebx
    2831:	5e                   	pop    esi
    2832:	5f                   	pop    edi
    2833:	5d                   	pop    ebp
    2834:	c3                   	ret
    2835:	f3 0f 1e fb          	endbr32
    2839:	55                   	push   ebp
    283a:	89 e5                	mov    ebp,esp
    283c:	57                   	push   edi
    283d:	56                   	push   esi
    283e:	53                   	push   ebx
    283f:	52                   	push   edx
    2840:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2843:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2846:	85 f6                	test   esi,esi
    2848:	0f 84 82 00 00 00    	je     0x28d0
    284e:	3c 05                	cmp    al,0x5
    2850:	77 7e                	ja     0x28d0
    2852:	0f b6 c0             	movzx  eax,al
    2855:	6b f8 18             	imul   edi,eax,0x18
    2858:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    285b:	0f b6 87 34 24 03 00 	movzx  eax,BYTE PTR [edi+0x32434]
    2862:	50                   	push   eax
    2863:	e8 4a f8 ff ff       	call   0x20b2
    2868:	89 c3                	mov    ebx,eax
    286a:	81 c7 00 22 03 00    	add    edi,0x32200
    2870:	58                   	pop    eax
    2871:	85 db                	test   ebx,ebx
    2873:	b8 0b 00 00 00       	mov    eax,0xb
    2878:	74 5b                	je     0x28d5
    287a:	6a 04                	push   0x4
    287c:	6a 00                	push   0x0
    287e:	53                   	push   ebx
    287f:	e8 f2 82 fd ff       	call   0xfffdab76
    2884:	80 0b 01             	or     BYTE PTR [ebx],0x1
    2887:	8a 46 01             	mov    al,BYTE PTR [esi+0x1]
    288a:	c6 43 02 01          	mov    BYTE PTR [ebx+0x2],0x1
    288e:	8d 44 00 01          	lea    eax,[eax+eax*1+0x1]
    2892:	88 03                	mov    BYTE PTR [ebx],al
    2894:	8a 46 02             	mov    al,BYTE PTR [esi+0x2]
    2897:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    289a:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    289d:	83 c8 01             	or     eax,0x1
    28a0:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    28a3:	83 e0 ab             	and    eax,0xffffffab
    28a6:	8a 4e 03             	mov    cl,BYTE PTR [esi+0x3]
    28a9:	83 e1 01             	and    ecx,0x1
    28ac:	c1 e1 04             	shl    ecx,0x4
    28af:	09 c8                	or     eax,ecx
    28b1:	83 c8 40             	or     eax,0x40
    28b4:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    28b7:	56                   	push   esi
    28b8:	6a 04                	push   0x4
    28ba:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    28bd:	0f b6 87 34 02 00 00 	movzx  eax,BYTE PTR [edi+0x234]
    28c4:	50                   	push   eax
    28c5:	53                   	push   ebx
    28c6:	e8 5e f5 ff ff       	call   0x1e29
    28cb:	83 c4 20             	add    esp,0x20
    28ce:	eb 05                	jmp    0x28d5
    28d0:	b8 16 00 00 00       	mov    eax,0x16
    28d5:	8d 65 f4             	lea    esp,[ebp-0xc]
    28d8:	5b                   	pop    ebx
    28d9:	5e                   	pop    esi
    28da:	5f                   	pop    edi
    28db:	5d                   	pop    ebp
    28dc:	c3                   	ret
    28dd:	f3 0f 1e fb          	endbr32
    28e1:	55                   	push   ebp
    28e2:	89 e5                	mov    ebp,esp
    28e4:	57                   	push   edi
    28e5:	56                   	push   esi
    28e6:	53                   	push   ebx
    28e7:	52                   	push   edx
    28e8:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    28eb:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    28ee:	85 ff                	test   edi,edi
    28f0:	0f 84 b1 00 00 00    	je     0x29a7
    28f6:	3c 05                	cmp    al,0x5
    28f8:	0f 87 a9 00 00 00    	ja     0x29a7
    28fe:	0f b6 c0             	movzx  eax,al
    2901:	6b f0 18             	imul   esi,eax,0x18
    2904:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2907:	0f b6 86 34 24 03 00 	movzx  eax,BYTE PTR [esi+0x32434]
    290e:	50                   	push   eax
    290f:	e8 9e f7 ff ff       	call   0x20b2
    2914:	89 c3                	mov    ebx,eax
    2916:	81 c6 00 22 03 00    	add    esi,0x32200
    291c:	58                   	pop    eax
    291d:	85 db                	test   ebx,ebx
    291f:	b8 0b 00 00 00       	mov    eax,0xb
    2924:	0f 84 82 00 00 00    	je     0x29ac
    292a:	6a 04                	push   0x4
    292c:	6a 00                	push   0x0
    292e:	53                   	push   ebx
    292f:	e8 42 82 fd ff       	call   0xfffdab76
    2934:	69 86 34 02 00 00 b8 	imul   eax,DWORD PTR [esi+0x234],0xb8
    293b:	00 00 00 
    293e:	8b 88 08 22 03 00    	mov    ecx,DWORD PTR [eax+0x32208]
    2944:	2b 88 0c 22 03 00    	sub    ecx,DWORD PTR [eax+0x3220c]
    294a:	8a 47 03             	mov    al,BYTE PTR [edi+0x3]
    294d:	03 4b 04             	add    ecx,DWORD PTR [ebx+0x4]
    2950:	41                   	inc    ecx
    2951:	88 41 ff             	mov    BYTE PTR [ecx-0x1],al
    2954:	6a 02                	push   0x2
    2956:	57                   	push   edi
    2957:	6a 02                	push   0x2
    2959:	51                   	push   ecx
    295a:	e8 48 77 fd ff       	call   0xfffda0a7
    295f:	80 23 fe             	and    BYTE PTR [ebx],0xfe
    2962:	8a 47 02             	mov    al,BYTE PTR [edi+0x2]
    2965:	01 c0                	add    eax,eax
    2967:	88 03                	mov    BYTE PTR [ebx],al
    2969:	8b 03                	mov    eax,DWORD PTR [ebx]
    296b:	25 ff 00 00 fe       	and    eax,0xfe0000ff
    2970:	80 cc 03             	or     ah,0x3
    2973:	89 03                	mov    DWORD PTR [ebx],eax
    2975:	8a 47 04             	mov    al,BYTE PTR [edi+0x4]
    2978:	83 e0 01             	and    eax,0x1
    297b:	c1 e0 04             	shl    eax,0x4
    297e:	88 c1                	mov    cl,al
    2980:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    2983:	83 e0 ab             	and    eax,0xffffffab
    2986:	09 c8                	or     eax,ecx
    2988:	83 c8 40             	or     eax,0x40
    298b:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    298e:	57                   	push   edi
    298f:	6a 05                	push   0x5
    2991:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    2994:	0f b6 86 34 02 00 00 	movzx  eax,BYTE PTR [esi+0x234]
    299b:	50                   	push   eax
    299c:	53                   	push   ebx
    299d:	e8 87 f4 ff ff       	call   0x1e29
    29a2:	83 c4 30             	add    esp,0x30
    29a5:	eb 05                	jmp    0x29ac
    29a7:	b8 16 00 00 00       	mov    eax,0x16
    29ac:	8d 65 f4             	lea    esp,[ebp-0xc]
    29af:	5b                   	pop    ebx
    29b0:	5e                   	pop    esi
    29b1:	5f                   	pop    edi
    29b2:	5d                   	pop    ebp
    29b3:	c3                   	ret
    29b4:	f3 0f 1e fb          	endbr32
    29b8:	55                   	push   ebp
    29b9:	89 e5                	mov    ebp,esp
    29bb:	57                   	push   edi
    29bc:	56                   	push   esi
    29bd:	53                   	push   ebx
    29be:	52                   	push   edx
    29bf:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    29c2:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    29c5:	85 f6                	test   esi,esi
    29c7:	0f 84 82 00 00 00    	je     0x2a4f
    29cd:	3c 05                	cmp    al,0x5
    29cf:	77 7e                	ja     0x2a4f
    29d1:	0f b6 c0             	movzx  eax,al
    29d4:	6b f8 18             	imul   edi,eax,0x18
    29d7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    29da:	0f b6 87 34 24 03 00 	movzx  eax,BYTE PTR [edi+0x32434]
    29e1:	50                   	push   eax
    29e2:	e8 cb f6 ff ff       	call   0x20b2
    29e7:	89 c3                	mov    ebx,eax
    29e9:	81 c7 00 22 03 00    	add    edi,0x32200
    29ef:	58                   	pop    eax
    29f0:	85 db                	test   ebx,ebx
    29f2:	b8 0b 00 00 00       	mov    eax,0xb
    29f7:	74 5b                	je     0x2a54
    29f9:	6a 04                	push   0x4
    29fb:	6a 00                	push   0x0
    29fd:	53                   	push   ebx
    29fe:	e8 73 81 fd ff       	call   0xfffdab76
    2a03:	80 0b 01             	or     BYTE PTR [ebx],0x1
    2a06:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
    2a09:	c6 43 02 02          	mov    BYTE PTR [ebx+0x2],0x2
    2a0d:	8d 44 00 01          	lea    eax,[eax+eax*1+0x1]
    2a11:	88 03                	mov    BYTE PTR [ebx],al
    2a13:	8a 46 05             	mov    al,BYTE PTR [esi+0x5]
    2a16:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    2a19:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    2a1c:	83 c8 01             	or     eax,0x1
    2a1f:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    2a22:	83 e0 ab             	and    eax,0xffffffab
    2a25:	8a 4e 06             	mov    cl,BYTE PTR [esi+0x6]
    2a28:	83 e1 01             	and    ecx,0x1
    2a2b:	c1 e1 04             	shl    ecx,0x4
    2a2e:	09 c8                	or     eax,ecx
    2a30:	83 c8 40             	or     eax,0x40
    2a33:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    2a36:	56                   	push   esi
    2a37:	6a 06                	push   0x6
    2a39:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    2a3c:	0f b6 87 34 02 00 00 	movzx  eax,BYTE PTR [edi+0x234]
    2a43:	50                   	push   eax
    2a44:	53                   	push   ebx
    2a45:	e8 df f3 ff ff       	call   0x1e29
    2a4a:	83 c4 20             	add    esp,0x20
    2a4d:	eb 05                	jmp    0x2a54
    2a4f:	b8 16 00 00 00       	mov    eax,0x16
    2a54:	8d 65 f4             	lea    esp,[ebp-0xc]
    2a57:	5b                   	pop    ebx
    2a58:	5e                   	pop    esi
    2a59:	5f                   	pop    edi
    2a5a:	5d                   	pop    ebp
    2a5b:	c3                   	ret
    2a5c:	f3 0f 1e fb          	endbr32
    2a60:	55                   	push   ebp
    2a61:	b9 16 00 00 00       	mov    ecx,0x16
    2a66:	89 e5                	mov    ebp,esp
    2a68:	57                   	push   edi
    2a69:	56                   	push   esi
    2a6a:	53                   	push   ebx
    2a6b:	52                   	push   edx
    2a6c:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    2a6f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    2a72:	85 ff                	test   edi,edi
    2a74:	0f 84 03 01 00 00    	je     0x2b7d
    2a7a:	3c 05                	cmp    al,0x5
    2a7c:	0f 87 fb 00 00 00    	ja     0x2b7d
    2a82:	80 7f 07 f0          	cmp    BYTE PTR [edi+0x7],0xf0
    2a86:	0f 87 f1 00 00 00    	ja     0x2b7d
    2a8c:	0f b6 c0             	movzx  eax,al
    2a8f:	6b f0 18             	imul   esi,eax,0x18
    2a92:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2a95:	0f b6 86 34 24 03 00 	movzx  eax,BYTE PTR [esi+0x32434]
    2a9c:	50                   	push   eax
    2a9d:	e8 10 f6 ff ff       	call   0x20b2
    2aa2:	89 c3                	mov    ebx,eax
    2aa4:	81 c6 00 22 03 00    	add    esi,0x32200
    2aaa:	58                   	pop    eax
    2aab:	b9 0b 00 00 00       	mov    ecx,0xb
    2ab0:	85 db                	test   ebx,ebx
    2ab2:	0f 84 c5 00 00 00    	je     0x2b7d
    2ab8:	6a 04                	push   0x4
    2aba:	6a 00                	push   0x0
    2abc:	53                   	push   ebx
    2abd:	e8 b4 80 fd ff       	call   0xfffdab76
    2ac2:	69 86 34 02 00 00 b8 	imul   eax,DWORD PTR [esi+0x234],0xb8
    2ac9:	00 00 00 
    2acc:	8b 88 08 22 03 00    	mov    ecx,DWORD PTR [eax+0x32208]
    2ad2:	2b 88 0c 22 03 00    	sub    ecx,DWORD PTR [eax+0x3220c]
    2ad8:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    2adb:	01 c8                	add    eax,ecx
    2add:	8a 4f 05             	mov    cl,BYTE PTR [edi+0x5]
    2ae0:	40                   	inc    eax
    2ae1:	88 48 ff             	mov    BYTE PTR [eax-0x1],cl
    2ae4:	0f b6 4f 07          	movzx  ecx,BYTE PTR [edi+0x7]
    2ae8:	51                   	push   ecx
    2ae9:	68 04 01 00 00       	push   0x104
    2aee:	50                   	push   eax
    2aef:	6a 00                	push   0x0
    2af1:	ff 37                	push   DWORD PTR [edi]
    2af3:	0f bf 45 08          	movsx  eax,WORD PTR [ebp+0x8]
    2af7:	50                   	push   eax
    2af8:	e8 d3 77 fd ff       	call   0xfffda2d0
    2afd:	83 c4 24             	add    esp,0x24
    2b00:	89 c1                	mov    ecx,eax
    2b02:	85 c0                	test   eax,eax
    2b04:	75 77                	jne    0x2b7d
    2b06:	80 23 fe             	and    BYTE PTR [ebx],0xfe
    2b09:	8a 47 04             	mov    al,BYTE PTR [edi+0x4]
    2b0c:	c6 43 02 00          	mov    BYTE PTR [ebx+0x2],0x0
    2b10:	01 c0                	add    eax,eax
    2b12:	88 03                	mov    BYTE PTR [ebx],al
    2b14:	8a 47 07             	mov    al,BYTE PTR [edi+0x7]
    2b17:	40                   	inc    eax
    2b18:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    2b1b:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    2b1e:	88 c1                	mov    cl,al
    2b20:	83 e0 a2             	and    eax,0xffffffa2
    2b23:	83 e1 fe             	and    ecx,0xfffffffe
    2b26:	88 4b 03             	mov    BYTE PTR [ebx+0x3],cl
    2b29:	8a 4f 06             	mov    cl,BYTE PTR [edi+0x6]
    2b2c:	83 e1 01             	and    ecx,0x1
    2b2f:	c1 e1 04             	shl    ecx,0x4
    2b32:	09 c8                	or     eax,ecx
    2b34:	83 c8 4c             	or     eax,0x4c
    2b37:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    2b3a:	57                   	push   edi
    2b3b:	6a 07                	push   0x7
    2b3d:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    2b40:	0f b6 86 34 02 00 00 	movzx  eax,BYTE PTR [esi+0x234]
    2b47:	50                   	push   eax
    2b48:	53                   	push   ebx
    2b49:	e8 db f2 ff ff       	call   0x1e29
    2b4e:	83 c4 14             	add    esp,0x14
    2b51:	89 c1                	mov    ecx,eax
    2b53:	85 c0                	test   eax,eax
    2b55:	75 26                	jne    0x2b7d
    2b57:	6a 00                	push   0x0
    2b59:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2b5c:	6a 00                	push   0x0
    2b5e:	6a 00                	push   0x0
    2b60:	6a 00                	push   0x0
    2b62:	6a 00                	push   0x0
    2b64:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2b67:	ff b6 30 02 00 00    	push   DWORD PTR [esi+0x230]
    2b6d:	68 dc 24 03 00       	push   0x324dc
    2b72:	e8 17 7e fd ff       	call   0xfffda98e
    2b77:	83 c4 20             	add    esp,0x20
    2b7a:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    2b7d:	8d 65 f4             	lea    esp,[ebp-0xc]
    2b80:	89 c8                	mov    eax,ecx
    2b82:	5b                   	pop    ebx
    2b83:	5e                   	pop    esi
    2b84:	5f                   	pop    edi
    2b85:	5d                   	pop    ebp
    2b86:	c3                   	ret
    2b87:	f3 0f 1e fb          	endbr32
    2b8b:	55                   	push   ebp
    2b8c:	89 e5                	mov    ebp,esp
    2b8e:	57                   	push   edi
    2b8f:	56                   	push   esi
    2b90:	53                   	push   ebx
    2b91:	83 ec 0c             	sub    esp,0xc
    2b94:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    2b97:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    2b9a:	85 db                	test   ebx,ebx
    2b9c:	0f 84 71 01 00 00    	je     0x2d13
    2ba2:	80 fa 05             	cmp    dl,0x5
    2ba5:	0f 87 68 01 00 00    	ja     0x2d13
    2bab:	8a 43 07             	mov    al,BYTE PTR [ebx+0x7]
    2bae:	8b 7b 10             	mov    edi,DWORD PTR [ebx+0x10]
    2bb1:	3c f0                	cmp    al,0xf0
    2bb3:	88 45 f0             	mov    BYTE PTR [ebp-0x10],al
    2bb6:	0f 97 c1             	seta   cl
    2bb9:	81 ff f0 00 00 00    	cmp    edi,0xf0
    2bbf:	0f 97 c0             	seta   al
    2bc2:	08 c8                	or     al,cl
    2bc4:	0f 85 49 01 00 00    	jne    0x2d13
    2bca:	0f b6 45 f0          	movzx  eax,BYTE PTR [ebp-0x10]
    2bce:	8d 44 07 01          	lea    eax,[edi+eax*1+0x1]
    2bd2:	3d f0 00 00 00       	cmp    eax,0xf0
    2bd7:	0f 87 36 01 00 00    	ja     0x2d13
    2bdd:	0f b6 c2             	movzx  eax,dl
    2be0:	6b f8 18             	imul   edi,eax,0x18
    2be3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2be6:	0f b6 87 34 24 03 00 	movzx  eax,BYTE PTR [edi+0x32434]
    2bed:	50                   	push   eax
    2bee:	e8 bf f4 ff ff       	call   0x20b2
    2bf3:	89 c6                	mov    esi,eax
    2bf5:	81 c7 00 22 03 00    	add    edi,0x32200
    2bfb:	58                   	pop    eax
    2bfc:	ba 0b 00 00 00       	mov    edx,0xb
    2c01:	85 f6                	test   esi,esi
    2c03:	0f 84 0f 01 00 00    	je     0x2d18
    2c09:	6a 04                	push   0x4
    2c0b:	6a 00                	push   0x0
    2c0d:	56                   	push   esi
    2c0e:	e8 63 7f fd ff       	call   0xfffdab76
    2c13:	69 87 34 02 00 00 b8 	imul   eax,DWORD PTR [edi+0x234],0xb8
    2c1a:	00 00 00 
    2c1d:	8b 88 08 22 03 00    	mov    ecx,DWORD PTR [eax+0x32208]
    2c23:	2b 88 0c 22 03 00    	sub    ecx,DWORD PTR [eax+0x3220c]
    2c29:	8a 43 05             	mov    al,BYTE PTR [ebx+0x5]
    2c2c:	03 4e 04             	add    ecx,DWORD PTR [esi+0x4]
    2c2f:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    2c32:	88 01                	mov    BYTE PTR [ecx],al
    2c34:	0f bf 45 08          	movsx  eax,WORD PTR [ebp+0x8]
    2c38:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2c3b:	0f b6 43 07          	movzx  eax,BYTE PTR [ebx+0x7]
    2c3f:	50                   	push   eax
    2c40:	8d 41 01             	lea    eax,[ecx+0x1]
    2c43:	68 ef 00 00 00       	push   0xef
    2c48:	50                   	push   eax
    2c49:	6a 00                	push   0x0
    2c4b:	ff 33                	push   DWORD PTR [ebx]
    2c4d:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    2c50:	e8 7b 76 fd ff       	call   0xfffda2d0
    2c55:	83 c4 24             	add    esp,0x24
    2c58:	89 c2                	mov    edx,eax
    2c5a:	85 c0                	test   eax,eax
    2c5c:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    2c5f:	0f 85 b3 00 00 00    	jne    0x2d18
    2c65:	0f b6 53 07          	movzx  edx,BYTE PTR [ebx+0x7]
    2c69:	ff 73 10             	push   DWORD PTR [ebx+0x10]
    2c6c:	b8 ef 00 00 00       	mov    eax,0xef
    2c71:	29 d0                	sub    eax,edx
    2c73:	50                   	push   eax
    2c74:	8d 44 11 01          	lea    eax,[ecx+edx*1+0x1]
    2c78:	50                   	push   eax
    2c79:	ff 73 0c             	push   DWORD PTR [ebx+0xc]
    2c7c:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    2c7f:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    2c82:	e8 49 76 fd ff       	call   0xfffda2d0
    2c87:	83 c4 18             	add    esp,0x18
    2c8a:	89 c2                	mov    edx,eax
    2c8c:	85 c0                	test   eax,eax
    2c8e:	0f 85 84 00 00 00    	jne    0x2d18
    2c94:	80 26 fe             	and    BYTE PTR [esi],0xfe
    2c97:	8a 43 04             	mov    al,BYTE PTR [ebx+0x4]
    2c9a:	c6 46 02 00          	mov    BYTE PTR [esi+0x2],0x0
    2c9e:	01 c0                	add    eax,eax
    2ca0:	88 06                	mov    BYTE PTR [esi],al
    2ca2:	8b 53 10             	mov    edx,DWORD PTR [ebx+0x10]
    2ca5:	8a 43 07             	mov    al,BYTE PTR [ebx+0x7]
    2ca8:	8d 44 10 01          	lea    eax,[eax+edx*1+0x1]
    2cac:	88 46 01             	mov    BYTE PTR [esi+0x1],al
    2caf:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
    2cb2:	88 c2                	mov    dl,al
    2cb4:	83 e0 a2             	and    eax,0xffffffa2
    2cb7:	83 e2 fe             	and    edx,0xfffffffe
    2cba:	88 56 03             	mov    BYTE PTR [esi+0x3],dl
    2cbd:	8a 53 06             	mov    dl,BYTE PTR [ebx+0x6]
    2cc0:	83 e2 01             	and    edx,0x1
    2cc3:	c1 e2 04             	shl    edx,0x4
    2cc6:	09 d0                	or     eax,edx
    2cc8:	83 c8 4c             	or     eax,0x4c
    2ccb:	88 46 03             	mov    BYTE PTR [esi+0x3],al
    2cce:	53                   	push   ebx
    2ccf:	6a 07                	push   0x7
    2cd1:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    2cd4:	0f b6 87 34 02 00 00 	movzx  eax,BYTE PTR [edi+0x234]
    2cdb:	50                   	push   eax
    2cdc:	56                   	push   esi
    2cdd:	e8 47 f1 ff ff       	call   0x1e29
    2ce2:	83 c4 14             	add    esp,0x14
    2ce5:	89 c2                	mov    edx,eax
    2ce7:	85 c0                	test   eax,eax
    2ce9:	75 2d                	jne    0x2d18
    2ceb:	6a 00                	push   0x0
    2ced:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2cf0:	6a 00                	push   0x0
    2cf2:	6a 00                	push   0x0
    2cf4:	6a 00                	push   0x0
    2cf6:	6a 00                	push   0x0
    2cf8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2cfb:	ff b7 30 02 00 00    	push   DWORD PTR [edi+0x230]
    2d01:	68 dc 24 03 00       	push   0x324dc
    2d06:	e8 83 7c fd ff       	call   0xfffda98e
    2d0b:	83 c4 20             	add    esp,0x20
    2d0e:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    2d11:	eb 05                	jmp    0x2d18
    2d13:	ba 16 00 00 00       	mov    edx,0x16
    2d18:	8d 65 f4             	lea    esp,[ebp-0xc]
    2d1b:	89 d0                	mov    eax,edx
    2d1d:	5b                   	pop    ebx
    2d1e:	5e                   	pop    esi
    2d1f:	5f                   	pop    edi
    2d20:	5d                   	pop    ebp
    2d21:	c3                   	ret
    2d22:	f3 0f 1e fb          	endbr32
    2d26:	55                   	push   ebp
    2d27:	b8 16 00 00 00       	mov    eax,0x16
    2d2c:	89 e5                	mov    ebp,esp
    2d2e:	57                   	push   edi
    2d2f:	56                   	push   esi
    2d30:	53                   	push   ebx
    2d31:	52                   	push   edx
    2d32:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2d35:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    2d38:	85 f6                	test   esi,esi
    2d3a:	0f 84 8d 00 00 00    	je     0x2dcd
    2d40:	80 f9 05             	cmp    cl,0x5
    2d43:	0f 87 84 00 00 00    	ja     0x2dcd
    2d49:	80 7e 07 f0          	cmp    BYTE PTR [esi+0x7],0xf0
    2d4d:	77 7e                	ja     0x2dcd
    2d4f:	0f b6 c1             	movzx  eax,cl
    2d52:	6b f8 18             	imul   edi,eax,0x18
    2d55:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2d58:	0f b6 87 34 24 03 00 	movzx  eax,BYTE PTR [edi+0x32434]
    2d5f:	50                   	push   eax
    2d60:	e8 4d f3 ff ff       	call   0x20b2
    2d65:	89 c3                	mov    ebx,eax
    2d67:	81 c7 00 22 03 00    	add    edi,0x32200
    2d6d:	58                   	pop    eax
    2d6e:	85 db                	test   ebx,ebx
    2d70:	b8 0b 00 00 00       	mov    eax,0xb
    2d75:	74 56                	je     0x2dcd
    2d77:	6a 04                	push   0x4
    2d79:	6a 00                	push   0x0
    2d7b:	53                   	push   ebx
    2d7c:	e8 f5 7d fd ff       	call   0xfffdab76
    2d81:	80 0b 01             	or     BYTE PTR [ebx],0x1
    2d84:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
    2d87:	8d 44 00 01          	lea    eax,[eax+eax*1+0x1]
    2d8b:	88 03                	mov    BYTE PTR [ebx],al
    2d8d:	8a 46 07             	mov    al,BYTE PTR [esi+0x7]
    2d90:	88 43 02             	mov    BYTE PTR [ebx+0x2],al
    2d93:	8a 46 05             	mov    al,BYTE PTR [esi+0x5]
    2d96:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    2d99:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    2d9c:	83 c8 01             	or     eax,0x1
    2d9f:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    2da2:	83 e0 ab             	and    eax,0xffffffab
    2da5:	8a 4e 06             	mov    cl,BYTE PTR [esi+0x6]
    2da8:	83 e1 01             	and    ecx,0x1
    2dab:	c1 e1 04             	shl    ecx,0x4
    2dae:	09 c8                	or     eax,ecx
    2db0:	83 c8 44             	or     eax,0x44
    2db3:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    2db6:	56                   	push   esi
    2db7:	6a 09                	push   0x9
    2db9:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    2dbc:	0f b6 87 34 02 00 00 	movzx  eax,BYTE PTR [edi+0x234]
    2dc3:	50                   	push   eax
    2dc4:	53                   	push   ebx
    2dc5:	e8 5f f0 ff ff       	call   0x1e29
    2dca:	83 c4 20             	add    esp,0x20
    2dcd:	8d 65 f4             	lea    esp,[ebp-0xc]
    2dd0:	5b                   	pop    ebx
    2dd1:	5e                   	pop    esi
    2dd2:	5f                   	pop    edi
    2dd3:	5d                   	pop    ebp
    2dd4:	c3                   	ret
    2dd5:	f3 0f 1e fb          	endbr32
    2dd9:	55                   	push   ebp
    2dda:	b8 16 00 00 00       	mov    eax,0x16
    2ddf:	89 e5                	mov    ebp,esp
    2de1:	57                   	push   edi
    2de2:	56                   	push   esi
    2de3:	53                   	push   ebx
    2de4:	83 ec 08             	sub    esp,0x8
    2de7:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    2dea:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    2ded:	85 ff                	test   edi,edi
    2def:	0f 84 ea 00 00 00    	je     0x2edf
    2df5:	80 f9 05             	cmp    cl,0x5
    2df8:	0f 87 e1 00 00 00    	ja     0x2edf
    2dfe:	80 7f 08 f0          	cmp    BYTE PTR [edi+0x8],0xf0
    2e02:	0f 87 d7 00 00 00    	ja     0x2edf
    2e08:	80 7f 09 f0          	cmp    BYTE PTR [edi+0x9],0xf0
    2e0c:	0f 87 cd 00 00 00    	ja     0x2edf
    2e12:	0f b6 c1             	movzx  eax,cl
    2e15:	6b f0 18             	imul   esi,eax,0x18
    2e18:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2e1b:	0f b6 86 34 24 03 00 	movzx  eax,BYTE PTR [esi+0x32434]
    2e22:	50                   	push   eax
    2e23:	e8 8a f2 ff ff       	call   0x20b2
    2e28:	89 c3                	mov    ebx,eax
    2e2a:	81 c6 00 22 03 00    	add    esi,0x32200
    2e30:	58                   	pop    eax
    2e31:	85 db                	test   ebx,ebx
    2e33:	b8 0b 00 00 00       	mov    eax,0xb
    2e38:	0f 84 a1 00 00 00    	je     0x2edf
    2e3e:	6a 04                	push   0x4
    2e40:	6a 00                	push   0x0
    2e42:	53                   	push   ebx
    2e43:	e8 2e 7d fd ff       	call   0xfffdab76
    2e48:	69 86 34 02 00 00 b8 	imul   eax,DWORD PTR [esi+0x234],0xb8
    2e4f:	00 00 00 
    2e52:	8b 88 08 22 03 00    	mov    ecx,DWORD PTR [eax+0x32208]
    2e58:	2b 88 0c 22 03 00    	sub    ecx,DWORD PTR [eax+0x3220c]
    2e5e:	0f b6 47 09          	movzx  eax,BYTE PTR [edi+0x9]
    2e62:	03 4b 04             	add    ecx,DWORD PTR [ebx+0x4]
    2e65:	50                   	push   eax
    2e66:	68 04 01 00 00       	push   0x104
    2e6b:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    2e6e:	8d 41 01             	lea    eax,[ecx+0x1]
    2e71:	50                   	push   eax
    2e72:	6a 00                	push   0x0
    2e74:	ff 77 04             	push   DWORD PTR [edi+0x4]
    2e77:	0f bf 45 08          	movsx  eax,WORD PTR [ebp+0x8]
    2e7b:	50                   	push   eax
    2e7c:	e8 4f 74 fd ff       	call   0xfffda2d0
    2e81:	83 c4 24             	add    esp,0x24
    2e84:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    2e87:	85 c0                	test   eax,eax
    2e89:	75 54                	jne    0x2edf
    2e8b:	8a 47 0b             	mov    al,BYTE PTR [edi+0xb]
    2e8e:	88 01                	mov    BYTE PTR [ecx],al
    2e90:	80 0b 01             	or     BYTE PTR [ebx],0x1
    2e93:	8a 47 0a             	mov    al,BYTE PTR [edi+0xa]
    2e96:	8d 44 00 01          	lea    eax,[eax+eax*1+0x1]
    2e9a:	88 03                	mov    BYTE PTR [ebx],al
    2e9c:	8a 47 08             	mov    al,BYTE PTR [edi+0x8]
    2e9f:	88 43 02             	mov    BYTE PTR [ebx+0x2],al
    2ea2:	8a 47 09             	mov    al,BYTE PTR [edi+0x9]
    2ea5:	40                   	inc    eax
    2ea6:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    2ea9:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    2eac:	88 c1                	mov    cl,al
    2eae:	83 e0 aa             	and    eax,0xffffffaa
    2eb1:	83 e1 fe             	and    ecx,0xfffffffe
    2eb4:	88 4b 03             	mov    BYTE PTR [ebx+0x3],cl
    2eb7:	8a 4f 0c             	mov    cl,BYTE PTR [edi+0xc]
    2eba:	83 e1 01             	and    ecx,0x1
    2ebd:	c1 e1 04             	shl    ecx,0x4
    2ec0:	09 c8                	or     eax,ecx
    2ec2:	83 c8 44             	or     eax,0x44
    2ec5:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    2ec8:	57                   	push   edi
    2ec9:	6a 0a                	push   0xa
    2ecb:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    2ece:	0f b6 86 34 02 00 00 	movzx  eax,BYTE PTR [esi+0x234]
    2ed5:	50                   	push   eax
    2ed6:	53                   	push   ebx
    2ed7:	e8 4d ef ff ff       	call   0x1e29
    2edc:	83 c4 14             	add    esp,0x14
    2edf:	8d 65 f4             	lea    esp,[ebp-0xc]
    2ee2:	5b                   	pop    ebx
    2ee3:	5e                   	pop    esi
    2ee4:	5f                   	pop    edi
    2ee5:	5d                   	pop    ebp
    2ee6:	c3                   	ret
    2ee7:	f3 0f 1e fb          	endbr32
    2eeb:	83 c8 ff             	or     eax,0xffffffff
    2eee:	c3                   	ret
    2eef:	f3 0f 1e fb          	endbr32
    2ef3:	83 c8 ff             	or     eax,0xffffffff
    2ef6:	c3                   	ret
    2ef7:	f3 0f 1e fb          	endbr32
    2efb:	55                   	push   ebp
    2efc:	b8 16 00 00 00       	mov    eax,0x16
    2f01:	89 e5                	mov    ebp,esp
    2f03:	53                   	push   ebx
    2f04:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    2f07:	80 fa 05             	cmp    dl,0x5
    2f0a:	77 69                	ja     0x2f75
    2f0c:	0f b6 da             	movzx  ebx,dl
    2f0f:	6b db 18             	imul   ebx,ebx,0x18
    2f12:	6a 20                	push   0x20
    2f14:	69 83 34 24 03 00 b8 	imul   eax,DWORD PTR [ebx+0x32434],0xb8
    2f1b:	00 00 00 
    2f1e:	88 90 b0 22 03 00    	mov    BYTE PTR [eax+0x322b0],dl
    2f24:	05 00 22 03 00       	add    eax,0x32200
    2f29:	0f b7 80 ae 00 00 00 	movzx  eax,WORD PTR [eax+0xae]
    2f30:	50                   	push   eax
    2f31:	e8 e2 7d fd ff       	call   0xfffdad18
    2f36:	83 c8 04             	or     eax,0x4
    2f39:	50                   	push   eax
    2f3a:	69 83 34 24 03 00 b8 	imul   eax,DWORD PTR [ebx+0x32434],0xb8
    2f41:	00 00 00 
    2f44:	6a 20                	push   0x20
    2f46:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    2f4d:	50                   	push   eax
    2f4e:	e8 b6 7d fd ff       	call   0xfffdad09
    2f53:	6a 00                	push   0x0
    2f55:	6a 00                	push   0x0
    2f57:	6a 00                	push   0x0
    2f59:	6a 00                	push   0x0
    2f5b:	6a 00                	push   0x0
    2f5d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2f60:	ff b3 30 24 03 00    	push   DWORD PTR [ebx+0x32430]
    2f66:	68 dc 24 03 00       	push   0x324dc
    2f6b:	e8 1e 7a fd ff       	call   0xfffda98e
    2f70:	83 c4 34             	add    esp,0x34
    2f73:	31 c0                	xor    eax,eax
    2f75:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    2f78:	c9                   	leave
    2f79:	c3                   	ret
    2f7a:	f3 0f 1e fb          	endbr32
    2f7e:	55                   	push   ebp
    2f7f:	89 e5                	mov    ebp,esp
    2f81:	57                   	push   edi
    2f82:	56                   	push   esi
    2f83:	53                   	push   ebx
    2f84:	83 ec 08             	sub    esp,0x8
    2f87:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    2f8a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2f8f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2f92:	31 c0                	xor    eax,eax
    2f94:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2f97:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    2f9a:	80 fb 05             	cmp    bl,0x5
    2f9d:	77 70                	ja     0x300f
    2f9f:	85 ff                	test   edi,edi
    2fa1:	74 6c                	je     0x300f
    2fa3:	0f b6 db             	movzx  ebx,bl
    2fa6:	6b db 18             	imul   ebx,ebx,0x18
    2fa9:	6a 24                	push   0x24
    2fab:	69 83 34 24 03 00 b8 	imul   eax,DWORD PTR [ebx+0x32434],0xb8
    2fb2:	00 00 00 
    2fb5:	81 c3 00 22 03 00    	add    ebx,0x32200
    2fbb:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    2fc2:	50                   	push   eax
    2fc3:	e8 50 7d fd ff       	call   0xfffdad18
    2fc8:	c1 e8 10             	shr    eax,0x10
    2fcb:	6a 04                	push   0x4
    2fcd:	83 e0 01             	and    eax,0x1
    2fd0:	6a 04                	push   0x4
    2fd2:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2fd5:	8d 45 ec             	lea    eax,[ebp-0x14]
    2fd8:	50                   	push   eax
    2fd9:	6a 00                	push   0x0
    2fdb:	ff 37                	push   DWORD PTR [edi]
    2fdd:	0f bf c6             	movsx  eax,si
    2fe0:	50                   	push   eax
    2fe1:	e8 ef 72 fd ff       	call   0xfffda2d5
    2fe6:	83 c4 20             	add    esp,0x20
    2fe9:	89 c7                	mov    edi,eax
    2feb:	85 c0                	test   eax,eax
    2fed:	75 25                	jne    0x3014
    2fef:	6a 00                	push   0x0
    2ff1:	6a 00                	push   0x0
    2ff3:	6a 00                	push   0x0
    2ff5:	6a 00                	push   0x0
    2ff7:	6a 00                	push   0x0
    2ff9:	56                   	push   esi
    2ffa:	ff b3 30 02 00 00    	push   DWORD PTR [ebx+0x230]
    3000:	68 dc 24 03 00       	push   0x324dc
    3005:	e8 84 79 fd ff       	call   0xfffda98e
    300a:	83 c4 20             	add    esp,0x20
    300d:	eb 05                	jmp    0x3014
    300f:	bf 16 00 00 00       	mov    edi,0x16
    3014:	89 f8                	mov    eax,edi
    3016:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    301c:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    301f:	74 05                	je     0x3026
    3021:	e8 a3 77 fd ff       	call   0xfffda7c9
    3026:	8d 65 f4             	lea    esp,[ebp-0xc]
    3029:	5b                   	pop    ebx
    302a:	5e                   	pop    esi
    302b:	5f                   	pop    edi
    302c:	5d                   	pop    ebp
    302d:	c3                   	ret
    302e:	f3 0f 1e fb          	endbr32
    3032:	55                   	push   ebp
    3033:	b8 16 00 00 00       	mov    eax,0x16
    3038:	89 e5                	mov    ebp,esp
    303a:	56                   	push   esi
    303b:	53                   	push   ebx
    303c:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    303f:	80 fa 05             	cmp    dl,0x5
    3042:	77 7e                	ja     0x30c2
    3044:	0f b6 da             	movzx  ebx,dl
    3047:	6b f3 18             	imul   esi,ebx,0x18
    304a:	69 86 34 24 03 00 b8 	imul   eax,DWORD PTR [esi+0x32434],0xb8
    3051:	00 00 00 
    3054:	05 00 22 03 00       	add    eax,0x32200
    3059:	81 c6 00 22 03 00    	add    esi,0x32200
    305f:	38 90 b0 00 00 00    	cmp    BYTE PTR [eax+0xb0],dl
    3065:	75 36                	jne    0x309d
    3067:	c6 80 b0 00 00 00 06 	mov    BYTE PTR [eax+0xb0],0x6
    306e:	6a 20                	push   0x20
    3070:	0f b7 80 ae 00 00 00 	movzx  eax,WORD PTR [eax+0xae]
    3077:	50                   	push   eax
    3078:	e8 9b 7c fd ff       	call   0xfffdad18
    307d:	83 e0 fb             	and    eax,0xfffffffb
    3080:	50                   	push   eax
    3081:	6a 20                	push   0x20
    3083:	69 86 34 02 00 00 b8 	imul   eax,DWORD PTR [esi+0x234],0xb8
    308a:	00 00 00 
    308d:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    3094:	50                   	push   eax
    3095:	e8 6f 7c fd ff       	call   0xfffdad09
    309a:	83 c4 14             	add    esp,0x14
    309d:	6b db 18             	imul   ebx,ebx,0x18
    30a0:	6a 00                	push   0x0
    30a2:	6a 00                	push   0x0
    30a4:	6a 00                	push   0x0
    30a6:	6a 00                	push   0x0
    30a8:	6a 00                	push   0x0
    30aa:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    30ad:	ff b3 30 24 03 00    	push   DWORD PTR [ebx+0x32430]
    30b3:	68 dc 24 03 00       	push   0x324dc
    30b8:	e8 d1 78 fd ff       	call   0xfffda98e
    30bd:	83 c4 20             	add    esp,0x20
    30c0:	31 c0                	xor    eax,eax
    30c2:	8d 65 f8             	lea    esp,[ebp-0x8]
    30c5:	5b                   	pop    ebx
    30c6:	5e                   	pop    esi
    30c7:	5d                   	pop    ebp
    30c8:	c3                   	ret
    30c9:	f3 0f 1e fb          	endbr32
    30cd:	55                   	push   ebp
    30ce:	b8 16 00 00 00       	mov    eax,0x16
    30d3:	89 e5                	mov    ebp,esp
    30d5:	56                   	push   esi
    30d6:	53                   	push   ebx
    30d7:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    30da:	80 fa 05             	cmp    dl,0x5
    30dd:	0f 87 92 00 00 00    	ja     0x3175
    30e3:	0f b6 f2             	movzx  esi,dl
    30e6:	6b de 18             	imul   ebx,esi,0x18
    30e9:	69 83 34 24 03 00 b8 	imul   eax,DWORD PTR [ebx+0x32434],0xb8
    30f0:	00 00 00 
    30f3:	05 00 22 03 00       	add    eax,0x32200
    30f8:	81 c3 00 22 03 00    	add    ebx,0x32200
    30fe:	38 90 b0 00 00 00    	cmp    BYTE PTR [eax+0xb0],dl
    3104:	75 4a                	jne    0x3150
    3106:	6a 04                	push   0x4
    3108:	6a 24                	push   0x24
    310a:	0f b7 80 ae 00 00 00 	movzx  eax,WORD PTR [eax+0xae]
    3111:	50                   	push   eax
    3112:	e8 f2 7b fd ff       	call   0xfffdad09
    3117:	6a 20                	push   0x20
    3119:	69 83 34 02 00 00 b8 	imul   eax,DWORD PTR [ebx+0x234],0xb8
    3120:	00 00 00 
    3123:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    312a:	50                   	push   eax
    312b:	e8 e8 7b fd ff       	call   0xfffdad18
    3130:	83 c8 04             	or     eax,0x4
    3133:	50                   	push   eax
    3134:	6a 20                	push   0x20
    3136:	69 83 34 02 00 00 b8 	imul   eax,DWORD PTR [ebx+0x234],0xb8
    313d:	00 00 00 
    3140:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    3147:	50                   	push   eax
    3148:	e8 bc 7b fd ff       	call   0xfffdad09
    314d:	83 c4 20             	add    esp,0x20
    3150:	6b f6 18             	imul   esi,esi,0x18
    3153:	6a 00                	push   0x0
    3155:	6a 00                	push   0x0
    3157:	6a 00                	push   0x0
    3159:	6a 00                	push   0x0
    315b:	6a 00                	push   0x0
    315d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3160:	ff b6 30 24 03 00    	push   DWORD PTR [esi+0x32430]
    3166:	68 dc 24 03 00       	push   0x324dc
    316b:	e8 1e 78 fd ff       	call   0xfffda98e
    3170:	83 c4 20             	add    esp,0x20
    3173:	31 c0                	xor    eax,eax
    3175:	8d 65 f8             	lea    esp,[ebp-0x8]
    3178:	5b                   	pop    ebx
    3179:	5e                   	pop    esi
    317a:	5d                   	pop    ebp
    317b:	c3                   	ret
    317c:	f3 0f 1e fb          	endbr32
    3180:	55                   	push   ebp
    3181:	89 e5                	mov    ebp,esp
    3183:	57                   	push   edi
    3184:	56                   	push   esi
    3185:	53                   	push   ebx
    3186:	83 ec 08             	sub    esp,0x8
    3189:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    318c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3191:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3194:	31 c0                	xor    eax,eax
    3196:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3199:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    319c:	80 fb 05             	cmp    bl,0x5
    319f:	77 66                	ja     0x3207
    31a1:	85 ff                	test   edi,edi
    31a3:	74 62                	je     0x3207
    31a5:	0f b6 db             	movzx  ebx,bl
    31a8:	6b db 18             	imul   ebx,ebx,0x18
    31ab:	68 00 02 00 00       	push   0x200
    31b0:	69 83 34 24 03 00 b8 	imul   eax,DWORD PTR [ebx+0x32434],0xb8
    31b7:	00 00 00 
    31ba:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    31c1:	50                   	push   eax
    31c2:	e8 51 7b fd ff       	call   0xfffdad18
    31c7:	c1 e8 1e             	shr    eax,0x1e
    31ca:	6a 01                	push   0x1
    31cc:	6a 01                	push   0x1
    31ce:	88 45 ef             	mov    BYTE PTR [ebp-0x11],al
    31d1:	8d 45 ef             	lea    eax,[ebp-0x11]
    31d4:	50                   	push   eax
    31d5:	6a 00                	push   0x0
    31d7:	ff 37                	push   DWORD PTR [edi]
    31d9:	0f bf c6             	movsx  eax,si
    31dc:	50                   	push   eax
    31dd:	e8 f3 70 fd ff       	call   0xfffda2d5
    31e2:	83 c4 20             	add    esp,0x20
    31e5:	6a 00                	push   0x0
    31e7:	6a 00                	push   0x0
    31e9:	6a 00                	push   0x0
    31eb:	6a 00                	push   0x0
    31ed:	6a 00                	push   0x0
    31ef:	56                   	push   esi
    31f0:	ff b3 30 24 03 00    	push   DWORD PTR [ebx+0x32430]
    31f6:	68 dc 24 03 00       	push   0x324dc
    31fb:	e8 8e 77 fd ff       	call   0xfffda98e
    3200:	83 c4 20             	add    esp,0x20
    3203:	31 c0                	xor    eax,eax
    3205:	eb 05                	jmp    0x320c
    3207:	b8 16 00 00 00       	mov    eax,0x16
    320c:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3212:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    3215:	74 05                	je     0x321c
    3217:	e8 ad 75 fd ff       	call   0xfffda7c9
    321c:	8d 65 f4             	lea    esp,[ebp-0xc]
    321f:	5b                   	pop    ebx
    3220:	5e                   	pop    esi
    3221:	5f                   	pop    edi
    3222:	5d                   	pop    ebp
    3223:	c3                   	ret
    3224:	f3 0f 1e fb          	endbr32
    3228:	55                   	push   ebp
    3229:	89 e5                	mov    ebp,esp
    322b:	57                   	push   edi
    322c:	56                   	push   esi
    322d:	53                   	push   ebx
    322e:	83 ec 14             	sub    esp,0x14
    3231:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    3234:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3239:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    323c:	31 c0                	xor    eax,eax
    323e:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    3241:	85 f6                	test   esi,esi
    3243:	0f 84 e7 01 00 00    	je     0x3430
    3249:	80 fa 05             	cmp    dl,0x5
    324c:	0f 87 de 01 00 00    	ja     0x3430
    3252:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    3255:	c7 45 e4 16 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x16
    325c:	83 f8 02             	cmp    eax,0x2
    325f:	0f 87 d2 01 00 00    	ja     0x3437
    3265:	0f b6 d2             	movzx  edx,dl
    3268:	6b fa 18             	imul   edi,edx,0x18
    326b:	81 c7 00 22 03 00    	add    edi,0x32200
    3271:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
    3274:	c7 45 e4 11 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x11
    327b:	6b 97 34 02 00 00 2e 	imul   edx,DWORD PTR [edi+0x234],0x2e
    3282:	8d 44 10 04          	lea    eax,[eax+edx*1+0x4]
    3286:	83 3c 85 04 22 03 00 	cmp    DWORD PTR [eax*4+0x32204],0x0
    328d:	00 
    328e:	0f 85 a3 01 00 00    	jne    0x3437
    3294:	6a 1c                	push   0x1c
    3296:	e8 2f 6e fd ff       	call   0xfffda0ca
    329b:	59                   	pop    ecx
    329c:	89 c3                	mov    ebx,eax
    329e:	c7 45 e4 0c 00 00 00 	mov    DWORD PTR [ebp-0x1c],0xc
    32a5:	85 c0                	test   eax,eax
    32a7:	0f 84 8a 01 00 00    	je     0x3437
    32ad:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    32b0:	c7 43 18 00 00 00 00 	mov    DWORD PTR [ebx+0x18],0x0
    32b7:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
    32ba:	8a 43 19             	mov    al,BYTE PTR [ebx+0x19]
    32bd:	8a 0e                	mov    cl,BYTE PTR [esi]
    32bf:	83 e0 fe             	and    eax,0xfffffffe
    32c2:	83 e1 01             	and    ecx,0x1
    32c5:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    32cc:	09 c8                	or     eax,ecx
    32ce:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
    32d5:	88 43 19             	mov    BYTE PTR [ebx+0x19],al
    32d8:	c7 43 0c 00 08 00 00 	mov    DWORD PTR [ebx+0xc],0x800
    32df:	c7 43 10 00 02 00 00 	mov    DWORD PTR [ebx+0x10],0x200
    32e6:	68 00 08 00 00       	push   0x800
    32eb:	e8 da 6d fd ff       	call   0xfffda0ca
    32f0:	89 03                	mov    DWORD PTR [ebx],eax
    32f2:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    32f5:	89 87 38 02 00 00    	mov    DWORD PTR [edi+0x238],eax
    32fb:	5a                   	pop    edx
    32fc:	83 3b 00             	cmp    DWORD PTR [ebx],0x0
    32ff:	75 13                	jne    0x3314
    3301:	53                   	push   ebx
    3302:	e8 cd 6d fd ff       	call   0xfffda0d4
    3307:	59                   	pop    ecx
    3308:	c7 45 e4 0c 00 00 00 	mov    DWORD PTR [ebp-0x1c],0xc
    330f:	e9 23 01 00 00       	jmp    0x3437
    3314:	ff 36                	push   DWORD PTR [esi]
    3316:	50                   	push   eax
    3317:	ff b7 34 02 00 00    	push   DWORD PTR [edi+0x234]
    331d:	e8 99 e9 ff ff       	call   0x1cbb
    3322:	83 c4 0c             	add    esp,0xc
    3325:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    3328:	85 c0                	test   eax,eax
    332a:	74 18                	je     0x3344
    332c:	ff 33                	push   DWORD PTR [ebx]
    332e:	e8 a1 6d fd ff       	call   0xfffda0d4
    3333:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    3339:	53                   	push   ebx
    333a:	e8 95 6d fd ff       	call   0xfffda0d4
    333f:	e9 df 00 00 00       	jmp    0x3423
    3344:	6b 87 34 02 00 00 2e 	imul   eax,DWORD PTR [edi+0x234],0x2e
    334b:	03 46 04             	add    eax,DWORD PTR [esi+0x4]
    334e:	6a 00                	push   0x0
    3350:	6a 00                	push   0x0
    3352:	6a 00                	push   0x0
    3354:	89 1c 85 14 22 03 00 	mov    DWORD PTR [eax*4+0x32214],ebx
    335b:	6a 00                	push   0x0
    335d:	6a 00                	push   0x0
    335f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3362:	ff b7 30 02 00 00    	push   DWORD PTR [edi+0x230]
    3368:	68 dc 24 03 00       	push   0x324dc
    336d:	e8 1c 76 fd ff       	call   0xfffda98e
    3372:	83 c4 20             	add    esp,0x20
    3375:	6a 02                	push   0x2
    3377:	68 57 ac 02 00       	push   0x2ac57
    337c:	e8 d0 6d fd ff       	call   0xfffda151
    3381:	89 c6                	mov    esi,eax
    3383:	58                   	pop    eax
    3384:	5a                   	pop    edx
    3385:	85 f6                	test   esi,esi
    3387:	0f 88 aa 00 00 00    	js     0x3437
    338d:	6a 00                	push   0x0
    338f:	6a 00                	push   0x0
    3391:	56                   	push   esi
    3392:	e8 c9 6d fd ff       	call   0xfffda160
    3397:	6a 01                	push   0x1
    3399:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    339c:	8d 45 eb             	lea    eax,[ebp-0x15]
    339f:	50                   	push   eax
    33a0:	56                   	push   esi
    33a1:	e8 b0 6d fd ff       	call   0xfffda156
    33a6:	83 c4 18             	add    esp,0x18
    33a9:	48                   	dec    eax
    33aa:	75 7b                	jne    0x3427
    33ac:	0f b6 45 eb          	movzx  eax,BYTE PTR [ebp-0x15]
    33b0:	39 87 38 02 00 00    	cmp    DWORD PTR [edi+0x238],eax
    33b6:	8d 7d ec             	lea    edi,[ebp-0x14]
    33b9:	75 38                	jne    0x33f3
    33bb:	6a 04                	push   0x4
    33bd:	57                   	push   edi
    33be:	56                   	push   esi
    33bf:	e8 92 6d fd ff       	call   0xfffda156
    33c4:	83 c4 0c             	add    esp,0xc
    33c7:	83 f8 04             	cmp    eax,0x4
    33ca:	75 27                	jne    0x33f3
    33cc:	8a 45 ef             	mov    al,BYTE PTR [ebp-0x11]
    33cf:	83 c0 03             	add    eax,0x3
    33d2:	25 fc 00 00 00       	and    eax,0xfc
    33d7:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    33da:	6a 01                	push   0x1
    33dc:	6b 45 e0 18          	imul   eax,DWORD PTR [ebp-0x20],0x18
    33e0:	ff b0 30 24 03 00    	push   DWORD PTR [eax+0x32430]
    33e6:	68 dc 24 03 00       	push   0x324dc
    33eb:	e8 8f 75 fd ff       	call   0xfffda97f
    33f0:	83 c4 0c             	add    esp,0xc
    33f3:	6a 00                	push   0x0
    33f5:	6a 00                	push   0x0
    33f7:	56                   	push   esi
    33f8:	e8 63 6d fd ff       	call   0xfffda160
    33fd:	6a 04                	push   0x4
    33ff:	6a 00                	push   0x0
    3401:	57                   	push   edi
    3402:	e8 6f 77 fd ff       	call   0xfffdab76
    3407:	6a 04                	push   0x4
    3409:	57                   	push   edi
    340a:	56                   	push   esi
    340b:	e8 55 6d fd ff       	call   0xfffda165
    3410:	83 c4 24             	add    esp,0x24
    3413:	56                   	push   esi
    3414:	e8 51 6d fd ff       	call   0xfffda16a
    3419:	68 57 ac 02 00       	push   0x2ac57
    341e:	e8 b0 6d fd ff       	call   0xfffda1d3
    3423:	5a                   	pop    edx
    3424:	59                   	pop    ecx
    3425:	eb 10                	jmp    0x3437
    3427:	56                   	push   esi
    3428:	e8 3d 6d fd ff       	call   0xfffda16a
    342d:	58                   	pop    eax
    342e:	eb 07                	jmp    0x3437
    3430:	c7 45 e4 16 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x16
    3437:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    343a:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3440:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    3443:	74 05                	je     0x344a
    3445:	e8 7f 73 fd ff       	call   0xfffda7c9
    344a:	8d 65 f4             	lea    esp,[ebp-0xc]
    344d:	5b                   	pop    ebx
    344e:	5e                   	pop    esi
    344f:	5f                   	pop    edi
    3450:	5d                   	pop    ebp
    3451:	c3                   	ret
    3452:	f3 0f 1e fb          	endbr32
    3456:	83 c8 ff             	or     eax,0xffffffff
    3459:	c3                   	ret
    345a:	f3 0f 1e fb          	endbr32
    345e:	55                   	push   ebp
    345f:	89 e5                	mov    ebp,esp
    3461:	57                   	push   edi
    3462:	56                   	push   esi
    3463:	53                   	push   ebx
    3464:	83 ec 20             	sub    esp,0x20
    3467:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    346b:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    346e:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    3474:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    3477:	31 c9                	xor    ecx,ecx
    3479:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    347c:	3c 05                	cmp    al,0x5
    347e:	0f 87 02 02 00 00    	ja     0x3686
    3484:	85 f6                	test   esi,esi
    3486:	0f 84 fa 01 00 00    	je     0x3686
    348c:	0f b6 c0             	movzx  eax,al
    348f:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    3492:	bf 16 00 00 00       	mov    edi,0x16
    3497:	6b c0 18             	imul   eax,eax,0x18
    349a:	8b 90 38 24 03 00    	mov    edx,DWORD PTR [eax+0x32438]
    34a0:	05 00 22 03 00       	add    eax,0x32200
    34a5:	83 fa 02             	cmp    edx,0x2
    34a8:	0f 87 dd 01 00 00    	ja     0x368b
    34ae:	6b 80 34 02 00 00 2e 	imul   eax,DWORD PTR [eax+0x234],0x2e
    34b5:	8d 44 02 04          	lea    eax,[edx+eax*1+0x4]
    34b9:	83 3c 85 04 22 03 00 	cmp    DWORD PTR [eax*4+0x32204],0x0
    34c0:	00 
    34c1:	0f 84 c4 01 00 00    	je     0x368b
    34c7:	80 3d d1 25 03 00 00 	cmp    BYTE PTR ds:0x325d1,0x0
    34ce:	74 18                	je     0x34e8
    34d0:	68 ff ff 00 00       	push   0xffff
    34d5:	68 dc 24 03 00       	push   0x324dc
    34da:	e8 cd 74 fd ff       	call   0xfffda9ac
    34df:	58                   	pop    eax
    34e0:	c6 05 d1 25 03 00 00 	mov    BYTE PTR ds:0x325d1,0x0
    34e7:	5a                   	pop    edx
    34e8:	6b 55 dc 18          	imul   edx,DWORD PTR [ebp-0x24],0x18
    34ec:	6b 82 34 24 03 00 2e 	imul   eax,DWORD PTR [edx+0x32434],0x2e
    34f3:	03 82 38 24 03 00    	add    eax,DWORD PTR [edx+0x32438]
    34f9:	81 c2 00 22 03 00    	add    edx,0x32200
    34ff:	8b 1c 85 14 22 03 00 	mov    ebx,DWORD PTR [eax*4+0x32214]
    3506:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    3509:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    350c:	39 43 04             	cmp    DWORD PTR [ebx+0x4],eax
    350f:	75 4e                	jne    0x355f
    3511:	6a 01                	push   0x1
    3513:	8d 45 ef             	lea    eax,[ebp-0x11]
    3516:	6a 01                	push   0x1
    3518:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    351b:	50                   	push   eax
    351c:	6a 00                	push   0x0
    351e:	ff 76 04             	push   DWORD PTR [esi+0x4]
    3521:	0f bf 45 08          	movsx  eax,WORD PTR [ebp+0x8]
    3525:	50                   	push   eax
    3526:	e8 aa 6d fd ff       	call   0xfffda2d5
    352b:	83 c4 18             	add    esp,0x18
    352e:	89 c7                	mov    edi,eax
    3530:	85 c0                	test   eax,eax
    3532:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    3535:	0f 85 50 01 00 00    	jne    0x368b
    353b:	6a 00                	push   0x0
    353d:	6a 00                	push   0x0
    353f:	6a 00                	push   0x0
    3541:	6a 00                	push   0x0
    3543:	6a 00                	push   0x0
    3545:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3548:	ff b2 30 02 00 00    	push   DWORD PTR [edx+0x230]
    354e:	68 dc 24 03 00       	push   0x324dc
    3553:	e8 36 74 fd ff       	call   0xfffda98e
    3558:	89 c7                	mov    edi,eax
    355a:	e9 22 01 00 00       	jmp    0x3681
    355f:	8b 0b                	mov    ecx,DWORD PTR [ebx]
    3561:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    3564:	01 c8                	add    eax,ecx
    3566:	bf 49 00 00 00       	mov    edi,0x49
    356b:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    356e:	0f b6 40 03          	movzx  eax,BYTE PTR [eax+0x3]
    3572:	39 46 08             	cmp    DWORD PTR [esi+0x8],eax
    3575:	0f 82 10 01 00 00    	jb     0x368b
    357b:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    357e:	31 d2                	xor    edx,edx
    3580:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    3583:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    3586:	83 c0 04             	add    eax,0x4
    3589:	f7 75 d8             	div    DWORD PTR [ebp-0x28]
    358c:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    358f:	89 53 08             	mov    DWORD PTR [ebx+0x8],edx
    3592:	01 d1                	add    ecx,edx
    3594:	0f b6 40 03          	movzx  eax,BYTE PTR [eax+0x3]
    3598:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    359b:	0f bf 45 08          	movsx  eax,WORD PTR [ebp+0x8]
    359f:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    35a2:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    35a5:	8d 3c 02             	lea    edi,[edx+eax*1]
    35a8:	39 7d d8             	cmp    DWORD PTR [ebp-0x28],edi
    35ab:	76 0b                	jbe    0x35b8
    35ad:	ff 75 d4             	push   DWORD PTR [ebp-0x2c]
    35b0:	ff 76 08             	push   DWORD PTR [esi+0x8]
    35b3:	51                   	push   ecx
    35b4:	6a 00                	push   0x0
    35b6:	eb 39                	jmp    0x35f1
    35b8:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    35bb:	29 d0                	sub    eax,edx
    35bd:	50                   	push   eax
    35be:	ff 76 08             	push   DWORD PTR [esi+0x8]
    35c1:	51                   	push   ecx
    35c2:	6a 00                	push   0x0
    35c4:	ff 36                	push   DWORD PTR [esi]
    35c6:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    35c9:	e8 07 6d fd ff       	call   0xfffda2d5
    35ce:	83 c4 18             	add    esp,0x18
    35d1:	85 c0                	test   eax,eax
    35d3:	75 29                	jne    0x35fe
    35d5:	8b 7d e8             	mov    edi,DWORD PTR [ebp-0x18]
    35d8:	8b 4b 08             	mov    ecx,DWORD PTR [ebx+0x8]
    35db:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
    35de:	0f b6 57 03          	movzx  edx,BYTE PTR [edi+0x3]
    35e2:	89 cf                	mov    edi,ecx
    35e4:	29 c7                	sub    edi,eax
    35e6:	29 c8                	sub    eax,ecx
    35e8:	01 fa                	add    edx,edi
    35ea:	52                   	push   edx
    35eb:	ff 76 08             	push   DWORD PTR [esi+0x8]
    35ee:	ff 33                	push   DWORD PTR [ebx]
    35f0:	50                   	push   eax
    35f1:	ff 36                	push   DWORD PTR [esi]
    35f3:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    35f6:	e8 da 6c fd ff       	call   0xfffda2d5
    35fb:	83 c4 18             	add    esp,0x18
    35fe:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    3601:	8a 40 03             	mov    al,BYTE PTR [eax+0x3]
    3604:	6a 01                	push   0x1
    3606:	6a 01                	push   0x1
    3608:	88 45 ef             	mov    BYTE PTR [ebp-0x11],al
    360b:	8d 45 ef             	lea    eax,[ebp-0x11]
    360e:	50                   	push   eax
    360f:	6a 00                	push   0x0
    3611:	ff 76 04             	push   DWORD PTR [esi+0x4]
    3614:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    3617:	e8 b9 6c fd ff       	call   0xfffda2d5
    361c:	83 c4 18             	add    esp,0x18
    361f:	89 c7                	mov    edi,eax
    3621:	85 c0                	test   eax,eax
    3623:	74 0d                	je     0x3632
    3625:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    3628:	bf 63 00 00 00       	mov    edi,0x63
    362d:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    3630:	eb 59                	jmp    0x368b
    3632:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    3635:	31 d2                	xor    edx,edx
    3637:	8b 4b 0c             	mov    ecx,DWORD PTR [ebx+0xc]
    363a:	0f b6 40 03          	movzx  eax,BYTE PTR [eax+0x3]
    363e:	03 43 08             	add    eax,DWORD PTR [ebx+0x8]
    3641:	f7 f1                	div    ecx
    3643:	f6 c2 03             	test   dl,0x3
    3646:	74 0a                	je     0x3652
    3648:	83 e2 fc             	and    edx,0xfffffffc
    364b:	8d 42 04             	lea    eax,[edx+0x4]
    364e:	31 d2                	xor    edx,edx
    3650:	f7 f1                	div    ecx
    3652:	89 53 08             	mov    DWORD PTR [ebx+0x8],edx
    3655:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    3658:	39 43 04             	cmp    DWORD PTR [ebx+0x4],eax
    365b:	0f 95 c0             	setne  al
    365e:	0f b6 c0             	movzx  eax,al
    3661:	50                   	push   eax
    3662:	6b 45 dc 18          	imul   eax,DWORD PTR [ebp-0x24],0x18
    3666:	6a 00                	push   0x0
    3668:	6a 00                	push   0x0
    366a:	6a 00                	push   0x0
    366c:	6a 00                	push   0x0
    366e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3671:	ff b0 30 24 03 00    	push   DWORD PTR [eax+0x32430]
    3677:	68 dc 24 03 00       	push   0x324dc
    367c:	e8 0d 73 fd ff       	call   0xfffda98e
    3681:	83 c4 20             	add    esp,0x20
    3684:	eb 05                	jmp    0x368b
    3686:	bf 16 00 00 00       	mov    edi,0x16
    368b:	89 f8                	mov    eax,edi
    368d:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    3693:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    3696:	74 05                	je     0x369d
    3698:	e8 2c 71 fd ff       	call   0xfffda7c9
    369d:	8d 65 f4             	lea    esp,[ebp-0xc]
    36a0:	5b                   	pop    ebx
    36a1:	5e                   	pop    esi
    36a2:	5f                   	pop    edi
    36a3:	5d                   	pop    ebp
    36a4:	c3                   	ret
    36a5:	f3 0f 1e fb          	endbr32
    36a9:	55                   	push   ebp
    36aa:	89 e5                	mov    ebp,esp
    36ac:	57                   	push   edi
    36ad:	56                   	push   esi
    36ae:	53                   	push   ebx
    36af:	83 ec 0c             	sub    esp,0xc
    36b2:	66 c7 45 ee 00 00    	mov    WORD PTR [ebp-0x12],0x0
    36b8:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    36bb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    36c0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    36c3:	31 c0                	xor    eax,eax
    36c5:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    36c8:	85 f6                	test   esi,esi
    36ca:	0f 84 d3 00 00 00    	je     0x37a3
    36d0:	80 fb 05             	cmp    bl,0x5
    36d3:	0f 87 ca 00 00 00    	ja     0x37a3
    36d9:	0f b6 db             	movzx  ebx,bl
    36dc:	6b cb 18             	imul   ecx,ebx,0x18
    36df:	68 54 01 00 00       	push   0x154
    36e4:	69 81 34 24 03 00 b8 	imul   eax,DWORD PTR [ecx+0x32434],0xb8
    36eb:	00 00 00 
    36ee:	81 c1 00 22 03 00    	add    ecx,0x32200
    36f4:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    36fb:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    36fe:	50                   	push   eax
    36ff:	e8 14 76 fd ff       	call   0xfffdad18
    3704:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    3707:	68 58 01 00 00       	push   0x158
    370c:	89 c7                	mov    edi,eax
    370e:	69 81 34 02 00 00 b8 	imul   eax,DWORD PTR [ecx+0x234],0xb8
    3715:	00 00 00 
    3718:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    371f:	50                   	push   eax
    3720:	e8 f3 75 fd ff       	call   0xfffdad18
    3725:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
    3728:	83 c4 10             	add    esp,0x10
    372b:	83 f9 01             	cmp    ecx,0x1
    372e:	74 29                	je     0x3759
    3730:	85 c9                	test   ecx,ecx
    3732:	74 15                	je     0x3749
    3734:	83 f9 02             	cmp    ecx,0x2
    3737:	75 6a                	jne    0x37a3
    3739:	c1 ef 11             	shr    edi,0x11
    373c:	c1 e8 05             	shr    eax,0x5
    373f:	89 f9                	mov    ecx,edi
    3741:	83 e1 7f             	and    ecx,0x7f
    3744:	88 4d ee             	mov    BYTE PTR [ebp-0x12],cl
    3747:	eb 19                	jmp    0x3762
    3749:	c1 ef 09             	shr    edi,0x9
    374c:	c1 e8 04             	shr    eax,0x4
    374f:	89 f9                	mov    ecx,edi
    3751:	83 e1 7f             	and    ecx,0x7f
    3754:	88 4d ee             	mov    BYTE PTR [ebp-0x12],cl
    3757:	eb 09                	jmp    0x3762
    3759:	d1 e8                	shr    eax,1
    375b:	89 f9                	mov    ecx,edi
    375d:	d0 e9                	shr    cl,1
    375f:	88 4d ee             	mov    BYTE PTR [ebp-0x12],cl
    3762:	6a 02                	push   0x2
    3764:	83 e0 01             	and    eax,0x1
    3767:	6a 02                	push   0x2
    3769:	88 45 ef             	mov    BYTE PTR [ebp-0x11],al
    376c:	8d 45 ee             	lea    eax,[ebp-0x12]
    376f:	50                   	push   eax
    3770:	6a 00                	push   0x0
    3772:	ff 36                	push   DWORD PTR [esi]
    3774:	6b db 18             	imul   ebx,ebx,0x18
    3777:	0f bf 45 08          	movsx  eax,WORD PTR [ebp+0x8]
    377b:	50                   	push   eax
    377c:	e8 54 6b fd ff       	call   0xfffda2d5
    3781:	6a 00                	push   0x0
    3783:	6a 00                	push   0x0
    3785:	6a 00                	push   0x0
    3787:	6a 00                	push   0x0
    3789:	6a 00                	push   0x0
    378b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    378e:	ff b3 30 24 03 00    	push   DWORD PTR [ebx+0x32430]
    3794:	68 dc 24 03 00       	push   0x324dc
    3799:	e8 f0 71 fd ff       	call   0xfffda98e
    379e:	83 c4 38             	add    esp,0x38
    37a1:	eb 05                	jmp    0x37a8
    37a3:	b8 16 00 00 00       	mov    eax,0x16
    37a8:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    37ae:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    37b1:	74 05                	je     0x37b8
    37b3:	e8 11 70 fd ff       	call   0xfffda7c9
    37b8:	8d 65 f4             	lea    esp,[ebp-0xc]
    37bb:	5b                   	pop    ebx
    37bc:	5e                   	pop    esi
    37bd:	5f                   	pop    edi
    37be:	5d                   	pop    ebp
    37bf:	c3                   	ret
    37c0:	f3 0f 1e fb          	endbr32
    37c4:	83 c8 ff             	or     eax,0xffffffff
    37c7:	c3                   	ret
    37c8:	f3 0f 1e fb          	endbr32
    37cc:	55                   	push   ebp
    37cd:	b8 16 00 00 00       	mov    eax,0x16
    37d2:	89 e5                	mov    ebp,esp
    37d4:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    37d7:	80 fa 05             	cmp    dl,0x5
    37da:	77 48                	ja     0x3824
    37dc:	0f b6 d2             	movzx  edx,dl
    37df:	6b d2 18             	imul   edx,edx,0x18
    37e2:	81 c2 00 22 03 00    	add    edx,0x32200
    37e8:	80 ba 28 02 00 00 00 	cmp    BYTE PTR [edx+0x228],0x0
    37ef:	74 33                	je     0x3824
    37f1:	69 82 34 02 00 00 b8 	imul   eax,DWORD PTR [edx+0x234],0xb8
    37f8:	00 00 00 
    37fb:	6a 00                	push   0x0
    37fd:	6a 00                	push   0x0
    37ff:	c6 80 b3 22 03 00 01 	mov    BYTE PTR [eax+0x322b3],0x1
    3806:	6a 00                	push   0x0
    3808:	6a 00                	push   0x0
    380a:	6a 00                	push   0x0
    380c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    380f:	ff b2 30 02 00 00    	push   DWORD PTR [edx+0x230]
    3815:	68 dc 24 03 00       	push   0x324dc
    381a:	e8 6f 71 fd ff       	call   0xfffda98e
    381f:	83 c4 20             	add    esp,0x20
    3822:	31 c0                	xor    eax,eax
    3824:	c9                   	leave
    3825:	c3                   	ret
    3826:	f3 0f 1e fb          	endbr32
    382a:	55                   	push   ebp
    382b:	89 e5                	mov    ebp,esp
    382d:	57                   	push   edi
    382e:	56                   	push   esi
    382f:	53                   	push   ebx
    3830:	83 ec 08             	sub    esp,0x8
    3833:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    3836:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    3839:	85 f6                	test   esi,esi
    383b:	0f 84 07 01 00 00    	je     0x3948
    3841:	3c 05                	cmp    al,0x5
    3843:	0f 87 ff 00 00 00    	ja     0x3948
    3849:	0f b6 c0             	movzx  eax,al
    384c:	6b f8 18             	imul   edi,eax,0x18
    384f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3852:	0f b6 87 34 24 03 00 	movzx  eax,BYTE PTR [edi+0x32434]
    3859:	50                   	push   eax
    385a:	e8 53 e8 ff ff       	call   0x20b2
    385f:	89 c3                	mov    ebx,eax
    3861:	81 c7 00 22 03 00    	add    edi,0x32200
    3867:	58                   	pop    eax
    3868:	ba 0b 00 00 00       	mov    edx,0xb
    386d:	85 db                	test   ebx,ebx
    386f:	0f 84 d8 00 00 00    	je     0x394d
    3875:	6a 04                	push   0x4
    3877:	6a 00                	push   0x0
    3879:	53                   	push   ebx
    387a:	e8 f7 72 fd ff       	call   0xfffdab76
    387f:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    3883:	50                   	push   eax
    3884:	68 04 01 00 00       	push   0x104
    3889:	69 97 34 02 00 00 b8 	imul   edx,DWORD PTR [edi+0x234],0xb8
    3890:	00 00 00 
    3893:	8b 82 08 22 03 00    	mov    eax,DWORD PTR [edx+0x32208]
    3899:	2b 82 0c 22 03 00    	sub    eax,DWORD PTR [edx+0x3220c]
    389f:	03 43 04             	add    eax,DWORD PTR [ebx+0x4]
    38a2:	50                   	push   eax
    38a3:	6a 00                	push   0x0
    38a5:	ff 36                	push   DWORD PTR [esi]
    38a7:	0f bf 45 08          	movsx  eax,WORD PTR [ebp+0x8]
    38ab:	50                   	push   eax
    38ac:	e8 1f 6a fd ff       	call   0xfffda2d0
    38b1:	83 c4 24             	add    esp,0x24
    38b4:	89 c2                	mov    edx,eax
    38b6:	85 c0                	test   eax,eax
    38b8:	0f 85 8f 00 00 00    	jne    0x394d
    38be:	80 23 fe             	and    BYTE PTR [ebx],0xfe
    38c1:	8a 46 06             	mov    al,BYTE PTR [esi+0x6]
    38c4:	01 c0                	add    eax,eax
    38c6:	88 03                	mov    BYTE PTR [ebx],al
    38c8:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    38cb:	83 e0 9e             	and    eax,0xffffff9e
    38ce:	88 c2                	mov    dl,al
    38d0:	83 ca 60             	or     edx,0x60
    38d3:	88 53 03             	mov    BYTE PTR [ebx+0x3],dl
    38d6:	66 81 7e 04 ff 00    	cmp    WORD PTR [esi+0x4],0xff
    38dc:	76 06                	jbe    0x38e4
    38de:	83 c8 62             	or     eax,0x62
    38e1:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    38e4:	6b 7d f0 18          	imul   edi,DWORD PTR [ebp-0x10],0x18
    38e8:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    38eb:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    38ee:	56                   	push   esi
    38ef:	6a 18                	push   0x18
    38f1:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    38f4:	0f b6 87 34 24 03 00 	movzx  eax,BYTE PTR [edi+0x32434]
    38fb:	50                   	push   eax
    38fc:	81 c7 00 22 03 00    	add    edi,0x32200
    3902:	53                   	push   ebx
    3903:	e8 21 e5 ff ff       	call   0x1e29
    3908:	83 c4 14             	add    esp,0x14
    390b:	89 c2                	mov    edx,eax
    390d:	85 c0                	test   eax,eax
    390f:	75 3c                	jne    0x394d
    3911:	68 57 00 5f 00       	push   0x5f0057
    3916:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    3919:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    391c:	6a 06                	push   0x6
    391e:	e8 4d 6d fd ff       	call   0xfffda670
    3923:	6a 00                	push   0x0
    3925:	6a 00                	push   0x0
    3927:	6a 00                	push   0x0
    3929:	6a 00                	push   0x0
    392b:	6a 00                	push   0x0
    392d:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3930:	ff b7 30 02 00 00    	push   DWORD PTR [edi+0x230]
    3936:	68 dc 24 03 00       	push   0x324dc
    393b:	e8 4e 70 fd ff       	call   0xfffda98e
    3940:	83 c4 2c             	add    esp,0x2c
    3943:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    3946:	eb 05                	jmp    0x394d
    3948:	ba 16 00 00 00       	mov    edx,0x16
    394d:	8d 65 f4             	lea    esp,[ebp-0xc]
    3950:	89 d0                	mov    eax,edx
    3952:	5b                   	pop    ebx
    3953:	5e                   	pop    esi
    3954:	5f                   	pop    edi
    3955:	5d                   	pop    ebp
    3956:	c3                   	ret
    3957:	f3 0f 1e fb          	endbr32
    395b:	55                   	push   ebp
    395c:	89 e5                	mov    ebp,esp
    395e:	57                   	push   edi
    395f:	56                   	push   esi
    3960:	53                   	push   ebx
    3961:	83 ec 0c             	sub    esp,0xc
    3964:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    3967:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    396a:	85 f6                	test   esi,esi
    396c:	0f 84 32 01 00 00    	je     0x3aa4
    3972:	3c 05                	cmp    al,0x5
    3974:	0f 87 2a 01 00 00    	ja     0x3aa4
    397a:	0f b6 c0             	movzx  eax,al
    397d:	6b f8 18             	imul   edi,eax,0x18
    3980:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3983:	0f b6 87 34 24 03 00 	movzx  eax,BYTE PTR [edi+0x32434]
    398a:	50                   	push   eax
    398b:	e8 22 e7 ff ff       	call   0x20b2
    3990:	89 c3                	mov    ebx,eax
    3992:	81 c7 00 22 03 00    	add    edi,0x32200
    3998:	58                   	pop    eax
    3999:	85 db                	test   ebx,ebx
    399b:	b8 0b 00 00 00       	mov    eax,0xb
    39a0:	0f 84 03 01 00 00    	je     0x3aa9
    39a6:	6a 04                	push   0x4
    39a8:	6a 00                	push   0x0
    39aa:	53                   	push   ebx
    39ab:	e8 c6 71 fd ff       	call   0xfffdab76
    39b0:	0f b7 46 06          	movzx  eax,WORD PTR [esi+0x6]
    39b4:	50                   	push   eax
    39b5:	68 04 01 00 00       	push   0x104
    39ba:	69 97 34 02 00 00 b8 	imul   edx,DWORD PTR [edi+0x234],0xb8
    39c1:	00 00 00 
    39c4:	8b 82 08 22 03 00    	mov    eax,DWORD PTR [edx+0x32208]
    39ca:	2b 82 0c 22 03 00    	sub    eax,DWORD PTR [edx+0x3220c]
    39d0:	03 43 04             	add    eax,DWORD PTR [ebx+0x4]
    39d3:	50                   	push   eax
    39d4:	6a 00                	push   0x0
    39d6:	ff 36                	push   DWORD PTR [esi]
    39d8:	0f bf 45 08          	movsx  eax,WORD PTR [ebp+0x8]
    39dc:	50                   	push   eax
    39dd:	e8 ee 68 fd ff       	call   0xfffda2d0
    39e2:	83 c4 24             	add    esp,0x24
    39e5:	85 c0                	test   eax,eax
    39e7:	0f 85 bc 00 00 00    	jne    0x3aa9
    39ed:	80 23 fe             	and    BYTE PTR [ebx],0xfe
    39f0:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
    39f3:	01 c0                	add    eax,eax
    39f5:	88 03                	mov    BYTE PTR [ebx],al
    39f7:	8a 43 03             	mov    al,BYTE PTR [ebx+0x3]
    39fa:	83 e0 9e             	and    eax,0xffffff9e
    39fd:	88 c2                	mov    dl,al
    39ff:	83 ca 60             	or     edx,0x60
    3a02:	88 53 03             	mov    BYTE PTR [ebx+0x3],dl
    3a05:	66 81 7e 06 ff 00    	cmp    WORD PTR [esi+0x6],0xff
    3a0b:	76 06                	jbe    0x3a13
    3a0d:	83 c8 62             	or     eax,0x62
    3a10:	88 43 03             	mov    BYTE PTR [ebx+0x3],al
    3a13:	6b 7d f0 18          	imul   edi,DWORD PTR [ebp-0x10],0x18
    3a17:	66 8b 46 06          	mov    ax,WORD PTR [esi+0x6]
    3a1b:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
    3a1e:	6a 10                	push   0x10
    3a20:	69 87 34 24 03 00 b8 	imul   eax,DWORD PTR [edi+0x32434],0xb8
    3a27:	00 00 00 
    3a2a:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    3a31:	50                   	push   eax
    3a32:	e8 e1 72 fd ff       	call   0xfffdad18
    3a37:	89 c2                	mov    edx,eax
    3a39:	c1 ea 08             	shr    edx,0x8
    3a3c:	88 d1                	mov    cl,dl
    3a3e:	83 e1 07             	and    ecx,0x7
    3a41:	0f b6 56 08          	movzx  edx,BYTE PTR [esi+0x8]
    3a45:	88 4d ef             	mov    BYTE PTR [ebp-0x11],cl
    3a48:	89 c1                	mov    ecx,eax
    3a4a:	81 e1 ff f8 00 ff    	and    ecx,0xff00f8ff
    3a50:	83 e2 07             	and    edx,0x7
    3a53:	c1 e2 08             	shl    edx,0x8
    3a56:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    3a59:	0f b6 4e 09          	movzx  ecx,BYTE PTR [esi+0x9]
    3a5d:	c1 e1 10             	shl    ecx,0x10
    3a60:	0b 55 e8             	or     edx,DWORD PTR [ebp-0x18]
    3a63:	c1 e8 10             	shr    eax,0x10
    3a66:	09 ca                	or     edx,ecx
    3a68:	8a 4d ef             	mov    cl,BYTE PTR [ebp-0x11]
    3a6b:	88 46 09             	mov    BYTE PTR [esi+0x9],al
    3a6e:	88 4e 08             	mov    BYTE PTR [esi+0x8],cl
    3a71:	52                   	push   edx
    3a72:	69 87 34 24 03 00 b8 	imul   eax,DWORD PTR [edi+0x32434],0xb8
    3a79:	00 00 00 
    3a7c:	6a 10                	push   0x10
    3a7e:	0f b7 80 ae 22 03 00 	movzx  eax,WORD PTR [eax+0x322ae]
    3a85:	50                   	push   eax
    3a86:	e8 7e 72 fd ff       	call   0xfffdad09
    3a8b:	56                   	push   esi
    3a8c:	6a 19                	push   0x19
    3a8e:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3a91:	0f b6 87 34 24 03 00 	movzx  eax,BYTE PTR [edi+0x32434]
    3a98:	50                   	push   eax
    3a99:	53                   	push   ebx
    3a9a:	e8 8a e3 ff ff       	call   0x1e29
    3a9f:	83 c4 28             	add    esp,0x28
    3aa2:	eb 05                	jmp    0x3aa9
    3aa4:	b8 16 00 00 00       	mov    eax,0x16
    3aa9:	8d 65 f4             	lea    esp,[ebp-0xc]
    3aac:	5b                   	pop    ebx
    3aad:	5e                   	pop    esi
    3aae:	5f                   	pop    edi
    3aaf:	5d                   	pop    ebp
    3ab0:	c3                   	ret
    3ab1:	f3 0f 1e fb          	endbr32
    3ab5:	55                   	push   ebp
    3ab6:	89 e5                	mov    ebp,esp
    3ab8:	57                   	push   edi
    3ab9:	56                   	push   esi
    3aba:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    3abd:	53                   	push   ebx
    3abe:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    3ac1:	85 ff                	test   edi,edi
    3ac3:	74 6c                	je     0x3b31
    3ac5:	3c 05                	cmp    al,0x5
    3ac7:	77 68                	ja     0x3b31
    3ac9:	0f b6 f0             	movzx  esi,al
    3acc:	6b c6 18             	imul   eax,esi,0x18
    3acf:	0f b6 80 34 24 03 00 	movzx  eax,BYTE PTR [eax+0x32434]
    3ad6:	50                   	push   eax
    3ad7:	e8 d6 e5 ff ff       	call   0x20b2
    3adc:	89 c3                	mov    ebx,eax
    3ade:	58                   	pop    eax
    3adf:	85 db                	test   ebx,ebx
    3ae1:	b8 0b 00 00 00       	mov    eax,0xb
    3ae6:	74 4e                	je     0x3b36
    3ae8:	6a 04                	push   0x4
    3aea:	6a 00                	push   0x0
    3aec:	53                   	push   ebx
    3aed:	e8 84 70 fd ff       	call   0xfffdab76
    3af2:	80 0b 01             	or     BYTE PTR [ebx],0x1
    3af5:	83 c4 0c             	add    esp,0xc
    3af8:	8a 47 06             	mov    al,BYTE PTR [edi+0x6]
    3afb:	8d 44 00 01          	lea    eax,[eax+eax*1+0x1]
    3aff:	88 03                	mov    BYTE PTR [ebx],al
    3b01:	66 81 7f 04 ff 00    	cmp    WORD PTR [edi+0x4],0xff
    3b07:	76 04                	jbe    0x3b0d
    3b09:	80 4b 03 02          	or     BYTE PTR [ebx+0x3],0x2
    3b0d:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    3b10:	88 43 02             	mov    BYTE PTR [ebx+0x2],al
    3b13:	80 4b 03 60          	or     BYTE PTR [ebx+0x3],0x60
    3b17:	57                   	push   edi
    3b18:	6a 1a                	push   0x1a
    3b1a:	56                   	push   esi
    3b1b:	6b f6 18             	imul   esi,esi,0x18
    3b1e:	0f b6 86 34 24 03 00 	movzx  eax,BYTE PTR [esi+0x32434]
    3b25:	50                   	push   eax
    3b26:	53                   	push   ebx
    3b27:	e8 fd e2 ff ff       	call   0x1e29
    3b2c:	83 c4 14             	add    esp,0x14
    3b2f:	eb 05                	jmp    0x3b36
    3b31:	b8 16 00 00 00       	mov    eax,0x16
    3b36:	8d 65 f4             	lea    esp,[ebp-0xc]
    3b39:	5b                   	pop    ebx
    3b3a:	5e                   	pop    esi
    3b3b:	5f                   	pop    edi
    3b3c:	5d                   	pop    ebp
    3b3d:	c3                   	ret
    3b3e:	f3 0f 1e fb          	endbr32
    3b42:	83 c8 ff             	or     eax,0xffffffff
    3b45:	c3                   	ret
    3b46:	f3 0f 1e fb          	endbr32
    3b4a:	55                   	push   ebp
    3b4b:	89 e5                	mov    ebp,esp
    3b4d:	57                   	push   edi
    3b4e:	56                   	push   esi
    3b4f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3b52:	53                   	push   ebx
    3b53:	85 c0                	test   eax,eax
    3b55:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    3b58:	74 59                	je     0x3bb3
    3b5a:	80 fb 05             	cmp    bl,0x5
    3b5d:	77 54                	ja     0x3bb3
    3b5f:	0f b6 db             	movzx  ebx,bl
    3b62:	6b db 18             	imul   ebx,ebx,0x18
    3b65:	6a 04                	push   0x4
    3b67:	6a 04                	push   0x4
    3b69:	8d b3 2c 24 03 00    	lea    esi,[ebx+0x3242c]
    3b6f:	56                   	push   esi
    3b70:	6a 00                	push   0x0
    3b72:	ff 30                	push   DWORD PTR [eax]
    3b74:	0f bf 45 08          	movsx  eax,WORD PTR [ebp+0x8]
    3b78:	50                   	push   eax
    3b79:	e8 57 67 fd ff       	call   0xfffda2d5
    3b7e:	83 c4 18             	add    esp,0x18
    3b81:	89 c7                	mov    edi,eax
    3b83:	85 c0                	test   eax,eax
    3b85:	75 31                	jne    0x3bb8
    3b87:	6a 04                	push   0x4
    3b89:	6a 00                	push   0x0
    3b8b:	56                   	push   esi
    3b8c:	e8 e5 6f fd ff       	call   0xfffdab76
    3b91:	6a 00                	push   0x0
    3b93:	6a 00                	push   0x0
    3b95:	6a 00                	push   0x0
    3b97:	6a 00                	push   0x0
    3b99:	6a 00                	push   0x0
    3b9b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3b9e:	ff b3 30 24 03 00    	push   DWORD PTR [ebx+0x32430]
    3ba4:	68 dc 24 03 00       	push   0x324dc
    3ba9:	e8 e0 6d fd ff       	call   0xfffda98e
    3bae:	83 c4 2c             	add    esp,0x2c
    3bb1:	eb 05                	jmp    0x3bb8
    3bb3:	bf 16 00 00 00       	mov    edi,0x16
    3bb8:	8d 65 f4             	lea    esp,[ebp-0xc]
    3bbb:	89 f8                	mov    eax,edi
    3bbd:	5b                   	pop    ebx
    3bbe:	5e                   	pop    esi
    3bbf:	5f                   	pop    edi
    3bc0:	5d                   	pop    ebp
    3bc1:	c3                   	ret
    3bc2:	55                   	push   ebp
    3bc3:	89 e5                	mov    ebp,esp
    3bc5:	53                   	push   ebx
    3bc6:	83 ec 30             	sub    esp,0x30
    3bc9:	8d 5d cc             	lea    ebx,[ebp-0x34]
    3bcc:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3bd1:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    3bd4:	31 c0                	xor    eax,eax
    3bd6:	6a 2c                	push   0x2c
    3bd8:	6a 00                	push   0x0
    3bda:	53                   	push   ebx
    3bdb:	e8 96 6f fd ff       	call   0xfffdab76
    3be0:	6a 00                	push   0x0
    3be2:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3be5:	6a 00                	push   0x0
    3be7:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    3bea:	6a 00                	push   0x0
    3bec:	6a 2c                	push   0x2c
    3bee:	53                   	push   ebx
    3bef:	6a 07                	push   0x7
    3bf1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    3bf4:	e8 c6 65 fd ff       	call   0xfffda1bf
    3bf9:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    3bff:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    3c02:	74 05                	je     0x3c09
    3c04:	e8 c0 6b fd ff       	call   0xfffda7c9
    3c09:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    3c0c:	c9                   	leave
    3c0d:	c3                   	ret
    3c0e:	55                   	push   ebp
    3c0f:	a1 00 20 03 00       	mov    eax,ds:0x32000
    3c14:	89 e5                	mov    ebp,esp
    3c16:	57                   	push   edi
    3c17:	56                   	push   esi
    3c18:	53                   	push   ebx
    3c19:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3c1c:	8b 10                	mov    edx,DWORD PTR [eax]
    3c1e:	85 d2                	test   edx,edx
    3c20:	74 20                	je     0x3c42
    3c22:	85 f6                	test   esi,esi
    3c24:	74 1c                	je     0x3c42
    3c26:	83 c2 04             	add    edx,0x4
    3c29:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    3c2c:	85 c0                	test   eax,eax
    3c2e:	74 1c                	je     0x3c4c
    3c30:	89 f7                	mov    edi,esi
    3c32:	8a 1f                	mov    bl,BYTE PTR [edi]
    3c34:	8a 08                	mov    cl,BYTE PTR [eax]
    3c36:	84 db                	test   bl,bl
    3c38:	74 0c                	je     0x3c46
    3c3a:	40                   	inc    eax
    3c3b:	38 cb                	cmp    bl,cl
    3c3d:	75 e7                	jne    0x3c26
    3c3f:	47                   	inc    edi
    3c40:	eb f0                	jmp    0x3c32
    3c42:	31 c0                	xor    eax,eax
    3c44:	eb 06                	jmp    0x3c4c
    3c46:	80 f9 3d             	cmp    cl,0x3d
    3c49:	75 db                	jne    0x3c26
    3c4b:	40                   	inc    eax
    3c4c:	5b                   	pop    ebx
    3c4d:	5e                   	pop    esi
    3c4e:	5f                   	pop    edi
    3c4f:	5d                   	pop    ebp
    3c50:	c3                   	ret
    3c51:	53                   	push   ebx
    3c52:	54                   	push   esp
    3c53:	44                   	inc    esp
    3c54:	49                   	dec    ecx
    3c55:	4f                   	dec    edi
    3c56:	00 2f                	add    BYTE PTR [edi],ch
    3c58:	73 75                	jae    0x3ccf
    3c5a:	73 72                	jae    0x3cce
    3c5c:	61                   	popa
    3c5d:	6d                   	ins    DWORD PTR es:[edi],dx
    3c5e:	2f                   	das
    3c5f:	70 67                	jo     0x3cc8
    3c61:	5f                   	pop    edi
    3c62:	6d                   	ins    DWORD PTR es:[edi],dx
    3c63:	65 73 73             	gs jae 0x3cd9
    3c66:	61                   	popa
    3c67:	67 65 00 2f          	add    BYTE PTR gs:[bx],ch
    3c6b:	73 6e                	jae    0x3cdb
    3c6d:	6f                   	outs   dx,DWORD PTR ds:[esi]
    3c6e:	77 62                	ja     0x3cd2
    3c70:	61                   	popa
    3c71:	6c                   	ins    BYTE PTR es:[edi],dx
    3c72:	6c                   	ins    BYTE PTR es:[edi],dx
    3c73:	2f                   	das
    3c74:	73 6d                	jae    0x3ce3
    3c76:	6c                   	ins    BYTE PTR es:[edi],dx
    3c77:	69 6e 6b 5f 62 75 73 	imul   ebp,DWORD PTR [esi+0x6b],0x7375625f
    3c7e:	00 2f                	add    BYTE PTR [edi],ch
    3c80:	64 65 76 2f          	fs gs jbe 0x3cb3
    3c84:	65 76 65             	gs jbe 0x3cec
    3c87:	6e                   	outs   dx,BYTE PTR ds:[esi]
    3c88:	74 73                	je     0x3cfd
    3c8a:	00 cd                	add    ch,cl
    3c8c:	ab                   	stos   DWORD PTR es:[edi],eax
    3c8d:	34 12                	xor    al,0x12
    3c8f:	05 00 00 00 04       	add    eax,0x4000000
    3c94:	00 00                	add    BYTE PTR [eax],al
    3c96:	00 00                	add    BYTE PTR [eax],al
    3c98:	00 00                	add    BYTE PTR [eax],al
    3c9a:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    3c9d:	00 00                	add    BYTE PTR [eax],al
    3c9f:	20 00                	and    BYTE PTR [eax],al
    3ca1:	00 00                	add    BYTE PTR [eax],al
    3ca3:	e0 00                	loopne 0x3ca5
    3ca5:	00 00                	add    BYTE PTR [eax],al
    3ca7:	e0 00                	loopne 0x3ca9
    3ca9:	00 00                	add    BYTE PTR [eax],al
    3cab:	10 01                	adc    BYTE PTR [ecx],al
    3cad:	00 00                	add    BYTE PTR [eax],al
    3caf:	20 01                	and    BYTE PTR [ecx],al
    3cb1:	00 00                	add    BYTE PTR [eax],al
    3cb3:	94                   	xchg   esp,eax
    3cb4:	01 00                	add    DWORD PTR [eax],eax
    3cb6:	00 94 01 00 00 98 01 	add    BYTE PTR [ecx+eax*1+0x1980000],dl
    3cbd:	00 00                	add    BYTE PTR [eax],al
    3cbf:	00 00                	add    BYTE PTR [eax],al
    3cc1:	00 00                	add    BYTE PTR [eax],al
    3cc3:	01 00                	add    DWORD PTR [eax],eax
    3cc5:	00 00                	add    BYTE PTR [eax],al
    3cc7:	04 00                	add    al,0x0
    3cc9:	00 00                	add    BYTE PTR [eax],al
    3ccb:	08 00                	or     BYTE PTR [eax],al
    3ccd:	00 00                	add    BYTE PTR [eax],al
    3ccf:	40                   	inc    eax
    3cd0:	00 00                	add    BYTE PTR [eax],al
    3cd2:	00 14 04             	add    BYTE PTR [esp+eax*1],dl
    3cd5:	00 00                	add    BYTE PTR [eax],al
    3cd7:	40                   	inc    eax
    3cd8:	04 00                	add    al,0x0
    3cda:	00 98 1d 00 00 c4    	add    BYTE PTR [eax-0x3bffffe3],bl
    3ce0:	21 03                	and    DWORD PTR [ebx],eax
	...
    3cfe:	00 e0                	add    al,ah
    3d00:	00 00                	add    BYTE PTR [eax],al
    3d02:	00 e4                	add    ah,ah
    3d04:	00 00                	add    BYTE PTR [eax],al
    3d06:	00 f0                	add    al,dh
    3d08:	00 00                	add    BYTE PTR [eax],al
    3d0a:	00 f4                	add    ah,dh
    3d0c:	00 00                	add    BYTE PTR [eax],al
    3d0e:	00 08                	add    BYTE PTR [eax],cl
    3d10:	01 00                	add    DWORD PTR [eax],eax
    3d12:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
    3d15:	00 00                	add    BYTE PTR [eax],al
    3d17:	20 01                	and    BYTE PTR [ecx],al
    3d19:	00 00                	add    BYTE PTR [eax],al
    3d1b:	24 01                	and    al,0x1
    3d1d:	00 00                	add    BYTE PTR [eax],al
    3d1f:	28 01                	sub    BYTE PTR [ecx],al
    3d21:	00 00                	add    BYTE PTR [eax],al
    3d23:	2c 01                	sub    al,0x1
    3d25:	00 00                	add    BYTE PTR [eax],al
    3d27:	30 01                	xor    BYTE PTR [ecx],al
    3d29:	00 00                	add    BYTE PTR [eax],al
    3d2b:	34 01                	xor    al,0x1
    3d2d:	00 00                	add    BYTE PTR [eax],al
    3d2f:	38 01                	cmp    BYTE PTR [ecx],al
    3d31:	00 00                	add    BYTE PTR [eax],al
    3d33:	3c 01                	cmp    al,0x1
    3d35:	00 00                	add    BYTE PTR [eax],al
    3d37:	40                   	inc    eax
    3d38:	01 00                	add    DWORD PTR [eax],eax
    3d3a:	00 44 01 00          	add    BYTE PTR [ecx+eax*1+0x0],al
    3d3e:	00 48 01             	add    BYTE PTR [eax+0x1],cl
    3d41:	00 00                	add    BYTE PTR [eax],al
    3d43:	4c                   	dec    esp
    3d44:	01 00                	add    DWORD PTR [eax],eax
    3d46:	00 50 01             	add    BYTE PTR [eax+0x1],dl
    3d49:	00 00                	add    BYTE PTR [eax],al
    3d4b:	54                   	push   esp
    3d4c:	01 00                	add    DWORD PTR [eax],eax
    3d4e:	00 58 01             	add    BYTE PTR [eax+0x1],bl
    3d51:	00 00                	add    BYTE PTR [eax],al
    3d53:	5c                   	pop    esp
    3d54:	01 00                	add    DWORD PTR [eax],eax
    3d56:	00 60 01             	add    BYTE PTR [eax+0x1],ah
    3d59:	00 00                	add    BYTE PTR [eax],al
    3d5b:	64 01 00             	add    DWORD PTR fs:[eax],eax
    3d5e:	00 68 01             	add    BYTE PTR [eax+0x1],ch
    3d61:	00 00                	add    BYTE PTR [eax],al
    3d63:	6c                   	ins    BYTE PTR es:[edi],dx
    3d64:	01 00                	add    DWORD PTR [eax],eax
    3d66:	00 70 01             	add    BYTE PTR [eax+0x1],dh
    3d69:	00 00                	add    BYTE PTR [eax],al
    3d6b:	74 01                	je     0x3d6e
    3d6d:	00 00                	add    BYTE PTR [eax],al
    3d6f:	78 01                	js     0x3d72
    3d71:	00 00                	add    BYTE PTR [eax],al
    3d73:	7c 01                	jl     0x3d76
    3d75:	00 00                	add    BYTE PTR [eax],al
    3d77:	80 01 00             	add    BYTE PTR [ecx],0x0
    3d7a:	00 84 01 00 00 88 01 	add    BYTE PTR [ecx+eax*1+0x1880000],al
    3d81:	00 00                	add    BYTE PTR [eax],al
    3d83:	8c 01                	mov    WORD PTR [ecx],es
    3d85:	00 00                	add    BYTE PTR [eax],al
    3d87:	90                   	nop
    3d88:	01 00                	add    DWORD PTR [eax],eax
    3d8a:	00 fe                	add    dh,bh
    3d8c:	ca fe ca             	retf   0xcafe
    3d8f:	fe ca                	dec    dl
    3d91:	fe ca                	dec    dl
    3d93:	fe ca                	dec    dl
    3d95:	fe ca                	dec    dl
    3d97:	fe ca                	dec    dl
    3d99:	fe ca                	dec    dl
    3d9b:	fe ca                	dec    dl
    3d9d:	fe ca                	dec    dl
    3d9f:	fe ca                	dec    dl
    3da1:	fe ca                	dec    dl
    3da3:	fe ca                	dec    dl
    3da5:	fe ca                	dec    dl
    3da7:	fe ca                	dec    dl
    3da9:	fe ca                	dec    dl
    3dab:	fe ca                	dec    dl
    3dad:	fe ca                	dec    dl
    3daf:	fe ca                	dec    dl
    3db1:	fe ca                	dec    dl
    3db3:	fe ca                	dec    dl
    3db5:	fe ca                	dec    dl
    3db7:	fe ca                	dec    dl
    3db9:	fe ca                	dec    dl
    3dbb:	fe ca                	dec    dl
    3dbd:	fe ca                	dec    dl
    3dbf:	1a 76 02             	sbb    dh,BYTE PTR [esi+0x2]
    3dc2:	00 56 75             	add    BYTE PTR [esi+0x75],dl
    3dc5:	02 00                	add    al,BYTE PTR [eax]
	...
    3dcf:	34 7e                	xor    al,0x7e
    3dd1:	02 00                	add    al,BYTE PTR [eax]
    3dd3:	2e 8a 02             	mov    al,BYTE PTR cs:[edx]
	...
    3de6:	00 e6                	add    dh,ah
    3de8:	74 02                	je     0x3dec
    3dea:	00 23                	add    BYTE PTR [ebx],ah
    3dec:	83 02 00             	add    DWORD PTR [edx],0x0
	...
    3dff:	8b 95 02 00 21 96    	mov    edx,DWORD PTR [ebp-0x69defffe]
    3e05:	02 00                	add    al,BYTE PTR [eax]
    3e07:	c2 96 02             	ret    0x296
    3e0a:	00 6a 97             	add    BYTE PTR [edx-0x69],ch
    3e0d:	02 00                	add    al,BYTE PTR [eax]
    3e0f:	35 98 02 00 dd       	xor    eax,0xdd000298
    3e14:	98                   	cwde
    3e15:	02 00                	add    al,BYTE PTR [eax]
    3e17:	b4 99                	mov    ah,0x99
    3e19:	02 00                	add    al,BYTE PTR [eax]
    3e1b:	5c                   	pop    esp
    3e1c:	9a 02 00 87 9b 02 00 	call   0x2:0x9b870002
    3e23:	22 9d 02 00 d5 9d    	and    bl,BYTE PTR [ebp-0x622afffe]
    3e29:	02 00                	add    al,BYTE PTR [eax]
    3e2b:	e7 9e                	out    0x9e,eax
    3e2d:	02 00                	add    al,BYTE PTR [eax]
    3e2f:	ef                   	out    dx,eax
    3e30:	9e                   	sahf
    3e31:	02 00                	add    al,BYTE PTR [eax]
    3e33:	f7 9e 02 00 7a 9f    	neg    DWORD PTR [esi-0x6085fffe]
    3e39:	02 00                	add    al,BYTE PTR [eax]
    3e3b:	2e a0 02 00 c9 a0    	mov    al,cs:0xa0c90002
    3e41:	02 00                	add    al,BYTE PTR [eax]
    3e43:	7c a1                	jl     0x3de6
    3e45:	02 00                	add    al,BYTE PTR [eax]
    3e47:	24 a2                	and    al,0xa2
    3e49:	02 00                	add    al,BYTE PTR [eax]
    3e4b:	52                   	push   edx
    3e4c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    3e4d:	02 00                	add    al,BYTE PTR [eax]
    3e4f:	5a                   	pop    edx
    3e50:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
    3e51:	02 00                	add    al,BYTE PTR [eax]
    3e53:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
    3e54:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
    3e55:	02 00                	add    al,BYTE PTR [eax]
    3e57:	c0 a7 02 00 c8 a7 02 	shl    BYTE PTR [edi-0x5837fffe],0x2
    3e5e:	00 26                	add    BYTE PTR [esi],ah
    3e60:	a8 02                	test   al,0x2
    3e62:	00 57 a9             	add    BYTE PTR [edi-0x57],dl
    3e65:	02 00                	add    al,BYTE PTR [eax]
    3e67:	b1 aa                	mov    cl,0xaa
    3e69:	02 00                	add    al,BYTE PTR [eax]
    3e6b:	3e ab                	ds stos DWORD PTR es:[edi],eax
    3e6d:	02 00                	add    al,BYTE PTR [eax]
    3e6f:	46                   	inc    esi
    3e70:	ab                   	stos   DWORD PTR es:[edi],eax
    3e71:	02 00                	add    al,BYTE PTR [eax]
    3e73:	53                   	push   ebx
    3e74:	53                   	push   ebx
    3e75:	53                   	push   ebx
    3e76:	53                   	push   ebx
	...
