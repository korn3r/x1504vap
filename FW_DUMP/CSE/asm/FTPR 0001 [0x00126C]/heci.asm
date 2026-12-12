
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/heci:     формат файла binary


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
      1c:	be 00 e0 04 00       	mov    esi,0x4e000
      21:	bb 04 e2 04 00       	mov    ebx,0x4e204
      26:	81 fb 08 e2 04 00    	cmp    ebx,0x4e208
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
      5c:	e8 5d 03 00 00       	call   0x3be
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 08 e2 04 00       	mov    eax,0x4e208
      71:	55                   	push   ebp
      72:	2d 00 e0 04 00       	sub    eax,0x4e000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 04 f2 02 00       	push   0x2f204
      7f:	68 00 e0 04 00       	push   0x4e000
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
      be:	68 e0 e7 04 00       	push   0x4e7e0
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
      da:	68 b8 f1 02 00       	push   0x2f1b8
      df:	68 5a f1 02 00       	push   0x2f15a
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 e0 e7 04 00       	push   0x4e7e0
      ee:	68 20 e2 04 00       	push   0x4e220
      f3:	68 08 e2 04 00       	push   0x4e208
      f8:	68 00 e0 04 00       	push   0x4e000
      fd:	68 00 40 03 00       	push   0x34000
     102:	68 00 00 03 00       	push   0x30000
     107:	68 00 00 03 00       	push   0x30000
     10c:	68 00 00 03 00       	push   0x30000
     111:	68 00 d0 04 00       	push   0x4d000
     116:	68 00 50 03 00       	push   0x35000
     11b:	e8 5b 9f fd ff       	call   0xfffda07b
     120:	83 c4 58             	add    esp,0x58
     123:	8d 45 d0             	lea    eax,[ebp-0x30]
     126:	50                   	push   eax
     127:	57                   	push   edi
     128:	56                   	push   esi
     129:	e8 44 9f fd ff       	call   0xfffda072
     12e:	68 5c f1 02 00       	push   0x2f15c
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 d8 7f 00 00       	call   0x8117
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
     1bb:	31 90 00 e0 04 00    	xor    DWORD PTR [eax+0x4e000],edx
     1c1:	c3                   	ret
     1c2:	31 c9                	xor    ecx,ecx
     1c4:	8b 04 8d 20 e0 04 00 	mov    eax,DWORD PTR [ecx*4+0x4e020]
     1cb:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1d0:	75 01                	jne    0x1d3
     1d2:	c3                   	ret
     1d3:	55                   	push   ebp
     1d4:	89 e5                	mov    ebp,esp
     1d6:	8b 04 8d 20 e0 04 00 	mov    eax,DWORD PTR [ecx*4+0x4e020]
     1dd:	50                   	push   eax
     1de:	e8 cb ff ff ff       	call   0x1ae
     1e3:	41                   	inc    ecx
     1e4:	58                   	pop    eax
     1e5:	83 f9 1c             	cmp    ecx,0x1c
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 e0 04 00 	mov    eax,DWORD PTR [ecx*4+0x4e020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	55                   	push   ebp
     1fb:	88 c1                	mov    cl,al
     1fd:	89 e5                	mov    ebp,esp
     1ff:	57                   	push   edi
     200:	56                   	push   esi
     201:	83 e1 07             	and    ecx,0x7
     204:	53                   	push   ebx
     205:	89 d7                	mov    edi,edx
     207:	83 ec 08             	sub    esp,0x8
     20a:	8a 42 1c             	mov    al,BYTE PTR [edx+0x1c]
     20d:	83 e0 f8             	and    eax,0xfffffff8
     210:	09 c8                	or     eax,ecx
     212:	88 42 1c             	mov    BYTE PTR [edx+0x1c],al
     215:	24 07                	and    al,0x7
     217:	75 33                	jne    0x24c
     219:	80 22 ef             	and    BYTE PTR [edx],0xef
     21c:	66 c7 42 34 20 20    	mov    WORD PTR [edx+0x34],0x2020
     222:	c6 42 36 1f          	mov    BYTE PTR [edx+0x36],0x1f
     226:	c7 42 40 00 1c 00 00 	mov    DWORD PTR [edx+0x40],0x1c00
     22d:	e8 41 71 00 00       	call   0x7373
     232:	c7 47 38 00 00 41 00 	mov    DWORD PTR [edi+0x38],0x410000
     239:	83 e0 01             	and    eax,0x1
     23c:	c1 e0 06             	shl    eax,0x6
     23f:	88 c1                	mov    cl,al
     241:	8a 07                	mov    al,BYTE PTR [edi]
     243:	83 e0 bf             	and    eax,0xffffffbf
     246:	09 c8                	or     eax,ecx
     248:	88 07                	mov    BYTE PTR [edi],al
     24a:	eb 2a                	jmp    0x276
     24c:	fe c8                	dec    al
     24e:	0f 85 62 01 00 00    	jne    0x3b6
     254:	8a 02                	mov    al,BYTE PTR [edx]
     256:	66 c7 42 34 20 04    	mov    WORD PTR [edx+0x34],0x420
     25c:	83 e0 af             	and    eax,0xffffffaf
     25f:	c6 42 36 04          	mov    BYTE PTR [edx+0x36],0x4
     263:	83 c8 10             	or     eax,0x10
     266:	c7 42 40 80 00 00 00 	mov    DWORD PTR [edx+0x40],0x80
     26d:	88 02                	mov    BYTE PTR [edx],al
     26f:	c7 42 38 41 00 08 00 	mov    DWORD PTR [edx+0x38],0x80041
     276:	c7 47 0c ff ff ff ff 	mov    DWORD PTR [edi+0xc],0xffffffff
     27d:	57                   	push   edi
     27e:	e8 cd 50 00 00       	call   0x5350
     283:	c7 47 08 00 00 00 00 	mov    DWORD PTR [edi+0x8],0x0
     28a:	0f b6 5f 34          	movzx  ebx,BYTE PTR [edi+0x34]
     28e:	6b db 70             	imul   ebx,ebx,0x70
     291:	66 89 47 04          	mov    WORD PTR [edi+0x4],ax
     295:	8b 47 40             	mov    eax,DWORD PTR [edi+0x40]
     298:	c1 e0 02             	shl    eax,0x2
     29b:	c7 47 6c ff ff ff ff 	mov    DWORD PTR [edi+0x6c],0xffffffff
     2a2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     2a5:	c7 47 70 ff ff ff ff 	mov    DWORD PTR [edi+0x70],0xffffffff
     2ac:	0f b6 47 35          	movzx  eax,BYTE PTR [edi+0x35]
     2b0:	0f b6 77 36          	movzx  esi,BYTE PTR [edi+0x36]
     2b4:	01 c6                	add    esi,eax
     2b6:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     2b9:	01 d8                	add    eax,ebx
     2bb:	c7 47 28 00 00 00 00 	mov    DWORD PTR [edi+0x28],0x0
     2c2:	c1 e6 06             	shl    esi,0x6
     2c5:	01 c6                	add    esi,eax
     2c7:	56                   	push   esi
     2c8:	e8 fd 9d fd ff       	call   0xfffda0ca
     2cd:	89 47 28             	mov    DWORD PTR [edi+0x28],eax
     2d0:	85 c0                	test   eax,eax
     2d2:	5a                   	pop    edx
     2d3:	59                   	pop    ecx
     2d4:	75 07                	jne    0x2dd
     2d6:	56                   	push   esi
     2d7:	e8 ba 9f fd ff       	call   0xfffda296
     2dc:	58                   	pop    eax
     2dd:	56                   	push   esi
     2de:	6a 00                	push   0x0
     2e0:	ff 77 28             	push   DWORD PTR [edi+0x28]
     2e3:	e8 8e a8 fd ff       	call   0xfffdab76
     2e8:	8b 77 28             	mov    esi,DWORD PTR [edi+0x28]
     2eb:	0f b6 4f 34          	movzx  ecx,BYTE PTR [edi+0x34]
     2ef:	6b c9 70             	imul   ecx,ecx,0x70
     2f2:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     2f5:	89 77 3c             	mov    DWORD PTR [edi+0x3c],esi
     2f8:	01 f0                	add    eax,esi
     2fa:	83 c4 0c             	add    esp,0xc
     2fd:	0f b6 57 35          	movzx  edx,BYTE PTR [edi+0x35]
     301:	8d 34 18             	lea    esi,[eax+ebx*1]
     304:	89 47 30             	mov    DWORD PTR [edi+0x30],eax
     307:	0f b6 5f 36          	movzx  ebx,BYTE PTR [edi+0x36]
     30b:	01 da                	add    edx,ebx
     30d:	01 c8                	add    eax,ecx
     30f:	c1 e2 06             	shl    edx,0x6
     312:	89 77 2c             	mov    DWORD PTR [edi+0x2c],esi
     315:	01 f2                	add    edx,esi
     317:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     31a:	c1 e3 06             	shl    ebx,0x6
     31d:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     320:	01 f3                	add    ebx,esi
     322:	39 f3                	cmp    ebx,esi
     324:	76 0f                	jbe    0x335
     326:	8d 4e 1c             	lea    ecx,[esi+0x1c]
     329:	83 c6 40             	add    esi,0x40
     32c:	51                   	push   ecx
     32d:	e8 e5 a5 fd ff       	call   0xfffda917
     332:	58                   	pop    eax
     333:	eb ed                	jmp    0x322
     335:	b1 20                	mov    cl,0x20
     337:	39 75 f0             	cmp    DWORD PTR [ebp-0x10],esi
     33a:	76 17                	jbe    0x353
     33c:	88 4e 36             	mov    BYTE PTR [esi+0x36],cl
     33f:	8d 59 01             	lea    ebx,[ecx+0x1]
     342:	8d 4e 1c             	lea    ecx,[esi+0x1c]
     345:	83 c6 40             	add    esi,0x40
     348:	51                   	push   ecx
     349:	e8 c9 a5 fd ff       	call   0xfffda917
     34e:	58                   	pop    eax
     34f:	88 d9                	mov    cl,bl
     351:	eb e4                	jmp    0x337
     353:	8d 5f 10             	lea    ebx,[edi+0x10]
     356:	53                   	push   ebx
     357:	e8 bb a5 fd ff       	call   0xfffda917
     35c:	8b 77 30             	mov    esi,DWORD PTR [edi+0x30]
     35f:	59                   	pop    ecx
     360:	31 d2                	xor    edx,edx
     362:	39 75 ec             	cmp    DWORD PTR [ebp-0x14],esi
     365:	76 4f                	jbe    0x3b6
     367:	66 89 56 08          	mov    WORD PTR [esi+0x8],dx
     36b:	c7 46 1c ff ff ff ff 	mov    DWORD PTR [esi+0x1c],0xffffffff
     372:	c7 46 44 ff ff ff ff 	mov    DWORD PTR [esi+0x44],0xffffffff
     379:	c7 46 20 ff ff ff ff 	mov    DWORD PTR [esi+0x20],0xffffffff
     380:	c7 46 48 ff ff ff ff 	mov    DWORD PTR [esi+0x48],0xffffffff
     387:	c7 46 30 ff ff ff ff 	mov    DWORD PTR [esi+0x30],0xffffffff
     38e:	c7 46 58 ff ff ff ff 	mov    DWORD PTR [esi+0x58],0xffffffff
     395:	c7 46 34 ff ff ff ff 	mov    DWORD PTR [esi+0x34],0xffffffff
     39c:	c7 46 5c ff ff ff ff 	mov    DWORD PTR [esi+0x5c],0xffffffff
     3a3:	56                   	push   esi
     3a4:	53                   	push   ebx
     3a5:	8d 7a 01             	lea    edi,[edx+0x1]
     3a8:	e8 7e a5 fd ff       	call   0xfffda92b
     3ad:	58                   	pop    eax
     3ae:	5a                   	pop    edx
     3af:	83 c6 70             	add    esi,0x70
     3b2:	89 fa                	mov    edx,edi
     3b4:	eb ac                	jmp    0x362
     3b6:	8d 65 f4             	lea    esp,[ebp-0xc]
     3b9:	5b                   	pop    ebx
     3ba:	5e                   	pop    esi
     3bb:	5f                   	pop    edi
     3bc:	5d                   	pop    ebp
     3bd:	c3                   	ret
     3be:	55                   	push   ebp
     3bf:	89 e5                	mov    ebp,esp
     3c1:	56                   	push   esi
     3c2:	53                   	push   ebx
     3c3:	83 ec 24             	sub    esp,0x24
     3c6:	8d 75 d4             	lea    esi,[ebp-0x2c]
     3c9:	a1 00 10 00 00       	mov    eax,ds:0x1000
     3ce:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     3d1:	31 c0                	xor    eax,eax
     3d3:	68 ff ff 00 00       	push   0xffff
     3d8:	68 ff ff 00 00       	push   0xffff
     3dd:	68 ff ff 00 00       	push   0xffff
     3e2:	6a 2f                	push   0x2f
     3e4:	e8 9f a6 fd ff       	call   0xfffdaa88
     3e9:	68 01 00 4e 00       	push   0x4e0001
     3ee:	6a 05                	push   0x5
     3f0:	e8 72 a2 fd ff       	call   0xfffda667
     3f5:	56                   	push   esi
     3f6:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     3fd:	e8 f9 9f fd ff       	call   0xfffda3fb
     402:	83 c4 1c             	add    esp,0x1c
     405:	85 c0                	test   eax,eax
     407:	74 07                	je     0x410
     409:	50                   	push   eax
     40a:	e8 87 9e fd ff       	call   0xfffda296
     40f:	5b                   	pop    ebx
     410:	56                   	push   esi
     411:	c7 45 d4 01 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x1
     418:	68 d0 e7 04 00       	push   0x4e7d0
     41d:	e8 bb 9f fd ff       	call   0xfffda3dd
     422:	5a                   	pop    edx
     423:	85 c0                	test   eax,eax
     425:	59                   	pop    ecx
     426:	74 07                	je     0x42f
     428:	50                   	push   eax
     429:	e8 68 9e fd ff       	call   0xfffda296
     42e:	58                   	pop    eax
     42f:	68 62 f1 02 00       	push   0x2f162
     434:	c7 05 d8 e7 04 00 00 	mov    DWORD PTR ds:0x4e7d8,0x0
     43b:	00 00 00 
     43e:	c6 05 dc e7 04 00 00 	mov    BYTE PTR ds:0x4e7dc,0x0
     445:	e8 cd 7c 00 00       	call   0x8117
     44a:	5b                   	pop    ebx
     44b:	31 db                	xor    ebx,ebx
     44d:	85 c0                	test   eax,eax
     44f:	74 0e                	je     0x45f
     451:	8a 00                	mov    al,BYTE PTR [eax]
     453:	3c 30                	cmp    al,0x30
     455:	0f 95 c3             	setne  bl
     458:	84 c0                	test   al,al
     45a:	0f 95 c0             	setne  al
     45d:	21 c3                	and    ebx,eax
     45f:	68 bf 00 4e 00       	push   0x4e00bf
     464:	0f b6 c3             	movzx  eax,bl
     467:	c1 e3 02             	shl    ebx,0x2
     46a:	50                   	push   eax
     46b:	6a 04                	push   0x4
     46d:	e8 fe a1 fd ff       	call   0xfffda670
     472:	a0 dd e7 04 00       	mov    al,ds:0x4e7dd
     477:	83 e0 f8             	and    eax,0xfffffff8
     47a:	09 c3                	or     ebx,eax
     47c:	88 1d dd e7 04 00    	mov    BYTE PTR ds:0x4e7dd,bl
     482:	8d 5d d8             	lea    ebx,[ebp-0x28]
     485:	53                   	push   ebx
     486:	e8 2a a6 fd ff       	call   0xfffdaab5
     48b:	83 c4 10             	add    esp,0x10
     48e:	85 c0                	test   eax,eax
     490:	74 07                	je     0x499
     492:	50                   	push   eax
     493:	e8 fe 9d fd ff       	call   0xfffda296
     498:	59                   	pop    ecx
     499:	8a 45 dd             	mov    al,BYTE PTR [ebp-0x23]
     49c:	ba 40 e2 04 00       	mov    edx,0x4e240
     4a1:	a2 de e7 04 00       	mov    ds:0x4e7de,al
     4a6:	31 c0                	xor    eax,eax
     4a8:	e8 4d fd ff ff       	call   0x1fa
     4ad:	ba a0 e3 04 00       	mov    edx,0x4e3a0
     4b2:	b8 01 00 00 00       	mov    eax,0x1
     4b7:	e8 3e fd ff ff       	call   0x1fa
     4bc:	56                   	push   esi
     4bd:	e8 3e 9f fd ff       	call   0xfffda400
     4c2:	5a                   	pop    edx
     4c3:	85 c0                	test   eax,eax
     4c5:	74 07                	je     0x4ce
     4c7:	50                   	push   eax
     4c8:	e8 c9 9d fd ff       	call   0xfffda296
     4cd:	58                   	pop    eax
     4ce:	53                   	push   ebx
     4cf:	8d 45 f3             	lea    eax,[ebp-0xd]
     4d2:	6a 01                	push   0x1
     4d4:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
     4db:	50                   	push   eax
     4dc:	68 6b f1 02 00       	push   0x2f16b
     4e1:	e8 84 a5 fd ff       	call   0xfffdaa6a
     4e6:	8a 55 f3             	mov    dl,BYTE PTR [ebp-0xd]
     4e9:	83 c4 10             	add    esp,0x10
     4ec:	83 e2 01             	and    edx,0x1
     4ef:	8d 0c 12             	lea    ecx,[edx+edx*1]
     4f2:	8a 15 dd e7 04 00    	mov    dl,BYTE PTR ds:0x4e7dd
     4f8:	83 e2 fd             	and    edx,0xfffffffd
     4fb:	09 ca                	or     edx,ecx
     4fd:	85 c0                	test   eax,eax
     4ff:	88 15 dd e7 04 00    	mov    BYTE PTR ds:0x4e7dd,dl
     505:	75 06                	jne    0x50d
     507:	83 7d d8 00          	cmp    DWORD PTR [ebp-0x28],0x0
     50b:	75 07                	jne    0x514
     50d:	50                   	push   eax
     50e:	e8 83 9d fd ff       	call   0xfffda296
     513:	58                   	pop    eax
     514:	f6 45 f3 02          	test   BYTE PTR [ebp-0xd],0x2
     518:	74 21                	je     0x53b
     51a:	a0 dd e7 04 00       	mov    al,ds:0x4e7dd
     51f:	68 06 00 4e 00       	push   0x4e0006
     524:	d0 e8                	shr    al,1
     526:	83 e0 01             	and    eax,0x1
     529:	50                   	push   eax
     52a:	6a 05                	push   0x5
     52c:	80 0d 40 e2 04 00 10 	or     BYTE PTR ds:0x4e240,0x10
     533:	e8 38 a1 fd ff       	call   0xfffda670
     538:	83 c4 0c             	add    esp,0xc
     53b:	8a 15 bc e3 04 00    	mov    dl,BYTE PTR ds:0x4e3bc
     541:	b8 0e 00 00 00       	mov    eax,0xe
     546:	80 e2 07             	and    dl,0x7
     549:	74 13                	je     0x55e
     54b:	b8 0f 00 00 00       	mov    eax,0xf
     550:	fe ca                	dec    dl
     552:	74 0a                	je     0x55e
     554:	6a ff                	push   0xffffffff
     556:	e8 3b 9d fd ff       	call   0xfffda296
     55b:	5e                   	pop    esi
     55c:	31 c0                	xor    eax,eax
     55e:	50                   	push   eax
     55f:	68 a0 e3 04 00       	push   0x4e3a0
     564:	68 57 c0 02 00       	push   0x2c057
     569:	e8 0a 9d fd ff       	call   0xfffda278
     56e:	68 a8 e3 04 00       	push   0x4e3a8
     573:	e8 38 9e fd ff       	call   0xfffda3b0
     578:	83 c4 10             	add    esp,0x10
     57b:	85 c0                	test   eax,eax
     57d:	74 07                	je     0x586
     57f:	50                   	push   eax
     580:	e8 11 9d fd ff       	call   0xfffda296
     585:	59                   	pop    ecx
     586:	68 40 e2 04 00       	push   0x4e240
     58b:	e8 c7 4a 00 00       	call   0x5057
     590:	89 c6                	mov    esi,eax
     592:	a1 a8 e3 04 00       	mov    eax,ds:0x4e3a8
     597:	5a                   	pop    edx
     598:	85 c0                	test   eax,eax
     59a:	74 5e                	je     0x5fa
     59c:	53                   	push   ebx
     59d:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
     5a4:	50                   	push   eax
     5a5:	e8 0b 9e fd ff       	call   0xfffda3b5
     5aa:	59                   	pop    ecx
     5ab:	89 c3                	mov    ebx,eax
     5ad:	85 db                	test   ebx,ebx
     5af:	58                   	pop    eax
     5b0:	75 06                	jne    0x5b8
     5b2:	83 7d d8 00          	cmp    DWORD PTR [ebp-0x28],0x0
     5b6:	74 38                	je     0x5f0
     5b8:	6a 02                	push   0x2
     5ba:	8b 75 d8             	mov    esi,DWORD PTR [ebp-0x28]
     5bd:	e8 80 a4 fd ff       	call   0xfffdaa42
     5c2:	68 d2 00 4e 00       	push   0x4e00d2
     5c7:	56                   	push   esi
     5c8:	be 01 00 00 00       	mov    esi,0x1
     5cd:	ff 30                	push   DWORD PTR [eax]
     5cf:	a0 bc e3 04 00       	mov    al,ds:0x4e3bc
     5d4:	83 e0 07             	and    eax,0x7
     5d7:	53                   	push   ebx
     5d8:	40                   	inc    eax
     5d9:	50                   	push   eax
     5da:	6a 02                	push   0x2
     5dc:	e8 9e a0 fd ff       	call   0xfffda67f
     5e1:	c7 05 a8 e3 04 00 00 	mov    DWORD PTR ds:0x4e3a8,0x0
     5e8:	00 00 00 
     5eb:	83 c4 1c             	add    esp,0x1c
     5ee:	eb 0a                	jmp    0x5fa
     5f0:	c7 05 a8 e3 04 00 00 	mov    DWORD PTR ds:0x4e3a8,0x0
     5f7:	00 00 00 
     5fa:	68 d0 e7 04 00       	push   0x4e7d0
     5ff:	e8 de 9d fd ff       	call   0xfffda3e2
     604:	5a                   	pop    edx
     605:	85 c0                	test   eax,eax
     607:	74 10                	je     0x619
     609:	68 75 00 4e 00       	push   0x4e0075
     60e:	50                   	push   eax
     60f:	6a 03                	push   0x3
     611:	e8 5a a0 fd ff       	call   0xfffda670
     616:	83 c4 0c             	add    esp,0xc
     619:	31 db                	xor    ebx,ebx
     61b:	8b 83 68 e2 04 00    	mov    eax,DWORD PTR [ebx+0x4e268]
     621:	85 c0                	test   eax,eax
     623:	74 58                	je     0x67d
     625:	50                   	push   eax
     626:	e8 a9 9a fd ff       	call   0xfffda0d4
     62b:	c7 83 68 e2 04 00 00 	mov    DWORD PTR [ebx+0x4e268],0x0
     632:	00 00 00 
     635:	c7 83 7c e2 04 00 00 	mov    DWORD PTR [ebx+0x4e27c],0x0
     63c:	00 00 00 
     63f:	c7 83 80 e2 04 00 00 	mov    DWORD PTR [ebx+0x4e280],0x0
     646:	00 00 00 
     649:	c7 83 84 e2 04 00 00 	mov    DWORD PTR [ebx+0x4e284],0x0
     650:	00 00 00 
     653:	c7 83 70 e2 04 00 00 	mov    DWORD PTR [ebx+0x4e270],0x0
     65a:	00 00 00 
     65d:	c6 83 74 e2 04 00 00 	mov    BYTE PTR [ebx+0x4e274],0x0
     664:	c7 83 6c e2 04 00 00 	mov    DWORD PTR [ebx+0x4e26c],0x0
     66b:	00 00 00 
     66e:	c6 83 76 e2 04 00 00 	mov    BYTE PTR [ebx+0x4e276],0x0
     675:	c6 83 75 e2 04 00 00 	mov    BYTE PTR [ebx+0x4e275],0x0
     67c:	58                   	pop    eax
     67d:	81 c3 60 01 00 00    	add    ebx,0x160
     683:	81 fb c0 02 00 00    	cmp    ebx,0x2c0
     689:	75 90                	jne    0x61b
     68b:	68 10 00 4e 00       	push   0x4e0010
     690:	56                   	push   esi
     691:	6a 05                	push   0x5
     693:	e8 d8 9f fd ff       	call   0xfffda670
     698:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     69e:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
     6a1:	89 f0                	mov    eax,esi
     6a3:	74 05                	je     0x6aa
     6a5:	e8 1f a1 fd ff       	call   0xfffda7c9
     6aa:	8d 65 f8             	lea    esp,[ebp-0x8]
     6ad:	5b                   	pop    ebx
     6ae:	5e                   	pop    esi
     6af:	5d                   	pop    ebp
     6b0:	c3                   	ret
     6b1:	55                   	push   ebp
     6b2:	89 e5                	mov    ebp,esp
     6b4:	57                   	push   edi
     6b5:	56                   	push   esi
     6b6:	89 c7                	mov    edi,eax
     6b8:	53                   	push   ebx
     6b9:	8d 1c 95 00 00 00 00 	lea    ebx,[edx*4+0x0]
     6c0:	83 ec 08             	sub    esp,0x8
     6c3:	81 e3 fc 01 00 00    	and    ebx,0x1fc
     6c9:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     6cc:	81 fe 00 02 00 00    	cmp    esi,0x200
     6d2:	76 05                	jbe    0x6d9
     6d4:	be 00 02 00 00       	mov    esi,0x200
     6d9:	8d 14 33             	lea    edx,[ebx+esi*1]
     6dc:	31 c0                	xor    eax,eax
     6de:	81 fa 00 02 00 00    	cmp    edx,0x200
     6e4:	76 31                	jbe    0x717
     6e6:	b8 00 02 00 00       	mov    eax,0x200
     6eb:	8d 93 00 04 00 00    	lea    edx,[ebx+0x400]
     6f1:	29 d8                	sub    eax,ebx
     6f3:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     6f6:	50                   	push   eax
     6f7:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     6fa:	52                   	push   edx
     6fb:	8d b4 33 00 fe ff ff 	lea    esi,[ebx+esi*1-0x200]
     702:	0f b7 17             	movzx  edx,WORD PTR [edi]
     705:	52                   	push   edx
     706:	31 db                	xor    ebx,ebx
     708:	51                   	push   ecx
     709:	e8 1e a6 fd ff       	call   0xfffdad2c
     70e:	83 c4 10             	add    esp,0x10
     711:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
     714:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     717:	83 c6 03             	add    esi,0x3
     71a:	81 c3 00 04 00 00    	add    ebx,0x400
     720:	83 e6 fc             	and    esi,0xfffffffc
     723:	01 c1                	add    ecx,eax
     725:	56                   	push   esi
     726:	0f b7 17             	movzx  edx,WORD PTR [edi]
     729:	53                   	push   ebx
     72a:	52                   	push   edx
     72b:	51                   	push   ecx
     72c:	e8 fb a5 fd ff       	call   0xfffdad2c
     731:	83 c4 10             	add    esp,0x10
     734:	8d 65 f4             	lea    esp,[ebp-0xc]
     737:	5b                   	pop    ebx
     738:	5e                   	pop    esi
     739:	5f                   	pop    edi
     73a:	5d                   	pop    ebp
     73b:	c3                   	ret
     73c:	55                   	push   ebp
     73d:	89 e5                	mov    ebp,esp
     73f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     742:	2b 45 08             	sub    eax,DWORD PTR [ebp+0x8]
     745:	5d                   	pop    ebp
     746:	c3                   	ret
     747:	55                   	push   ebp
     748:	89 e5                	mov    ebp,esp
     74a:	83 ec 08             	sub    esp,0x8
     74d:	a1 00 10 00 00       	mov    eax,ds:0x1000
     752:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     755:	31 c0                	xor    eax,eax
     757:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     75a:	8d 45 f8             	lea    eax,[ebp-0x8]
     75d:	50                   	push   eax
     75e:	e8 7e 4d 00 00       	call   0x54e1
     763:	8a 45 fa             	mov    al,BYTE PTR [ebp-0x6]
     766:	38 45 f9             	cmp    BYTE PTR [ebp-0x7],al
     769:	5a                   	pop    edx
     76a:	0f 94 c0             	sete   al
     76d:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     773:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
     776:	74 05                	je     0x77d
     778:	e8 4c a0 fd ff       	call   0xfffda7c9
     77d:	c9                   	leave
     77e:	c3                   	ret
     77f:	55                   	push   ebp
     780:	89 e5                	mov    ebp,esp
     782:	83 ec 08             	sub    esp,0x8
     785:	a1 00 10 00 00       	mov    eax,ds:0x1000
     78a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
     78d:	31 c0                	xor    eax,eax
     78f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
     792:	8d 45 f8             	lea    eax,[ebp-0x8]
     795:	50                   	push   eax
     796:	e8 39 4c 00 00       	call   0x53d4
     79b:	8a 45 fa             	mov    al,BYTE PTR [ebp-0x6]
     79e:	38 45 f9             	cmp    BYTE PTR [ebp-0x7],al
     7a1:	5a                   	pop    edx
     7a2:	0f 94 c0             	sete   al
     7a5:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     7ab:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
     7ae:	74 05                	je     0x7b5
     7b0:	e8 14 a0 fd ff       	call   0xfffda7c9
     7b5:	c9                   	leave
     7b6:	c3                   	ret
     7b7:	55                   	push   ebp
     7b8:	89 e5                	mov    ebp,esp
     7ba:	57                   	push   edi
     7bb:	56                   	push   esi
     7bc:	53                   	push   ebx
     7bd:	83 ec 14             	sub    esp,0x14
     7c0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     7c3:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
     7c6:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     7c9:	a1 00 10 00 00       	mov    eax,ds:0x1000
     7ce:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     7d1:	31 c0                	xor    eax,eax
     7d3:	0f b6 45 16          	movzx  eax,BYTE PTR [ebp+0x16]
     7d7:	c1 e0 02             	shl    eax,0x2
     7da:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
     7dd:	25 ff 01 00 00       	and    eax,0x1ff
     7e2:	68 8a 00 4e 00       	push   0x4e008a
     7e7:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     7ea:	89 d0                	mov    eax,edx
     7ec:	66 c1 e8 02          	shr    ax,0x2
     7f0:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     7f3:	83 e0 01             	and    eax,0x1
     7f6:	89 55 e0             	mov    DWORD PTR [ebp-0x20],edx
     7f9:	c1 eb 10             	shr    ebx,0x10
     7fc:	50                   	push   eax
     7fd:	81 e3 ff 01 00 00    	and    ebx,0x1ff
     803:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     806:	53                   	push   ebx
     807:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     80a:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
     80d:	83 e0 07             	and    eax,0x7
     810:	40                   	inc    eax
     811:	50                   	push   eax
     812:	6a 04                	push   0x4
     814:	e8 66 9e fd ff       	call   0xfffda67f
     819:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
     81c:	83 c4 18             	add    esp,0x18
     81f:	80 e2 04             	and    dl,0x4
     822:	75 09                	jne    0x82d
     824:	53                   	push   ebx
     825:	57                   	push   edi
     826:	e8 0e 77 00 00       	call   0x7f39
     82b:	58                   	pop    eax
     82c:	5a                   	pop    edx
     82d:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     830:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     833:	05 00 02 00 00       	add    eax,0x200
     838:	50                   	push   eax
     839:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
     83d:	50                   	push   eax
     83e:	e8 c6 a4 fd ff       	call   0xfffdad09
     843:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     846:	83 c4 0c             	add    esp,0xc
     849:	83 c0 04             	add    eax,0x4
     84c:	89 da                	mov    edx,ebx
     84e:	25 ff 01 00 00       	and    eax,0x1ff
     853:	8d 0c 03             	lea    ecx,[ebx+eax*1]
     856:	81 f9 00 02 00 00    	cmp    ecx,0x200
     85c:	76 34                	jbe    0x892
     85e:	ba 00 02 00 00       	mov    edx,0x200
     863:	8d 88 00 02 00 00    	lea    ecx,[eax+0x200]
     869:	29 c2                	sub    edx,eax
     86b:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     86e:	52                   	push   edx
     86f:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
     872:	57                   	push   edi
     873:	51                   	push   ecx
     874:	0f b7 4e 04          	movzx  ecx,WORD PTR [esi+0x4]
     878:	51                   	push   ecx
     879:	e8 a9 a4 fd ff       	call   0xfffdad27
     87e:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
     881:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
     884:	01 d7                	add    edi,edx
     886:	83 c4 10             	add    esp,0x10
     889:	8d 94 18 00 fe ff ff 	lea    edx,[eax+ebx*1-0x200]
     890:	31 c0                	xor    eax,eax
     892:	83 c2 03             	add    edx,0x3
     895:	05 00 02 00 00       	add    eax,0x200
     89a:	83 e2 fc             	and    edx,0xfffffffc
     89d:	83 c3 03             	add    ebx,0x3
     8a0:	c1 eb 02             	shr    ebx,0x2
     8a3:	52                   	push   edx
     8a4:	57                   	push   edi
     8a5:	8d 7d ec             	lea    edi,[ebp-0x14]
     8a8:	50                   	push   eax
     8a9:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
     8ad:	50                   	push   eax
     8ae:	e8 74 a4 fd ff       	call   0xfffdad27
     8b3:	56                   	push   esi
     8b4:	57                   	push   edi
     8b5:	e8 1a 4b 00 00       	call   0x53d4
     8ba:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
     8bd:	89 d0                	mov    eax,edx
     8bf:	81 e2 ff ff 00 ff    	and    edx,0xff00ffff
     8c5:	c1 e8 10             	shr    eax,0x10
     8c8:	8d 5c 18 01          	lea    ebx,[eax+ebx*1+0x1]
     8cc:	0f b6 db             	movzx  ebx,bl
     8cf:	c1 e3 10             	shl    ebx,0x10
     8d2:	09 d3                	or     ebx,edx
     8d4:	53                   	push   ebx
     8d5:	56                   	push   esi
     8d6:	e8 72 4b 00 00       	call   0x544d
     8db:	56                   	push   esi
     8dc:	57                   	push   edi
     8dd:	e8 ff 4b 00 00       	call   0x54e1
     8e2:	83 c4 20             	add    esp,0x20
     8e5:	f6 45 ec 08          	test   BYTE PTR [ebp-0x14],0x8
     8e9:	75 25                	jne    0x910
     8eb:	a1 00 10 00 00       	mov    eax,ds:0x1000
     8f0:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     8f3:	b8 00 00 00 00       	mov    eax,0x0
     8f8:	75 20                	jne    0x91a
     8fa:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
     8fd:	c7 45 0c 02 00 00 00 	mov    DWORD PTR [ebp+0xc],0x2
     904:	8d 65 f4             	lea    esp,[ebp-0xc]
     907:	5b                   	pop    ebx
     908:	5e                   	pop    esi
     909:	5f                   	pop    edi
     90a:	5d                   	pop    ebp
     90b:	e9 aa 50 00 00       	jmp    0x59ba
     910:	a1 00 10 00 00       	mov    eax,ds:0x1000
     915:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     918:	74 05                	je     0x91f
     91a:	e8 aa 9e fd ff       	call   0xfffda7c9
     91f:	8d 65 f4             	lea    esp,[ebp-0xc]
     922:	5b                   	pop    ebx
     923:	5e                   	pop    esi
     924:	5f                   	pop    edi
     925:	5d                   	pop    ebp
     926:	c3                   	ret
     927:	55                   	push   ebp
     928:	89 e5                	mov    ebp,esp
     92a:	53                   	push   ebx
     92b:	0f b6 45 11          	movzx  eax,BYTE PTR [ebp+0x11]
     92f:	c1 e0 02             	shl    eax,0x2
     932:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     935:	25 fc 01 00 00       	and    eax,0x1fc
     93a:	05 00 04 00 00       	add    eax,0x400
     93f:	50                   	push   eax
     940:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     943:	0f b7 40 04          	movzx  eax,WORD PTR [eax+0x4]
     947:	50                   	push   eax
     948:	e8 cb a3 fd ff       	call   0xfffdad18
     94d:	89 03                	mov    DWORD PTR [ebx],eax
     94f:	89 d8                	mov    eax,ebx
     951:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     954:	c9                   	leave
     955:	c2 04 00             	ret    0x4
     958:	55                   	push   ebp
     959:	89 e5                	mov    ebp,esp
     95b:	57                   	push   edi
     95c:	56                   	push   esi
     95d:	53                   	push   ebx
     95e:	83 ec 08             	sub    esp,0x8
     961:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     964:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     967:	68 3e 00 4e 00       	push   0x4e003e
     96c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     96f:	53                   	push   ebx
     970:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     973:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     976:	0f b6 c4             	movzx  eax,ah
     979:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     97c:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
     97f:	83 e0 07             	and    eax,0x7
     982:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
     985:	40                   	inc    eax
     986:	50                   	push   eax
     987:	6a 04                	push   0x4
     989:	e8 ec 9c fd ff       	call   0xfffda67a
     98e:	83 c4 14             	add    esp,0x14
     991:	85 ff                	test   edi,edi
     993:	74 1c                	je     0x9b1
     995:	85 db                	test   ebx,ebx
     997:	74 18                	je     0x9b1
     999:	53                   	push   ebx
     99a:	8d 46 04             	lea    eax,[esi+0x4]
     99d:	89 f9                	mov    ecx,edi
     99f:	8a 55 ec             	mov    dl,BYTE PTR [ebp-0x14]
     9a2:	e8 0a fd ff ff       	call   0x6b1
     9a7:	53                   	push   ebx
     9a8:	57                   	push   edi
     9a9:	e8 8b 75 00 00       	call   0x7f39
     9ae:	83 c4 0c             	add    esp,0xc
     9b1:	83 c3 03             	add    ebx,0x3
     9b4:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     9b7:	c1 eb 02             	shr    ebx,0x2
     9ba:	03 5d ec             	add    ebx,DWORD PTR [ebp-0x14]
     9bd:	88 dc                	mov    ah,bl
     9bf:	50                   	push   eax
     9c0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     9c3:	56                   	push   esi
     9c4:	e8 56 4b 00 00       	call   0x551f
     9c9:	58                   	pop    eax
     9ca:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
     9cd:	5a                   	pop    edx
     9ce:	8d 65 f4             	lea    esp,[ebp-0xc]
     9d1:	5b                   	pop    ebx
     9d2:	5e                   	pop    esi
     9d3:	5f                   	pop    edi
     9d4:	5d                   	pop    ebp
     9d5:	e9 c7 4d 00 00       	jmp    0x57a1
     9da:	55                   	push   ebp
     9db:	89 e5                	mov    ebp,esp
     9dd:	57                   	push   edi
     9de:	56                   	push   esi
     9df:	53                   	push   ebx
     9e0:	51                   	push   ecx
     9e1:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     9e4:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     9e7:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
     9ea:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     9ed:	83 f8 04             	cmp    eax,0x4
     9f0:	74 1a                	je     0xa0c
     9f2:	68 10 01 4e 00       	push   0x4e0110
     9f7:	50                   	push   eax
     9f8:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
     9fb:	83 e0 07             	and    eax,0x7
     9fe:	40                   	inc    eax
     9ff:	50                   	push   eax
     a00:	6a 02                	push   0x2
     a02:	e8 6e 9c fd ff       	call   0xfffda675
     a07:	83 c4 10             	add    esp,0x10
     a0a:	eb 3f                	jmp    0xa4b
     a0c:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
     a10:	c1 e0 02             	shl    eax,0x2
     a13:	25 fc 01 00 00       	and    eax,0x1fc
     a18:	05 00 04 00 00       	add    eax,0x400
     a1d:	50                   	push   eax
     a1e:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
     a22:	50                   	push   eax
     a23:	e8 f0 a2 fd ff       	call   0xfffdad18
     a28:	59                   	pop    ecx
     a29:	85 c0                	test   eax,eax
     a2b:	5a                   	pop    edx
     a2c:	74 04                	je     0xa32
     a2e:	39 c3                	cmp    ebx,eax
     a30:	73 1e                	jae    0xa50
     a32:	68 ab 01 4e 00       	push   0x4e01ab
     a37:	53                   	push   ebx
     a38:	50                   	push   eax
     a39:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
     a3c:	83 e0 07             	and    eax,0x7
     a3f:	40                   	inc    eax
     a40:	50                   	push   eax
     a41:	6a 02                	push   0x2
     a43:	e8 32 9c fd ff       	call   0xfffda67a
     a48:	83 c4 14             	add    esp,0x14
     a4b:	83 c8 ff             	or     eax,0xffffffff
     a4e:	eb 1a                	jmp    0xa6a
     a50:	fe 47 01             	inc    BYTE PTR [edi+0x1]
     a53:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     a56:	ff 37                	push   DWORD PTR [edi]
     a58:	56                   	push   esi
     a59:	e8 c1 4a 00 00       	call   0x551f
     a5e:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
     a61:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     a64:	89 02                	mov    DWORD PTR [edx],eax
     a66:	58                   	pop    eax
     a67:	31 c0                	xor    eax,eax
     a69:	5a                   	pop    edx
     a6a:	8d 65 f4             	lea    esp,[ebp-0xc]
     a6d:	5b                   	pop    ebx
     a6e:	5e                   	pop    esi
     a6f:	5f                   	pop    edi
     a70:	5d                   	pop    ebp
     a71:	c3                   	ret
     a72:	55                   	push   ebp
     a73:	89 e5                	mov    ebp,esp
     a75:	57                   	push   edi
     a76:	56                   	push   esi
     a77:	53                   	push   ebx
     a78:	83 ec 08             	sub    esp,0x8
     a7b:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     a7e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     a81:	68 11 01 4e 00       	push   0x4e0111
     a86:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
     a89:	0f b6 c6             	movzx  eax,dh
     a8c:	50                   	push   eax
     a8d:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
     a90:	0f b6 c2             	movzx  eax,dl
     a93:	50                   	push   eax
     a94:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
     a97:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
     a9a:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     a9d:	83 e0 07             	and    eax,0x7
     aa0:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     aa3:	40                   	inc    eax
     aa4:	50                   	push   eax
     aa5:	6a 02                	push   0x2
     aa7:	e8 ce 9b fd ff       	call   0xfffda67a
     aac:	83 c4 14             	add    esp,0x14
     aaf:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     ab2:	83 ff 02             	cmp    edi,0x2
     ab5:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     ab8:	75 16                	jne    0xad0
     aba:	6a ff                	push   0xffffffff
     abc:	6a 00                	push   0x0
     abe:	56                   	push   esi
     abf:	6a 00                	push   0x0
     ac1:	6a ff                	push   0xffffffff
     ac3:	6a 00                	push   0x0
     ac5:	53                   	push   ebx
     ac6:	e8 f9 71 00 00       	call   0x7cc4
     acb:	83 c4 1c             	add    esp,0x1c
     ace:	eb 05                	jmp    0xad5
     ad0:	83 ff 03             	cmp    edi,0x3
     ad3:	75 0f                	jne    0xae4
     ad5:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
     ad8:	8d 65 f4             	lea    esp,[ebp-0xc]
     adb:	5b                   	pop    ebx
     adc:	5e                   	pop    esi
     add:	5f                   	pop    edi
     ade:	5d                   	pop    ebp
     adf:	e9 bd 4c 00 00       	jmp    0x57a1
     ae4:	89 75 10             	mov    DWORD PTR [ebp+0x10],esi
     ae7:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
     aea:	89 55 18             	mov    DWORD PTR [ebp+0x18],edx
     aed:	89 4d 14             	mov    DWORD PTR [ebp+0x14],ecx
     af0:	c7 45 0c 00 00 00 00 	mov    DWORD PTR [ebp+0xc],0x0
     af7:	8d 65 f4             	lea    esp,[ebp-0xc]
     afa:	5b                   	pop    ebx
     afb:	5e                   	pop    esi
     afc:	5f                   	pop    edi
     afd:	5d                   	pop    ebp
     afe:	e9 55 fe ff ff       	jmp    0x958
     b03:	55                   	push   ebp
     b04:	89 e5                	mov    ebp,esp
     b06:	57                   	push   edi
     b07:	56                   	push   esi
     b08:	53                   	push   ebx
     b09:	83 ec 20             	sub    esp,0x20
     b0c:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     b0f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     b12:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
     b15:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     b18:	8b 00                	mov    eax,DWORD PTR [eax]
     b1a:	83 f8 7b             	cmp    eax,0x7b
     b1d:	77 22                	ja     0xb41
     b1f:	68 27 01 4e 00       	push   0x4e0127
     b24:	be 36 01 00 00       	mov    esi,0x136
     b29:	50                   	push   eax
     b2a:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
     b2d:	83 e0 07             	and    eax,0x7
     b30:	40                   	inc    eax
     b31:	50                   	push   eax
     b32:	6a 02                	push   0x2
     b34:	e8 3c 9b fd ff       	call   0xfffda675
     b39:	83 c4 10             	add    esp,0x10
     b3c:	e9 b8 02 00 00       	jmp    0xdf9
     b41:	6a 08                	push   0x8
     b43:	89 f0                	mov    eax,esi
     b45:	c1 e8 10             	shr    eax,0x10
     b48:	6a 00                	push   0x0
     b4a:	66 25 ff 01          	and    ax,0x1ff
     b4e:	57                   	push   edi
     b4f:	66 89 45 e8          	mov    WORD PTR [ebp-0x18],ax
     b53:	e8 1e a0 fd ff       	call   0xfffdab76
     b58:	83 c4 0c             	add    esp,0xc
     b5b:	0f ba e6 1c          	bt     esi,0x1c
     b5f:	72 21                	jb     0xb82
     b61:	68 28 01 4e 00       	push   0x4e0128
     b66:	be 16 00 00 00       	mov    esi,0x16
     b6b:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
     b6e:	83 e0 07             	and    eax,0x7
     b71:	40                   	inc    eax
     b72:	50                   	push   eax
     b73:	6a 02                	push   0x2
     b75:	e8 f6 9a fd ff       	call   0xfffda670
     b7a:	83 c4 0c             	add    esp,0xc
     b7d:	e9 77 02 00 00       	jmp    0xdf9
     b82:	be 16 00 00 00       	mov    esi,0x16
     b87:	66 83 7d e8 03       	cmp    WORD PTR [ebp-0x18],0x3
     b8c:	0f 86 67 02 00 00    	jbe    0xdf9
     b92:	8d 47 08             	lea    eax,[edi+0x8]
     b95:	8d 4f 08             	lea    ecx,[edi+0x8]
     b98:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     b9b:	8d 43 04             	lea    eax,[ebx+0x4]
     b9e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     ba1:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     ba4:	8a 50 01             	mov    dl,BYTE PTR [eax+0x1]
     ba7:	8d 43 04             	lea    eax,[ebx+0x4]
     baa:	6a 04                	push   0x4
     bac:	e8 00 fb ff ff       	call   0x6b1
     bb1:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     bb4:	8a 40 01             	mov    al,BYTE PTR [eax+0x1]
     bb7:	88 45 f0             	mov    BYTE PTR [ebp-0x10],al
     bba:	40                   	inc    eax
     bbb:	88 45 ec             	mov    BYTE PTR [ebp-0x14],al
     bbe:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     bc1:	8a 55 ec             	mov    dl,BYTE PTR [ebp-0x14]
     bc4:	88 50 01             	mov    BYTE PTR [eax+0x1],dl
     bc7:	0f b6 47 09          	movzx  eax,BYTE PTR [edi+0x9]
     bcb:	5a                   	pop    edx
     bcc:	3c 1c                	cmp    al,0x1c
     bce:	76 08                	jbe    0xbd8
     bd0:	68 29 01 4e 00       	push   0x4e0129
     bd5:	50                   	push   eax
     bd6:	eb 17                	jmp    0xbef
     bd8:	c1 e0 02             	shl    eax,0x2
     bdb:	0f b7 4d e8          	movzx  ecx,WORD PTR [ebp-0x18]
     bdf:	8d 50 04             	lea    edx,[eax+0x4]
     be2:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     be5:	39 d1                	cmp    ecx,edx
     be7:	73 1d                	jae    0xc06
     be9:	68 2a 01 4e 00       	push   0x4e012a
     bee:	52                   	push   edx
     bef:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
     bf2:	83 e0 07             	and    eax,0x7
     bf5:	40                   	inc    eax
     bf6:	50                   	push   eax
     bf7:	6a 02                	push   0x2
     bf9:	e8 77 9a fd ff       	call   0xfffda675
     bfe:	83 c4 10             	add    esp,0x10
     c01:	e9 c3 01 00 00       	jmp    0xdc9
     c06:	8a 57 08             	mov    dl,BYTE PTR [edi+0x8]
     c09:	0f b6 4f 08          	movzx  ecx,BYTE PTR [edi+0x8]
     c0d:	8d 72 ff             	lea    esi,[edx-0x1]
     c10:	89 f2                	mov    edx,esi
     c12:	80 fa 01             	cmp    dl,0x1
     c15:	76 08                	jbe    0xc1f
     c17:	68 2b 01 4e 00       	push   0x4e012b
     c1c:	51                   	push   ecx
     c1d:	eb d0                	jmp    0xbef
     c1f:	01 c9                	add    ecx,ecx
     c21:	39 c8                	cmp    eax,ecx
     c23:	73 0a                	jae    0xc2f
     c25:	68 2c 01 4e 00       	push   0x4e012c
     c2a:	e9 88 01 00 00       	jmp    0xdb7
     c2f:	8d 77 0c             	lea    esi,[edi+0xc]
     c32:	50                   	push   eax
     c33:	89 f1                	mov    ecx,esi
     c35:	8d 43 04             	lea    eax,[ebx+0x4]
     c38:	8a 55 ec             	mov    dl,BYTE PTR [ebp-0x14]
     c3b:	e8 71 fa ff ff       	call   0x6b1
     c40:	8d 47 08             	lea    eax,[edi+0x8]
     c43:	03 45 f0             	add    eax,DWORD PTR [ebp-0x10]
     c46:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
     c4d:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     c50:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
     c57:	0f b6 47 08          	movzx  eax,BYTE PTR [edi+0x8]
     c5b:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
     c5e:	58                   	pop    eax
     c5f:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
     c62:	39 4d d4             	cmp    DWORD PTR [ebp-0x2c],ecx
     c65:	0f 86 42 01 00 00    	jbe    0xdad
     c6b:	3b 75 ec             	cmp    esi,DWORD PTR [ebp-0x14]
     c6e:	73 0d                	jae    0xc7d
     c70:	8d 46 02             	lea    eax,[esi+0x2]
     c73:	39 45 ec             	cmp    DWORD PTR [ebp-0x14],eax
     c76:	72 05                	jb     0xc7d
     c78:	83 fe fe             	cmp    esi,0xfffffffe
     c7b:	75 07                	jne    0xc84
     c7d:	68 2f 01 4e 00       	push   0x4e012f
     c82:	eb 18                	jmp    0xc9c
     c84:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
     c88:	c1 e0 02             	shl    eax,0x2
     c8b:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     c8e:	01 f0                	add    eax,esi
     c90:	72 05                	jb     0xc97
     c92:	39 45 ec             	cmp    DWORD PTR [ebp-0x14],eax
     c95:	73 21                	jae    0xcb8
     c97:	68 30 01 4e 00       	push   0x4e0130
     c9c:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
     c9f:	be 07 00 00 00       	mov    esi,0x7
     ca4:	83 e0 07             	and    eax,0x7
     ca7:	40                   	inc    eax
     ca8:	50                   	push   eax
     ca9:	6a 02                	push   0x2
     cab:	e8 c0 99 fd ff       	call   0xfffda670
     cb0:	83 c4 0c             	add    esp,0xc
     cb3:	e9 41 01 00 00       	jmp    0xdf9
     cb8:	0f b6 0e             	movzx  ecx,BYTE PTR [esi]
     cbb:	8d 41 ff             	lea    eax,[ecx-0x1]
     cbe:	3c 01                	cmp    al,0x1
     cc0:	76 22                	jbe    0xce4
     cc2:	68 31 01 4e 00       	push   0x4e0131
     cc7:	be 22 00 00 00       	mov    esi,0x22
     ccc:	51                   	push   ecx
     ccd:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
     cd0:	83 e0 07             	and    eax,0x7
     cd3:	40                   	inc    eax
     cd4:	50                   	push   eax
     cd5:	6a 02                	push   0x2
     cd7:	e8 99 99 fd ff       	call   0xfffda675
     cdc:	83 c4 10             	add    esp,0x10
     cdf:	e9 15 01 00 00       	jmp    0xdf9
     ce4:	b8 01 00 00 00       	mov    eax,0x1
     ce9:	d3 e0                	shl    eax,cl
     ceb:	85 45 dc             	test   DWORD PTR [ebp-0x24],eax
     cee:	74 21                	je     0xd11
     cf0:	68 32 01 4e 00       	push   0x4e0132
     cf5:	be 48 00 00 00       	mov    esi,0x48
     cfa:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
     cfd:	83 e0 07             	and    eax,0x7
     d00:	40                   	inc    eax
     d01:	50                   	push   eax
     d02:	6a 02                	push   0x2
     d04:	e8 67 99 fd ff       	call   0xfffda670
     d09:	83 c4 0c             	add    esp,0xc
     d0c:	e9 e8 00 00 00       	jmp    0xdf9
     d11:	80 f9 02             	cmp    cl,0x2
     d14:	74 19                	je     0xd2f
     d16:	83 7d e8 04          	cmp    DWORD PTR [ebp-0x18],0x4
     d1a:	74 0a                	je     0xd26
     d1c:	68 33 01 4e 00       	push   0x4e0133
     d21:	e9 91 00 00 00       	jmp    0xdb7
     d26:	89 f0                	mov    eax,esi
     d28:	2b 45 e4             	sub    eax,DWORD PTR [ebp-0x1c]
     d2b:	89 07                	mov    DWORD PTR [edi],eax
     d2d:	eb 62                	jmp    0xd91
     d2f:	83 7d e8 0b          	cmp    DWORD PTR [ebp-0x18],0xb
     d33:	7f 07                	jg     0xd3c
     d35:	68 34 01 4e 00       	push   0x4e0134
     d3a:	eb 7b                	jmp    0xdb7
     d3c:	0f b6 4e 08          	movzx  ecx,BYTE PTR [esi+0x8]
     d40:	8a 56 08             	mov    dl,BYTE PTR [esi+0x8]
     d43:	8a 46 09             	mov    al,BYTE PTR [esi+0x9]
     d46:	4a                   	dec    edx
     d47:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
     d4a:	80 fa 03             	cmp    dl,0x3
     d4d:	0f b6 c8             	movzx  ecx,al
     d50:	77 04                	ja     0xd56
     d52:	3c 04                	cmp    al,0x4
     d54:	76 07                	jbe    0xd5d
     d56:	68 35 01 4e 00       	push   0x4e0135
     d5b:	eb 14                	jmp    0xd71
     d5d:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
     d60:	8d 44 08 01          	lea    eax,[eax+ecx*1+0x1]
     d64:	6b c0 0c             	imul   eax,eax,0xc
     d67:	39 45 e8             	cmp    DWORD PTR [ebp-0x18],eax
     d6a:	74 1d                	je     0xd89
     d6c:	68 36 01 4e 00       	push   0x4e0136
     d71:	51                   	push   ecx
     d72:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
     d75:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
     d78:	83 e0 07             	and    eax,0x7
     d7b:	40                   	inc    eax
     d7c:	50                   	push   eax
     d7d:	6a 02                	push   0x2
     d7f:	e8 f6 98 fd ff       	call   0xfffda67a
     d84:	83 c4 14             	add    esp,0x14
     d87:	eb 40                	jmp    0xdc9
     d89:	89 f0                	mov    eax,esi
     d8b:	2b 45 e4             	sub    eax,DWORD PTR [ebp-0x1c]
     d8e:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
     d91:	0f b6 0e             	movzx  ecx,BYTE PTR [esi]
     d94:	b8 01 00 00 00       	mov    eax,0x1
     d99:	ff 45 d8             	inc    DWORD PTR [ebp-0x28]
     d9c:	d3 e0                	shl    eax,cl
     d9e:	09 45 dc             	or     DWORD PTR [ebp-0x24],eax
     da1:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
     da5:	8d 34 86             	lea    esi,[esi+eax*4]
     da8:	e9 b2 fe ff ff       	jmp    0xc5f
     dad:	39 75 ec             	cmp    DWORD PTR [ebp-0x14],esi
     db0:	74 1e                	je     0xdd0
     db2:	68 38 01 4e 00       	push   0x4e0138
     db7:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
     dba:	83 e0 07             	and    eax,0x7
     dbd:	40                   	inc    eax
     dbe:	50                   	push   eax
     dbf:	6a 02                	push   0x2
     dc1:	e8 aa 98 fd ff       	call   0xfffda670
     dc6:	83 c4 0c             	add    esp,0xc
     dc9:	be 49 00 00 00       	mov    esi,0x49
     dce:	eb 29                	jmp    0xdf9
     dd0:	8a 47 09             	mov    al,BYTE PTR [edi+0x9]
     dd3:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     dd6:	31 f6                	xor    esi,esi
     dd8:	00 47 01             	add    BYTE PTR [edi+0x1],al
     ddb:	ff 37                	push   DWORD PTR [edi]
     ddd:	53                   	push   ebx
     dde:	e8 3c 47 00 00       	call   0x551f
     de3:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     de6:	8b 7d f0             	mov    edi,DWORD PTR [ebp-0x10]
     de9:	89 38                	mov    DWORD PTR [eax],edi
     deb:	57                   	push   edi
     dec:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
     def:	e8 45 71 00 00       	call   0x7f39
     df4:	83 c4 10             	add    esp,0x10
     df7:	eb 22                	jmp    0xe1b
     df9:	68 39 01 4e 00       	push   0x4e0139
     dfe:	56                   	push   esi
     dff:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
     e02:	83 e0 07             	and    eax,0x7
     e05:	40                   	inc    eax
     e06:	50                   	push   eax
     e07:	6a 02                	push   0x2
     e09:	e8 67 98 fd ff       	call   0xfffda675
     e0e:	6a 08                	push   0x8
     e10:	6a 00                	push   0x0
     e12:	57                   	push   edi
     e13:	e8 5e 9d fd ff       	call   0xfffdab76
     e18:	83 c4 1c             	add    esp,0x1c
     e1b:	8d 65 f4             	lea    esp,[ebp-0xc]
     e1e:	89 f0                	mov    eax,esi
     e20:	5b                   	pop    ebx
     e21:	5e                   	pop    esi
     e22:	5f                   	pop    edi
     e23:	5d                   	pop    ebp
     e24:	c3                   	ret
     e25:	55                   	push   ebp
     e26:	89 e5                	mov    ebp,esp
     e28:	57                   	push   edi
     e29:	56                   	push   esi
     e2a:	89 d7                	mov    edi,edx
     e2c:	53                   	push   ebx
     e2d:	8b 70 2c             	mov    esi,DWORD PTR [eax+0x2c]
     e30:	0f b6 58 36          	movzx  ebx,BYTE PTR [eax+0x36]
     e34:	0f b6 40 35          	movzx  eax,BYTE PTR [eax+0x35]
     e38:	01 c3                	add    ebx,eax
     e3a:	c1 e3 06             	shl    ebx,0x6
     e3d:	01 f3                	add    ebx,esi
     e3f:	39 de                	cmp    esi,ebx
     e41:	73 22                	jae    0xe65
     e43:	f6 46 3c 01          	test   BYTE PTR [esi+0x3c],0x1
     e47:	75 05                	jne    0xe4e
     e49:	83 c6 40             	add    esi,0x40
     e4c:	eb f1                	jmp    0xe3f
     e4e:	6a 10                	push   0x10
     e50:	56                   	push   esi
     e51:	57                   	push   edi
     e52:	e8 10 9d fd ff       	call   0xfffdab67
     e57:	83 c4 0c             	add    esp,0xc
     e5a:	85 c0                	test   eax,eax
     e5c:	75 eb                	jne    0xe49
     e5e:	b8 01 00 00 00       	mov    eax,0x1
     e63:	eb 02                	jmp    0xe67
     e65:	31 c0                	xor    eax,eax
     e67:	8d 65 f4             	lea    esp,[ebp-0xc]
     e6a:	5b                   	pop    ebx
     e6b:	5e                   	pop    esi
     e6c:	5f                   	pop    edi
     e6d:	5d                   	pop    ebp
     e6e:	c3                   	ret
     e6f:	55                   	push   ebp
     e70:	89 e5                	mov    ebp,esp
     e72:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
     e75:	8a 42 3c             	mov    al,BYTE PTR [edx+0x3c]
     e78:	a8 10                	test   al,0x10
     e7a:	75 12                	jne    0xe8e
     e7c:	83 c8 10             	or     eax,0x10
     e7f:	88 42 3c             	mov    BYTE PTR [edx+0x3c],al
     e82:	8b 42 30             	mov    eax,DWORD PTR [edx+0x30]
     e85:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
     e88:	5d                   	pop    ebp
     e89:	e9 15 44 00 00       	jmp    0x52a3
     e8e:	5d                   	pop    ebp
     e8f:	c3                   	ret
     e90:	55                   	push   ebp
     e91:	89 e5                	mov    ebp,esp
     e93:	53                   	push   ebx
     e94:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
     e97:	8a 4d 0c             	mov    cl,BYTE PTR [ebp+0xc]
     e9a:	8b 43 2c             	mov    eax,DWORD PTR [ebx+0x2c]
     e9d:	0f b6 53 36          	movzx  edx,BYTE PTR [ebx+0x36]
     ea1:	0f b6 5b 35          	movzx  ebx,BYTE PTR [ebx+0x35]
     ea5:	01 da                	add    edx,ebx
     ea7:	c1 e2 06             	shl    edx,0x6
     eaa:	01 c2                	add    edx,eax
     eac:	39 d0                	cmp    eax,edx
     eae:	74 10                	je     0xec0
     eb0:	38 48 36             	cmp    BYTE PTR [eax+0x36],cl
     eb3:	75 06                	jne    0xebb
     eb5:	f6 40 3c 01          	test   BYTE PTR [eax+0x3c],0x1
     eb9:	75 07                	jne    0xec2
     ebb:	83 c0 40             	add    eax,0x40
     ebe:	eb ec                	jmp    0xeac
     ec0:	31 c0                	xor    eax,eax
     ec2:	5b                   	pop    ebx
     ec3:	5d                   	pop    ebp
     ec4:	c3                   	ret
     ec5:	55                   	push   ebp
     ec6:	89 e5                	mov    ebp,esp
     ec8:	57                   	push   edi
     ec9:	56                   	push   esi
     eca:	53                   	push   ebx
     ecb:	52                   	push   edx
     ecc:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     ecf:	68 17 00 4e 00       	push   0x4e0017
     ed4:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     ed7:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
     edb:	50                   	push   eax
     edc:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
     edf:	83 e0 07             	and    eax,0x7
     ee2:	40                   	inc    eax
     ee3:	50                   	push   eax
     ee4:	6a 04                	push   0x4
     ee6:	e8 8a 97 fd ff       	call   0xfffda675
     eeb:	83 c4 10             	add    esp,0x10
     eee:	8d 43 1c             	lea    eax,[ebx+0x1c]
     ef1:	50                   	push   eax
     ef2:	e8 25 9a fd ff       	call   0xfffda91c
     ef7:	89 c7                	mov    edi,eax
     ef9:	58                   	pop    eax
     efa:	85 ff                	test   edi,edi
     efc:	74 35                	je     0xf33
     efe:	8a 47 0c             	mov    al,BYTE PTR [edi+0xc]
     f01:	83 e0 07             	and    eax,0x7
     f04:	3c 02                	cmp    al,0x2
     f06:	75 1e                	jne    0xf26
     f08:	68 84 00 4e 00       	push   0x4e0084
     f0d:	6a 02                	push   0x2
     f0f:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
     f13:	50                   	push   eax
     f14:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
     f17:	83 e0 07             	and    eax,0x7
     f1a:	40                   	inc    eax
     f1b:	50                   	push   eax
     f1c:	6a 03                	push   0x3
     f1e:	e8 57 97 fd ff       	call   0xfffda67a
     f23:	83 c4 14             	add    esp,0x14
     f26:	57                   	push   edi
     f27:	53                   	push   ebx
     f28:	56                   	push   esi
     f29:	e8 87 1e 00 00       	call   0x2db5
     f2e:	83 c4 0c             	add    esp,0xc
     f31:	eb bb                	jmp    0xeee
     f33:	0f b6 43 37          	movzx  eax,BYTE PTR [ebx+0x37]
     f37:	84 c0                	test   al,al
     f39:	74 14                	je     0xf4f
     f3b:	6a 03                	push   0x3
     f3d:	6a 00                	push   0x0
     f3f:	53                   	push   ebx
     f40:	50                   	push   eax
     f41:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
     f45:	50                   	push   eax
     f46:	56                   	push   esi
     f47:	e8 0c 18 00 00       	call   0x2758
     f4c:	83 c4 18             	add    esp,0x18
     f4f:	8a 53 36             	mov    dl,BYTE PTR [ebx+0x36]
     f52:	6a 40                	push   0x40
     f54:	6a 00                	push   0x0
     f56:	88 55 f3             	mov    BYTE PTR [ebp-0xd],dl
     f59:	53                   	push   ebx
     f5a:	e8 17 9c fd ff       	call   0xfffdab76
     f5f:	8a 55 f3             	mov    dl,BYTE PTR [ebp-0xd]
     f62:	83 c4 0c             	add    esp,0xc
     f65:	88 53 36             	mov    BYTE PTR [ebx+0x36],dl
     f68:	8d 65 f4             	lea    esp,[ebp-0xc]
     f6b:	5b                   	pop    ebx
     f6c:	5e                   	pop    esi
     f6d:	5f                   	pop    edi
     f6e:	5d                   	pop    ebp
     f6f:	c3                   	ret
     f70:	55                   	push   ebp
     f71:	89 e5                	mov    ebp,esp
     f73:	57                   	push   edi
     f74:	56                   	push   esi
     f75:	53                   	push   ebx
     f76:	83 ec 08             	sub    esp,0x8
     f79:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
     f7c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
     f7f:	68 a3 00 4e 00       	push   0x4e00a3
     f84:	30 c0                	xor    al,al
     f86:	50                   	push   eax
     f87:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     f8a:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
     f8d:	83 e0 07             	and    eax,0x7
     f90:	40                   	inc    eax
     f91:	50                   	push   eax
     f92:	6a 04                	push   0x4
     f94:	e8 e1 96 fd ff       	call   0xfffda67a
     f99:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
     f9c:	83 c4 14             	add    esp,0x14
     f9f:	83 7d 1c 20          	cmp    DWORD PTR [ebp+0x1c],0x20
     fa3:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
     fa9:	b8 ea ff ff ff       	mov    eax,0xffffffea
     fae:	0f 85 a8 01 00 00    	jne    0x115c
     fb4:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
     fb7:	0f b6 58 1c          	movzx  ebx,BYTE PTR [eax+0x1c]
     fbb:	8b 46 2c             	mov    eax,DWORD PTR [esi+0x2c]
     fbe:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     fc1:	8a 46 36             	mov    al,BYTE PTR [esi+0x36]
     fc4:	88 45 f3             	mov    BYTE PTR [ebp-0xd],al
     fc7:	8d 43 ff             	lea    eax,[ebx-0x1]
     fca:	3c 1e                	cmp    al,0x1e
     fcc:	0f 87 80 00 00 00    	ja     0x1052
     fd2:	f6 05 dd e7 04 00 01 	test   BYTE PTR ds:0x4e7dd,0x1
     fd9:	74 07                	je     0xfe2
     fdb:	68 86 00 4e 00       	push   0x4e0086
     fe0:	eb 13                	jmp    0xff5
     fe2:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
     fe5:	89 f0                	mov    eax,esi
     fe7:	e8 39 fe ff ff       	call   0xe25
     fec:	85 c0                	test   eax,eax
     fee:	74 1c                	je     0x100c
     ff0:	68 f6 00 4e 00       	push   0x4e00f6
     ff5:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
     ff8:	83 e0 07             	and    eax,0x7
     ffb:	40                   	inc    eax
     ffc:	50                   	push   eax
     ffd:	6a 02                	push   0x2
     fff:	e8 6c 96 fd ff       	call   0xfffda670
    1004:	83 c4 0c             	add    esp,0xc
    1007:	e9 97 00 00 00       	jmp    0x10a3
    100c:	0f b6 45 f3          	movzx  eax,BYTE PTR [ebp-0xd]
    1010:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    1013:	8b 7e 2c             	mov    edi,DWORD PTR [esi+0x2c]
    1016:	c1 e0 06             	shl    eax,0x6
    1019:	01 c2                	add    edx,eax
    101b:	89 f8                	mov    eax,edi
    101d:	39 c2                	cmp    edx,eax
    101f:	76 1b                	jbe    0x103c
    1021:	3a 58 36             	cmp    bl,BYTE PTR [eax+0x36]
    1024:	75 0e                	jne    0x1034
    1026:	f6 40 3c 01          	test   BYTE PTR [eax+0x3c],0x1
    102a:	74 08                	je     0x1034
    102c:	68 99 00 4e 00       	push   0x4e0099
    1031:	53                   	push   ebx
    1032:	eb 5d                	jmp    0x1091
    1034:	83 c0 40             	add    eax,0x40
    1037:	eb e4                	jmp    0x101d
    1039:	83 c7 40             	add    edi,0x40
    103c:	39 fa                	cmp    edx,edi
    103e:	76 0b                	jbe    0x104b
    1040:	f6 47 3c 01          	test   BYTE PTR [edi+0x3c],0x1
    1044:	75 f3                	jne    0x1039
    1046:	88 5f 36             	mov    BYTE PTR [edi+0x36],bl
    1049:	eb 62                	jmp    0x10ad
    104b:	68 e1 00 4e 00       	push   0x4e00e1
    1050:	eb a3                	jmp    0xff5
    1052:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
    1055:	89 f0                	mov    eax,esi
    1057:	0f b6 5e 35          	movzx  ebx,BYTE PTR [esi+0x35]
    105b:	e8 c5 fd ff ff       	call   0xe25
    1060:	85 c0                	test   eax,eax
    1062:	75 27                	jne    0x108b
    1064:	0f b6 56 36          	movzx  edx,BYTE PTR [esi+0x36]
    1068:	0f b6 4d f3          	movzx  ecx,BYTE PTR [ebp-0xd]
    106c:	c1 e2 06             	shl    edx,0x6
    106f:	01 d9                	add    ecx,ebx
    1071:	c1 e1 06             	shl    ecx,0x6
    1074:	03 56 2c             	add    edx,DWORD PTR [esi+0x2c]
    1077:	03 4d ec             	add    ecx,DWORD PTR [ebp-0x14]
    107a:	89 d7                	mov    edi,edx
    107c:	39 f9                	cmp    ecx,edi
    107e:	76 0b                	jbe    0x108b
    1080:	f6 47 3c 01          	test   BYTE PTR [edi+0x3c],0x1
    1084:	74 27                	je     0x10ad
    1086:	83 c7 40             	add    edi,0x40
    1089:	eb f1                	jmp    0x107c
    108b:	68 18 00 4e 00       	push   0x4e0018
    1090:	50                   	push   eax
    1091:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    1094:	83 e0 07             	and    eax,0x7
    1097:	40                   	inc    eax
    1098:	50                   	push   eax
    1099:	6a 02                	push   0x2
    109b:	e8 d5 95 fd ff       	call   0xfffda675
    10a0:	83 c4 10             	add    esp,0x10
    10a3:	b8 ea ff ff ff       	mov    eax,0xffffffea
    10a8:	e9 af 00 00 00       	jmp    0x115c
    10ad:	6a 1c                	push   0x1c
    10af:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    10b2:	57                   	push   edi
    10b3:	e8 b9 9a fd ff       	call   0xfffdab71
    10b8:	80 4f 3c 01          	or     BYTE PTR [edi+0x3c],0x1
    10bc:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    10bf:	89 47 38             	mov    DWORD PTR [edi+0x38],eax
    10c2:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    10c5:	89 47 30             	mov    DWORD PTR [edi+0x30],eax
    10c8:	68 1a 00 4e 00       	push   0x4e001a
    10cd:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    10d0:	83 e0 07             	and    eax,0x7
    10d3:	40                   	inc    eax
    10d4:	50                   	push   eax
    10d5:	6a 04                	push   0x4
    10d7:	e8 94 95 fd ff       	call   0xfffda670
    10dc:	8b 4f 0c             	mov    ecx,DWORD PTR [edi+0xc]
    10df:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    10e2:	68 1b 00 4e 00       	push   0x4e001b
    10e7:	0f b6 5f 36          	movzx  ebx,BYTE PTR [edi+0x36]
    10eb:	0f c9                	bswap  ecx
    10ed:	53                   	push   ebx
    10ee:	51                   	push   ecx
    10ef:	0f c8                	bswap  eax
    10f1:	50                   	push   eax
    10f2:	0f b7 47 06          	movzx  eax,WORD PTR [edi+0x6]
    10f6:	50                   	push   eax
    10f7:	0f b7 47 04          	movzx  eax,WORD PTR [edi+0x4]
    10fb:	50                   	push   eax
    10fc:	ff 37                	push   DWORD PTR [edi]
    10fe:	6a 04                	push   0x4
    1100:	e8 88 95 fd ff       	call   0xfffda68d
    1105:	83 c4 38             	add    esp,0x38
    1108:	f6 46 02 04          	test   BYTE PTR [esi+0x2],0x4
    110c:	74 47                	je     0x1155
    110e:	57                   	push   edi
    110f:	0f b6 47 36          	movzx  eax,BYTE PTR [edi+0x36]
    1113:	50                   	push   eax
    1114:	56                   	push   esi
    1115:	e8 af 54 00 00       	call   0x65c9
    111a:	83 c4 0c             	add    esp,0xc
    111d:	85 c0                	test   eax,eax
    111f:	0f b6 4f 36          	movzx  ecx,BYTE PTR [edi+0x36]
    1123:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    1126:	74 14                	je     0x113c
    1128:	68 1f 00 4e 00       	push   0x4e001f
    112d:	83 e0 07             	and    eax,0x7
    1130:	51                   	push   ecx
    1131:	40                   	inc    eax
    1132:	50                   	push   eax
    1133:	6a 04                	push   0x4
    1135:	e8 3b 95 fd ff       	call   0xfffda675
    113a:	eb 16                	jmp    0x1152
    113c:	68 20 00 4e 00       	push   0x4e0020
    1141:	83 e0 07             	and    eax,0x7
    1144:	51                   	push   ecx
    1145:	40                   	inc    eax
    1146:	50                   	push   eax
    1147:	6a 03                	push   0x3
    1149:	e8 27 95 fd ff       	call   0xfffda675
    114e:	80 4f 3c 04          	or     BYTE PTR [edi+0x3c],0x4
    1152:	83 c4 10             	add    esp,0x10
    1155:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1158:	89 38                	mov    DWORD PTR [eax],edi
    115a:	31 c0                	xor    eax,eax
    115c:	8d 65 f4             	lea    esp,[ebp-0xc]
    115f:	5b                   	pop    ebx
    1160:	5e                   	pop    esi
    1161:	5f                   	pop    edi
    1162:	5d                   	pop    ebp
    1163:	c3                   	ret
    1164:	55                   	push   ebp
    1165:	89 e5                	mov    ebp,esp
    1167:	57                   	push   edi
    1168:	56                   	push   esi
    1169:	53                   	push   ebx
    116a:	83 ec 18             	sub    esp,0x18
    116d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1170:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    1173:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    1176:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    1179:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    117c:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    117f:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    1182:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    1185:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    1188:	8b 45 24             	mov    eax,DWORD PTR [ebp+0x24]
    118b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    118e:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
    1191:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    1194:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    1197:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    119a:	8b 4d 20             	mov    ecx,DWORD PTR [ebp+0x20]
    119d:	8b 18                	mov    ebx,DWORD PTR [eax]
    119f:	85 ff                	test   edi,edi
    11a1:	74 41                	je     0x11e4
    11a3:	85 db                	test   ebx,ebx
    11a5:	74 2b                	je     0x11d2
    11a7:	8a 43 3c             	mov    al,BYTE PTR [ebx+0x3c]
    11aa:	0f b6 53 36          	movzx  edx,BYTE PTR [ebx+0x36]
    11ae:	a8 01                	test   al,0x1
    11b0:	74 04                	je     0x11b6
    11b2:	84 d2                	test   dl,dl
    11b4:	75 26                	jne    0x11dc
    11b6:	68 83 00 4e 00       	push   0x4e0083
    11bb:	83 e0 01             	and    eax,0x1
    11be:	52                   	push   edx
    11bf:	50                   	push   eax
    11c0:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    11c3:	83 e0 07             	and    eax,0x7
    11c6:	40                   	inc    eax
    11c7:	50                   	push   eax
    11c8:	6a 02                	push   0x2
    11ca:	e8 ab 94 fd ff       	call   0xfffda67a
    11cf:	83 c4 14             	add    esp,0x14
    11d2:	68 74 00 4e 00       	push   0x4e0074
    11d7:	e9 1d 06 00 00       	jmp    0x17f9
    11dc:	89 f8                	mov    eax,edi
    11de:	83 e0 f7             	and    eax,0xfffffff7
    11e1:	48                   	dec    eax
    11e2:	74 28                	je     0x120c
    11e4:	83 7d ec 00          	cmp    DWORD PTR [ebp-0x14],0x0
    11e8:	74 04                	je     0x11ee
    11ea:	85 c9                	test   ecx,ecx
    11ec:	75 1e                	jne    0x120c
    11ee:	68 64 00 4e 00       	push   0x4e0064
    11f3:	51                   	push   ecx
    11f4:	57                   	push   edi
    11f5:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    11f8:	83 e0 07             	and    eax,0x7
    11fb:	40                   	inc    eax
    11fc:	50                   	push   eax
    11fd:	6a 02                	push   0x2
    11ff:	e8 76 94 fd ff       	call   0xfffda67a
    1204:	83 c4 14             	add    esp,0x14
    1207:	e9 00 06 00 00       	jmp    0x180c
    120c:	83 ff 04             	cmp    edi,0x4
    120f:	0f 84 31 02 00 00    	je     0x1446
    1215:	77 27                	ja     0x123e
    1217:	83 ff 01             	cmp    edi,0x1
    121a:	0f 84 a4 00 00 00    	je     0x12c4
    1220:	85 ff                	test   edi,edi
    1222:	74 67                	je     0x128b
    1224:	83 ff 02             	cmp    edi,0x2
    1227:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    122a:	0f 84 f1 00 00 00    	je     0x1321
    1230:	83 ff 03             	cmp    edi,0x3
    1233:	0f 84 7b 02 00 00    	je     0x14b4
    1239:	e9 b6 05 00 00       	jmp    0x17f4
    123e:	83 ff 06             	cmp    edi,0x6
    1241:	0f 84 84 04 00 00    	je     0x16cb
    1247:	0f 82 d2 03 00 00    	jb     0x161f
    124d:	83 ff 07             	cmp    edi,0x7
    1250:	0f 84 d5 04 00 00    	je     0x172b
    1256:	83 ff 09             	cmp    edi,0x9
    1259:	0f 85 95 05 00 00    	jne    0x17f4
    125f:	68 ae 00 4e 00       	push   0x4e00ae
    1264:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
    1268:	50                   	push   eax
    1269:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    126c:	83 e0 07             	and    eax,0x7
    126f:	40                   	inc    eax
    1270:	50                   	push   eax
    1271:	6a 04                	push   0x4
    1273:	e8 fd 93 fd ff       	call   0xfffda675
    1278:	8d 43 1c             	lea    eax,[ebx+0x1c]
    127b:	50                   	push   eax
    127c:	e8 9b 96 fd ff       	call   0xfffda91c
    1281:	83 c4 14             	add    esp,0x14
    1284:	89 c7                	mov    edi,eax
    1286:	e9 11 05 00 00       	jmp    0x179c
    128b:	51                   	push   ecx
    128c:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    128f:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    1292:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    1295:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    1298:	56                   	push   esi
    1299:	e8 d2 fc ff ff       	call   0xf70
    129e:	89 c7                	mov    edi,eax
    12a0:	83 c4 18             	add    esp,0x18
    12a3:	31 c0                	xor    eax,eax
    12a5:	85 ff                	test   edi,edi
    12a7:	75 08                	jne    0x12b1
    12a9:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    12ac:	8b 00                	mov    eax,DWORD PTR [eax]
    12ae:	8a 40 36             	mov    al,BYTE PTR [eax+0x36]
    12b1:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    12b4:	88 01                	mov    BYTE PTR [ecx],al
    12b6:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    12b9:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
    12bf:	e9 4d 05 00 00       	jmp    0x1811
    12c4:	68 a4 00 4e 00       	push   0x4e00a4
    12c9:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
    12cd:	50                   	push   eax
    12ce:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    12d1:	83 e0 07             	and    eax,0x7
    12d4:	40                   	inc    eax
    12d5:	50                   	push   eax
    12d6:	6a 03                	push   0x3
    12d8:	e8 98 93 fd ff       	call   0xfffda675
    12dd:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
    12e1:	83 c4 10             	add    esp,0x10
    12e4:	3c 1f                	cmp    al,0x1f
    12e6:	76 08                	jbe    0x12f0
    12e8:	0f b6 53 37          	movzx  edx,BYTE PTR [ebx+0x37]
    12ec:	84 d2                	test   dl,dl
    12ee:	75 1c                	jne    0x130c
    12f0:	68 26 00 4e 00       	push   0x4e0026
    12f5:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    12f8:	83 e0 07             	and    eax,0x7
    12fb:	40                   	inc    eax
    12fc:	50                   	push   eax
    12fd:	6a 02                	push   0x2
    12ff:	e8 6c 93 fd ff       	call   0xfffda670
    1304:	83 c4 0c             	add    esp,0xc
    1307:	e9 99 03 00 00       	jmp    0x16a5
    130c:	6a 03                	push   0x3
    130e:	6a 00                	push   0x0
    1310:	53                   	push   ebx
    1311:	52                   	push   edx
    1312:	50                   	push   eax
    1313:	56                   	push   esi
    1314:	e8 3f 14 00 00       	call   0x2758
    1319:	83 c4 18             	add    esp,0x18
    131c:	e9 5b 04 00 00       	jmp    0x177c
    1321:	83 e0 07             	and    eax,0x7
    1324:	40                   	inc    eax
    1325:	49                   	dec    ecx
    1326:	74 1a                	je     0x1342
    1328:	68 ae 01 4e 00       	push   0x4e01ae
    132d:	bf ea ff ff ff       	mov    edi,0xffffffea
    1332:	50                   	push   eax
    1333:	6a 02                	push   0x2
    1335:	e8 36 93 fd ff       	call   0xfffda670
    133a:	83 c4 0c             	add    esp,0xc
    133d:	e9 f6 00 00 00       	jmp    0x1438
    1342:	68 21 00 4e 00       	push   0x4e0021
    1347:	0f b6 53 36          	movzx  edx,BYTE PTR [ebx+0x36]
    134b:	52                   	push   edx
    134c:	50                   	push   eax
    134d:	6a 04                	push   0x4
    134f:	e8 21 93 fd ff       	call   0xfffda675
    1354:	83 c4 10             	add    esp,0x10
    1357:	80 7b 36 1f          	cmp    BYTE PTR [ebx+0x36],0x1f
    135b:	76 25                	jbe    0x1382
    135d:	80 7b 37 00          	cmp    BYTE PTR [ebx+0x37],0x0
    1361:	75 1f                	jne    0x1382
    1363:	68 22 00 4e 00       	push   0x4e0022
    1368:	83 cf ff             	or     edi,0xffffffff
    136b:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    136e:	83 e0 07             	and    eax,0x7
    1371:	40                   	inc    eax
    1372:	50                   	push   eax
    1373:	6a 02                	push   0x2
    1375:	e8 f6 92 fd ff       	call   0xfffda670
    137a:	83 c4 0c             	add    esp,0xc
    137d:	e9 b6 00 00 00       	jmp    0x1438
    1382:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1385:	0f b6 00             	movzx  eax,BYTE PTR [eax]
    1388:	50                   	push   eax
    1389:	56                   	push   esi
    138a:	e8 87 12 00 00       	call   0x2616
    138f:	5f                   	pop    edi
    1390:	89 c2                	mov    edx,eax
    1392:	85 d2                	test   edx,edx
    1394:	58                   	pop    eax
    1395:	75 29                	jne    0x13c0
    1397:	68 25 00 4e 00       	push   0x4e0025
    139c:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    139f:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    13a2:	bf f4 ff ff ff       	mov    edi,0xfffffff4
    13a7:	83 e0 07             	and    eax,0x7
    13aa:	40                   	inc    eax
    13ab:	50                   	push   eax
    13ac:	6a 03                	push   0x3
    13ae:	e8 bd 92 fd ff       	call   0xfffda670
    13b3:	83 c4 0c             	add    esp,0xc
    13b6:	b9 03 00 00 00       	mov    ecx,0x3
    13bb:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    13be:	eb 39                	jmp    0x13f9
    13c0:	52                   	push   edx
    13c1:	8d 43 1c             	lea    eax,[ebx+0x1c]
    13c4:	50                   	push   eax
    13c5:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    13c8:	e8 5e 95 fd ff       	call   0xfffda92b
    13cd:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    13d0:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    13d3:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
    13d6:	89 5a 10             	mov    DWORD PTR [edx+0x10],ebx
    13d9:	66 89 01             	mov    WORD PTR [ecx],ax
    13dc:	8a 43 36             	mov    al,BYTE PTR [ebx+0x36]
    13df:	5f                   	pop    edi
    13e0:	48                   	dec    eax
    13e1:	59                   	pop    ecx
    13e2:	3c 1e                	cmp    al,0x1e
    13e4:	77 0f                	ja     0x13f5
    13e6:	8a 42 0c             	mov    al,BYTE PTR [edx+0xc]
    13e9:	83 e0 f8             	and    eax,0xfffffff8
    13ec:	83 c8 02             	or     eax,0x2
    13ef:	88 42 0c             	mov    BYTE PTR [edx+0xc],al
    13f2:	fe 43 34             	inc    BYTE PTR [ebx+0x34]
    13f5:	31 ff                	xor    edi,edi
    13f7:	31 c9                	xor    ecx,ecx
    13f9:	0f b6 43 37          	movzx  eax,BYTE PTR [ebx+0x37]
    13fd:	84 c0                	test   al,al
    13ff:	74 37                	je     0x1438
    1401:	68 23 00 4e 00       	push   0x4e0023
    1406:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    1409:	50                   	push   eax
    140a:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    140d:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    1410:	83 e0 07             	and    eax,0x7
    1413:	40                   	inc    eax
    1414:	50                   	push   eax
    1415:	6a 06                	push   0x6
    1417:	e8 59 92 fd ff       	call   0xfffda675
    141c:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    141f:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    1422:	51                   	push   ecx
    1423:	52                   	push   edx
    1424:	53                   	push   ebx
    1425:	0f b6 43 37          	movzx  eax,BYTE PTR [ebx+0x37]
    1429:	50                   	push   eax
    142a:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
    142e:	50                   	push   eax
    142f:	56                   	push   esi
    1430:	e8 23 13 00 00       	call   0x2758
    1435:	83 c4 28             	add    esp,0x28
    1438:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    143b:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
    1441:	e9 cb 03 00 00       	jmp    0x1811
    1446:	83 f9 14             	cmp    ecx,0x14
    1449:	0f 85 bd 03 00 00    	jne    0x180c
    144f:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1452:	68 a7 00 4e 00       	push   0x4e00a7
    1457:	ff 70 08             	push   DWORD PTR [eax+0x8]
    145a:	ff 70 04             	push   DWORD PTR [eax+0x4]
    145d:	0f b7 40 12          	movzx  eax,WORD PTR [eax+0x12]
    1461:	50                   	push   eax
    1462:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    1465:	83 e0 07             	and    eax,0x7
    1468:	40                   	inc    eax
    1469:	50                   	push   eax
    146a:	6a 06                	push   0x6
    146c:	e8 0e 92 fd ff       	call   0xfffda67f
    1471:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1474:	83 c4 18             	add    esp,0x18
    1477:	0f b6 56 34          	movzx  edx,BYTE PTR [esi+0x34]
    147b:	0f b7 40 12          	movzx  eax,WORD PTR [eax+0x12]
    147f:	66 39 d0             	cmp    ax,dx
    1482:	73 26                	jae    0x14aa
    1484:	6b d0 70             	imul   edx,eax,0x70
    1487:	03 56 30             	add    edx,DWORD PTR [esi+0x30]
    148a:	3b 5a 10             	cmp    ebx,DWORD PTR [edx+0x10]
    148d:	75 1b                	jne    0x14aa
    148f:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1492:	89 5d 0c             	mov    DWORD PTR [ebp+0xc],ebx
    1495:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    1498:	89 45 14             	mov    DWORD PTR [ebp+0x14],eax
    149b:	89 55 10             	mov    DWORD PTR [ebp+0x10],edx
    149e:	8d 65 f4             	lea    esp,[ebp-0xc]
    14a1:	5b                   	pop    ebx
    14a2:	5e                   	pop    esi
    14a3:	5f                   	pop    edi
    14a4:	5d                   	pop    ebp
    14a5:	e9 c5 13 00 00       	jmp    0x286f
    14aa:	68 28 00 4e 00       	push   0x4e0028
    14af:	e9 c4 01 00 00       	jmp    0x1678
    14b4:	83 e0 07             	and    eax,0x7
    14b7:	40                   	inc    eax
    14b8:	49                   	dec    ecx
    14b9:	74 1a                	je     0x14d5
    14bb:	68 cb 00 4e 00       	push   0x4e00cb
    14c0:	bf ea ff ff ff       	mov    edi,0xffffffea
    14c5:	50                   	push   eax
    14c6:	6a 02                	push   0x2
    14c8:	e8 a3 91 fd ff       	call   0xfffda670
    14cd:	83 c4 0c             	add    esp,0xc
    14d0:	e9 3c 01 00 00       	jmp    0x1611
    14d5:	68 a8 00 4e 00       	push   0x4e00a8
    14da:	0f b6 53 36          	movzx  edx,BYTE PTR [ebx+0x36]
    14de:	52                   	push   edx
    14df:	50                   	push   eax
    14e0:	6a 06                	push   0x6
    14e2:	e8 8e 91 fd ff       	call   0xfffda675
    14e7:	6a 20                	push   0x20
    14e9:	6a 00                	push   0x0
    14eb:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    14ee:	e8 83 96 fd ff       	call   0xfffdab76
    14f3:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    14f6:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    14fc:	c7 40 10 ff ff ff ff 	mov    DWORD PTR [eax+0x10],0xffffffff
    1503:	c7 40 14 ff ff ff ff 	mov    DWORD PTR [eax+0x14],0xffffffff
    150a:	8d 43 1c             	lea    eax,[ebx+0x1c]
    150d:	50                   	push   eax
    150e:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    1511:	e8 06 94 fd ff       	call   0xfffda91c
    1516:	83 c4 20             	add    esp,0x20
    1519:	85 c0                	test   eax,eax
    151b:	74 29                	je     0x1546
    151d:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    1520:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    1523:	50                   	push   eax
    1524:	53                   	push   ebx
    1525:	56                   	push   esi
    1526:	e8 e0 14 00 00       	call   0x2a0b
    152b:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    152e:	83 c4 10             	add    esp,0x10
    1531:	83 38 00             	cmp    DWORD PTR [eax],0x0
    1534:	0f 85 85 00 00 00    	jne    0x15bf
    153a:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    153d:	50                   	push   eax
    153e:	e8 e3 93 fd ff       	call   0xfffda926
    1543:	59                   	pop    ecx
    1544:	eb d3                	jmp    0x1519
    1546:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    1549:	83 38 00             	cmp    DWORD PTR [eax],0x0
    154c:	75 71                	jne    0x15bf
    154e:	0f b6 53 35          	movzx  edx,BYTE PTR [ebx+0x35]
    1552:	b8 01 00 00 00       	mov    eax,0x1
    1557:	29 d0                	sub    eax,edx
    1559:	8d 3c 83             	lea    edi,[ebx+eax*4]
    155c:	8b 57 28             	mov    edx,DWORD PTR [edi+0x28]
    155f:	85 d2                	test   edx,edx
    1561:	74 32                	je     0x1595
    1563:	88 43 35             	mov    BYTE PTR [ebx+0x35],al
    1566:	83 fa 05             	cmp    edx,0x5
    1569:	75 2a                	jne    0x1595
    156b:	8a 43 36             	mov    al,BYTE PTR [ebx+0x36]
    156e:	48                   	dec    eax
    156f:	80 63 3c f7          	and    BYTE PTR [ebx+0x3c],0xf7
    1573:	3c 1e                	cmp    al,0x1e
    1575:	77 1e                	ja     0x1595
    1577:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    157a:	e8 9d 93 fd ff       	call   0xfffda91c
    157f:	5a                   	pop    edx
    1580:	85 c0                	test   eax,eax
    1582:	74 11                	je     0x1595
    1584:	f6 40 38 01          	test   BYTE PTR [eax+0x38],0x1
    1588:	74 0b                	je     0x1595
    158a:	50                   	push   eax
    158b:	53                   	push   ebx
    158c:	56                   	push   esi
    158d:	e8 49 11 00 00       	call   0x26db
    1592:	83 c4 0c             	add    esp,0xc
    1595:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    1598:	8b 47 28             	mov    eax,DWORD PTR [edi+0x28]
    159b:	89 01                	mov    DWORD PTR [ecx],eax
    159d:	c7 41 04 00 00 00 00 	mov    DWORD PTR [ecx+0x4],0x0
    15a4:	66 c7 41 1a ff ff    	mov    WORD PTR [ecx+0x1a],0xffff
    15aa:	c7 41 10 ff ff ff ff 	mov    DWORD PTR [ecx+0x10],0xffffffff
    15b1:	c7 41 14 ff ff ff ff 	mov    DWORD PTR [ecx+0x14],0xffffffff
    15b8:	c7 47 28 00 00 00 00 	mov    DWORD PTR [edi+0x28],0x0
    15bf:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    15c2:	68 88 00 4e 00       	push   0x4e0088
    15c7:	ff 70 10             	push   DWORD PTR [eax+0x10]
    15ca:	ff 70 0c             	push   DWORD PTR [eax+0xc]
    15cd:	ff 70 04             	push   DWORD PTR [eax+0x4]
    15d0:	ff 30                	push   DWORD PTR [eax]
    15d2:	0f b7 40 1a          	movzx  eax,WORD PTR [eax+0x1a]
    15d6:	50                   	push   eax
    15d7:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    15da:	83 e0 07             	and    eax,0x7
    15dd:	40                   	inc    eax
    15de:	50                   	push   eax
    15df:	6a 06                	push   0x6
    15e1:	e8 a7 90 fd ff       	call   0xfffda68d
    15e6:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    15e9:	83 c4 20             	add    esp,0x20
    15ec:	83 38 00             	cmp    DWORD PTR [eax],0x0
    15ef:	75 08                	jne    0x15f9
    15f1:	80 63 3c ef          	and    BYTE PTR [ebx+0x3c],0xef
    15f5:	31 ff                	xor    edi,edi
    15f7:	eb 18                	jmp    0x1611
    15f9:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    15fc:	31 ff                	xor    edi,edi
    15fe:	80 38 00             	cmp    BYTE PTR [eax],0x0
    1601:	74 0e                	je     0x1611
    1603:	6a 01                	push   0x1
    1605:	ff 73 30             	push   DWORD PTR [ebx+0x30]
    1608:	56                   	push   esi
    1609:	e8 95 3c 00 00       	call   0x52a3
    160e:	83 c4 0c             	add    esp,0xc
    1611:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    1614:	c7 00 20 00 00 00    	mov    DWORD PTR [eax],0x20
    161a:	e9 f2 01 00 00       	jmp    0x1811
    161f:	83 f9 14             	cmp    ecx,0x14
    1622:	0f 85 e4 01 00 00    	jne    0x180c
    1628:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    162b:	68 a9 00 4e 00       	push   0x4e00a9
    1630:	ff 70 08             	push   DWORD PTR [eax+0x8]
    1633:	ff 70 04             	push   DWORD PTR [eax+0x4]
    1636:	0f b7 40 12          	movzx  eax,WORD PTR [eax+0x12]
    163a:	50                   	push   eax
    163b:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    163e:	83 e0 07             	and    eax,0x7
    1641:	40                   	inc    eax
    1642:	50                   	push   eax
    1643:	6a 06                	push   0x6
    1645:	e8 35 90 fd ff       	call   0xfffda67f
    164a:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    164d:	83 c4 18             	add    esp,0x18
    1650:	0f b6 56 34          	movzx  edx,BYTE PTR [esi+0x34]
    1654:	0f b7 40 12          	movzx  eax,WORD PTR [eax+0x12]
    1658:	66 39 d0             	cmp    ax,dx
    165b:	73 16                	jae    0x1673
    165d:	6b d0 70             	imul   edx,eax,0x70
    1660:	03 56 30             	add    edx,DWORD PTR [esi+0x30]
    1663:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    1666:	3b 5a 10             	cmp    ebx,DWORD PTR [edx+0x10]
    1669:	75 08                	jne    0x1673
    166b:	f6 43 3c 08          	test   BYTE PTR [ebx+0x3c],0x8
    166f:	75 0d                	jne    0x167e
    1671:	eb 3a                	jmp    0x16ad
    1673:	68 2a 00 4e 00       	push   0x4e002a
    1678:	50                   	push   eax
    1679:	e9 7c 01 00 00       	jmp    0x17fa
    167e:	0f b6 4b 36          	movzx  ecx,BYTE PTR [ebx+0x36]
    1682:	8d 79 ff             	lea    edi,[ecx-0x1]
    1685:	89 fa                	mov    edx,edi
    1687:	80 fa 1e             	cmp    dl,0x1e
    168a:	77 21                	ja     0x16ad
    168c:	68 fa 00 4e 00       	push   0x4e00fa
    1691:	50                   	push   eax
    1692:	51                   	push   ecx
    1693:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    1696:	83 e0 07             	and    eax,0x7
    1699:	40                   	inc    eax
    169a:	50                   	push   eax
    169b:	6a 03                	push   0x3
    169d:	e8 d8 8f fd ff       	call   0xfffda67a
    16a2:	83 c4 14             	add    esp,0x14
    16a5:	83 cf ff             	or     edi,0xffffffff
    16a8:	e9 64 01 00 00       	jmp    0x1811
    16ad:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    16b0:	89 5d 0c             	mov    DWORD PTR [ebp+0xc],ebx
    16b3:	89 45 14             	mov    DWORD PTR [ebp+0x14],eax
    16b6:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    16b9:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    16bc:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
    16bf:	8d 65 f4             	lea    esp,[ebp-0xc]
    16c2:	5b                   	pop    ebx
    16c3:	5e                   	pop    esi
    16c4:	5f                   	pop    edi
    16c5:	5d                   	pop    ebp
    16c6:	e9 c1 14 00 00       	jmp    0x2b8c
    16cb:	83 f9 02             	cmp    ecx,0x2
    16ce:	0f 85 38 01 00 00    	jne    0x180c
    16d4:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    16d7:	68 aa 00 4e 00       	push   0x4e00aa
    16dc:	0f b7 00             	movzx  eax,WORD PTR [eax]
    16df:	50                   	push   eax
    16e0:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    16e3:	83 e0 07             	and    eax,0x7
    16e6:	40                   	inc    eax
    16e7:	50                   	push   eax
    16e8:	6a 04                	push   0x4
    16ea:	e8 86 8f fd ff       	call   0xfffda675
    16ef:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    16f2:	83 c4 10             	add    esp,0x10
    16f5:	0f b6 56 34          	movzx  edx,BYTE PTR [esi+0x34]
    16f9:	0f b7 00             	movzx  eax,WORD PTR [eax]
    16fc:	66 39 d0             	cmp    ax,dx
    16ff:	73 20                	jae    0x1721
    1701:	6b d0 70             	imul   edx,eax,0x70
    1704:	03 56 30             	add    edx,DWORD PTR [esi+0x30]
    1707:	3b 5a 10             	cmp    ebx,DWORD PTR [edx+0x10]
    170a:	75 15                	jne    0x1721
    170c:	89 5d 0c             	mov    DWORD PTR [ebp+0xc],ebx
    170f:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    1712:	89 55 10             	mov    DWORD PTR [ebp+0x10],edx
    1715:	8d 65 f4             	lea    esp,[ebp-0xc]
    1718:	5b                   	pop    ebx
    1719:	5e                   	pop    esi
    171a:	5f                   	pop    edi
    171b:	5d                   	pop    ebp
    171c:	e9 01 16 00 00       	jmp    0x2d22
    1721:	68 2b 00 4e 00       	push   0x4e002b
    1726:	e9 4d ff ff ff       	jmp    0x1678
    172b:	bf ea ff ff ff       	mov    edi,0xffffffea
    1730:	83 f9 02             	cmp    ecx,0x2
    1733:	0f 85 d8 00 00 00    	jne    0x1811
    1739:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    173c:	68 ab 00 4e 00       	push   0x4e00ab
    1741:	0f b7 00             	movzx  eax,WORD PTR [eax]
    1744:	50                   	push   eax
    1745:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    1748:	83 e0 07             	and    eax,0x7
    174b:	40                   	inc    eax
    174c:	50                   	push   eax
    174d:	6a 04                	push   0x4
    174f:	e8 21 8f fd ff       	call   0xfffda675
    1754:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1757:	83 c4 10             	add    esp,0x10
    175a:	0f b6 56 34          	movzx  edx,BYTE PTR [esi+0x34]
    175e:	0f b7 00             	movzx  eax,WORD PTR [eax]
    1761:	66 39 d0             	cmp    ax,dx
    1764:	73 1d                	jae    0x1783
    1766:	6b d0 70             	imul   edx,eax,0x70
    1769:	03 56 30             	add    edx,DWORD PTR [esi+0x30]
    176c:	3b 5a 10             	cmp    ebx,DWORD PTR [edx+0x10]
    176f:	75 12                	jne    0x1783
    1771:	52                   	push   edx
    1772:	53                   	push   ebx
    1773:	56                   	push   esi
    1774:	e8 3c 16 00 00       	call   0x2db5
    1779:	83 c4 0c             	add    esp,0xc
    177c:	31 ff                	xor    edi,edi
    177e:	e9 8e 00 00 00       	jmp    0x1811
    1783:	68 2c 00 4e 00       	push   0x4e002c
    1788:	e9 eb fe ff ff       	jmp    0x1678
    178d:	f6 47 0c 10          	test   BYTE PTR [edi+0xc],0x10
    1791:	75 0f                	jne    0x17a2
    1793:	57                   	push   edi
    1794:	e8 8d 91 fd ff       	call   0xfffda926
    1799:	89 c7                	mov    edi,eax
    179b:	58                   	pop    eax
    179c:	85 ff                	test   edi,edi
    179e:	75 ed                	jne    0x178d
    17a0:	eb 6f                	jmp    0x1811
    17a2:	68 89 00 4e 00       	push   0x4e0089
    17a7:	0f b6 47 0a          	movzx  eax,BYTE PTR [edi+0xa]
    17ab:	50                   	push   eax
    17ac:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
    17b0:	50                   	push   eax
    17b1:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    17b4:	83 e0 07             	and    eax,0x7
    17b7:	40                   	inc    eax
    17b8:	50                   	push   eax
    17b9:	6a 04                	push   0x4
    17bb:	e8 ba 8e fd ff       	call   0xfffda67a
    17c0:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
    17c4:	50                   	push   eax
    17c5:	0f b6 47 0a          	movzx  eax,BYTE PTR [edi+0xa]
    17c9:	50                   	push   eax
    17ca:	56                   	push   esi
    17cb:	e8 62 4f 00 00       	call   0x6732
    17d0:	83 c4 20             	add    esp,0x20
    17d3:	85 c0                	test   eax,eax
    17d5:	75 bc                	jne    0x1793
    17d7:	68 2d 00 4e 00       	push   0x4e002d
    17dc:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    17df:	83 e0 07             	and    eax,0x7
    17e2:	40                   	inc    eax
    17e3:	50                   	push   eax
    17e4:	6a 03                	push   0x3
    17e6:	e8 85 8e fd ff       	call   0xfffda670
    17eb:	80 4f 0b 10          	or     BYTE PTR [edi+0xb],0x10
    17ef:	83 c4 0c             	add    esp,0xc
    17f2:	eb 9f                	jmp    0x1793
    17f4:	68 af 00 4e 00       	push   0x4e00af
    17f9:	57                   	push   edi
    17fa:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    17fd:	83 e0 07             	and    eax,0x7
    1800:	40                   	inc    eax
    1801:	50                   	push   eax
    1802:	6a 02                	push   0x2
    1804:	e8 6c 8e fd ff       	call   0xfffda675
    1809:	83 c4 10             	add    esp,0x10
    180c:	bf ea ff ff ff       	mov    edi,0xffffffea
    1811:	8d 65 f4             	lea    esp,[ebp-0xc]
    1814:	89 f8                	mov    eax,edi
    1816:	5b                   	pop    ebx
    1817:	5e                   	pop    esi
    1818:	5f                   	pop    edi
    1819:	5d                   	pop    ebp
    181a:	c3                   	ret
    181b:	55                   	push   ebp
    181c:	89 e5                	mov    ebp,esp
    181e:	57                   	push   edi
    181f:	56                   	push   esi
    1820:	53                   	push   ebx
    1821:	8d 75 d0             	lea    esi,[ebp-0x30]
    1824:	83 ec 24             	sub    esp,0x24
    1827:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    182a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    182f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1832:	31 c0                	xor    eax,eax
    1834:	6a 20                	push   0x20
    1836:	6a 00                	push   0x0
    1838:	56                   	push   esi
    1839:	e8 38 93 fd ff       	call   0xfffdab76
    183e:	68 f8 00 4e 00       	push   0x4e00f8
    1843:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    1846:	83 e0 07             	and    eax,0x7
    1849:	40                   	inc    eax
    184a:	50                   	push   eax
    184b:	6a 04                	push   0x4
    184d:	e8 1e 8e fd ff       	call   0xfffda670
    1852:	8b 7b 2c             	mov    edi,DWORD PTR [ebx+0x2c]
    1855:	83 c4 18             	add    esp,0x18
    1858:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
    185c:	0f b6 53 35          	movzx  edx,BYTE PTR [ebx+0x35]
    1860:	01 d0                	add    eax,edx
    1862:	c1 e0 06             	shl    eax,0x6
    1865:	03 43 2c             	add    eax,DWORD PTR [ebx+0x2c]
    1868:	39 c7                	cmp    edi,eax
    186a:	73 3d                	jae    0x18a9
    186c:	f6 47 3c 01          	test   BYTE PTR [edi+0x3c],0x1
    1870:	74 32                	je     0x18a4
    1872:	68 2e 00 4e 00       	push   0x4e002e
    1877:	0f b6 47 36          	movzx  eax,BYTE PTR [edi+0x36]
    187b:	50                   	push   eax
    187c:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    187f:	83 e0 07             	and    eax,0x7
    1882:	40                   	inc    eax
    1883:	50                   	push   eax
    1884:	6a 06                	push   0x6
    1886:	e8 ea 8d fd ff       	call   0xfffda675
    188b:	8a 4f 36             	mov    cl,BYTE PTR [edi+0x36]
    188e:	ba 01 00 00 00       	mov    edx,0x1
    1893:	88 c8                	mov    al,cl
    1895:	83 c4 10             	add    esp,0x10
    1898:	c0 e8 05             	shr    al,0x5
    189b:	0f b6 c0             	movzx  eax,al
    189e:	d3 e2                	shl    edx,cl
    18a0:	09 54 85 d0          	or     DWORD PTR [ebp+eax*4-0x30],edx
    18a4:	83 c7 40             	add    edi,0x40
    18a7:	eb af                	jmp    0x1858
    18a9:	6a 08                	push   0x8
    18ab:	56                   	push   esi
    18ac:	53                   	push   ebx
    18ad:	e8 f1 4f 00 00       	call   0x68a3
    18b2:	83 c4 0c             	add    esp,0xc
    18b5:	85 c0                	test   eax,eax
    18b7:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    18ba:	75 16                	jne    0x18d2
    18bc:	83 e0 07             	and    eax,0x7
    18bf:	68 2f 00 4e 00       	push   0x4e002f
    18c4:	40                   	inc    eax
    18c5:	50                   	push   eax
    18c6:	6a 02                	push   0x2
    18c8:	e8 a3 8d fd ff       	call   0xfffda670
    18cd:	83 c4 0c             	add    esp,0xc
    18d0:	eb 31                	jmp    0x1903
    18d2:	8a 4b 02             	mov    cl,BYTE PTR [ebx+0x2]
    18d5:	83 e0 07             	and    eax,0x7
    18d8:	88 ca                	mov    dl,cl
    18da:	83 e1 f8             	and    ecx,0xfffffff8
    18dd:	d0 ea                	shr    dl,1
    18df:	40                   	inc    eax
    18e0:	83 e2 01             	and    edx,0x1
    18e3:	8d 34 95 00 00 00 00 	lea    esi,[edx*4+0x0]
    18ea:	09 f1                	or     ecx,esi
    18ec:	88 4b 02             	mov    BYTE PTR [ebx+0x2],cl
    18ef:	68 31 00 4e 00       	push   0x4e0031
    18f4:	0f b6 d2             	movzx  edx,dl
    18f7:	52                   	push   edx
    18f8:	50                   	push   eax
    18f9:	6a 04                	push   0x4
    18fb:	e8 75 8d fd ff       	call   0xfffda675
    1900:	83 c4 10             	add    esp,0x10
    1903:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1908:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    190b:	74 05                	je     0x1912
    190d:	e8 b7 8e fd ff       	call   0xfffda7c9
    1912:	8d 65 f4             	lea    esp,[ebp-0xc]
    1915:	5b                   	pop    ebx
    1916:	5e                   	pop    esi
    1917:	5f                   	pop    edi
    1918:	5d                   	pop    ebp
    1919:	c3                   	ret
    191a:	55                   	push   ebp
    191b:	89 e5                	mov    ebp,esp
    191d:	56                   	push   esi
    191e:	53                   	push   ebx
    191f:	0f b6 75 0c          	movzx  esi,BYTE PTR [ebp+0xc]
    1923:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1926:	56                   	push   esi
    1927:	53                   	push   ebx
    1928:	e8 63 f5 ff ff       	call   0xe90
    192d:	5a                   	pop    edx
    192e:	85 c0                	test   eax,eax
    1930:	59                   	pop    ecx
    1931:	75 1c                	jne    0x194f
    1933:	68 30 00 4e 00       	push   0x4e0030
    1938:	56                   	push   esi
    1939:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    193c:	83 e0 07             	and    eax,0x7
    193f:	40                   	inc    eax
    1940:	50                   	push   eax
    1941:	6a 04                	push   0x4
    1943:	e8 2d 8d fd ff       	call   0xfffda675
    1948:	83 c4 10             	add    esp,0x10
    194b:	31 c0                	xor    eax,eax
    194d:	eb 12                	jmp    0x1961
    194f:	6a 1c                	push   0x1c
    1951:	50                   	push   eax
    1952:	6a 1c                	push   0x1c
    1954:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    1957:	e8 4b 87 fd ff       	call   0xfffda0a7
    195c:	83 c4 10             	add    esp,0x10
    195f:	b0 01                	mov    al,0x1
    1961:	8d 65 f8             	lea    esp,[ebp-0x8]
    1964:	5b                   	pop    ebx
    1965:	5e                   	pop    esi
    1966:	5d                   	pop    ebp
    1967:	c3                   	ret
    1968:	55                   	push   ebp
    1969:	89 e5                	mov    ebp,esp
    196b:	57                   	push   edi
    196c:	56                   	push   esi
    196d:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    1970:	53                   	push   ebx
    1971:	0f b6 77 36          	movzx  esi,BYTE PTR [edi+0x36]
    1975:	0f b6 47 35          	movzx  eax,BYTE PTR [edi+0x35]
    1979:	01 c6                	add    esi,eax
    197b:	8b 5f 2c             	mov    ebx,DWORD PTR [edi+0x2c]
    197e:	c1 e6 06             	shl    esi,0x6
    1981:	01 de                	add    esi,ebx
    1983:	39 f3                	cmp    ebx,esi
    1985:	74 5a                	je     0x19e1
    1987:	f6 43 3c 02          	test   BYTE PTR [ebx+0x3c],0x2
    198b:	75 08                	jne    0x1995
    198d:	f6 43 3c 04          	test   BYTE PTR [ebx+0x3c],0x4
    1991:	74 49                	je     0x19dc
    1993:	eb 14                	jmp    0x19a9
    1995:	6a 03                	push   0x3
    1997:	6a 00                	push   0x0
    1999:	53                   	push   ebx
    199a:	57                   	push   edi
    199b:	e8 5a 0e 00 00       	call   0x27fa
    19a0:	83 c4 10             	add    esp,0x10
    19a3:	85 c0                	test   eax,eax
    19a5:	75 e6                	jne    0x198d
    19a7:	eb 38                	jmp    0x19e1
    19a9:	53                   	push   ebx
    19aa:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
    19ae:	50                   	push   eax
    19af:	57                   	push   edi
    19b0:	e8 14 4c 00 00       	call   0x65c9
    19b5:	83 c4 0c             	add    esp,0xc
    19b8:	85 c0                	test   eax,eax
    19ba:	74 25                	je     0x19e1
    19bc:	80 63 3c fb          	and    BYTE PTR [ebx+0x3c],0xfb
    19c0:	68 33 00 4e 00       	push   0x4e0033
    19c5:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
    19c9:	50                   	push   eax
    19ca:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    19cd:	83 e0 07             	and    eax,0x7
    19d0:	40                   	inc    eax
    19d1:	50                   	push   eax
    19d2:	6a 06                	push   0x6
    19d4:	e8 9c 8c fd ff       	call   0xfffda675
    19d9:	83 c4 10             	add    esp,0x10
    19dc:	83 c3 40             	add    ebx,0x40
    19df:	eb a2                	jmp    0x1983
    19e1:	8d 65 f4             	lea    esp,[ebp-0xc]
    19e4:	5b                   	pop    ebx
    19e5:	5e                   	pop    esi
    19e6:	5f                   	pop    edi
    19e7:	5d                   	pop    ebp
    19e8:	c3                   	ret
    19e9:	55                   	push   ebp
    19ea:	89 e5                	mov    ebp,esp
    19ec:	53                   	push   ebx
    19ed:	89 d3                	mov    ebx,edx
    19ef:	c7 42 54 01 00 00 00 	mov    DWORD PTR [edx+0x54],0x1
    19f6:	c7 42 50 00 00 00 00 	mov    DWORD PTR [edx+0x50],0x0
    19fd:	8a 52 60             	mov    dl,BYTE PTR [edx+0x60]
    1a00:	83 e2 fc             	and    edx,0xfffffffc
    1a03:	83 ca 02             	or     edx,0x2
    1a06:	88 53 60             	mov    BYTE PTR [ebx+0x60],dl
    1a09:	8a 53 0b             	mov    dl,BYTE PTR [ebx+0xb]
    1a0c:	f6 c2 04             	test   dl,0x4
    1a0f:	74 1d                	je     0x1a2e
    1a11:	83 e2 fb             	and    edx,0xfffffffb
    1a14:	68 55 00 4e 00       	push   0x4e0055
    1a19:	88 53 0b             	mov    BYTE PTR [ebx+0xb],dl
    1a1c:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    1a1f:	83 e0 07             	and    eax,0x7
    1a22:	40                   	inc    eax
    1a23:	50                   	push   eax
    1a24:	6a 03                	push   0x3
    1a26:	e8 45 8c fd ff       	call   0xfffda670
    1a2b:	83 c4 0c             	add    esp,0xc
    1a2e:	8b 43 58             	mov    eax,DWORD PTR [ebx+0x58]
    1a31:	83 f8 ff             	cmp    eax,0xffffffff
    1a34:	74 0e                	je     0x1a44
    1a36:	50                   	push   eax
    1a37:	e8 8b 88 fd ff       	call   0xfffda2c7
    1a3c:	c7 43 58 ff ff ff ff 	mov    DWORD PTR [ebx+0x58],0xffffffff
    1a43:	5a                   	pop    edx
    1a44:	8b 43 5c             	mov    eax,DWORD PTR [ebx+0x5c]
    1a47:	83 f8 ff             	cmp    eax,0xffffffff
    1a4a:	74 0e                	je     0x1a5a
    1a4c:	50                   	push   eax
    1a4d:	e8 75 88 fd ff       	call   0xfffda2c7
    1a52:	c7 43 5c ff ff ff ff 	mov    DWORD PTR [ebx+0x5c],0xffffffff
    1a59:	58                   	pop    eax
    1a5a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1a5d:	c9                   	leave
    1a5e:	c3                   	ret
    1a5f:	55                   	push   ebp
    1a60:	89 e5                	mov    ebp,esp
    1a62:	57                   	push   edi
    1a63:	56                   	push   esi
    1a64:	89 d6                	mov    esi,edx
    1a66:	53                   	push   ebx
    1a67:	89 c3                	mov    ebx,eax
    1a69:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1a6c:	8a 55 0c             	mov    dl,BYTE PTR [ebp+0xc]
    1a6f:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
    1a72:	8a 41 38             	mov    al,BYTE PTR [ecx+0x38]
    1a75:	83 e0 f0             	and    eax,0xfffffff0
    1a78:	83 e2 01             	and    edx,0x1
    1a7b:	c1 e2 03             	shl    edx,0x3
    1a7e:	83 c8 02             	or     eax,0x2
    1a81:	09 d0                	or     eax,edx
    1a83:	8a 55 10             	mov    dl,BYTE PTR [ebp+0x10]
    1a86:	83 e2 01             	and    edx,0x1
    1a89:	83 e0 ef             	and    eax,0xffffffef
    1a8c:	c1 e2 04             	shl    edx,0x4
    1a8f:	89 cf                	mov    edi,ecx
    1a91:	09 d0                	or     eax,edx
    1a93:	88 41 38             	mov    BYTE PTR [ecx+0x38],al
    1a96:	8b 41 30             	mov    eax,DWORD PTR [ecx+0x30]
    1a99:	83 f8 ff             	cmp    eax,0xffffffff
    1a9c:	74 0e                	je     0x1aac
    1a9e:	50                   	push   eax
    1a9f:	e8 23 88 fd ff       	call   0xfffda2c7
    1aa4:	c7 47 30 ff ff ff ff 	mov    DWORD PTR [edi+0x30],0xffffffff
    1aab:	5a                   	pop    edx
    1aac:	8b 47 34             	mov    eax,DWORD PTR [edi+0x34]
    1aaf:	83 f8 ff             	cmp    eax,0xffffffff
    1ab2:	74 0e                	je     0x1ac2
    1ab4:	50                   	push   eax
    1ab5:	e8 0d 88 fd ff       	call   0xfffda2c7
    1aba:	c7 47 34 ff ff ff ff 	mov    DWORD PTR [edi+0x34],0xffffffff
    1ac1:	58                   	pop    eax
    1ac2:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
    1ac5:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    1ac8:	c7 45 10 01 00 00 00 	mov    DWORD PTR [ebp+0x10],0x1
    1acf:	8d 65 f4             	lea    esp,[ebp-0xc]
    1ad2:	5b                   	pop    ebx
    1ad3:	5e                   	pop    esi
    1ad4:	5f                   	pop    edi
    1ad5:	5d                   	pop    ebp
    1ad6:	e9 94 f3 ff ff       	jmp    0xe6f
    1adb:	55                   	push   ebp
    1adc:	89 e5                	mov    ebp,esp
    1ade:	57                   	push   edi
    1adf:	56                   	push   esi
    1ae0:	89 c6                	mov    esi,eax
    1ae2:	53                   	push   ebx
    1ae3:	8a 02                	mov    al,BYTE PTR [edx]
    1ae5:	48                   	dec    eax
    1ae6:	3c 1e                	cmp    al,0x1e
    1ae8:	77 19                	ja     0x1b03
    1aea:	68 37 00 4e 00       	push   0x4e0037
    1aef:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    1af2:	83 e0 07             	and    eax,0x7
    1af5:	40                   	inc    eax
    1af6:	50                   	push   eax
    1af7:	6a 03                	push   0x3
    1af9:	e8 72 8b fd ff       	call   0xfffda670
    1afe:	83 c4 0c             	add    esp,0xc
    1b01:	eb 7d                	jmp    0x1b80
    1b03:	8a 41 0c             	mov    al,BYTE PTR [ecx+0xc]
    1b06:	89 cb                	mov    ebx,ecx
    1b08:	83 e0 07             	and    eax,0x7
    1b0b:	3c 02                	cmp    al,0x2
    1b0d:	75 0a                	jne    0x1b19
    1b0f:	8a 41 38             	mov    al,BYTE PTR [ecx+0x38]
    1b12:	83 e0 05             	and    eax,0x5
    1b15:	fe c8                	dec    al
    1b17:	74 1e                	je     0x1b37
    1b19:	68 38 00 4e 00       	push   0x4e0038
    1b1e:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    1b21:	83 e0 07             	and    eax,0x7
    1b24:	40                   	inc    eax
    1b25:	50                   	push   eax
    1b26:	6a 02                	push   0x2
    1b28:	e8 43 8b fd ff       	call   0xfffda670
    1b2d:	83 c4 0c             	add    esp,0xc
    1b30:	b8 ea ff ff ff       	mov    eax,0xffffffea
    1b35:	eb 69                	jmp    0x1ba0
    1b37:	80 49 0b 02          	or     BYTE PTR [ecx+0xb],0x2
    1b3b:	0f b6 41 0a          	movzx  eax,BYTE PTR [ecx+0xa]
    1b3f:	50                   	push   eax
    1b40:	89 d7                	mov    edi,edx
    1b42:	0f b6 02             	movzx  eax,BYTE PTR [edx]
    1b45:	50                   	push   eax
    1b46:	56                   	push   esi
    1b47:	e8 d1 4d 00 00       	call   0x691d
    1b4c:	83 c4 0c             	add    esp,0xc
    1b4f:	85 c0                	test   eax,eax
    1b51:	0f b6 0f             	movzx  ecx,BYTE PTR [edi]
    1b54:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    1b57:	0f b7 53 08          	movzx  edx,WORD PTR [ebx+0x8]
    1b5b:	0f b6 73 0a          	movzx  esi,BYTE PTR [ebx+0xa]
    1b5f:	74 23                	je     0x1b84
    1b61:	68 73 00 4e 00       	push   0x4e0073
    1b66:	83 e0 07             	and    eax,0x7
    1b69:	56                   	push   esi
    1b6a:	40                   	inc    eax
    1b6b:	51                   	push   ecx
    1b6c:	52                   	push   edx
    1b6d:	50                   	push   eax
    1b6e:	6a 06                	push   0x6
    1b70:	e8 0a 8b fd ff       	call   0xfffda67f
    1b75:	80 4b 38 04          	or     BYTE PTR [ebx+0x38],0x4
    1b79:	80 63 0b fd          	and    BYTE PTR [ebx+0xb],0xfd
    1b7d:	83 c4 18             	add    esp,0x18
    1b80:	31 c0                	xor    eax,eax
    1b82:	eb 1c                	jmp    0x1ba0
    1b84:	68 72 00 4e 00       	push   0x4e0072
    1b89:	83 e0 07             	and    eax,0x7
    1b8c:	56                   	push   esi
    1b8d:	40                   	inc    eax
    1b8e:	51                   	push   ecx
    1b8f:	52                   	push   edx
    1b90:	50                   	push   eax
    1b91:	6a 03                	push   0x3
    1b93:	e8 e7 8a fd ff       	call   0xfffda67f
    1b98:	83 c4 18             	add    esp,0x18
    1b9b:	b8 f4 ff ff ff       	mov    eax,0xfffffff4
    1ba0:	8d 65 f4             	lea    esp,[ebp-0xc]
    1ba3:	5b                   	pop    ebx
    1ba4:	5e                   	pop    esi
    1ba5:	5f                   	pop    edi
    1ba6:	5d                   	pop    ebp
    1ba7:	c3                   	ret
    1ba8:	55                   	push   ebp
    1ba9:	89 e5                	mov    ebp,esp
    1bab:	57                   	push   edi
    1bac:	56                   	push   esi
    1bad:	89 c6                	mov    esi,eax
    1baf:	53                   	push   ebx
    1bb0:	53                   	push   ebx
    1bb1:	89 d3                	mov    ebx,edx
    1bb3:	8a 41 0c             	mov    al,BYTE PTR [ecx+0xc]
    1bb6:	83 e0 f8             	and    eax,0xfffffff8
    1bb9:	83 c8 02             	or     eax,0x2
    1bbc:	88 41 0c             	mov    BYTE PTR [ecx+0xc],al
    1bbf:	8a 42 37             	mov    al,BYTE PTR [edx+0x37]
    1bc2:	88 41 0a             	mov    BYTE PTR [ecx+0xa],al
    1bc5:	8a 42 34             	mov    al,BYTE PTR [edx+0x34]
    1bc8:	40                   	inc    eax
    1bc9:	88 42 34             	mov    BYTE PTR [edx+0x34],al
    1bcc:	68 36 00 4e 00       	push   0x4e0036
    1bd1:	8a 51 38             	mov    dl,BYTE PTR [ecx+0x38]
    1bd4:	88 45 f0             	mov    BYTE PTR [ebp-0x10],al
    1bd7:	88 d0                	mov    al,dl
    1bd9:	83 e2 01             	and    edx,0x1
    1bdc:	c0 e8 02             	shr    al,0x2
    1bdf:	89 c7                	mov    edi,eax
    1be1:	83 e7 01             	and    edi,0x1
    1be4:	57                   	push   edi
    1be5:	0f b6 45 f0          	movzx  eax,BYTE PTR [ebp-0x10]
    1be9:	52                   	push   edx
    1bea:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    1bed:	50                   	push   eax
    1bee:	0f b6 41 0a          	movzx  eax,BYTE PTR [ecx+0xa]
    1bf2:	50                   	push   eax
    1bf3:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
    1bf7:	50                   	push   eax
    1bf8:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    1bfb:	83 e0 07             	and    eax,0x7
    1bfe:	40                   	inc    eax
    1bff:	50                   	push   eax
    1c00:	6a 04                	push   0x4
    1c02:	e8 86 8a fd ff       	call   0xfffda68d
    1c07:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    1c0a:	83 c4 20             	add    esp,0x20
    1c0d:	8a 41 38             	mov    al,BYTE PTR [ecx+0x38]
    1c10:	83 e0 05             	and    eax,0x5
    1c13:	fe c8                	dec    al
    1c15:	75 11                	jne    0x1c28
    1c17:	8d 65 f4             	lea    esp,[ebp-0xc]
    1c1a:	8d 53 36             	lea    edx,[ebx+0x36]
    1c1d:	89 f0                	mov    eax,esi
    1c1f:	5b                   	pop    ebx
    1c20:	5e                   	pop    esi
    1c21:	5f                   	pop    edi
    1c22:	5d                   	pop    ebp
    1c23:	e9 b3 fe ff ff       	jmp    0x1adb
    1c28:	8d 65 f4             	lea    esp,[ebp-0xc]
    1c2b:	5b                   	pop    ebx
    1c2c:	5e                   	pop    esi
    1c2d:	5f                   	pop    edi
    1c2e:	5d                   	pop    ebp
    1c2f:	c3                   	ret
    1c30:	55                   	push   ebp
    1c31:	f6 41 10 01          	test   BYTE PTR [ecx+0x10],0x1
    1c35:	89 e5                	mov    ebp,esp
    1c37:	57                   	push   edi
    1c38:	56                   	push   esi
    1c39:	89 c7                	mov    edi,eax
    1c3b:	53                   	push   ebx
    1c3c:	89 cb                	mov    ebx,ecx
    1c3e:	74 27                	je     0x1c67
    1c40:	68 6e 01 4e 00       	push   0x4e016e
    1c45:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    1c48:	83 e0 07             	and    eax,0x7
    1c4b:	40                   	inc    eax
    1c4c:	50                   	push   eax
    1c4d:	6a 04                	push   0x4
    1c4f:	e8 1c 8a fd ff       	call   0xfffda670
    1c54:	83 c4 0c             	add    esp,0xc
    1c57:	83 7b 0c ff          	cmp    DWORD PTR [ebx+0xc],0xffffffff
    1c5b:	75 5d                	jne    0x1cba
    1c5d:	68 6f 01 4e 00       	push   0x4e016f
    1c62:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    1c65:	eb 1f                	jmp    0x1c86
    1c67:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
    1c6a:	83 f8 ff             	cmp    eax,0xffffffff
    1c6d:	74 4b                	je     0x1cba
    1c6f:	50                   	push   eax
    1c70:	52                   	push   edx
    1c71:	e8 d5 58 00 00       	call   0x754b
    1c76:	89 c6                	mov    esi,eax
    1c78:	58                   	pop    eax
    1c79:	5a                   	pop    edx
    1c7a:	85 f6                	test   esi,esi
    1c7c:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    1c7f:	75 16                	jne    0x1c97
    1c81:	68 3b 01 4e 00       	push   0x4e013b
    1c86:	83 e0 07             	and    eax,0x7
    1c89:	40                   	inc    eax
    1c8a:	50                   	push   eax
    1c8b:	6a 02                	push   0x2
    1c8d:	e8 de 89 fd ff       	call   0xfffda670
    1c92:	83 c4 0c             	add    esp,0xc
    1c95:	eb 23                	jmp    0x1cba
    1c97:	68 3c 01 4e 00       	push   0x4e013c
    1c9c:	83 e0 07             	and    eax,0x7
    1c9f:	ff 36                	push   DWORD PTR [esi]
    1ca1:	40                   	inc    eax
    1ca2:	50                   	push   eax
    1ca3:	6a 04                	push   0x4
    1ca5:	e8 cb 89 fd ff       	call   0xfffda675
    1caa:	56                   	push   esi
    1cab:	e8 00 58 00 00       	call   0x74b0
    1cb0:	c7 43 0c ff ff ff ff 	mov    DWORD PTR [ebx+0xc],0xffffffff
    1cb7:	83 c4 14             	add    esp,0x14
    1cba:	8d 65 f4             	lea    esp,[ebp-0xc]
    1cbd:	5b                   	pop    ebx
    1cbe:	5e                   	pop    esi
    1cbf:	5f                   	pop    edi
    1cc0:	5d                   	pop    ebp
    1cc1:	c3                   	ret
    1cc2:	55                   	push   ebp
    1cc3:	89 e5                	mov    ebp,esp
    1cc5:	57                   	push   edi
    1cc6:	56                   	push   esi
    1cc7:	89 c6                	mov    esi,eax
    1cc9:	53                   	push   ebx
    1cca:	89 d7                	mov    edi,edx
    1ccc:	8a 41 0c             	mov    al,BYTE PTR [ecx+0xc]
    1ccf:	89 cb                	mov    ebx,ecx
    1cd1:	83 e0 07             	and    eax,0x7
    1cd4:	ba 01 00 00 00       	mov    edx,0x1
    1cd9:	83 e8 03             	sub    eax,0x3
    1cdc:	80 49 60 02          	or     BYTE PTR [ecx+0x60],0x2
    1ce0:	3c 01                	cmp    al,0x1
    1ce2:	76 09                	jbe    0x1ced
    1ce4:	f6 46 02 08          	test   BYTE PTR [esi+0x2],0x8
    1ce8:	75 03                	jne    0x1ced
    1cea:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1ced:	89 53 54             	mov    DWORD PTR [ebx+0x54],edx
    1cf0:	8d 4b 3c             	lea    ecx,[ebx+0x3c]
    1cf3:	89 da                	mov    edx,ebx
    1cf5:	89 f0                	mov    eax,esi
    1cf7:	e8 34 ff ff ff       	call   0x1c30
    1cfc:	c7 43 50 00 00 00 00 	mov    DWORD PTR [ebx+0x50],0x0
    1d03:	80 63 60 fe          	and    BYTE PTR [ebx+0x60],0xfe
    1d07:	80 63 0c df          	and    BYTE PTR [ebx+0xc],0xdf
    1d0b:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    1d0e:	68 39 00 4e 00       	push   0x4e0039
    1d13:	83 e0 07             	and    eax,0x7
    1d16:	40                   	inc    eax
    1d17:	50                   	push   eax
    1d18:	6a 06                	push   0x6
    1d1a:	e8 51 89 fd ff       	call   0xfffda670
    1d1f:	8a 43 0b             	mov    al,BYTE PTR [ebx+0xb]
    1d22:	83 c4 0c             	add    esp,0xc
    1d25:	a8 04                	test   al,0x4
    1d27:	74 20                	je     0x1d49
    1d29:	68 3a 00 4e 00       	push   0x4e003a
    1d2e:	83 e0 fb             	and    eax,0xfffffffb
    1d31:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1d34:	88 43 0b             	mov    BYTE PTR [ebx+0xb],al
    1d37:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    1d3a:	83 e0 07             	and    eax,0x7
    1d3d:	40                   	inc    eax
    1d3e:	50                   	push   eax
    1d3f:	6a 06                	push   0x6
    1d41:	e8 2f 89 fd ff       	call   0xfffda675
    1d46:	83 c4 10             	add    esp,0x10
    1d49:	8b 43 58             	mov    eax,DWORD PTR [ebx+0x58]
    1d4c:	83 f8 ff             	cmp    eax,0xffffffff
    1d4f:	74 0e                	je     0x1d5f
    1d51:	50                   	push   eax
    1d52:	e8 70 85 fd ff       	call   0xfffda2c7
    1d57:	c7 43 58 ff ff ff ff 	mov    DWORD PTR [ebx+0x58],0xffffffff
    1d5e:	5a                   	pop    edx
    1d5f:	8b 43 5c             	mov    eax,DWORD PTR [ebx+0x5c]
    1d62:	83 f8 ff             	cmp    eax,0xffffffff
    1d65:	74 0e                	je     0x1d75
    1d67:	50                   	push   eax
    1d68:	e8 5a 85 fd ff       	call   0xfffda2c7
    1d6d:	c7 43 5c ff ff ff ff 	mov    DWORD PTR [ebx+0x5c],0xffffffff
    1d74:	58                   	pop    eax
    1d75:	6a 01                	push   0x1
    1d77:	57                   	push   edi
    1d78:	56                   	push   esi
    1d79:	e8 f1 f0 ff ff       	call   0xe6f
    1d7e:	83 c4 0c             	add    esp,0xc
    1d81:	8d 65 f4             	lea    esp,[ebp-0xc]
    1d84:	5b                   	pop    ebx
    1d85:	5e                   	pop    esi
    1d86:	5f                   	pop    edi
    1d87:	5d                   	pop    ebp
    1d88:	c3                   	ret
    1d89:	55                   	push   ebp
    1d8a:	89 e5                	mov    ebp,esp
    1d8c:	57                   	push   edi
    1d8d:	56                   	push   esi
    1d8e:	89 d7                	mov    edi,edx
    1d90:	53                   	push   ebx
    1d91:	89 c6                	mov    esi,eax
    1d93:	8a 55 08             	mov    dl,BYTE PTR [ebp+0x8]
    1d96:	8a 41 0c             	mov    al,BYTE PTR [ecx+0xc]
    1d99:	83 e2 07             	and    edx,0x7
    1d9c:	83 e0 f8             	and    eax,0xfffffff8
    1d9f:	09 d0                	or     eax,edx
    1da1:	89 cb                	mov    ebx,ecx
    1da3:	88 41 0c             	mov    BYTE PTR [ecx+0xc],al
    1da6:	f6 41 38 01          	test   BYTE PTR [ecx+0x38],0x1
    1daa:	74 12                	je     0x1dbe
    1dac:	6a 00                	push   0x0
    1dae:	89 fa                	mov    edx,edi
    1db0:	6a 00                	push   0x0
    1db2:	89 f0                	mov    eax,esi
    1db4:	6a 01                	push   0x1
    1db6:	e8 a4 fc ff ff       	call   0x1a5f
    1dbb:	83 c4 0c             	add    esp,0xc
    1dbe:	f6 43 60 01          	test   BYTE PTR [ebx+0x60],0x1
    1dc2:	74 19                	je     0x1ddd
    1dc4:	c7 45 08 01 00 00 00 	mov    DWORD PTR [ebp+0x8],0x1
    1dcb:	8d 65 f4             	lea    esp,[ebp-0xc]
    1dce:	89 d9                	mov    ecx,ebx
    1dd0:	89 f0                	mov    eax,esi
    1dd2:	5b                   	pop    ebx
    1dd3:	89 fa                	mov    edx,edi
    1dd5:	5e                   	pop    esi
    1dd6:	5f                   	pop    edi
    1dd7:	5d                   	pop    ebp
    1dd8:	e9 e5 fe ff ff       	jmp    0x1cc2
    1ddd:	8d 65 f4             	lea    esp,[ebp-0xc]
    1de0:	5b                   	pop    ebx
    1de1:	5e                   	pop    esi
    1de2:	5f                   	pop    edi
    1de3:	5d                   	pop    ebp
    1de4:	c3                   	ret
    1de5:	55                   	push   ebp
    1de6:	89 e5                	mov    ebp,esp
    1de8:	56                   	push   esi
    1de9:	89 c6                	mov    esi,eax
    1deb:	53                   	push   ebx
    1dec:	0f b6 41 0a          	movzx  eax,BYTE PTR [ecx+0xa]
    1df0:	0f b6 d2             	movzx  edx,dl
    1df3:	50                   	push   eax
    1df4:	89 cb                	mov    ebx,ecx
    1df6:	52                   	push   edx
    1df7:	56                   	push   esi
    1df8:	e8 9e 49 00 00       	call   0x679b
    1dfd:	83 c4 0c             	add    esp,0xc
    1e00:	85 c0                	test   eax,eax
    1e02:	75 1b                	jne    0x1e1f
    1e04:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    1e07:	68 3c 00 4e 00       	push   0x4e003c
    1e0c:	83 e0 07             	and    eax,0x7
    1e0f:	40                   	inc    eax
    1e10:	50                   	push   eax
    1e11:	6a 04                	push   0x4
    1e13:	e8 58 88 fd ff       	call   0xfffda670
    1e18:	80 4b 0b 08          	or     BYTE PTR [ebx+0xb],0x8
    1e1c:	83 c4 0c             	add    esp,0xc
    1e1f:	8d 65 f8             	lea    esp,[ebp-0x8]
    1e22:	5b                   	pop    ebx
    1e23:	5e                   	pop    esi
    1e24:	5d                   	pop    ebp
    1e25:	c3                   	ret
    1e26:	55                   	push   ebp
    1e27:	89 e5                	mov    ebp,esp
    1e29:	57                   	push   edi
    1e2a:	56                   	push   esi
    1e2b:	89 c7                	mov    edi,eax
    1e2d:	53                   	push   ebx
    1e2e:	89 d6                	mov    esi,edx
    1e30:	68 c0 00 4e 00       	push   0x4e00c0
    1e35:	89 cb                	mov    ebx,ecx
    1e37:	0f b6 41 0a          	movzx  eax,BYTE PTR [ecx+0xa]
    1e3b:	50                   	push   eax
    1e3c:	0f b6 42 36          	movzx  eax,BYTE PTR [edx+0x36]
    1e40:	50                   	push   eax
    1e41:	0f b7 41 08          	movzx  eax,WORD PTR [ecx+0x8]
    1e45:	50                   	push   eax
    1e46:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    1e49:	83 e0 07             	and    eax,0x7
    1e4c:	40                   	inc    eax
    1e4d:	50                   	push   eax
    1e4e:	6a 02                	push   0x2
    1e50:	e8 2a 88 fd ff       	call   0xfffda67f
    1e55:	8a 46 36             	mov    al,BYTE PTR [esi+0x36]
    1e58:	83 c4 18             	add    esp,0x18
    1e5b:	48                   	dec    eax
    1e5c:	3c 1e                	cmp    al,0x1e
    1e5e:	76 64                	jbe    0x1ec4
    1e60:	8a 43 0c             	mov    al,BYTE PTR [ebx+0xc]
    1e63:	83 e0 07             	and    eax,0x7
    1e66:	3c 02                	cmp    al,0x2
    1e68:	75 5a                	jne    0x1ec4
    1e6a:	8a 46 34             	mov    al,BYTE PTR [esi+0x34]
    1e6d:	84 c0                	test   al,al
    1e6f:	75 19                	jne    0x1e8a
    1e71:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    1e74:	68 35 00 4e 00       	push   0x4e0035
    1e79:	83 e0 07             	and    eax,0x7
    1e7c:	40                   	inc    eax
    1e7d:	50                   	push   eax
    1e7e:	6a 03                	push   0x3
    1e80:	e8 eb 87 fd ff       	call   0xfffda670
    1e85:	83 c4 0c             	add    esp,0xc
    1e88:	eb 3a                	jmp    0x1ec4
    1e8a:	48                   	dec    eax
    1e8b:	89 d9                	mov    ecx,ebx
    1e8d:	88 46 34             	mov    BYTE PTR [esi+0x34],al
    1e90:	89 f2                	mov    edx,esi
    1e92:	66 81 63 0b 00 df    	and    WORD PTR [ebx+0xb],0xdf00
    1e98:	89 f8                	mov    eax,edi
    1e9a:	6a 04                	push   0x4
    1e9c:	e8 e8 fe ff ff       	call   0x1d89
    1ea1:	6a 01                	push   0x1
    1ea3:	80 4b 0c 08          	or     BYTE PTR [ebx+0xc],0x8
    1ea7:	56                   	push   esi
    1ea8:	57                   	push   edi
    1ea9:	e8 c1 ef ff ff       	call   0xe6f
    1eae:	8a 56 36             	mov    dl,BYTE PTR [esi+0x36]
    1eb1:	83 c4 10             	add    esp,0x10
    1eb4:	8d 65 f4             	lea    esp,[ebp-0xc]
    1eb7:	89 d9                	mov    ecx,ebx
    1eb9:	89 f8                	mov    eax,edi
    1ebb:	5b                   	pop    ebx
    1ebc:	5e                   	pop    esi
    1ebd:	5f                   	pop    edi
    1ebe:	5d                   	pop    ebp
    1ebf:	e9 21 ff ff ff       	jmp    0x1de5
    1ec4:	8d 65 f4             	lea    esp,[ebp-0xc]
    1ec7:	5b                   	pop    ebx
    1ec8:	5e                   	pop    esi
    1ec9:	5f                   	pop    edi
    1eca:	5d                   	pop    ebp
    1ecb:	c3                   	ret
    1ecc:	55                   	push   ebp
    1ecd:	89 e5                	mov    ebp,esp
    1ecf:	57                   	push   edi
    1ed0:	56                   	push   esi
    1ed1:	89 c7                	mov    edi,eax
    1ed3:	53                   	push   ebx
    1ed4:	89 cb                	mov    ebx,ecx
    1ed6:	81 ec 30 02 00 00    	sub    esp,0x230
    1edc:	31 c9                	xor    ecx,ecx
    1ede:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1ee1:	89 8d cc fd ff ff    	mov    DWORD PTR [ebp-0x234],ecx
    1ee7:	89 85 e8 fd ff ff    	mov    DWORD PTR [ebp-0x218],eax
    1eed:	57                   	push   edi
    1eee:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1ef3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1ef6:	31 c0                	xor    eax,eax
    1ef8:	8d 85 ec fd ff ff    	lea    eax,[ebp-0x214]
    1efe:	89 95 d0 fd ff ff    	mov    DWORD PTR [ebp-0x230],edx
    1f04:	50                   	push   eax
    1f05:	e8 ca 34 00 00       	call   0x53d4
    1f0a:	8b 85 ec fd ff ff    	mov    eax,DWORD PTR [ebp-0x214]
    1f10:	89 85 d4 fd ff ff    	mov    DWORD PTR [ebp-0x22c],eax
    1f16:	8d b5 f4 fd ff ff    	lea    esi,[ebp-0x20c]
    1f1c:	c1 e8 18             	shr    eax,0x18
    1f1f:	89 85 dc fd ff ff    	mov    DWORD PTR [ebp-0x224],eax
    1f25:	8b 85 d4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x22c]
    1f2b:	c1 e8 10             	shr    eax,0x10
    1f2e:	0f be c0             	movsx  eax,al
    1f31:	50                   	push   eax
    1f32:	8b 85 d4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x22c]
    1f38:	0f be c4             	movsx  eax,ah
    1f3b:	50                   	push   eax
    1f3c:	e8 fb e7 ff ff       	call   0x73c
    1f41:	88 85 e0 fd ff ff    	mov    BYTE PTR [ebp-0x220],al
    1f47:	8a 85 dc fd ff ff    	mov    al,BYTE PTR [ebp-0x224]
    1f4d:	2b 85 e0 fd ff ff    	sub    eax,DWORD PTR [ebp-0x220]
    1f53:	68 fc 01 00 00       	push   0x1fc
    1f58:	88 85 c8 fd ff ff    	mov    BYTE PTR [ebp-0x238],al
    1f5e:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
    1f61:	2b 43 50             	sub    eax,DWORD PTR [ebx+0x50]
    1f64:	6a 00                	push   0x0
    1f66:	56                   	push   esi
    1f67:	89 85 e4 fd ff ff    	mov    DWORD PTR [ebp-0x21c],eax
    1f6d:	e8 04 8c fd ff       	call   0xfffdab76
    1f72:	68 1c 01 4e 00       	push   0x4e011c
    1f77:	0f b6 95 e0 fd ff ff 	movzx  edx,BYTE PTR [ebp-0x220]
    1f7e:	52                   	push   edx
    1f7f:	8b 43 4c             	mov    eax,DWORD PTR [ebx+0x4c]
    1f82:	ff b5 e4 fd ff ff    	push   DWORD PTR [ebp-0x21c]
    1f88:	66 89 85 c6 fd ff ff 	mov    WORD PTR [ebp-0x23a],ax
    1f8f:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    1f92:	83 e0 07             	and    eax,0x7
    1f95:	89 95 d8 fd ff ff    	mov    DWORD PTR [ebp-0x228],edx
    1f9b:	40                   	inc    eax
    1f9c:	c7 85 f0 fd ff ff 00 	mov    DWORD PTR [ebp-0x210],0x0
    1fa3:	00 00 00 
    1fa6:	50                   	push   eax
    1fa7:	6a 06                	push   0x6
    1fa9:	e8 cc 86 fd ff       	call   0xfffda67a
    1fae:	8a 85 e0 fd ff ff    	mov    al,BYTE PTR [ebp-0x220]
    1fb4:	83 c4 2c             	add    esp,0x2c
    1fb7:	8b 95 d8 fd ff ff    	mov    edx,DWORD PTR [ebp-0x228]
    1fbd:	38 85 dc fd ff ff    	cmp    BYTE PTR [ebp-0x224],al
    1fc3:	8b 8d cc fd ff ff    	mov    ecx,DWORD PTR [ebp-0x234]
    1fc9:	73 28                	jae    0x1ff3
    1fcb:	68 3d 01 4e 00       	push   0x4e013d
    1fd0:	ff b5 dc fd ff ff    	push   DWORD PTR [ebp-0x224]
    1fd6:	52                   	push   edx
    1fd7:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    1fda:	83 e0 07             	and    eax,0x7
    1fdd:	40                   	inc    eax
    1fde:	50                   	push   eax
    1fdf:	6a 02                	push   0x2
    1fe1:	e8 94 86 fd ff       	call   0xfffda67a
    1fe6:	6a 03                	push   0x3
    1fe8:	57                   	push   edi
    1fe9:	e8 cc 39 00 00       	call   0x59ba
    1fee:	83 c4 1c             	add    esp,0x1c
    1ff1:	eb 44                	jmp    0x2037
    1ff3:	83 7d 08 02          	cmp    DWORD PTR [ebp+0x8],0x2
    1ff7:	75 46                	jne    0x203f
    1ff9:	8d 85 f0 fd ff ff    	lea    eax,[ebp-0x210]
    1fff:	89 8d e0 fd ff ff    	mov    DWORD PTR [ebp-0x220],ecx
    2005:	50                   	push   eax
    2006:	e8 92 5b 00 00       	call   0x7b9d
    200b:	59                   	pop    ecx
    200c:	89 c6                	mov    esi,eax
    200e:	85 c0                	test   eax,eax
    2010:	8b 8d e0 fd ff ff    	mov    ecx,DWORD PTR [ebp-0x220]
    2016:	74 7e                	je     0x2096
    2018:	68 3f 01 4e 00       	push   0x4e013f
    201d:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    2020:	83 e0 07             	and    eax,0x7
    2023:	40                   	inc    eax
    2024:	50                   	push   eax
    2025:	6a 03                	push   0x3
    2027:	e8 44 86 fd ff       	call   0xfffda670
    202c:	6a 05                	push   0x5
    202e:	57                   	push   edi
    202f:	e8 86 39 00 00       	call   0x59ba
    2034:	83 c4 14             	add    esp,0x14
    2037:	83 ce ff             	or     esi,0xffffffff
    203a:	e9 ac 04 00 00       	jmp    0x24eb
    203f:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
    2043:	0f 85 a7 00 00 00    	jne    0x20f0
    2049:	83 ce ff             	or     esi,0xffffffff
    204c:	83 bd e8 fd ff ff 00 	cmp    DWORD PTR [ebp-0x218],0x0
    2053:	0f 84 92 04 00 00    	je     0x24eb
    2059:	8b 85 e8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x218]
    205f:	f6 40 04 02          	test   BYTE PTR [eax+0x4],0x2
    2063:	0f 84 82 04 00 00    	je     0x24eb
    2069:	8d 85 f0 fd ff ff    	lea    eax,[ebp-0x210]
    206f:	50                   	push   eax
    2070:	8b 85 e8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x218]
    2076:	0f b6 40 09          	movzx  eax,BYTE PTR [eax+0x9]
    207a:	50                   	push   eax
    207b:	8b 85 e8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x218]
    2081:	83 c0 10             	add    eax,0x10
    2084:	50                   	push   eax
    2085:	e8 49 56 00 00       	call   0x76d3
    208a:	83 c4 0c             	add    esp,0xc
    208d:	85 c0                	test   eax,eax
    208f:	75 87                	jne    0x2018
    2091:	e9 22 04 00 00       	jmp    0x24b8
    2096:	8b 85 f0 fd ff ff    	mov    eax,DWORD PTR [ebp-0x210]
    209c:	85 c0                	test   eax,eax
    209e:	75 1c                	jne    0x20bc
    20a0:	68 40 01 4e 00       	push   0x4e0140
    20a5:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    20a8:	83 e0 07             	and    eax,0x7
    20ab:	40                   	inc    eax
    20ac:	50                   	push   eax
    20ad:	6a 03                	push   0x3
    20af:	e8 bc 85 fd ff       	call   0xfffda670
    20b4:	83 c4 0c             	add    esp,0xc
    20b7:	e9 2f 04 00 00       	jmp    0x24eb
    20bc:	8b 95 e4 fd ff ff    	mov    edx,DWORD PTR [ebp-0x21c]
    20c2:	89 95 e0 fd ff ff    	mov    DWORD PTR [ebp-0x220],edx
    20c8:	39 c2                	cmp    edx,eax
    20ca:	76 06                	jbe    0x20d2
    20cc:	89 85 e0 fd ff ff    	mov    DWORD PTR [ebp-0x220],eax
    20d2:	83 bd e8 fd ff ff 00 	cmp    DWORD PTR [ebp-0x218],0x0
    20d9:	75 2c                	jne    0x2107
    20db:	8d b5 f4 fd ff ff    	lea    esi,[ebp-0x20c]
    20e1:	c7 85 d8 fd ff ff 04 	mov    DWORD PTR [ebp-0x228],0x4
    20e8:	00 00 00 
    20eb:	e9 cb 00 00 00       	jmp    0x21bb
    20f0:	83 bd e8 fd ff ff 00 	cmp    DWORD PTR [ebp-0x218],0x0
    20f7:	0f 84 98 03 00 00    	je     0x2495
    20fd:	c7 85 e0 fd ff ff 00 	mov    DWORD PTR [ebp-0x220],0x0
    2104:	00 00 00 
    2107:	68 fc 01 00 00       	push   0x1fc
    210c:	8d 85 f4 fd ff ff    	lea    eax,[ebp-0x20c]
    2112:	6a 00                	push   0x0
    2114:	8d b5 f8 fd ff ff    	lea    esi,[ebp-0x208]
    211a:	50                   	push   eax
    211b:	e8 56 8a fd ff       	call   0xfffdab76
    2120:	8b 85 e8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x218]
    2126:	83 c4 0c             	add    esp,0xc
    2129:	8a 40 04             	mov    al,BYTE PTR [eax+0x4]
    212c:	a8 01                	test   al,0x1
    212e:	74 2a                	je     0x215a
    2130:	8b 95 e8 fd ff ff    	mov    edx,DWORD PTR [ebp-0x218]
    2136:	fe 85 f4 fd ff ff    	inc    BYTE PTR [ebp-0x20c]
    213c:	fe 85 f5 fd ff ff    	inc    BYTE PTR [ebp-0x20b]
    2142:	8a 52 05             	mov    dl,BYTE PTR [edx+0x5]
    2145:	66 c7 85 f8 fd ff ff 	mov    WORD PTR [ebp-0x208],0x101
    214c:	01 01 
    214e:	88 95 fa fd ff ff    	mov    BYTE PTR [ebp-0x206],dl
    2154:	8d b5 fc fd ff ff    	lea    esi,[ebp-0x204]
    215a:	a8 02                	test   al,0x2
    215c:	74 36                	je     0x2194
    215e:	8b 85 e8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x218]
    2164:	66 c7 06 02 03       	mov    WORD PTR [esi],0x302
    2169:	fe 85 f4 fd ff ff    	inc    BYTE PTR [ebp-0x20c]
    216f:	83 c6 0c             	add    esi,0xc
    2172:	8a 40 08             	mov    al,BYTE PTR [eax+0x8]
    2175:	88 46 f6             	mov    BYTE PTR [esi-0xa],al
    2178:	8b 85 e8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x218]
    217e:	80 85 f5 fd ff ff 03 	add    BYTE PTR [ebp-0x20b],0x3
    2185:	8b 40 0c             	mov    eax,DWORD PTR [eax+0xc]
    2188:	89 46 f8             	mov    DWORD PTR [esi-0x8],eax
    218b:	8b 85 e0 fd ff ff    	mov    eax,DWORD PTR [ebp-0x220]
    2191:	89 46 fc             	mov    DWORD PTR [esi-0x4],eax
    2194:	89 f0                	mov    eax,esi
    2196:	8d 55 f4             	lea    edx,[ebp-0xc]
    2199:	29 d0                	sub    eax,edx
    219b:	b9 00 00 00 10       	mov    ecx,0x10000000
    21a0:	05 04 02 00 00       	add    eax,0x204
    21a5:	c7 85 cc fd ff ff 00 	mov    DWORD PTR [ebp-0x234],0x0
    21ac:	00 00 00 
    21af:	89 85 d8 fd ff ff    	mov    DWORD PTR [ebp-0x228],eax
    21b5:	83 7d 08 02          	cmp    DWORD PTR [ebp+0x8],0x2
    21b9:	75 18                	jne    0x21d3
    21bb:	83 85 d8 fd ff ff 04 	add    DWORD PTR [ebp-0x228],0x4
    21c2:	8b 85 e0 fd ff ff    	mov    eax,DWORD PTR [ebp-0x220]
    21c8:	89 b5 cc fd ff ff    	mov    DWORD PTR [ebp-0x234],esi
    21ce:	89 06                	mov    DWORD PTR [esi],eax
    21d0:	83 c6 04             	add    esi,0x4
    21d3:	8b 85 d8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x228]
    21d9:	83 c0 03             	add    eax,0x3
    21dc:	0f b6 95 c8 fd ff ff 	movzx  edx,BYTE PTR [ebp-0x238]
    21e3:	c1 e8 02             	shr    eax,0x2
    21e6:	39 c2                	cmp    edx,eax
    21e8:	73 16                	jae    0x2200
    21ea:	68 41 01 4e 00       	push   0x4e0141
    21ef:	50                   	push   eax
    21f0:	52                   	push   edx
    21f1:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    21f4:	83 e0 07             	and    eax,0x7
    21f7:	40                   	inc    eax
    21f8:	50                   	push   eax
    21f9:	6a 03                	push   0x3
    21fb:	e9 89 02 00 00       	jmp    0x2489
    2200:	8d 04 95 00 00 00 00 	lea    eax,[edx*4+0x0]
    2207:	2b 85 d8 fd ff ff    	sub    eax,DWORD PTR [ebp-0x228]
    220d:	83 7d 08 01          	cmp    DWORD PTR [ebp+0x8],0x1
    2211:	89 85 c8 fd ff ff    	mov    DWORD PTR [ebp-0x238],eax
    2217:	75 2a                	jne    0x2243
    2219:	39 85 e4 fd ff ff    	cmp    DWORD PTR [ebp-0x21c],eax
    221f:	77 0e                	ja     0x222f
    2221:	81 c9 00 00 00 80    	or     ecx,0x80000000
    2227:	8b 85 e4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x21c]
    222d:	eb 0c                	jmp    0x223b
    222f:	81 e1 ff ff ff 7f    	and    ecx,0x7fffffff
    2235:	8b 85 c8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x238]
    223b:	89 85 dc fd ff ff    	mov    DWORD PTR [ebp-0x224],eax
    2241:	eb 6e                	jmp    0x22b1
    2243:	83 7d 08 02          	cmp    DWORD PTR [ebp+0x8],0x2
    2247:	75 34                	jne    0x227d
    2249:	83 7b 58 ff          	cmp    DWORD PTR [ebx+0x58],0xffffffff
    224d:	75 58                	jne    0x22a7
    224f:	8b 85 d0 fd ff ff    	mov    eax,DWORD PTR [ebp-0x230]
    2255:	89 8d dc fd ff ff    	mov    DWORD PTR [ebp-0x224],ecx
    225b:	0f bf 40 38          	movsx  eax,WORD PTR [eax+0x38]
    225f:	50                   	push   eax
    2260:	ff 73 44             	push   DWORD PTR [ebx+0x44]
    2263:	e8 b7 5c 00 00       	call   0x7f1f
    2268:	89 43 58             	mov    DWORD PTR [ebx+0x58],eax
    226b:	59                   	pop    ecx
    226c:	40                   	inc    eax
    226d:	5a                   	pop    edx
    226e:	8b 8d dc fd ff ff    	mov    ecx,DWORD PTR [ebp-0x224]
    2274:	75 31                	jne    0x22a7
    2276:	6a 06                	push   0x6
    2278:	e9 bb 01 00 00       	jmp    0x2438
    227d:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
    2281:	75 24                	jne    0x22a7
    2283:	83 7b 5c ff          	cmp    DWORD PTR [ebx+0x5c],0xffffffff
    2287:	75 1e                	jne    0x22a7
    2289:	8b 85 d0 fd ff ff    	mov    eax,DWORD PTR [ebp-0x230]
    228f:	89 8d dc fd ff ff    	mov    DWORD PTR [ebp-0x224],ecx
    2295:	0f bf 40 38          	movsx  eax,WORD PTR [eax+0x38]
    2299:	50                   	push   eax
    229a:	ff 73 44             	push   DWORD PTR [ebx+0x44]
    229d:	e8 17 54 00 00       	call   0x76b9
    22a2:	89 43 5c             	mov    DWORD PTR [ebx+0x5c],eax
    22a5:	eb c4                	jmp    0x226b
    22a7:	c7 85 dc fd ff ff 00 	mov    DWORD PTR [ebp-0x224],0x0
    22ae:	00 00 00 
    22b1:	8b 85 d0 fd ff ff    	mov    eax,DWORD PTR [ebp-0x230]
    22b7:	8b 95 d8 fd ff ff    	mov    edx,DWORD PTR [ebp-0x228]
    22bd:	8a 48 36             	mov    cl,BYTE PTR [eax+0x36]
    22c0:	8b 85 dc fd ff ff    	mov    eax,DWORD PTR [ebp-0x224]
    22c6:	8a 6b 0a             	mov    ch,BYTE PTR [ebx+0xa]
    22c9:	8d 54 02 fc          	lea    edx,[edx+eax*1-0x4]
    22cd:	31 c0                	xor    eax,eax
    22cf:	81 e2 ff 01 00 00    	and    edx,0x1ff
    22d5:	81 e1 ff ff 00 de    	and    ecx,0xde00ffff
    22db:	c1 e2 10             	shl    edx,0x10
    22de:	83 7d 08 02          	cmp    DWORD PTR [ebp+0x8],0x2
    22e2:	0f 94 c0             	sete   al
    22e5:	c1 e0 1d             	shl    eax,0x1d
    22e8:	09 d1                	or     ecx,edx
    22ea:	09 c1                	or     ecx,eax
    22ec:	89 8d d8 fd ff ff    	mov    DWORD PTR [ebp-0x228],ecx
    22f2:	83 7d 08 01          	cmp    DWORD PTR [ebp+0x8],0x1
    22f6:	0f 85 94 00 00 00    	jne    0x2390
    22fc:	83 bd dc fd ff ff 00 	cmp    DWORD PTR [ebp-0x224],0x0
    2303:	74 57                	je     0x235c
    2305:	ff b5 dc fd ff ff    	push   DWORD PTR [ebp-0x224]
    230b:	ff b5 c8 fd ff ff    	push   DWORD PTR [ebp-0x238]
    2311:	8b 85 d0 fd ff ff    	mov    eax,DWORD PTR [ebp-0x230]
    2317:	56                   	push   esi
    2318:	ff 73 50             	push   DWORD PTR [ebx+0x50]
    231b:	ff 73 44             	push   DWORD PTR [ebx+0x44]
    231e:	0f bf 40 38          	movsx  eax,WORD PTR [eax+0x38]
    2322:	50                   	push   eax
    2323:	e8 a8 7f fd ff       	call   0xfffda2d0
    2328:	83 c4 18             	add    esp,0x18
    232b:	85 c0                	test   eax,eax
    232d:	74 2d                	je     0x235c
    232f:	68 db 00 4e 00       	push   0x4e00db
    2334:	ff 73 44             	push   DWORD PTR [ebx+0x44]
    2337:	50                   	push   eax
    2338:	0f b7 43 08          	movzx  eax,WORD PTR [ebx+0x8]
    233c:	50                   	push   eax
    233d:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    2340:	83 e0 07             	and    eax,0x7
    2343:	40                   	inc    eax
    2344:	50                   	push   eax
    2345:	6a 02                	push   0x2
    2347:	e8 33 83 fd ff       	call   0xfffda67f
    234c:	6a 06                	push   0x6
    234e:	57                   	push   edi
    234f:	e8 66 36 00 00       	call   0x59ba
    2354:	83 c4 20             	add    esp,0x20
    2357:	e9 db fc ff ff       	jmp    0x2037
    235c:	66 8b 85 c6 fd ff ff 	mov    ax,WORD PTR [ebp-0x23a]
    2363:	31 f6                	xor    esi,esi
    2365:	50                   	push   eax
    2366:	8d 85 f4 fd ff ff    	lea    eax,[ebp-0x20c]
    236c:	ff b5 d4 fd ff ff    	push   DWORD PTR [ebp-0x22c]
    2372:	50                   	push   eax
    2373:	ff b5 d8 fd ff ff    	push   DWORD PTR [ebp-0x228]
    2379:	57                   	push   edi
    237a:	e8 38 e4 ff ff       	call   0x7b7
    237f:	8b 85 dc fd ff ff    	mov    eax,DWORD PTR [ebp-0x224]
    2385:	83 c4 14             	add    esp,0x14
    2388:	01 43 50             	add    DWORD PTR [ebx+0x50],eax
    238b:	e9 e3 00 00 00       	jmp    0x2473
    2390:	83 7d 08 02          	cmp    DWORD PTR [ebp+0x8],0x2
    2394:	75 62                	jne    0x23f8
    2396:	8b 85 cc fd ff ff    	mov    eax,DWORD PTR [ebp-0x234]
    239c:	68 85 00 4e 00       	push   0x4e0085
    23a1:	ff 30                	push   DWORD PTR [eax]
    23a3:	ff b5 d8 fd ff ff    	push   DWORD PTR [ebp-0x228]
    23a9:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    23ac:	83 e0 07             	and    eax,0x7
    23af:	40                   	inc    eax
    23b0:	50                   	push   eax
    23b1:	6a 04                	push   0x4
    23b3:	e8 c2 82 fd ff       	call   0xfffda67a
    23b8:	ff 73 44             	push   DWORD PTR [ebx+0x44]
    23bb:	8b 85 cc fd ff ff    	mov    eax,DWORD PTR [ebp-0x234]
    23c1:	ff 30                	push   DWORD PTR [eax]
    23c3:	ff 73 50             	push   DWORD PTR [ebx+0x50]
    23c6:	ff 73 58             	push   DWORD PTR [ebx+0x58]
    23c9:	ff b5 d0 fd ff ff    	push   DWORD PTR [ebp-0x230]
    23cf:	57                   	push   edi
    23d0:	e8 1c 58 00 00       	call   0x7bf1
    23d5:	31 d2                	xor    edx,edx
    23d7:	83 c4 2c             	add    esp,0x2c
    23da:	8b 8d d8 fd ff ff    	mov    ecx,DWORD PTR [ebp-0x228]
    23e0:	39 85 e4 fd ff ff    	cmp    DWORD PTR [ebp-0x21c],eax
    23e6:	0f 94 c2             	sete   dl
    23e9:	c1 e2 1f             	shl    edx,0x1f
    23ec:	81 e1 ff ff ff 7f    	and    ecx,0x7fffffff
    23f2:	89 c6                	mov    esi,eax
    23f4:	09 d1                	or     ecx,edx
    23f6:	eb 59                	jmp    0x2451
    23f8:	31 f6                	xor    esi,esi
    23fa:	83 7d 08 03          	cmp    DWORD PTR [ebp+0x8],0x3
    23fe:	75 73                	jne    0x2473
    2400:	8b 85 e8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x218]
    2406:	0f b6 40 09          	movzx  eax,BYTE PTR [eax+0x9]
    240a:	50                   	push   eax
    240b:	8b 85 e8 fd ff ff    	mov    eax,DWORD PTR [ebp-0x218]
    2411:	83 c0 10             	add    eax,0x10
    2414:	50                   	push   eax
    2415:	ff 73 3c             	push   DWORD PTR [ebx+0x3c]
    2418:	ff b5 e0 fd ff ff    	push   DWORD PTR [ebp-0x220]
    241e:	ff 73 50             	push   DWORD PTR [ebx+0x50]
    2421:	ff 73 5c             	push   DWORD PTR [ebx+0x5c]
    2424:	e8 e9 52 00 00       	call   0x7712
    2429:	83 c4 18             	add    esp,0x18
    242c:	89 c6                	mov    esi,eax
    242e:	39 85 e0 fd ff ff    	cmp    DWORD PTR [ebp-0x220],eax
    2434:	74 0f                	je     0x2445
    2436:	6a 0b                	push   0xb
    2438:	57                   	push   edi
    2439:	e8 7c 35 00 00       	call   0x59ba
    243e:	58                   	pop    eax
    243f:	5a                   	pop    edx
    2440:	e9 f2 fb ff ff       	jmp    0x2037
    2445:	8b 8d d8 fd ff ff    	mov    ecx,DWORD PTR [ebp-0x228]
    244b:	81 c9 00 00 00 80    	or     ecx,0x80000000
    2451:	66 8b 85 c6 fd ff ff 	mov    ax,WORD PTR [ebp-0x23a]
    2458:	50                   	push   eax
    2459:	8d 85 f4 fd ff ff    	lea    eax,[ebp-0x20c]
    245f:	ff b5 d4 fd ff ff    	push   DWORD PTR [ebp-0x22c]
    2465:	50                   	push   eax
    2466:	51                   	push   ecx
    2467:	57                   	push   edi
    2468:	e8 4a e3 ff ff       	call   0x7b7
    246d:	01 73 50             	add    DWORD PTR [ebx+0x50],esi
    2470:	83 c4 14             	add    esp,0x14
    2473:	68 f9 00 4e 00       	push   0x4e00f9
    2478:	56                   	push   esi
    2479:	ff b5 dc fd ff ff    	push   DWORD PTR [ebp-0x224]
    247f:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    2482:	83 e0 07             	and    eax,0x7
    2485:	40                   	inc    eax
    2486:	50                   	push   eax
    2487:	6a 06                	push   0x6
    2489:	e8 ec 81 fd ff       	call   0xfffda67a
    248e:	31 f6                	xor    esi,esi
    2490:	83 c4 14             	add    esp,0x14
    2493:	eb 56                	jmp    0x24eb
    2495:	c7 85 cc fd ff ff 00 	mov    DWORD PTR [ebp-0x234],0x0
    249c:	00 00 00 
    249f:	c7 85 e0 fd ff ff 00 	mov    DWORD PTR [ebp-0x220],0x0
    24a6:	00 00 00 
    24a9:	c7 85 d8 fd ff ff 04 	mov    DWORD PTR [ebp-0x228],0x4
    24b0:	00 00 00 
    24b3:	e9 1b fd ff ff       	jmp    0x21d3
    24b8:	8b 85 e4 fd ff ff    	mov    eax,DWORD PTR [ebp-0x21c]
    24be:	89 85 e0 fd ff ff    	mov    DWORD PTR [ebp-0x220],eax
    24c4:	3b 85 f0 fd ff ff    	cmp    eax,DWORD PTR [ebp-0x210]
    24ca:	0f 86 37 fc ff ff    	jbe    0x2107
    24d0:	68 71 01 4e 00       	push   0x4e0171
    24d5:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    24d8:	83 e0 07             	and    eax,0x7
    24db:	40                   	inc    eax
    24dc:	50                   	push   eax
    24dd:	6a 02                	push   0x2
    24df:	e8 8c 81 fd ff       	call   0xfffda670
    24e4:	6a 0a                	push   0xa
    24e6:	e9 43 fb ff ff       	jmp    0x202e
    24eb:	89 f0                	mov    eax,esi
    24ed:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    24f3:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    24f6:	74 05                	je     0x24fd
    24f8:	e8 cc 82 fd ff       	call   0xfffda7c9
    24fd:	8d 65 f4             	lea    esp,[ebp-0xc]
    2500:	5b                   	pop    ebx
    2501:	5e                   	pop    esi
    2502:	5f                   	pop    edi
    2503:	5d                   	pop    ebp
    2504:	c3                   	ret
    2505:	55                   	push   ebp
    2506:	89 e5                	mov    ebp,esp
    2508:	57                   	push   edi
    2509:	56                   	push   esi
    250a:	89 c6                	mov    esi,eax
    250c:	53                   	push   ebx
    250d:	89 cb                	mov    ebx,ecx
    250f:	83 ec 08             	sub    esp,0x8
    2512:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    2515:	68 49 00 4e 00       	push   0x4e0049
    251a:	0f b6 42 36          	movzx  eax,BYTE PTR [edx+0x36]
    251e:	50                   	push   eax
    251f:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    2522:	83 e0 07             	and    eax,0x7
    2525:	40                   	inc    eax
    2526:	50                   	push   eax
    2527:	6a 06                	push   0x6
    2529:	e8 47 81 fd ff       	call   0xfffda675
    252e:	83 c4 10             	add    esp,0x10
    2531:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    2534:	f6 43 60 01          	test   BYTE PTR [ebx+0x60],0x1
    2538:	75 16                	jne    0x2550
    253a:	0f b7 43 08          	movzx  eax,WORD PTR [ebx+0x8]
    253e:	68 4a 00 4e 00       	push   0x4e004a
    2543:	50                   	push   eax
    2544:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    2547:	83 e0 07             	and    eax,0x7
    254a:	40                   	inc    eax
    254b:	50                   	push   eax
    254c:	6a 02                	push   0x2
    254e:	eb 20                	jmp    0x2570
    2550:	80 7a 36 1f          	cmp    BYTE PTR [edx+0x36],0x1f
    2554:	76 29                	jbe    0x257f
    2556:	f6 43 0c 20          	test   BYTE PTR [ebx+0xc],0x20
    255a:	75 23                	jne    0x257f
    255c:	0f b7 43 08          	movzx  eax,WORD PTR [ebx+0x8]
    2560:	68 4b 00 4e 00       	push   0x4e004b
    2565:	50                   	push   eax
    2566:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    2569:	83 e0 07             	and    eax,0x7
    256c:	40                   	inc    eax
    256d:	50                   	push   eax
    256e:	6a 03                	push   0x3
    2570:	e8 00 81 fd ff       	call   0xfffda675
    2575:	83 c4 10             	add    esp,0x10
    2578:	31 c9                	xor    ecx,ecx
    257a:	e9 8d 00 00 00       	jmp    0x260c
    257f:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    2582:	56                   	push   esi
    2583:	e8 e4 23 00 00       	call   0x496c
    2588:	59                   	pop    ecx
    2589:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    258c:	31 c9                	xor    ecx,ecx
    258e:	84 c0                	test   al,al
    2590:	75 7a                	jne    0x260c
    2592:	ff 73 48             	push   DWORD PTR [ebx+0x48]
    2595:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
    2598:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    259b:	2b 43 50             	sub    eax,DWORD PTR [ebx+0x50]
    259e:	53                   	push   ebx
    259f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    25a2:	e8 a4 4f 00 00       	call   0x754b
    25a7:	8a 4e 01             	mov    cl,BYTE PTR [esi+0x1]
    25aa:	5f                   	pop    edi
    25ab:	5a                   	pop    edx
    25ac:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    25af:	f6 c1 02             	test   cl,0x2
    25b2:	74 0f                	je     0x25c3
    25b4:	85 c0                	test   eax,eax
    25b6:	74 0b                	je     0x25c3
    25b8:	bf 03 00 00 00       	mov    edi,0x3
    25bd:	f6 40 04 02          	test   BYTE PTR [eax+0x4],0x2
    25c1:	75 18                	jne    0x25db
    25c3:	81 7d f0 fc 01 00 00 	cmp    DWORD PTR [ebp-0x10],0x1fc
    25ca:	76 0a                	jbe    0x25d6
    25cc:	bf 02 00 00 00       	mov    edi,0x2
    25d1:	80 e1 01             	and    cl,0x1
    25d4:	75 05                	jne    0x25db
    25d6:	bf 01 00 00 00       	mov    edi,0x1
    25db:	50                   	push   eax
    25dc:	89 d9                	mov    ecx,ebx
    25de:	89 f0                	mov    eax,esi
    25e0:	57                   	push   edi
    25e1:	e8 e6 f8 ff ff       	call   0x1ecc
    25e6:	5a                   	pop    edx
    25e7:	59                   	pop    ecx
    25e8:	85 c0                	test   eax,eax
    25ea:	68 42 01 4e 00       	push   0x4e0142
    25ef:	57                   	push   edi
    25f0:	50                   	push   eax
    25f1:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    25f4:	0f 94 c1             	sete   cl
    25f7:	83 e0 07             	and    eax,0x7
    25fa:	88 4d f0             	mov    BYTE PTR [ebp-0x10],cl
    25fd:	40                   	inc    eax
    25fe:	50                   	push   eax
    25ff:	6a 06                	push   0x6
    2601:	e8 74 80 fd ff       	call   0xfffda67a
    2606:	83 c4 14             	add    esp,0x14
    2609:	8a 4d f0             	mov    cl,BYTE PTR [ebp-0x10]
    260c:	8d 65 f4             	lea    esp,[ebp-0xc]
    260f:	88 c8                	mov    al,cl
    2611:	5b                   	pop    ebx
    2612:	5e                   	pop    esi
    2613:	5f                   	pop    edi
    2614:	5d                   	pop    ebp
    2615:	c3                   	ret
    2616:	55                   	push   ebp
    2617:	89 e5                	mov    ebp,esp
    2619:	57                   	push   edi
    261a:	56                   	push   esi
    261b:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    261e:	53                   	push   ebx
    261f:	85 ff                	test   edi,edi
    2621:	74 2b                	je     0x264e
    2623:	57                   	push   edi
    2624:	e8 cc 4e 00 00       	call   0x74f5
    2629:	59                   	pop    ecx
    262a:	89 c6                	mov    esi,eax
    262c:	85 c0                	test   eax,eax
    262e:	75 20                	jne    0x2650
    2630:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2633:	68 3a 01 4e 00       	push   0x4e013a
    2638:	31 db                	xor    ebx,ebx
    263a:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    263d:	83 e0 07             	and    eax,0x7
    2640:	40                   	inc    eax
    2641:	50                   	push   eax
    2642:	6a 02                	push   0x2
    2644:	e8 27 80 fd ff       	call   0xfffda670
    2649:	83 c4 0c             	add    esp,0xc
    264c:	eb 4e                	jmp    0x269c
    264e:	31 f6                	xor    esi,esi
    2650:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2653:	83 c0 10             	add    eax,0x10
    2656:	50                   	push   eax
    2657:	e8 d9 82 fd ff       	call   0xfffda935
    265c:	5a                   	pop    edx
    265d:	89 c3                	mov    ebx,eax
    265f:	85 c0                	test   eax,eax
    2661:	74 14                	je     0x2677
    2663:	8a 40 0c             	mov    al,BYTE PTR [eax+0xc]
    2666:	89 7b 64             	mov    DWORD PTR [ebx+0x64],edi
    2669:	83 e0 f8             	and    eax,0xfffffff8
    266c:	89 73 68             	mov    DWORD PTR [ebx+0x68],esi
    266f:	83 c8 01             	or     eax,0x1
    2672:	88 43 0c             	mov    BYTE PTR [ebx+0xc],al
    2675:	eb 25                	jmp    0x269c
    2677:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    267a:	68 34 00 4e 00       	push   0x4e0034
    267f:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    2682:	83 e0 07             	and    eax,0x7
    2685:	40                   	inc    eax
    2686:	50                   	push   eax
    2687:	6a 02                	push   0x2
    2689:	e8 e2 7f fd ff       	call   0xfffda670
    268e:	83 c4 0c             	add    esp,0xc
    2691:	85 f6                	test   esi,esi
    2693:	74 07                	je     0x269c
    2695:	56                   	push   esi
    2696:	e8 39 7a fd ff       	call   0xfffda0d4
    269b:	58                   	pop    eax
    269c:	8d 65 f4             	lea    esp,[ebp-0xc]
    269f:	89 d8                	mov    eax,ebx
    26a1:	5b                   	pop    ebx
    26a2:	5e                   	pop    esi
    26a3:	5f                   	pop    edi
    26a4:	5d                   	pop    ebp
    26a5:	c3                   	ret
    26a6:	55                   	push   ebp
    26a7:	89 e5                	mov    ebp,esp
    26a9:	53                   	push   ebx
    26aa:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    26ad:	8a 5d 0c             	mov    bl,BYTE PTR [ebp+0xc]
    26b0:	83 c0 1c             	add    eax,0x1c
    26b3:	50                   	push   eax
    26b4:	e8 63 82 fd ff       	call   0xfffda91c
    26b9:	5a                   	pop    edx
    26ba:	85 c0                	test   eax,eax
    26bc:	74 18                	je     0x26d6
    26be:	38 58 0a             	cmp    BYTE PTR [eax+0xa],bl
    26c1:	75 0b                	jne    0x26ce
    26c3:	8a 50 0c             	mov    dl,BYTE PTR [eax+0xc]
    26c6:	83 e2 07             	and    edx,0x7
    26c9:	3b 55 10             	cmp    edx,DWORD PTR [ebp+0x10]
    26cc:	74 08                	je     0x26d6
    26ce:	50                   	push   eax
    26cf:	e8 52 82 fd ff       	call   0xfffda926
    26d4:	eb e3                	jmp    0x26b9
    26d6:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    26d9:	c9                   	leave
    26da:	c3                   	ret
    26db:	55                   	push   ebp
    26dc:	89 e5                	mov    ebp,esp
    26de:	57                   	push   edi
    26df:	56                   	push   esi
    26e0:	53                   	push   ebx
    26e1:	83 ec 10             	sub    esp,0x10
    26e4:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    26e7:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    26ea:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    26ed:	a1 00 10 00 00       	mov    eax,ds:0x1000
    26f2:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    26f5:	31 c0                	xor    eax,eax
    26f7:	8d 55 ef             	lea    edx,[ebp-0x11]
    26fa:	8d 45 e8             	lea    eax,[ebp-0x18]
    26fd:	52                   	push   edx
    26fe:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    2701:	51                   	push   ecx
    2702:	57                   	push   edi
    2703:	56                   	push   esi
    2704:	50                   	push   eax
    2705:	e8 ac 48 00 00       	call   0x6fb6
    270a:	8b 5d e8             	mov    ebx,DWORD PTR [ebp-0x18]
    270d:	83 c4 10             	add    esp,0x10
    2710:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    2713:	84 db                	test   bl,bl
    2715:	74 09                	je     0x2720
    2717:	89 d8                	mov    eax,ebx
    2719:	c1 e8 18             	shr    eax,0x18
    271c:	84 c0                	test   al,al
    271e:	79 d7                	jns    0x26f7
    2720:	c1 eb 18             	shr    ebx,0x18
    2723:	84 db                	test   bl,bl
    2725:	79 1a                	jns    0x2741
    2727:	c1 eb 06             	shr    ebx,0x6
    272a:	89 fa                	mov    edx,edi
    272c:	0f b6 45 ef          	movzx  eax,BYTE PTR [ebp-0x11]
    2730:	83 e3 01             	and    ebx,0x1
    2733:	53                   	push   ebx
    2734:	50                   	push   eax
    2735:	89 f0                	mov    eax,esi
    2737:	6a 00                	push   0x0
    2739:	e8 21 f3 ff ff       	call   0x1a5f
    273e:	83 c4 0c             	add    esp,0xc
    2741:	a1 00 10 00 00       	mov    eax,ds:0x1000
    2746:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    2749:	74 05                	je     0x2750
    274b:	e8 79 80 fd ff       	call   0xfffda7c9
    2750:	8d 65 f4             	lea    esp,[ebp-0xc]
    2753:	5b                   	pop    ebx
    2754:	5e                   	pop    esi
    2755:	5f                   	pop    edi
    2756:	5d                   	pop    ebp
    2757:	c3                   	ret
    2758:	55                   	push   ebp
    2759:	89 e5                	mov    ebp,esp
    275b:	57                   	push   edi
    275c:	56                   	push   esi
    275d:	53                   	push   ebx
    275e:	50                   	push   eax
    275f:	0f b6 45 10          	movzx  eax,BYTE PTR [ebp+0x10]
    2763:	8b 5d 1c             	mov    ebx,DWORD PTR [ebp+0x1c]
    2766:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    2769:	53                   	push   ebx
    276a:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    276d:	50                   	push   eax
    276e:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    2772:	50                   	push   eax
    2773:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2776:	e8 2c 3f 00 00       	call   0x66a7
    277b:	83 c4 10             	add    esp,0x10
    277e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2781:	85 f6                	test   esi,esi
    2783:	74 6a                	je     0x27ef
    2785:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2788:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    278b:	83 e0 07             	and    eax,0x7
    278e:	40                   	inc    eax
    278f:	83 7d f0 00          	cmp    DWORD PTR [ebp-0x10],0x0
    2793:	74 32                	je     0x27c7
    2795:	68 32 00 4e 00       	push   0x4e0032
    279a:	53                   	push   ebx
    279b:	50                   	push   eax
    279c:	6a 04                	push   0x4
    279e:	e8 d2 7e fd ff       	call   0xfffda675
    27a3:	83 c4 10             	add    esp,0x10
    27a6:	85 db                	test   ebx,ebx
    27a8:	75 12                	jne    0x27bc
    27aa:	85 ff                	test   edi,edi
    27ac:	74 13                	je     0x27c1
    27ae:	89 f9                	mov    ecx,edi
    27b0:	89 f2                	mov    edx,esi
    27b2:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    27b5:	e8 ee f3 ff ff       	call   0x1ba8
    27ba:	eb 05                	jmp    0x27c1
    27bc:	83 fb 03             	cmp    ebx,0x3
    27bf:	75 2e                	jne    0x27ef
    27c1:	c6 46 37 00          	mov    BYTE PTR [esi+0x37],0x0
    27c5:	eb 28                	jmp    0x27ef
    27c7:	68 24 00 4e 00       	push   0x4e0024
    27cc:	53                   	push   ebx
    27cd:	50                   	push   eax
    27ce:	6a 04                	push   0x4
    27d0:	e8 a0 7e fd ff       	call   0xfffda675
    27d5:	83 c4 10             	add    esp,0x10
    27d8:	85 db                	test   ebx,ebx
    27da:	75 0a                	jne    0x27e6
    27dc:	85 ff                	test   edi,edi
    27de:	74 0f                	je     0x27ef
    27e0:	80 4f 0b 01          	or     BYTE PTR [edi+0xb],0x1
    27e4:	eb 09                	jmp    0x27ef
    27e6:	83 fb 03             	cmp    ebx,0x3
    27e9:	75 04                	jne    0x27ef
    27eb:	80 4e 3c 02          	or     BYTE PTR [esi+0x3c],0x2
    27ef:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    27f2:	8d 65 f4             	lea    esp,[ebp-0xc]
    27f5:	5b                   	pop    ebx
    27f6:	5e                   	pop    esi
    27f7:	5f                   	pop    edi
    27f8:	5d                   	pop    ebp
    27f9:	c3                   	ret
    27fa:	55                   	push   ebp
    27fb:	89 e5                	mov    ebp,esp
    27fd:	57                   	push   edi
    27fe:	56                   	push   esi
    27ff:	53                   	push   ebx
    2800:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    2803:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    2806:	56                   	push   esi
    2807:	0f b6 43 37          	movzx  eax,BYTE PTR [ebx+0x37]
    280b:	50                   	push   eax
    280c:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
    2810:	50                   	push   eax
    2811:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    2814:	e8 8e 3e 00 00       	call   0x66a7
    2819:	83 c4 10             	add    esp,0x10
    281c:	89 c7                	mov    edi,eax
    281e:	85 c0                	test   eax,eax
    2820:	74 43                	je     0x2865
    2822:	68 51 00 4e 00       	push   0x4e0051
    2827:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    282a:	56                   	push   esi
    282b:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    282e:	83 e0 07             	and    eax,0x7
    2831:	40                   	inc    eax
    2832:	50                   	push   eax
    2833:	6a 04                	push   0x4
    2835:	e8 3b 7e fd ff       	call   0xfffda675
    283a:	83 c4 10             	add    esp,0x10
    283d:	85 f6                	test   esi,esi
    283f:	75 17                	jne    0x2858
    2841:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    2844:	85 c9                	test   ecx,ecx
    2846:	74 19                	je     0x2861
    2848:	80 61 0b fe          	and    BYTE PTR [ecx+0xb],0xfe
    284c:	89 da                	mov    edx,ebx
    284e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2851:	e8 52 f3 ff ff       	call   0x1ba8
    2856:	eb 09                	jmp    0x2861
    2858:	83 fe 03             	cmp    esi,0x3
    285b:	75 04                	jne    0x2861
    285d:	80 63 3c fd          	and    BYTE PTR [ebx+0x3c],0xfd
    2861:	c6 43 37 00          	mov    BYTE PTR [ebx+0x37],0x0
    2865:	8d 65 f4             	lea    esp,[ebp-0xc]
    2868:	89 f8                	mov    eax,edi
    286a:	5b                   	pop    ebx
    286b:	5e                   	pop    esi
    286c:	5f                   	pop    edi
    286d:	5d                   	pop    ebp
    286e:	c3                   	ret
    286f:	55                   	push   ebp
    2870:	89 e5                	mov    ebp,esp
    2872:	57                   	push   edi
    2873:	56                   	push   esi
    2874:	53                   	push   ebx
    2875:	83 ec 08             	sub    esp,0x8
    2878:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    287b:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    287e:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2881:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    2884:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
    2887:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    288a:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    288d:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
    2890:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    2893:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    2896:	83 e0 07             	and    eax,0x7
    2899:	40                   	inc    eax
    289a:	83 7d f0 ff          	cmp    DWORD PTR [ebp-0x10],0xffffffff
    289e:	74 10                	je     0x28b0
    28a0:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    28a3:	83 39 00             	cmp    DWORD PTR [ecx],0x0
    28a6:	74 08                	je     0x28b0
    28a8:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    28ab:	39 4e 14             	cmp    DWORD PTR [esi+0x14],ecx
    28ae:	76 20                	jbe    0x28d0
    28b0:	68 6a 00 4e 00       	push   0x4e006a
    28b5:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    28b8:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    28bb:	50                   	push   eax
    28bc:	6a 02                	push   0x2
    28be:	e8 b7 7d fd ff       	call   0xfffda67a
    28c3:	83 c4 14             	add    esp,0x14
    28c6:	b8 ea ff ff ff       	mov    eax,0xffffffea
    28cb:	e9 33 01 00 00       	jmp    0x2a03
    28d0:	0f b7 4b 08          	movzx  ecx,WORD PTR [ebx+0x8]
    28d4:	83 7b 14 00          	cmp    DWORD PTR [ebx+0x14],0x0
    28d8:	74 0b                	je     0x28e5
    28da:	68 e2 00 4e 00       	push   0x4e00e2
    28df:	51                   	push   ecx
    28e0:	50                   	push   eax
    28e1:	6a 02                	push   0x2
    28e3:	eb 17                	jmp    0x28fc
    28e5:	8a 53 0c             	mov    dl,BYTE PTR [ebx+0xc]
    28e8:	83 e2 07             	and    edx,0x7
    28eb:	83 ea 03             	sub    edx,0x3
    28ee:	80 fa 01             	cmp    dl,0x1
    28f1:	77 19                	ja     0x290c
    28f3:	68 e3 00 4e 00       	push   0x4e00e3
    28f8:	51                   	push   ecx
    28f9:	50                   	push   eax
    28fa:	6a 03                	push   0x3
    28fc:	e8 74 7d fd ff       	call   0xfffda675
    2901:	83 c4 10             	add    esp,0x10
    2904:	83 c8 ff             	or     eax,0xffffffff
    2907:	e9 f7 00 00 00       	jmp    0x2a03
    290c:	68 65 00 4e 00       	push   0x4e0065
    2911:	51                   	push   ecx
    2912:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    2915:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    2918:	50                   	push   eax
    2919:	6a 06                	push   0x6
    291b:	e8 5f 7d fd ff       	call   0xfffda67f
    2920:	6a 28                	push   0x28
    2922:	8d 53 14             	lea    edx,[ebx+0x14]
    2925:	6a 00                	push   0x0
    2927:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    292a:	52                   	push   edx
    292b:	e8 46 82 fd ff       	call   0xfffdab76
    2930:	83 c4 24             	add    esp,0x24
    2933:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    2936:	6a 14                	push   0x14
    2938:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    293b:	6a 14                	push   0x14
    293d:	52                   	push   edx
    293e:	e8 64 77 fd ff       	call   0xfffda0a7
    2943:	83 c4 10             	add    esp,0x10
    2946:	f6 47 01 01          	test   BYTE PTR [edi+0x1],0x1
    294a:	74 20                	je     0x296c
    294c:	81 7b 18 fc 01 00 00 	cmp    DWORD PTR [ebx+0x18],0x1fc
    2953:	76 17                	jbe    0x296c
    2955:	0f bf 46 38          	movsx  eax,WORD PTR [esi+0x38]
    2959:	50                   	push   eax
    295a:	ff 73 1c             	push   DWORD PTR [ebx+0x1c]
    295d:	e8 a3 55 00 00       	call   0x7f05
    2962:	89 43 30             	mov    DWORD PTR [ebx+0x30],eax
    2965:	40                   	inc    eax
    2966:	5a                   	pop    edx
    2967:	59                   	pop    ecx
    2968:	75 09                	jne    0x2973
    296a:	eb 28                	jmp    0x2994
    296c:	c7 43 30 ff ff ff ff 	mov    DWORD PTR [ebx+0x30],0xffffffff
    2973:	f6 47 01 02          	test   BYTE PTR [edi+0x1],0x2
    2977:	74 47                	je     0x29c0
    2979:	f6 46 18 02          	test   BYTE PTR [esi+0x18],0x2
    297d:	74 41                	je     0x29c0
    297f:	0f bf 46 38          	movsx  eax,WORD PTR [esi+0x38]
    2983:	50                   	push   eax
    2984:	ff 73 1c             	push   DWORD PTR [ebx+0x1c]
    2987:	e8 13 4d 00 00       	call   0x769f
    298c:	89 43 34             	mov    DWORD PTR [ebx+0x34],eax
    298f:	40                   	inc    eax
    2990:	5a                   	pop    edx
    2991:	59                   	pop    ecx
    2992:	75 33                	jne    0x29c7
    2994:	6a 02                	push   0x2
    2996:	e8 a7 80 fd ff       	call   0xfffdaa42
    299b:	68 17 01 4e 00       	push   0x4e0117
    29a0:	ff 30                	push   DWORD PTR [eax]
    29a2:	0f b7 43 08          	movzx  eax,WORD PTR [ebx+0x8]
    29a6:	50                   	push   eax
    29a7:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    29aa:	83 e0 07             	and    eax,0x7
    29ad:	40                   	inc    eax
    29ae:	50                   	push   eax
    29af:	6a 02                	push   0x2
    29b1:	e8 c4 7c fd ff       	call   0xfffda67a
    29b6:	83 c4 18             	add    esp,0x18
    29b9:	b8 f4 ff ff ff       	mov    eax,0xfffffff4
    29be:	eb 43                	jmp    0x2a03
    29c0:	c7 43 34 ff ff ff ff 	mov    DWORD PTR [ebx+0x34],0xffffffff
    29c7:	80 4b 38 01          	or     BYTE PTR [ebx+0x38],0x1
    29cb:	8a 46 36             	mov    al,BYTE PTR [esi+0x36]
    29ce:	48                   	dec    eax
    29cf:	3c 1e                	cmp    al,0x1e
    29d1:	77 13                	ja     0x29e6
    29d3:	f6 46 3c 08          	test   BYTE PTR [esi+0x3c],0x8
    29d7:	75 28                	jne    0x2a01
    29d9:	53                   	push   ebx
    29da:	56                   	push   esi
    29db:	57                   	push   edi
    29dc:	e8 fa fc ff ff       	call   0x26db
    29e1:	83 c4 0c             	add    esp,0xc
    29e4:	eb 1b                	jmp    0x2a01
    29e6:	8a 43 0c             	mov    al,BYTE PTR [ebx+0xc]
    29e9:	83 e0 07             	and    eax,0x7
    29ec:	3c 02                	cmp    al,0x2
    29ee:	75 11                	jne    0x2a01
    29f0:	8d 56 36             	lea    edx,[esi+0x36]
    29f3:	89 d9                	mov    ecx,ebx
    29f5:	89 f8                	mov    eax,edi
    29f7:	e8 df f0 ff ff       	call   0x1adb
    29fc:	83 f8 f4             	cmp    eax,0xfffffff4
    29ff:	75 02                	jne    0x2a03
    2a01:	31 c0                	xor    eax,eax
    2a03:	8d 65 f4             	lea    esp,[ebp-0xc]
    2a06:	5b                   	pop    ebx
    2a07:	5e                   	pop    esi
    2a08:	5f                   	pop    edi
    2a09:	5d                   	pop    ebp
    2a0a:	c3                   	ret
    2a0b:	55                   	push   ebp
    2a0c:	89 e5                	mov    ebp,esp
    2a0e:	56                   	push   esi
    2a0f:	53                   	push   ebx
    2a10:	50                   	push   eax
    2a11:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    2a14:	68 5b 00 4e 00       	push   0x4e005b
    2a19:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
    2a1c:	0f b6 46 0a          	movzx  eax,BYTE PTR [esi+0xa]
    2a20:	50                   	push   eax
    2a21:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2a24:	0f b6 40 36          	movzx  eax,BYTE PTR [eax+0x36]
    2a28:	50                   	push   eax
    2a29:	0f b7 46 08          	movzx  eax,WORD PTR [esi+0x8]
    2a2d:	50                   	push   eax
    2a2e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2a31:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    2a34:	83 e0 07             	and    eax,0x7
    2a37:	40                   	inc    eax
    2a38:	50                   	push   eax
    2a39:	6a 06                	push   0x6
    2a3b:	e8 3f 7c fd ff       	call   0xfffda67f
    2a40:	83 c4 18             	add    esp,0x18
    2a43:	f6 46 60 02          	test   BYTE PTR [esi+0x60],0x2
    2a47:	74 50                	je     0x2a99
    2a49:	6a 14                	push   0x14
    2a4b:	8d 46 3c             	lea    eax,[esi+0x3c]
    2a4e:	50                   	push   eax
    2a4f:	8d 43 08             	lea    eax,[ebx+0x8]
    2a52:	6a 14                	push   0x14
    2a54:	50                   	push   eax
    2a55:	e8 4d 76 fd ff       	call   0xfffda0a7
    2a5a:	8b 46 40             	mov    eax,DWORD PTR [esi+0x40]
    2a5d:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    2a60:	c7 46 3c 00 00 00 00 	mov    DWORD PTR [esi+0x3c],0x0
    2a67:	c7 46 40 00 00 00 00 	mov    DWORD PTR [esi+0x40],0x0
    2a6e:	c7 46 44 ff ff ff ff 	mov    DWORD PTR [esi+0x44],0xffffffff
    2a75:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    2a78:	c7 03 02 00 00 00    	mov    DWORD PTR [ebx],0x2
    2a7e:	80 63 1c fc          	and    BYTE PTR [ebx+0x1c],0xfc
    2a82:	66 89 43 1a          	mov    WORD PTR [ebx+0x1a],ax
    2a86:	8b 46 54             	mov    eax,DWORD PTR [esi+0x54]
    2a89:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    2a8c:	c7 46 54 00 00 00 00 	mov    DWORD PTR [esi+0x54],0x0
    2a93:	80 66 60 fd          	and    BYTE PTR [esi+0x60],0xfd
    2a97:	eb 73                	jmp    0x2b0c
    2a99:	8a 56 38             	mov    dl,BYTE PTR [esi+0x38]
    2a9c:	f6 c2 02             	test   dl,0x2
    2a9f:	74 70                	je     0x2b11
    2aa1:	6a 14                	push   0x14
    2aa3:	8d 46 14             	lea    eax,[esi+0x14]
    2aa6:	50                   	push   eax
    2aa7:	8d 43 08             	lea    eax,[ebx+0x8]
    2aaa:	6a 14                	push   0x14
    2aac:	88 55 f7             	mov    BYTE PTR [ebp-0x9],dl
    2aaf:	50                   	push   eax
    2ab0:	e8 f2 75 fd ff       	call   0xfffda0a7
    2ab5:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    2ab8:	8a 55 f7             	mov    dl,BYTE PTR [ebp-0x9]
    2abb:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    2abe:	88 d1                	mov    cl,dl
    2ac0:	c7 46 14 00 00 00 00 	mov    DWORD PTR [esi+0x14],0x0
    2ac7:	c7 46 18 00 00 00 00 	mov    DWORD PTR [esi+0x18],0x0
    2ace:	c7 46 1c ff ff ff ff 	mov    DWORD PTR [esi+0x1c],0xffffffff
    2ad5:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
    2ad8:	66 89 43 1a          	mov    WORD PTR [ebx+0x1a],ax
    2adc:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    2adf:	c0 e9 03             	shr    cl,0x3
    2ae2:	83 e0 fc             	and    eax,0xfffffffc
    2ae5:	83 e1 01             	and    ecx,0x1
    2ae8:	c7 03 01 00 00 00    	mov    DWORD PTR [ebx],0x1
    2aee:	c0 ea 03             	shr    dl,0x3
    2af1:	09 c8                	or     eax,ecx
    2af3:	83 e2 02             	and    edx,0x2
    2af6:	09 c2                	or     edx,eax
    2af8:	88 53 1c             	mov    BYTE PTR [ebx+0x1c],dl
    2afb:	8b 46 2c             	mov    eax,DWORD PTR [esi+0x2c]
    2afe:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    2b01:	c7 46 2c 00 00 00 00 	mov    DWORD PTR [esi+0x2c],0x0
    2b08:	80 66 38 fd          	and    BYTE PTR [esi+0x38],0xfd
    2b0c:	83 c4 10             	add    esp,0x10
    2b0f:	eb 74                	jmp    0x2b85
    2b11:	f6 46 0c 08          	test   BYTE PTR [esi+0xc],0x8
    2b15:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    2b18:	74 35                	je     0x2b4f
    2b1a:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
    2b21:	c7 43 0c 00 00 00 00 	mov    DWORD PTR [ebx+0xc],0x0
    2b28:	c7 43 10 ff ff ff ff 	mov    DWORD PTR [ebx+0x10],0xffffffff
    2b2f:	83 e0 fc             	and    eax,0xfffffffc
    2b32:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
    2b35:	88 43 1c             	mov    BYTE PTR [ebx+0x1c],al
    2b38:	66 89 53 1a          	mov    WORD PTR [ebx+0x1a],dx
    2b3c:	c7 03 04 00 00 00    	mov    DWORD PTR [ebx],0x4
    2b42:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    2b49:	80 66 0c f7          	and    BYTE PTR [esi+0xc],0xf7
    2b4d:	eb 36                	jmp    0x2b85
    2b4f:	83 e0 fc             	and    eax,0xfffffffc
    2b52:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    2b58:	c7 43 04 00 00 00 00 	mov    DWORD PTR [ebx+0x4],0x0
    2b5f:	c7 43 08 00 00 00 00 	mov    DWORD PTR [ebx+0x8],0x0
    2b66:	c7 43 0c 00 00 00 00 	mov    DWORD PTR [ebx+0xc],0x0
    2b6d:	c7 43 10 ff ff ff ff 	mov    DWORD PTR [ebx+0x10],0xffffffff
    2b74:	c7 43 14 ff ff ff ff 	mov    DWORD PTR [ebx+0x14],0xffffffff
    2b7b:	c7 43 18 00 00 ff ff 	mov    DWORD PTR [ebx+0x18],0xffff0000
    2b82:	88 43 1c             	mov    BYTE PTR [ebx+0x1c],al
    2b85:	8d 65 f8             	lea    esp,[ebp-0x8]
    2b88:	5b                   	pop    ebx
    2b89:	5e                   	pop    esi
    2b8a:	5d                   	pop    ebp
    2b8b:	c3                   	ret
    2b8c:	55                   	push   ebp
    2b8d:	89 e5                	mov    ebp,esp
    2b8f:	57                   	push   edi
    2b90:	56                   	push   esi
    2b91:	53                   	push   ebx
    2b92:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    2b95:	68 59 00 4e 00       	push   0x4e0059
    2b9a:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    2b9d:	ff 77 08             	push   DWORD PTR [edi+0x8]
    2ba0:	0f b6 43 0a          	movzx  eax,BYTE PTR [ebx+0xa]
    2ba4:	50                   	push   eax
    2ba5:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    2ba8:	ff 77 04             	push   DWORD PTR [edi+0x4]
    2bab:	0f b6 40 36          	movzx  eax,BYTE PTR [eax+0x36]
    2baf:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2bb2:	50                   	push   eax
    2bb3:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    2bb6:	83 e0 07             	and    eax,0x7
    2bb9:	40                   	inc    eax
    2bba:	50                   	push   eax
    2bbb:	6a 06                	push   0x6
    2bbd:	e8 c2 7a fd ff       	call   0xfffda684
    2bc2:	8a 43 0c             	mov    al,BYTE PTR [ebx+0xc]
    2bc5:	83 c4 1c             	add    esp,0x1c
    2bc8:	83 e0 07             	and    eax,0x7
    2bcb:	83 e8 03             	sub    eax,0x3
    2bce:	3c 01                	cmp    al,0x1
    2bd0:	77 16                	ja     0x2be8
    2bd2:	68 4d 00 4e 00       	push   0x4e004d
    2bd7:	0f b7 43 08          	movzx  eax,WORD PTR [ebx+0x8]
    2bdb:	50                   	push   eax
    2bdc:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    2bdf:	83 e0 07             	and    eax,0x7
    2be2:	40                   	inc    eax
    2be3:	50                   	push   eax
    2be4:	6a 03                	push   0x3
    2be6:	eb 4b                	jmp    0x2c33
    2be8:	f6 47 10 02          	test   BYTE PTR [edi+0x10],0x2
    2bec:	0f 85 04 01 00 00    	jne    0x2cf6
    2bf2:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
    2bf5:	83 f8 ff             	cmp    eax,0xffffffff
    2bf8:	74 05                	je     0x2bff
    2bfa:	83 3f 00             	cmp    DWORD PTR [edi],0x0
    2bfd:	75 1a                	jne    0x2c19
    2bff:	68 43 00 4e 00       	push   0x4e0043
    2c04:	50                   	push   eax
    2c05:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    2c08:	83 e0 07             	and    eax,0x7
    2c0b:	40                   	inc    eax
    2c0c:	50                   	push   eax
    2c0d:	6a 02                	push   0x2
    2c0f:	e8 61 7a fd ff       	call   0xfffda675
    2c14:	83 c4 10             	add    esp,0x10
    2c17:	eb 7e                	jmp    0x2c97
    2c19:	83 7b 3c 00          	cmp    DWORD PTR [ebx+0x3c],0x0
    2c1d:	74 24                	je     0x2c43
    2c1f:	68 47 00 4e 00       	push   0x4e0047
    2c24:	0f b7 43 08          	movzx  eax,WORD PTR [ebx+0x8]
    2c28:	50                   	push   eax
    2c29:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    2c2c:	83 e0 07             	and    eax,0x7
    2c2f:	40                   	inc    eax
    2c30:	50                   	push   eax
    2c31:	6a 02                	push   0x2
    2c33:	e8 3d 7a fd ff       	call   0xfffda675
    2c38:	83 c4 10             	add    esp,0x10
    2c3b:	83 c8 ff             	or     eax,0xffffffff
    2c3e:	e9 d7 00 00 00       	jmp    0x2d1a
    2c43:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    2c46:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
    2c49:	8b 51 14             	mov    edx,DWORD PTR [ecx+0x14]
    2c4c:	39 d0                	cmp    eax,edx
    2c4e:	76 1b                	jbe    0x2c6b
    2c50:	68 02 00 4e 00       	push   0x4e0002
    2c55:	52                   	push   edx
    2c56:	50                   	push   eax
    2c57:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    2c5a:	83 e0 07             	and    eax,0x7
    2c5d:	40                   	inc    eax
    2c5e:	50                   	push   eax
    2c5f:	6a 02                	push   0x2
    2c61:	e8 14 7a fd ff       	call   0xfffda67a
    2c66:	83 c4 14             	add    esp,0x14
    2c69:	eb 2c                	jmp    0x2c97
    2c6b:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
    2c6e:	83 f8 ff             	cmp    eax,0xffffffff
    2c71:	74 2b                	je     0x2c9e
    2c73:	50                   	push   eax
    2c74:	53                   	push   ebx
    2c75:	e8 d1 48 00 00       	call   0x754b
    2c7a:	5a                   	pop    edx
    2c7b:	85 c0                	test   eax,eax
    2c7d:	59                   	pop    ecx
    2c7e:	75 1e                	jne    0x2c9e
    2c80:	68 70 01 4e 00       	push   0x4e0170
    2c85:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    2c88:	83 e0 07             	and    eax,0x7
    2c8b:	40                   	inc    eax
    2c8c:	50                   	push   eax
    2c8d:	6a 02                	push   0x2
    2c8f:	e8 dc 79 fd ff       	call   0xfffda670
    2c94:	83 c4 0c             	add    esp,0xc
    2c97:	b8 ea ff ff ff       	mov    eax,0xffffffea
    2c9c:	eb 7c                	jmp    0x2d1a
    2c9e:	6a 14                	push   0x14
    2ca0:	8d 43 3c             	lea    eax,[ebx+0x3c]
    2ca3:	57                   	push   edi
    2ca4:	6a 14                	push   0x14
    2ca6:	50                   	push   eax
    2ca7:	e8 fb 73 fd ff       	call   0xfffda0a7
    2cac:	80 4b 60 01          	or     BYTE PTR [ebx+0x60],0x1
    2cb0:	89 d9                	mov    ecx,ebx
    2cb2:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    2cb5:	89 f0                	mov    eax,esi
    2cb7:	e8 49 f8 ff ff       	call   0x2505
    2cbc:	83 c4 10             	add    esp,0x10
    2cbf:	84 c0                	test   al,al
    2cc1:	74 08                	je     0x2ccb
    2cc3:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
    2cc6:	39 43 50             	cmp    DWORD PTR [ebx+0x50],eax
    2cc9:	73 1a                	jae    0x2ce5
    2ccb:	68 4e 00 4e 00       	push   0x4e004e
    2cd0:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    2cd3:	83 e0 07             	and    eax,0x7
    2cd6:	40                   	inc    eax
    2cd7:	50                   	push   eax
    2cd8:	6a 04                	push   0x4
    2cda:	e8 91 79 fd ff       	call   0xfffda670
    2cdf:	80 4b 0b 04          	or     BYTE PTR [ebx+0xb],0x4
    2ce3:	eb 30                	jmp    0x2d15
    2ce5:	6a 00                	push   0x0
    2ce7:	89 f0                	mov    eax,esi
    2ce9:	89 d9                	mov    ecx,ebx
    2ceb:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    2cee:	e8 cf ef ff ff       	call   0x1cc2
    2cf3:	58                   	pop    eax
    2cf4:	eb 22                	jmp    0x2d18
    2cf6:	68 43 01 4e 00       	push   0x4e0143
    2cfb:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    2cfe:	83 e0 07             	and    eax,0x7
    2d01:	40                   	inc    eax
    2d02:	50                   	push   eax
    2d03:	6a 06                	push   0x6
    2d05:	e8 66 79 fd ff       	call   0xfffda670
    2d0a:	89 f9                	mov    ecx,edi
    2d0c:	89 da                	mov    edx,ebx
    2d0e:	89 f0                	mov    eax,esi
    2d10:	e8 1b ef ff ff       	call   0x1c30
    2d15:	83 c4 0c             	add    esp,0xc
    2d18:	31 c0                	xor    eax,eax
    2d1a:	8d 65 f4             	lea    esp,[ebp-0xc]
    2d1d:	5b                   	pop    ebx
    2d1e:	5e                   	pop    esi
    2d1f:	5f                   	pop    edi
    2d20:	5d                   	pop    ebp
    2d21:	c3                   	ret
    2d22:	55                   	push   ebp
    2d23:	89 e5                	mov    ebp,esp
    2d25:	57                   	push   edi
    2d26:	56                   	push   esi
    2d27:	53                   	push   ebx
    2d28:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    2d2b:	68 50 00 4e 00       	push   0x4e0050
    2d30:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2d33:	0f b6 43 0a          	movzx  eax,BYTE PTR [ebx+0xa]
    2d37:	50                   	push   eax
    2d38:	0f b6 46 36          	movzx  eax,BYTE PTR [esi+0x36]
    2d3c:	50                   	push   eax
    2d3d:	0f b7 43 08          	movzx  eax,WORD PTR [ebx+0x8]
    2d41:	50                   	push   eax
    2d42:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2d45:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    2d48:	83 e0 07             	and    eax,0x7
    2d4b:	40                   	inc    eax
    2d4c:	50                   	push   eax
    2d4d:	6a 04                	push   0x4
    2d4f:	e8 2b 79 fd ff       	call   0xfffda67f
    2d54:	83 c4 18             	add    esp,0x18
    2d57:	80 7e 36 1f          	cmp    BYTE PTR [esi+0x36],0x1f
    2d5b:	77 1f                	ja     0x2d7c
    2d5d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2d60:	68 4f 00 4e 00       	push   0x4e004f
    2d65:	83 cf ff             	or     edi,0xffffffff
    2d68:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    2d6b:	83 e0 07             	and    eax,0x7
    2d6e:	40                   	inc    eax
    2d6f:	50                   	push   eax
    2d70:	6a 02                	push   0x2
    2d72:	e8 f9 78 fd ff       	call   0xfffda670
    2d77:	83 c4 0c             	add    esp,0xc
    2d7a:	eb 2f                	jmp    0x2dab
    2d7c:	8a 43 0c             	mov    al,BYTE PTR [ebx+0xc]
    2d7f:	31 ff                	xor    edi,edi
    2d81:	83 e0 07             	and    eax,0x7
    2d84:	3c 02                	cmp    al,0x2
    2d86:	75 23                	jne    0x2dab
    2d88:	fe 4e 34             	dec    BYTE PTR [esi+0x34]
    2d8b:	89 d9                	mov    ecx,ebx
    2d8d:	80 63 0c df          	and    BYTE PTR [ebx+0xc],0xdf
    2d91:	89 f2                	mov    edx,esi
    2d93:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2d96:	6a 04                	push   0x4
    2d98:	e8 ec ef ff ff       	call   0x1d89
    2d9d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    2da0:	8a 56 36             	mov    dl,BYTE PTR [esi+0x36]
    2da3:	89 d9                	mov    ecx,ebx
    2da5:	e8 3b f0 ff ff       	call   0x1de5
    2daa:	58                   	pop    eax
    2dab:	8d 65 f4             	lea    esp,[ebp-0xc]
    2dae:	89 f8                	mov    eax,edi
    2db0:	5b                   	pop    ebx
    2db1:	5e                   	pop    esi
    2db2:	5f                   	pop    edi
    2db3:	5d                   	pop    ebp
    2db4:	c3                   	ret
    2db5:	55                   	push   ebp
    2db6:	89 e5                	mov    ebp,esp
    2db8:	57                   	push   edi
    2db9:	56                   	push   esi
    2dba:	53                   	push   ebx
    2dbb:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    2dbe:	68 6e 00 4e 00       	push   0x4e006e
    2dc3:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    2dc6:	0f b6 43 0a          	movzx  eax,BYTE PTR [ebx+0xa]
    2dca:	50                   	push   eax
    2dcb:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    2dce:	0f b6 46 36          	movzx  eax,BYTE PTR [esi+0x36]
    2dd2:	50                   	push   eax
    2dd3:	0f b7 43 08          	movzx  eax,WORD PTR [ebx+0x8]
    2dd7:	50                   	push   eax
    2dd8:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    2ddb:	83 e0 07             	and    eax,0x7
    2dde:	40                   	inc    eax
    2ddf:	50                   	push   eax
    2de0:	6a 04                	push   0x4
    2de2:	e8 98 78 fd ff       	call   0xfffda67f
    2de7:	8a 46 36             	mov    al,BYTE PTR [esi+0x36]
    2dea:	83 c4 18             	add    esp,0x18
    2ded:	48                   	dec    eax
    2dee:	3c 1e                	cmp    al,0x1e
    2df0:	76 15                	jbe    0x2e07
    2df2:	8a 43 0c             	mov    al,BYTE PTR [ebx+0xc]
    2df5:	83 e0 07             	and    eax,0x7
    2df8:	3c 02                	cmp    al,0x2
    2dfa:	75 0b                	jne    0x2e07
    2dfc:	53                   	push   ebx
    2dfd:	56                   	push   esi
    2dfe:	57                   	push   edi
    2dff:	e8 1e ff ff ff       	call   0x2d22
    2e04:	83 c4 0c             	add    esp,0xc
    2e07:	53                   	push   ebx
    2e08:	83 c6 1c             	add    esi,0x1c
    2e0b:	56                   	push   esi
    2e0c:	e8 1f 7b fd ff       	call   0xfffda930
    2e11:	8b 43 30             	mov    eax,DWORD PTR [ebx+0x30]
    2e14:	5a                   	pop    edx
    2e15:	59                   	pop    ecx
    2e16:	83 f8 ff             	cmp    eax,0xffffffff
    2e19:	74 07                	je     0x2e22
    2e1b:	50                   	push   eax
    2e1c:	e8 a6 74 fd ff       	call   0xfffda2c7
    2e21:	58                   	pop    eax
    2e22:	8b 43 58             	mov    eax,DWORD PTR [ebx+0x58]
    2e25:	83 f8 ff             	cmp    eax,0xffffffff
    2e28:	74 07                	je     0x2e31
    2e2a:	50                   	push   eax
    2e2b:	e8 97 74 fd ff       	call   0xfffda2c7
    2e30:	5e                   	pop    esi
    2e31:	8b 43 34             	mov    eax,DWORD PTR [ebx+0x34]
    2e34:	83 f8 ff             	cmp    eax,0xffffffff
    2e37:	74 07                	je     0x2e40
    2e39:	50                   	push   eax
    2e3a:	e8 88 74 fd ff       	call   0xfffda2c7
    2e3f:	59                   	pop    ecx
    2e40:	8b 43 5c             	mov    eax,DWORD PTR [ebx+0x5c]
    2e43:	83 f8 ff             	cmp    eax,0xffffffff
    2e46:	74 07                	je     0x2e4f
    2e48:	50                   	push   eax
    2e49:	e8 79 74 fd ff       	call   0xfffda2c7
    2e4e:	5a                   	pop    edx
    2e4f:	8b 43 68             	mov    eax,DWORD PTR [ebx+0x68]
    2e52:	85 c0                	test   eax,eax
    2e54:	74 07                	je     0x2e5d
    2e56:	50                   	push   eax
    2e57:	e8 78 72 fd ff       	call   0xfffda0d4
    2e5c:	58                   	pop    eax
    2e5d:	8b 73 08             	mov    esi,DWORD PTR [ebx+0x8]
    2e60:	6a 70                	push   0x70
    2e62:	6a 00                	push   0x0
    2e64:	83 c7 10             	add    edi,0x10
    2e67:	53                   	push   ebx
    2e68:	e8 09 7d fd ff       	call   0xfffdab76
    2e6d:	66 89 73 08          	mov    WORD PTR [ebx+0x8],si
    2e71:	c7 43 1c ff ff ff ff 	mov    DWORD PTR [ebx+0x1c],0xffffffff
    2e78:	c7 43 44 ff ff ff ff 	mov    DWORD PTR [ebx+0x44],0xffffffff
    2e7f:	c7 43 30 ff ff ff ff 	mov    DWORD PTR [ebx+0x30],0xffffffff
    2e86:	c7 43 58 ff ff ff ff 	mov    DWORD PTR [ebx+0x58],0xffffffff
    2e8d:	c7 43 34 ff ff ff ff 	mov    DWORD PTR [ebx+0x34],0xffffffff
    2e94:	c7 43 5c ff ff ff ff 	mov    DWORD PTR [ebx+0x5c],0xffffffff
    2e9b:	c7 43 20 ff ff ff ff 	mov    DWORD PTR [ebx+0x20],0xffffffff
    2ea2:	c7 43 48 ff ff ff ff 	mov    DWORD PTR [ebx+0x48],0xffffffff
    2ea9:	83 c4 0c             	add    esp,0xc
    2eac:	89 5d 0c             	mov    DWORD PTR [ebp+0xc],ebx
    2eaf:	89 7d 08             	mov    DWORD PTR [ebp+0x8],edi
    2eb2:	8d 65 f4             	lea    esp,[ebp-0xc]
    2eb5:	5b                   	pop    ebx
    2eb6:	5e                   	pop    esi
    2eb7:	5f                   	pop    edi
    2eb8:	5d                   	pop    ebp
    2eb9:	e9 6d 7a fd ff       	jmp    0xfffda92b
    2ebe:	55                   	push   ebp
    2ebf:	89 e5                	mov    ebp,esp
    2ec1:	57                   	push   edi
    2ec2:	56                   	push   esi
    2ec3:	53                   	push   ebx
    2ec4:	50                   	push   eax
    2ec5:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    2ec8:	0f b6 46 34          	movzx  eax,BYTE PTR [esi+0x34]
    2ecc:	6b c0 70             	imul   eax,eax,0x70
    2ecf:	8b 5e 30             	mov    ebx,DWORD PTR [esi+0x30]
    2ed2:	01 d8                	add    eax,ebx
    2ed4:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    2ed7:	3b 5d f0             	cmp    ebx,DWORD PTR [ebp-0x10]
    2eda:	0f 84 20 01 00 00    	je     0x3000
    2ee0:	8b 7b 10             	mov    edi,DWORD PTR [ebx+0x10]
    2ee3:	f6 43 0c 07          	test   BYTE PTR [ebx+0xc],0x7
    2ee7:	0f 84 0b 01 00 00    	je     0x2ff8
    2eed:	85 ff                	test   edi,edi
    2eef:	0f 84 03 01 00 00    	je     0x2ff8
    2ef5:	f6 43 0b 01          	test   BYTE PTR [ebx+0xb],0x1
    2ef9:	75 08                	jne    0x2f03
    2efb:	f6 43 0b 02          	test   BYTE PTR [ebx+0xb],0x2
    2eff:	74 2c                	je     0x2f2d
    2f01:	eb 16                	jmp    0x2f19
    2f03:	6a 00                	push   0x0
    2f05:	53                   	push   ebx
    2f06:	57                   	push   edi
    2f07:	56                   	push   esi
    2f08:	e8 ed f8 ff ff       	call   0x27fa
    2f0d:	83 c4 10             	add    esp,0x10
    2f10:	85 c0                	test   eax,eax
    2f12:	75 e7                	jne    0x2efb
    2f14:	e9 e7 00 00 00       	jmp    0x3000
    2f19:	8d 57 36             	lea    edx,[edi+0x36]
    2f1c:	89 d9                	mov    ecx,ebx
    2f1e:	89 f0                	mov    eax,esi
    2f20:	e8 b6 eb ff ff       	call   0x1adb
    2f25:	85 c0                	test   eax,eax
    2f27:	0f 85 d3 00 00 00    	jne    0x3000
    2f2d:	f6 43 0b 04          	test   BYTE PTR [ebx+0xb],0x4
    2f31:	74 55                	je     0x2f88
    2f33:	8a 47 36             	mov    al,BYTE PTR [edi+0x36]
    2f36:	48                   	dec    eax
    2f37:	3c 1e                	cmp    al,0x1e
    2f39:	76 06                	jbe    0x2f41
    2f3b:	f6 43 0c 20          	test   BYTE PTR [ebx+0xc],0x20
    2f3f:	74 47                	je     0x2f88
    2f41:	89 d9                	mov    ecx,ebx
    2f43:	89 fa                	mov    edx,edi
    2f45:	89 f0                	mov    eax,esi
    2f47:	e8 b9 f5 ff ff       	call   0x2505
    2f4c:	84 c0                	test   al,al
    2f4e:	0f 84 ac 00 00 00    	je     0x3000
    2f54:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
    2f57:	39 43 50             	cmp    DWORD PTR [ebx+0x50],eax
    2f5a:	0f 82 a0 00 00 00    	jb     0x3000
    2f60:	80 63 0b fb          	and    BYTE PTR [ebx+0xb],0xfb
    2f64:	89 d9                	mov    ecx,ebx
    2f66:	6a 00                	push   0x0
    2f68:	89 fa                	mov    edx,edi
    2f6a:	89 f0                	mov    eax,esi
    2f6c:	e8 51 ed ff ff       	call   0x1cc2
    2f71:	68 52 00 4e 00       	push   0x4e0052
    2f76:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    2f79:	83 e0 07             	and    eax,0x7
    2f7c:	40                   	inc    eax
    2f7d:	50                   	push   eax
    2f7e:	6a 04                	push   0x4
    2f80:	e8 eb 76 fd ff       	call   0xfffda670
    2f85:	83 c4 10             	add    esp,0x10
    2f88:	f6 43 0b 08          	test   BYTE PTR [ebx+0xb],0x8
    2f8c:	74 32                	je     0x2fc0
    2f8e:	0f b6 43 0a          	movzx  eax,BYTE PTR [ebx+0xa]
    2f92:	50                   	push   eax
    2f93:	0f b6 47 36          	movzx  eax,BYTE PTR [edi+0x36]
    2f97:	50                   	push   eax
    2f98:	56                   	push   esi
    2f99:	e8 fd 37 00 00       	call   0x679b
    2f9e:	83 c4 0c             	add    esp,0xc
    2fa1:	85 c0                	test   eax,eax
    2fa3:	74 5b                	je     0x3000
    2fa5:	68 53 00 4e 00       	push   0x4e0053
    2faa:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    2fad:	83 e0 07             	and    eax,0x7
    2fb0:	40                   	inc    eax
    2fb1:	50                   	push   eax
    2fb2:	6a 04                	push   0x4
    2fb4:	e8 b7 76 fd ff       	call   0xfffda670
    2fb9:	80 63 0b f7          	and    BYTE PTR [ebx+0xb],0xf7
    2fbd:	83 c4 0c             	add    esp,0xc
    2fc0:	f6 43 0b 10          	test   BYTE PTR [ebx+0xb],0x10
    2fc4:	74 32                	je     0x2ff8
    2fc6:	0f b6 47 36          	movzx  eax,BYTE PTR [edi+0x36]
    2fca:	50                   	push   eax
    2fcb:	0f b6 43 0a          	movzx  eax,BYTE PTR [ebx+0xa]
    2fcf:	50                   	push   eax
    2fd0:	56                   	push   esi
    2fd1:	e8 5c 37 00 00       	call   0x6732
    2fd6:	83 c4 0c             	add    esp,0xc
    2fd9:	85 c0                	test   eax,eax
    2fdb:	74 23                	je     0x3000
    2fdd:	80 63 0b ef          	and    BYTE PTR [ebx+0xb],0xef
    2fe1:	68 54 00 4e 00       	push   0x4e0054
    2fe6:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    2fe9:	83 e0 07             	and    eax,0x7
    2fec:	40                   	inc    eax
    2fed:	50                   	push   eax
    2fee:	6a 04                	push   0x4
    2ff0:	e8 7b 76 fd ff       	call   0xfffda670
    2ff5:	83 c4 0c             	add    esp,0xc
    2ff8:	83 c3 70             	add    ebx,0x70
    2ffb:	e9 d7 fe ff ff       	jmp    0x2ed7
    3000:	8d 65 f4             	lea    esp,[ebp-0xc]
    3003:	5b                   	pop    ebx
    3004:	5e                   	pop    esi
    3005:	5f                   	pop    edi
    3006:	5d                   	pop    ebp
    3007:	c3                   	ret
    3008:	55                   	push   ebp
    3009:	89 e5                	mov    ebp,esp
    300b:	57                   	push   edi
    300c:	56                   	push   esi
    300d:	53                   	push   ebx
    300e:	53                   	push   ebx
    300f:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    3012:	0f b6 47 36          	movzx  eax,BYTE PTR [edi+0x36]
    3016:	0f b6 57 35          	movzx  edx,BYTE PTR [edi+0x35]
    301a:	01 d0                	add    eax,edx
    301c:	8b 77 2c             	mov    esi,DWORD PTR [edi+0x2c]
    301f:	c1 e0 06             	shl    eax,0x6
    3022:	01 f0                	add    eax,esi
    3024:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3027:	3b 75 f0             	cmp    esi,DWORD PTR [ebp-0x10]
    302a:	0f 84 60 01 00 00    	je     0x3190
    3030:	8a 46 3c             	mov    al,BYTE PTR [esi+0x3c]
    3033:	a8 01                	test   al,0x1
    3035:	0f 84 4d 01 00 00    	je     0x3188
    303b:	83 e0 f9             	and    eax,0xfffffff9
    303e:	c6 46 37 00          	mov    BYTE PTR [esi+0x37],0x0
    3042:	88 46 3c             	mov    BYTE PTR [esi+0x3c],al
    3045:	8d 46 1c             	lea    eax,[esi+0x1c]
    3048:	50                   	push   eax
    3049:	e8 ce 78 fd ff       	call   0xfffda91c
    304e:	89 c3                	mov    ebx,eax
    3050:	58                   	pop    eax
    3051:	85 db                	test   ebx,ebx
    3053:	0f 84 e6 00 00 00    	je     0x313f
    3059:	8a 43 0c             	mov    al,BYTE PTR [ebx+0xc]
    305c:	24 07                	and    al,0x7
    305e:	0f 84 d0 00 00 00    	je     0x3134
    3064:	3c 03                	cmp    al,0x3
    3066:	0f 84 c8 00 00 00    	je     0x3134
    306c:	68 48 00 4e 00       	push   0x4e0048
    3071:	0f b6 43 0a          	movzx  eax,BYTE PTR [ebx+0xa]
    3075:	50                   	push   eax
    3076:	0f b6 46 36          	movzx  eax,BYTE PTR [esi+0x36]
    307a:	50                   	push   eax
    307b:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    307e:	83 e0 07             	and    eax,0x7
    3081:	40                   	inc    eax
    3082:	50                   	push   eax
    3083:	6a 03                	push   0x3
    3085:	e8 f0 75 fd ff       	call   0xfffda67a
    308a:	83 c4 14             	add    esp,0x14
    308d:	80 7e 36 1f          	cmp    BYTE PTR [esi+0x36],0x1f
    3091:	76 58                	jbe    0x30eb
    3093:	8a 43 0c             	mov    al,BYTE PTR [ebx+0xc]
    3096:	83 e0 07             	and    eax,0x7
    3099:	3c 02                	cmp    al,0x2
    309b:	75 3c                	jne    0x30d9
    309d:	f6 43 38 01          	test   BYTE PTR [ebx+0x38],0x1
    30a1:	74 14                	je     0x30b7
    30a3:	6a 00                	push   0x0
    30a5:	89 d9                	mov    ecx,ebx
    30a7:	6a 00                	push   0x0
    30a9:	89 f2                	mov    edx,esi
    30ab:	6a 01                	push   0x1
    30ad:	89 f8                	mov    eax,edi
    30af:	e8 ab e9 ff ff       	call   0x1a5f
    30b4:	83 c4 0c             	add    esp,0xc
    30b7:	f6 43 60 01          	test   BYTE PTR [ebx+0x60],0x1
    30bb:	74 09                	je     0x30c6
    30bd:	89 da                	mov    edx,ebx
    30bf:	89 f8                	mov    eax,edi
    30c1:	e8 23 e9 ff ff       	call   0x19e9
    30c6:	8a 43 0c             	mov    al,BYTE PTR [ebx+0xc]
    30c9:	83 e0 f8             	and    eax,0xfffffff8
    30cc:	83 c8 03             	or     eax,0x3
    30cf:	88 43 0c             	mov    BYTE PTR [ebx+0xc],al
    30d2:	fe 4e 34             	dec    BYTE PTR [esi+0x34]
    30d5:	80 63 0c df          	and    BYTE PTR [ebx+0xc],0xdf
    30d9:	80 4b 0c 08          	or     BYTE PTR [ebx+0xc],0x8
    30dd:	6a 01                	push   0x1
    30df:	56                   	push   esi
    30e0:	57                   	push   edi
    30e1:	e8 89 dd ff ff       	call   0xe6f
    30e6:	83 c4 0c             	add    esp,0xc
    30e9:	eb 43                	jmp    0x312e
    30eb:	f6 43 60 01          	test   BYTE PTR [ebx+0x60],0x1
    30ef:	74 09                	je     0x30fa
    30f1:	89 da                	mov    edx,ebx
    30f3:	89 f8                	mov    eax,edi
    30f5:	e8 ef e8 ff ff       	call   0x19e9
    30fa:	f6 43 38 01          	test   BYTE PTR [ebx+0x38],0x1
    30fe:	74 07                	je     0x3107
    3100:	c7 43 28 00 00 00 00 	mov    DWORD PTR [ebx+0x28],0x0
    3107:	8a 43 0c             	mov    al,BYTE PTR [ebx+0xc]
    310a:	8b 53 64             	mov    edx,DWORD PTR [ebx+0x64]
    310d:	83 e0 f8             	and    eax,0xfffffff8
    3110:	c6 43 0a 00          	mov    BYTE PTR [ebx+0xa],0x0
    3114:	83 c8 02             	or     eax,0x2
    3117:	85 d2                	test   edx,edx
    3119:	88 43 0c             	mov    BYTE PTR [ebx+0xc],al
    311c:	74 10                	je     0x312e
    311e:	8b 43 68             	mov    eax,DWORD PTR [ebx+0x68]
    3121:	85 c0                	test   eax,eax
    3123:	74 09                	je     0x312e
    3125:	52                   	push   edx
    3126:	50                   	push   eax
    3127:	e8 a7 43 00 00       	call   0x74d3
    312c:	5a                   	pop    edx
    312d:	59                   	pop    ecx
    312e:	66 81 63 0b 00 ef    	and    WORD PTR [ebx+0xb],0xef00
    3134:	53                   	push   ebx
    3135:	e8 ec 77 fd ff       	call   0xfffda926
    313a:	e9 0f ff ff ff       	jmp    0x304e
    313f:	0f b6 46 35          	movzx  eax,BYTE PTR [esi+0x35]
    3143:	8b 44 86 28          	mov    eax,DWORD PTR [esi+eax*4+0x28]
    3147:	85 c0                	test   eax,eax
    3149:	74 18                	je     0x3163
    314b:	68 63 00 4e 00       	push   0x4e0063
    3150:	50                   	push   eax
    3151:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    3154:	83 e0 07             	and    eax,0x7
    3157:	40                   	inc    eax
    3158:	50                   	push   eax
    3159:	6a 03                	push   0x3
    315b:	e8 15 75 fd ff       	call   0xfffda675
    3160:	83 c4 10             	add    esp,0x10
    3163:	0f b6 46 35          	movzx  eax,BYTE PTR [esi+0x35]
    3167:	89 c2                	mov    edx,eax
    3169:	c7 44 86 28 05 00 00 	mov    DWORD PTR [esi+eax*4+0x28],0x5
    3170:	00 
    3171:	b0 01                	mov    al,0x1
    3173:	29 d0                	sub    eax,edx
    3175:	88 46 35             	mov    BYTE PTR [esi+0x35],al
    3178:	6a 01                	push   0x1
    317a:	56                   	push   esi
    317b:	57                   	push   edi
    317c:	e8 ee dc ff ff       	call   0xe6f
    3181:	80 4e 3c 08          	or     BYTE PTR [esi+0x3c],0x8
    3185:	83 c4 0c             	add    esp,0xc
    3188:	83 c6 40             	add    esi,0x40
    318b:	e9 97 fe ff ff       	jmp    0x3027
    3190:	8d 65 f4             	lea    esp,[ebp-0xc]
    3193:	5b                   	pop    ebx
    3194:	5e                   	pop    esi
    3195:	5f                   	pop    edi
    3196:	5d                   	pop    ebp
    3197:	c3                   	ret
    3198:	55                   	push   ebp
    3199:	89 e5                	mov    ebp,esp
    319b:	57                   	push   edi
    319c:	56                   	push   esi
    319d:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    31a0:	53                   	push   ebx
    31a1:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
    31a4:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    31a7:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    31aa:	8a 45 1c             	mov    al,BYTE PTR [ebp+0x1c]
    31ad:	85 d2                	test   edx,edx
    31af:	75 21                	jne    0x31d2
    31b1:	0f b6 45 10          	movzx  eax,BYTE PTR [ebp+0x10]
    31b5:	68 e8 00 4e 00       	push   0x4e00e8
    31ba:	50                   	push   eax
    31bb:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    31be:	83 e0 07             	and    eax,0x7
    31c1:	40                   	inc    eax
    31c2:	50                   	push   eax
    31c3:	6a 02                	push   0x2
    31c5:	e8 ab 74 fd ff       	call   0xfffda675
    31ca:	83 c4 10             	add    esp,0x10
    31cd:	e9 4d 01 00 00       	jmp    0x331f
    31d2:	85 ff                	test   edi,edi
    31d4:	75 28                	jne    0x31fe
    31d6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    31d9:	68 e9 00 4e 00       	push   0x4e00e9
    31de:	0f b6 c4             	movzx  eax,ah
    31e1:	50                   	push   eax
    31e2:	0f b6 45 10          	movzx  eax,BYTE PTR [ebp+0x10]
    31e6:	50                   	push   eax
    31e7:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    31ea:	83 e0 07             	and    eax,0x7
    31ed:	40                   	inc    eax
    31ee:	50                   	push   eax
    31ef:	6a 02                	push   0x2
    31f1:	e8 84 74 fd ff       	call   0xfffda67a
    31f6:	83 c4 14             	add    esp,0x14
    31f9:	e9 21 01 00 00       	jmp    0x331f
    31fe:	8b 72 14             	mov    esi,DWORD PTR [edx+0x14]
    3201:	39 f1                	cmp    ecx,esi
    3203:	76 2d                	jbe    0x3232
    3205:	68 ea 00 4e 00       	push   0x4e00ea
    320a:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    320d:	56                   	push   esi
    320e:	51                   	push   ecx
    320f:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3212:	83 e0 07             	and    eax,0x7
    3215:	40                   	inc    eax
    3216:	50                   	push   eax
    3217:	6a 02                	push   0x2
    3219:	e8 5c 74 fd ff       	call   0xfffda67a
    321e:	89 f9                	mov    ecx,edi
    3220:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    3223:	89 d8                	mov    eax,ebx
    3225:	e8 fc eb ff ff       	call   0x1e26
    322a:	83 c4 14             	add    esp,0x14
    322d:	e9 c7 00 00 00       	jmp    0x32f9
    3232:	a8 02                	test   al,0x2
    3234:	74 13                	je     0x3249
    3236:	f6 42 18 02          	test   BYTE PTR [edx+0x18],0x2
    323a:	75 0d                	jne    0x3249
    323c:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    323f:	68 44 01 4e 00       	push   0x4e0144
    3244:	e9 92 00 00 00       	jmp    0x32db
    3249:	a8 01                	test   al,0x1
    324b:	74 10                	je     0x325d
    324d:	f6 42 18 01          	test   BYTE PTR [edx+0x18],0x1
    3251:	75 0a                	jne    0x325d
    3253:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    3256:	68 72 01 4e 00       	push   0x4e0172
    325b:	eb 7e                	jmp    0x32db
    325d:	8a 42 36             	mov    al,BYTE PTR [edx+0x36]
    3260:	48                   	dec    eax
    3261:	3c 1e                	cmp    al,0x1e
    3263:	77 0b                	ja     0x3270
    3265:	8b 77 38             	mov    esi,DWORD PTR [edi+0x38]
    3268:	83 e6 01             	and    esi,0x1
    326b:	e9 8b 00 00 00       	jmp    0x32fb
    3270:	f6 42 3c 01          	test   BYTE PTR [edx+0x3c],0x1
    3274:	75 16                	jne    0x328c
    3276:	68 e4 00 4e 00       	push   0x4e00e4
    327b:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    327e:	83 e0 07             	and    eax,0x7
    3281:	40                   	inc    eax
    3282:	50                   	push   eax
    3283:	6a 02                	push   0x2
    3285:	e8 e6 73 fd ff       	call   0xfffda670
    328a:	eb 6a                	jmp    0x32f6
    328c:	8a 47 0c             	mov    al,BYTE PTR [edi+0xc]
    328f:	31 f6                	xor    esi,esi
    3291:	83 e0 07             	and    eax,0x7
    3294:	83 e8 03             	sub    eax,0x3
    3297:	3c 01                	cmp    al,0x1
    3299:	76 60                	jbe    0x32fb
    329b:	8a 47 38             	mov    al,BYTE PTR [edi+0x38]
    329e:	a8 01                	test   al,0x1
    32a0:	75 28                	jne    0x32ca
    32a2:	68 e6 00 4e 00       	push   0x4e00e6
    32a7:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    32aa:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    32ad:	83 e0 07             	and    eax,0x7
    32b0:	40                   	inc    eax
    32b1:	50                   	push   eax
    32b2:	6a 02                	push   0x2
    32b4:	e8 b7 73 fd ff       	call   0xfffda670
    32b9:	89 f9                	mov    ecx,edi
    32bb:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    32be:	89 d8                	mov    eax,ebx
    32c0:	e8 61 eb ff ff       	call   0x1e26
    32c5:	83 c4 0c             	add    esp,0xc
    32c8:	eb 31                	jmp    0x32fb
    32ca:	be 01 00 00 00       	mov    esi,0x1
    32cf:	a8 04                	test   al,0x4
    32d1:	75 28                	jne    0x32fb
    32d3:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
    32d6:	68 e7 00 4e 00       	push   0x4e00e7
    32db:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    32de:	83 e0 07             	and    eax,0x7
    32e1:	40                   	inc    eax
    32e2:	50                   	push   eax
    32e3:	6a 02                	push   0x2
    32e5:	e8 86 73 fd ff       	call   0xfffda670
    32ea:	89 f9                	mov    ecx,edi
    32ec:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    32ef:	89 d8                	mov    eax,ebx
    32f1:	e8 30 eb ff ff       	call   0x1e26
    32f6:	83 c4 0c             	add    esp,0xc
    32f9:	31 f6                	xor    esi,esi
    32fb:	0f ba 65 10 1c       	bt     DWORD PTR [ebp+0x10],0x1c
    3300:	73 1f                	jae    0x3321
    3302:	83 7f 28 00          	cmp    DWORD PTR [edi+0x28],0x0
    3306:	74 19                	je     0x3321
    3308:	68 45 01 4e 00       	push   0x4e0145
    330d:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3310:	83 e0 07             	and    eax,0x7
    3313:	40                   	inc    eax
    3314:	50                   	push   eax
    3315:	6a 02                	push   0x2
    3317:	e8 54 73 fd ff       	call   0xfffda670
    331c:	83 c4 0c             	add    esp,0xc
    331f:	31 f6                	xor    esi,esi
    3321:	8d 65 f4             	lea    esp,[ebp-0xc]
    3324:	89 f0                	mov    eax,esi
    3326:	5b                   	pop    ebx
    3327:	5e                   	pop    esi
    3328:	5f                   	pop    edi
    3329:	5d                   	pop    ebp
    332a:	c3                   	ret
    332b:	55                   	push   ebp
    332c:	89 e5                	mov    ebp,esp
    332e:	57                   	push   edi
    332f:	56                   	push   esi
    3330:	53                   	push   ebx
    3331:	8d 95 78 fd ff ff    	lea    edx,[ebp-0x288]
    3337:	81 ec 9c 02 00 00    	sub    esp,0x29c
    333d:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3340:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3345:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3348:	31 c0                	xor    eax,eax
    334a:	6a 7c                	push   0x7c
    334c:	6a 00                	push   0x0
    334e:	52                   	push   edx
    334f:	e8 22 78 fd ff       	call   0xfffdab76
    3354:	68 fc 01 00 00       	push   0x1fc
    3359:	8d 85 f4 fd ff ff    	lea    eax,[ebp-0x20c]
    335f:	6a 00                	push   0x0
    3361:	c7 85 70 fd ff ff 00 	mov    DWORD PTR [ebp-0x290],0x0
    3368:	00 00 00 
    336b:	50                   	push   eax
    336c:	c7 85 74 fd ff ff 00 	mov    DWORD PTR [ebp-0x28c],0x0
    3373:	00 00 00 
    3376:	e8 fb 77 fd ff       	call   0xfffdab76
    337b:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    337e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3381:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    3384:	c1 ee 1c             	shr    esi,0x1c
    3387:	68 1b 01 4e 00       	push   0x4e011b
    338c:	c1 e8 10             	shr    eax,0x10
    338f:	83 e6 01             	and    esi,0x1
    3392:	25 ff 01 00 00       	and    eax,0x1ff
    3397:	56                   	push   esi
    3398:	c1 ef 1d             	shr    edi,0x1d
    339b:	89 85 64 fd ff ff    	mov    DWORD PTR [ebp-0x29c],eax
    33a1:	83 e7 01             	and    edi,0x1
    33a4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    33a7:	57                   	push   edi
    33a8:	c6 85 61 fd ff ff 00 	mov    BYTE PTR [ebp-0x29f],0x0
    33af:	0f b6 c4             	movzx  eax,ah
    33b2:	ff b5 64 fd ff ff    	push   DWORD PTR [ebp-0x29c]
    33b8:	89 85 5c fd ff ff    	mov    DWORD PTR [ebp-0x2a4],eax
    33be:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    33c2:	89 85 58 fd ff ff    	mov    DWORD PTR [ebp-0x2a8],eax
    33c8:	0f b6 85 5c fd ff ff 	movzx  eax,BYTE PTR [ebp-0x2a4]
    33cf:	50                   	push   eax
    33d0:	ff b5 58 fd ff ff    	push   DWORD PTR [ebp-0x2a8]
    33d6:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    33d9:	83 e0 07             	and    eax,0x7
    33dc:	40                   	inc    eax
    33dd:	50                   	push   eax
    33de:	6a 06                	push   0x6
    33e0:	e8 a8 72 fd ff       	call   0xfffda68d
    33e5:	83 c4 38             	add    esp,0x38
    33e8:	85 f6                	test   esi,esi
    33ea:	0f 84 54 01 00 00    	je     0x3544
    33f0:	8d 85 70 fd ff ff    	lea    eax,[ebp-0x290]
    33f6:	8d 95 78 fd ff ff    	lea    edx,[ebp-0x288]
    33fc:	50                   	push   eax
    33fd:	8d 45 10             	lea    eax,[ebp+0x10]
    3400:	52                   	push   edx
    3401:	c7 85 70 fd ff ff 7c 	mov    DWORD PTR [ebp-0x290],0x7c
    3408:	00 00 00 
    340b:	50                   	push   eax
    340c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    340f:	53                   	push   ebx
    3410:	e8 ee d6 ff ff       	call   0xb03
    3415:	83 c4 14             	add    esp,0x14
    3418:	85 c0                	test   eax,eax
    341a:	74 1b                	je     0x3437
    341c:	68 48 01 4e 00       	push   0x4e0148
    3421:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3424:	83 e0 07             	and    eax,0x7
    3427:	40                   	inc    eax
    3428:	50                   	push   eax
    3429:	6a 03                	push   0x3
    342b:	e8 40 72 fd ff       	call   0xfffda670
    3430:	6a 07                	push   0x7
    3432:	e9 ff 00 00 00       	jmp    0x3536
    3437:	0f b6 8d 80 fd ff ff 	movzx  ecx,BYTE PTR [ebp-0x280]
    343e:	c6 85 63 fd ff ff 00 	mov    BYTE PTR [ebp-0x29d],0x0
    3445:	31 d2                	xor    edx,edx
    3447:	8d 85 84 fd ff ff    	lea    eax,[ebp-0x27c]
    344d:	39 ca                	cmp    edx,ecx
    344f:	73 6d                	jae    0x34be
    3451:	80 38 01             	cmp    BYTE PTR [eax],0x1
    3454:	75 2e                	jne    0x3484
    3456:	f6 43 21 01          	test   BYTE PTR [ebx+0x21],0x1
    345a:	74 11                	je     0x346d
    345c:	0f b6 70 01          	movzx  esi,BYTE PTR [eax+0x1]
    3460:	42                   	inc    edx
    3461:	c6 85 63 fd ff ff 01 	mov    BYTE PTR [ebp-0x29d],0x1
    3468:	8d 04 b0             	lea    eax,[eax+esi*4]
    346b:	eb e0                	jmp    0x344d
    346d:	68 7a 01 4e 00       	push   0x4e017a
    3472:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3475:	83 e0 07             	and    eax,0x7
    3478:	40                   	inc    eax
    3479:	50                   	push   eax
    347a:	6a 03                	push   0x3
    347c:	e8 ef 71 fd ff       	call   0xfffda670
    3481:	83 c4 0c             	add    esp,0xc
    3484:	68 47 01 4e 00       	push   0x4e0147
    3489:	6a 16                	push   0x16
    348b:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    348e:	83 e0 07             	and    eax,0x7
    3491:	40                   	inc    eax
    3492:	50                   	push   eax
    3493:	6a 03                	push   0x3
    3495:	e8 db 71 fd ff       	call   0xfffda675
    349a:	68 49 01 4e 00       	push   0x4e0149
    349f:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    34a2:	83 e0 07             	and    eax,0x7
    34a5:	40                   	inc    eax
    34a6:	50                   	push   eax
    34a7:	6a 03                	push   0x3
    34a9:	e8 c2 71 fd ff       	call   0xfffda670
    34ae:	6a 07                	push   0x7
    34b0:	53                   	push   ebx
    34b1:	e8 04 25 00 00       	call   0x59ba
    34b6:	83 c4 24             	add    esp,0x24
    34b9:	e9 2e 06 00 00       	jmp    0x3aec
    34be:	8b 95 7c fd ff ff    	mov    edx,DWORD PTR [ebp-0x284]
    34c4:	8b b5 70 fd ff ff    	mov    esi,DWORD PTR [ebp-0x290]
    34ca:	85 d2                	test   edx,edx
    34cc:	0f 95 c0             	setne  al
    34cf:	83 bd 78 fd ff ff 00 	cmp    DWORD PTR [ebp-0x288],0x0
    34d6:	0f 95 c1             	setne  cl
    34d9:	01 c0                	add    eax,eax
    34db:	09 c8                	or     eax,ecx
    34dd:	85 ff                	test   edi,edi
    34df:	88 85 61 fd ff ff    	mov    BYTE PTR [ebp-0x29f],al
    34e5:	75 68                	jne    0x354f
    34e7:	a8 02                	test   al,0x2
    34e9:	0f 84 9a 00 00 00    	je     0x3589
    34ef:	8d 84 15 80 fd ff ff 	lea    eax,[ebp+edx*1-0x280]
    34f6:	8d 95 74 fd ff ff    	lea    edx,[ebp-0x28c]
    34fc:	52                   	push   edx
    34fd:	83 c0 0c             	add    eax,0xc
    3500:	0f b6 50 fc          	movzx  edx,BYTE PTR [eax-0x4]
    3504:	52                   	push   edx
    3505:	50                   	push   eax
    3506:	e8 c8 41 00 00       	call   0x76d3
    350b:	83 c4 0c             	add    esp,0xc
    350e:	c7 85 68 fd ff ff 03 	mov    DWORD PTR [ebp-0x298],0x3
    3515:	00 00 00 
    3518:	85 c0                	test   eax,eax
    351a:	0f 84 85 00 00 00    	je     0x35a5
    3520:	68 4a 01 4e 00       	push   0x4e014a
    3525:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3528:	83 e0 07             	and    eax,0x7
    352b:	40                   	inc    eax
    352c:	50                   	push   eax
    352d:	6a 03                	push   0x3
    352f:	e8 3c 71 fd ff       	call   0xfffda670
    3534:	6a 05                	push   0x5
    3536:	53                   	push   ebx
    3537:	e8 7e 24 00 00       	call   0x59ba
    353c:	83 c4 14             	add    esp,0x14
    353f:	e9 a8 05 00 00       	jmp    0x3aec
    3544:	c6 85 63 fd ff ff 00 	mov    BYTE PTR [ebp-0x29d],0x0
    354b:	85 ff                	test   edi,edi
    354d:	74 3a                	je     0x3589
    354f:	8b bd 64 fd ff ff    	mov    edi,DWORD PTR [ebp-0x29c]
    3555:	e8 8d 49 00 00       	call   0x7ee7
    355a:	8d 95 74 fd ff ff    	lea    edx,[ebp-0x28c]
    3560:	29 f7                	sub    edi,esi
    3562:	52                   	push   edx
    3563:	83 c6 04             	add    esi,0x4
    3566:	57                   	push   edi
    3567:	50                   	push   eax
    3568:	8d 45 10             	lea    eax,[ebp+0x10]
    356b:	50                   	push   eax
    356c:	53                   	push   ebx
    356d:	e8 68 d4 ff ff       	call   0x9da
    3572:	83 c4 14             	add    esp,0x14
    3575:	c7 85 68 fd ff ff 02 	mov    DWORD PTR [ebp-0x298],0x2
    357c:	00 00 00 
    357f:	40                   	inc    eax
    3580:	75 23                	jne    0x35a5
    3582:	6a 05                	push   0x5
    3584:	e9 0b 02 00 00       	jmp    0x3794
    3589:	8b 85 64 fd ff ff    	mov    eax,DWORD PTR [ebp-0x29c]
    358f:	c7 85 68 fd ff ff 01 	mov    DWORD PTR [ebp-0x298],0x1
    3596:	00 00 00 
    3599:	2b 85 70 fd ff ff    	sub    eax,DWORD PTR [ebp-0x290]
    359f:	89 85 74 fd ff ff    	mov    DWORD PTR [ebp-0x28c],eax
    35a5:	8b 85 68 fd ff ff    	mov    eax,DWORD PTR [ebp-0x298]
    35ab:	83 e8 02             	sub    eax,0x2
    35ae:	83 f8 01             	cmp    eax,0x1
    35b1:	0f 96 c2             	setbe  dl
    35b4:	39 b5 64 fd ff ff    	cmp    DWORD PTR [ebp-0x29c],esi
    35ba:	0f 95 c0             	setne  al
    35bd:	20 c2                	and    dl,al
    35bf:	88 95 62 fd ff ff    	mov    BYTE PTR [ebp-0x29e],dl
    35c5:	74 28                	je     0x35ef
    35c7:	68 78 01 4e 00       	push   0x4e0178
    35cc:	56                   	push   esi
    35cd:	ff b5 64 fd ff ff    	push   DWORD PTR [ebp-0x29c]
    35d3:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    35d6:	83 e0 07             	and    eax,0x7
    35d9:	40                   	inc    eax
    35da:	50                   	push   eax
    35db:	6a 02                	push   0x2
    35dd:	e8 98 70 fd ff       	call   0xfffda67a
    35e2:	6a 07                	push   0x7
    35e4:	53                   	push   ebx
    35e5:	e8 d0 23 00 00       	call   0x59ba
    35ea:	e9 b0 00 00 00       	jmp    0x369f
    35ef:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    35f3:	50                   	push   eax
    35f4:	53                   	push   ebx
    35f5:	e8 96 d8 ff ff       	call   0xe90
    35fa:	89 c7                	mov    edi,eax
    35fc:	8a 45 0c             	mov    al,BYTE PTR [ebp+0xc]
    35ff:	48                   	dec    eax
    3600:	5a                   	pop    edx
    3601:	59                   	pop    ecx
    3602:	3c 1e                	cmp    al,0x1e
    3604:	0f 87 9d 00 00 00    	ja     0x36a7
    360a:	85 ff                	test   edi,edi
    360c:	75 16                	jne    0x3624
    360e:	31 f6                	xor    esi,esi
    3610:	f6 05 dd e7 04 00 01 	test   BYTE PTR ds:0x4e7dd,0x1
    3617:	0f 85 a7 00 00 00    	jne    0x36c4
    361d:	68 97 01 4e 00       	push   0x4e0197
    3622:	eb 3c                	jmp    0x3660
    3624:	f6 47 3c 08          	test   BYTE PTR [edi+0x3c],0x8
    3628:	74 07                	je     0x3631
    362a:	68 98 01 4e 00       	push   0x4e0198
    362f:	eb 2f                	jmp    0x3660
    3631:	8d 47 1c             	lea    eax,[edi+0x1c]
    3634:	50                   	push   eax
    3635:	e8 e2 72 fd ff       	call   0xfffda91c
    363a:	5e                   	pop    esi
    363b:	85 c0                	test   eax,eax
    363d:	74 1c                	je     0x365b
    363f:	f6 40 38 01          	test   BYTE PTR [eax+0x38],0x1
    3643:	74 16                	je     0x365b
    3645:	8a 47 36             	mov    al,BYTE PTR [edi+0x36]
    3648:	48                   	dec    eax
    3649:	3c 1e                	cmp    al,0x1e
    364b:	77 62                	ja     0x36af
    364d:	8d 47 1c             	lea    eax,[edi+0x1c]
    3650:	50                   	push   eax
    3651:	e8 c6 72 fd ff       	call   0xfffda91c
    3656:	59                   	pop    ecx
    3657:	89 c6                	mov    esi,eax
    3659:	eb 69                	jmp    0x36c4
    365b:	68 99 01 4e 00       	push   0x4e0199
    3660:	ff b5 58 fd ff ff    	push   DWORD PTR [ebp-0x2a8]
    3666:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3669:	83 e0 07             	and    eax,0x7
    366c:	40                   	inc    eax
    366d:	50                   	push   eax
    366e:	6a 06                	push   0x6
    3670:	e8 00 70 fd ff       	call   0xfffda675
    3675:	83 c4 10             	add    esp,0x10
    3678:	0f b6 85 63 fd ff ff 	movzx  eax,BYTE PTR [ebp-0x29d]
    367f:	50                   	push   eax
    3680:	8d 85 78 fd ff ff    	lea    eax,[ebp-0x288]
    3686:	50                   	push   eax
    3687:	ff b5 68 fd ff ff    	push   DWORD PTR [ebp-0x298]
    368d:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    3690:	ff b5 74 fd ff ff    	push   DWORD PTR [ebp-0x28c]
    3696:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    3699:	53                   	push   ebx
    369a:	e8 01 37 00 00       	call   0x6da0
    369f:	83 c4 1c             	add    esp,0x1c
    36a2:	e9 45 04 00 00       	jmp    0x3aec
    36a7:	31 f6                	xor    esi,esi
    36a9:	85 ff                	test   edi,edi
    36ab:	75 98                	jne    0x3645
    36ad:	eb 15                	jmp    0x36c4
    36af:	0f b6 85 5c fd ff ff 	movzx  eax,BYTE PTR [ebp-0x2a4]
    36b6:	6a 02                	push   0x2
    36b8:	50                   	push   eax
    36b9:	57                   	push   edi
    36ba:	e8 e7 ef ff ff       	call   0x26a6
    36bf:	83 c4 0c             	add    esp,0xc
    36c2:	89 c6                	mov    esi,eax
    36c4:	8a 85 61 fd ff ff    	mov    al,BYTE PTR [ebp-0x29f]
    36ca:	50                   	push   eax
    36cb:	56                   	push   esi
    36cc:	ff b5 74 fd ff ff    	push   DWORD PTR [ebp-0x28c]
    36d2:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    36d5:	57                   	push   edi
    36d6:	53                   	push   ebx
    36d7:	e8 bc fa ff ff       	call   0x3198
    36dc:	83 c4 18             	add    esp,0x18
    36df:	88 85 58 fd ff ff    	mov    BYTE PTR [ebp-0x2a8],al
    36e5:	84 c0                	test   al,al
    36e7:	75 34                	jne    0x371d
    36e9:	68 13 01 4e 00       	push   0x4e0113
    36ee:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    36f1:	83 e0 07             	and    eax,0x7
    36f4:	40                   	inc    eax
    36f5:	50                   	push   eax
    36f6:	6a 03                	push   0x3
    36f8:	e8 73 6f fd ff       	call   0xfffda670
    36fd:	ff b5 68 fd ff ff    	push   DWORD PTR [ebp-0x298]
    3703:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    3706:	ff b5 74 fd ff ff    	push   DWORD PTR [ebp-0x28c]
    370c:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    370f:	53                   	push   ebx
    3710:	e8 5d d3 ff ff       	call   0xa72
    3715:	83 c4 20             	add    esp,0x20
    3718:	e9 cf 03 00 00       	jmp    0x3aec
    371d:	c7 85 64 fd ff ff 00 	mov    DWORD PTR [ebp-0x29c],0x0
    3724:	00 00 00 
    3727:	80 bd 63 fd ff ff 00 	cmp    BYTE PTR [ebp-0x29d],0x0
    372e:	74 44                	je     0x3774
    3730:	56                   	push   esi
    3731:	e8 18 3d 00 00       	call   0x744e
    3736:	5a                   	pop    edx
    3737:	89 85 64 fd ff ff    	mov    DWORD PTR [ebp-0x29c],eax
    373d:	85 c0                	test   eax,eax
    373f:	75 1b                	jne    0x375c
    3741:	68 4b 01 4e 00       	push   0x4e014b
    3746:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3749:	83 e0 07             	and    eax,0x7
    374c:	40                   	inc    eax
    374d:	50                   	push   eax
    374e:	6a 02                	push   0x2
    3750:	e8 1b 6f fd ff       	call   0xfffda670
    3755:	6a 09                	push   0x9
    3757:	e9 da fd ff ff       	jmp    0x3536
    375c:	ff b5 64 fd ff ff    	push   DWORD PTR [ebp-0x29c]
    3762:	8d 85 78 fd ff ff    	lea    eax,[ebp-0x288]
    3768:	50                   	push   eax
    3769:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    376c:	e8 42 3e 00 00       	call   0x75b3
    3771:	83 c4 0c             	add    esp,0xc
    3774:	8a 47 36             	mov    al,BYTE PTR [edi+0x36]
    3777:	48                   	dec    eax
    3778:	3c 1e                	cmp    al,0x1e
    377a:	77 25                	ja     0x37a1
    377c:	8a 85 5c fd ff ff    	mov    al,BYTE PTR [ebp-0x2a4]
    3782:	83 7e 28 00          	cmp    DWORD PTR [esi+0x28],0x0
    3786:	75 05                	jne    0x378d
    3788:	88 46 0a             	mov    BYTE PTR [esi+0xa],al
    378b:	eb 14                	jmp    0x37a1
    378d:	3a 46 0a             	cmp    al,BYTE PTR [esi+0xa]
    3790:	74 0f                	je     0x37a1
    3792:	6a 07                	push   0x7
    3794:	53                   	push   ebx
    3795:	e8 20 22 00 00       	call   0x59ba
    379a:	5b                   	pop    ebx
    379b:	5e                   	pop    esi
    379c:	e9 4b 03 00 00       	jmp    0x3aec
    37a1:	8b 85 74 fd ff ff    	mov    eax,DWORD PTR [ebp-0x28c]
    37a7:	83 bd 68 fd ff ff 02 	cmp    DWORD PTR [ebp-0x298],0x2
    37ae:	0f 85 e6 00 00 00    	jne    0x389a
    37b4:	8b 57 14             	mov    edx,DWORD PTR [edi+0x14]
    37b7:	2b 56 28             	sub    edx,DWORD PTR [esi+0x28]
    37ba:	68 8b 00 4e 00       	push   0x4e008b
    37bf:	50                   	push   eax
    37c0:	89 95 68 fd ff ff    	mov    DWORD PTR [ebp-0x298],edx
    37c6:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    37c9:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    37cc:	83 e0 07             	and    eax,0x7
    37cf:	40                   	inc    eax
    37d0:	50                   	push   eax
    37d1:	6a 04                	push   0x4
    37d3:	e8 a2 6e fd ff       	call   0xfffda67a
    37d8:	8b 85 74 fd ff ff    	mov    eax,DWORD PTR [ebp-0x28c]
    37de:	8b 95 68 fd ff ff    	mov    edx,DWORD PTR [ebp-0x298]
    37e4:	83 c4 14             	add    esp,0x14
    37e7:	39 d0                	cmp    eax,edx
    37e9:	76 48                	jbe    0x3833
    37eb:	68 4c 00 4e 00       	push   0x4e004c
    37f0:	52                   	push   edx
    37f1:	50                   	push   eax
    37f2:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    37f5:	83 e0 07             	and    eax,0x7
    37f8:	40                   	inc    eax
    37f9:	50                   	push   eax
    37fa:	6a 02                	push   0x2
    37fc:	e8 79 6e fd ff       	call   0xfffda67a
    3801:	ff b5 64 fd ff ff    	push   DWORD PTR [ebp-0x29c]
    3807:	e8 a4 3c 00 00       	call   0x74b0
    380c:	6a 02                	push   0x2
    380e:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    3811:	ff b5 74 fd ff ff    	push   DWORD PTR [ebp-0x28c]
    3817:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    381a:	53                   	push   ebx
    381b:	e8 52 d2 ff ff       	call   0xa72
    3820:	83 c4 2c             	add    esp,0x2c
    3823:	89 f1                	mov    ecx,esi
    3825:	89 fa                	mov    edx,edi
    3827:	89 d8                	mov    eax,ebx
    3829:	e8 f8 e5 ff ff       	call   0x1e26
    382e:	e9 b9 02 00 00       	jmp    0x3aec
    3833:	83 7e 30 ff          	cmp    DWORD PTR [esi+0x30],0xffffffff
    3837:	75 3a                	jne    0x3873
    3839:	0f bf 47 38          	movsx  eax,WORD PTR [edi+0x38]
    383d:	50                   	push   eax
    383e:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
    3841:	e8 bf 46 00 00       	call   0x7f05
    3846:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
    3849:	40                   	inc    eax
    384a:	5a                   	pop    edx
    384b:	59                   	pop    ecx
    384c:	75 25                	jne    0x3873
    384e:	6a 02                	push   0x2
    3850:	e8 ed 71 fd ff       	call   0xfffdaa42
    3855:	68 ff 00 4e 00       	push   0x4e00ff
    385a:	ff 30                	push   DWORD PTR [eax]
    385c:	0f b7 46 08          	movzx  eax,WORD PTR [esi+0x8]
    3860:	50                   	push   eax
    3861:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3864:	83 e0 07             	and    eax,0x7
    3867:	40                   	inc    eax
    3868:	50                   	push   eax
    3869:	6a 03                	push   0x3
    386b:	e8 0a 6e fd ff       	call   0xfffda67a
    3870:	83 c4 18             	add    esp,0x18
    3873:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
    3876:	ff 76 14             	push   DWORD PTR [esi+0x14]
    3879:	ff b5 74 fd ff ff    	push   DWORD PTR [ebp-0x28c]
    387f:	ff 76 28             	push   DWORD PTR [esi+0x28]
    3882:	ff 76 30             	push   DWORD PTR [esi+0x30]
    3885:	57                   	push   edi
    3886:	53                   	push   ebx
    3887:	e8 38 44 00 00       	call   0x7cc4
    388c:	53                   	push   ebx
    388d:	e8 0f 1f 00 00       	call   0x57a1
    3892:	83 c4 20             	add    esp,0x20
    3895:	e9 d9 01 00 00       	jmp    0x3a73
    389a:	83 bd 68 fd ff ff 03 	cmp    DWORD PTR [ebp-0x298],0x3
    38a1:	0f 85 14 01 00 00    	jne    0x39bb
    38a7:	8b 57 14             	mov    edx,DWORD PTR [edi+0x14]
    38aa:	8b 8d 7c fd ff ff    	mov    ecx,DWORD PTR [ebp-0x284]
    38b0:	2b 56 28             	sub    edx,DWORD PTR [esi+0x28]
    38b3:	89 8d 68 fd ff ff    	mov    DWORD PTR [ebp-0x298],ecx
    38b9:	39 d0                	cmp    eax,edx
    38bb:	76 25                	jbe    0x38e2
    38bd:	68 4c 01 4e 00       	push   0x4e014c
    38c2:	52                   	push   edx
    38c3:	50                   	push   eax
    38c4:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    38c7:	83 e0 07             	and    eax,0x7
    38ca:	40                   	inc    eax
    38cb:	50                   	push   eax
    38cc:	6a 02                	push   0x2
    38ce:	e8 a7 6d fd ff       	call   0xfffda67a
    38d3:	8a 85 58 fd ff ff    	mov    al,BYTE PTR [ebp-0x2a8]
    38d9:	83 c4 14             	add    esp,0x14
    38dc:	88 85 62 fd ff ff    	mov    BYTE PTR [ebp-0x29e],al
    38e2:	83 7e 34 ff          	cmp    DWORD PTR [esi+0x34],0xffffffff
    38e6:	75 3c                	jne    0x3924
    38e8:	0f bf 47 38          	movsx  eax,WORD PTR [edi+0x38]
    38ec:	50                   	push   eax
    38ed:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
    38f0:	e8 aa 3d 00 00       	call   0x769f
    38f5:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
    38f8:	40                   	inc    eax
    38f9:	5a                   	pop    edx
    38fa:	59                   	pop    ecx
    38fb:	75 27                	jne    0x3924
    38fd:	6a 02                	push   0x2
    38ff:	e8 3e 71 fd ff       	call   0xfffdaa42
    3904:	68 ff 00 4e 00       	push   0x4e00ff
    3909:	ff 30                	push   DWORD PTR [eax]
    390b:	0f b7 46 08          	movzx  eax,WORD PTR [esi+0x8]
    390f:	50                   	push   eax
    3910:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3913:	83 e0 07             	and    eax,0x7
    3916:	40                   	inc    eax
    3917:	50                   	push   eax
    3918:	6a 03                	push   0x3
    391a:	e8 5b 6d fd ff       	call   0xfffda67a
    391f:	83 c4 18             	add    esp,0x18
    3922:	eb 09                	jmp    0x392d
    3924:	80 bd 62 fd ff ff 00 	cmp    BYTE PTR [ebp-0x29e],0x0
    392b:	74 2c                	je     0x3959
    392d:	ff b5 64 fd ff ff    	push   DWORD PTR [ebp-0x29c]
    3933:	e8 78 3b 00 00       	call   0x74b0
    3938:	6a 03                	push   0x3
    393a:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    393d:	ff b5 74 fd ff ff    	push   DWORD PTR [ebp-0x28c]
    3943:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    3946:	53                   	push   ebx
    3947:	e8 26 d1 ff ff       	call   0xa72
    394c:	89 f1                	mov    ecx,esi
    394e:	89 fa                	mov    edx,edi
    3950:	89 d8                	mov    eax,ebx
    3952:	e8 cf e4 ff ff       	call   0x1e26
    3957:	eb 4e                	jmp    0x39a7
    3959:	8b 85 68 fd ff ff    	mov    eax,DWORD PTR [ebp-0x298]
    395f:	8d 84 05 80 fd ff ff 	lea    eax,[ebp+eax*1-0x280]
    3966:	83 c0 0c             	add    eax,0xc
    3969:	0f b6 50 fc          	movzx  edx,BYTE PTR [eax-0x4]
    396d:	52                   	push   edx
    396e:	50                   	push   eax
    396f:	ff 76 14             	push   DWORD PTR [esi+0x14]
    3972:	ff b5 74 fd ff ff    	push   DWORD PTR [ebp-0x28c]
    3978:	ff 76 28             	push   DWORD PTR [esi+0x28]
    397b:	ff 76 34             	push   DWORD PTR [esi+0x34]
    397e:	e8 89 3d 00 00       	call   0x770c
    3983:	83 c4 18             	add    esp,0x18
    3986:	85 c0                	test   eax,eax
    3988:	74 25                	je     0x39af
    398a:	68 79 01 4e 00       	push   0x4e0179
    398f:	50                   	push   eax
    3990:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3993:	83 e0 07             	and    eax,0x7
    3996:	40                   	inc    eax
    3997:	50                   	push   eax
    3998:	6a 02                	push   0x2
    399a:	e8 d6 6c fd ff       	call   0xfffda675
    399f:	6a 0c                	push   0xc
    39a1:	53                   	push   ebx
    39a2:	e8 13 20 00 00       	call   0x59ba
    39a7:	83 c4 18             	add    esp,0x18
    39aa:	e9 3d 01 00 00       	jmp    0x3aec
    39af:	53                   	push   ebx
    39b0:	e8 ec 1d 00 00       	call   0x57a1
    39b5:	59                   	pop    ecx
    39b6:	e9 b8 00 00 00       	jmp    0x3a73
    39bb:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    39be:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    39c1:	50                   	push   eax
    39c2:	8d 85 f4 fd ff ff    	lea    eax,[ebp-0x20c]
    39c8:	50                   	push   eax
    39c9:	53                   	push   ebx
    39ca:	e8 89 cf ff ff       	call   0x958
    39cf:	68 3f 00 4e 00       	push   0x4e003f
    39d4:	8b 95 74 fd ff ff    	mov    edx,DWORD PTR [ebp-0x28c]
    39da:	0f b6 47 36          	movzx  eax,BYTE PTR [edi+0x36]
    39de:	50                   	push   eax
    39df:	89 95 68 fd ff ff    	mov    DWORD PTR [ebp-0x298],edx
    39e5:	52                   	push   edx
    39e6:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    39e9:	83 e0 07             	and    eax,0x7
    39ec:	40                   	inc    eax
    39ed:	50                   	push   eax
    39ee:	6a 06                	push   0x6
    39f0:	e8 85 6c fd ff       	call   0xfffda67a
    39f5:	8b 95 68 fd ff ff    	mov    edx,DWORD PTR [ebp-0x298]
    39fb:	83 c4 28             	add    esp,0x28
    39fe:	85 d2                	test   edx,edx
    3a00:	74 71                	je     0x3a73
    3a02:	8a 46 0c             	mov    al,BYTE PTR [esi+0xc]
    3a05:	83 e0 07             	and    eax,0x7
    3a08:	3c 04                	cmp    al,0x4
    3a0a:	74 67                	je     0x3a73
    3a0c:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
    3a0f:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
    3a12:	29 c8                	sub    eax,ecx
    3a14:	39 c2                	cmp    edx,eax
    3a16:	76 09                	jbe    0x3a21
    3a18:	68 6d 00 4e 00       	push   0x4e006d
    3a1d:	50                   	push   eax
    3a1e:	52                   	push   edx
    3a1f:	eb 27                	jmp    0x3a48
    3a21:	52                   	push   edx
    3a22:	8d 85 f4 fd ff ff    	lea    eax,[ebp-0x20c]
    3a28:	52                   	push   edx
    3a29:	50                   	push   eax
    3a2a:	51                   	push   ecx
    3a2b:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
    3a2e:	0f bf 47 38          	movsx  eax,WORD PTR [edi+0x38]
    3a32:	50                   	push   eax
    3a33:	e8 9d 68 fd ff       	call   0xfffda2d5
    3a38:	83 c4 18             	add    esp,0x18
    3a3b:	85 c0                	test   eax,eax
    3a3d:	74 34                	je     0x3a73
    3a3f:	68 40 00 4e 00       	push   0x4e0040
    3a44:	50                   	push   eax
    3a45:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
    3a48:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3a4b:	83 e0 07             	and    eax,0x7
    3a4e:	40                   	inc    eax
    3a4f:	50                   	push   eax
    3a50:	6a 02                	push   0x2
    3a52:	e8 23 6c fd ff       	call   0xfffda67a
    3a57:	83 c4 14             	add    esp,0x14
    3a5a:	ff b5 64 fd ff ff    	push   DWORD PTR [ebp-0x29c]
    3a60:	e8 4b 3a 00 00       	call   0x74b0
    3a65:	89 fa                	mov    edx,edi
    3a67:	89 f1                	mov    ecx,esi
    3a69:	89 d8                	mov    eax,ebx
    3a6b:	e8 b6 e3 ff ff       	call   0x1e26
    3a70:	5a                   	pop    edx
    3a71:	eb 79                	jmp    0x3aec
    3a73:	8d 85 6c fd ff ff    	lea    eax,[ebp-0x294]
    3a79:	53                   	push   ebx
    3a7a:	50                   	push   eax
    3a7b:	e8 61 1a 00 00       	call   0x54e1
    3a80:	f6 85 6c fd ff ff 08 	test   BYTE PTR [ebp-0x294],0x8
    3a87:	58                   	pop    eax
    3a88:	75 09                	jne    0x3a93
    3a8a:	c7 46 28 00 00 00 00 	mov    DWORD PTR [esi+0x28],0x0
    3a91:	eb 59                	jmp    0x3aec
    3a93:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
    3a96:	85 c0                	test   eax,eax
    3a98:	75 1d                	jne    0x3ab7
    3a9a:	80 bd 63 fd ff ff 00 	cmp    BYTE PTR [ebp-0x29d],0x0
    3aa1:	74 0d                	je     0x3ab0
    3aa3:	8b 8d 64 fd ff ff    	mov    ecx,DWORD PTR [ebp-0x29c]
    3aa9:	8b 11                	mov    edx,DWORD PTR [ecx]
    3aab:	89 56 20             	mov    DWORD PTR [esi+0x20],edx
    3aae:	eb 07                	jmp    0x3ab7
    3ab0:	c7 46 20 ff ff ff ff 	mov    DWORD PTR [esi+0x20],0xffffffff
    3ab7:	03 85 74 fd ff ff    	add    eax,DWORD PTR [ebp-0x28c]
    3abd:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
    3ac0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3ac3:	c1 e8 18             	shr    eax,0x18
    3ac6:	84 c0                	test   al,al
    3ac8:	79 22                	jns    0x3aec
    3aca:	c1 e8 06             	shr    eax,0x6
    3acd:	89 f1                	mov    ecx,esi
    3acf:	83 e0 01             	and    eax,0x1
    3ad2:	89 fa                	mov    edx,edi
    3ad4:	50                   	push   eax
    3ad5:	a0 dd e7 04 00       	mov    al,ds:0x4e7dd
    3ada:	d0 e8                	shr    al,1
    3adc:	83 e0 01             	and    eax,0x1
    3adf:	50                   	push   eax
    3ae0:	89 d8                	mov    eax,ebx
    3ae2:	6a 00                	push   0x0
    3ae4:	e8 76 df ff ff       	call   0x1a5f
    3ae9:	83 c4 0c             	add    esp,0xc
    3aec:	a1 00 10 00 00       	mov    eax,ds:0x1000
    3af1:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    3af4:	74 05                	je     0x3afb
    3af6:	e8 ce 6c fd ff       	call   0xfffda7c9
    3afb:	8d 65 f4             	lea    esp,[ebp-0xc]
    3afe:	5b                   	pop    ebx
    3aff:	5e                   	pop    esi
    3b00:	5f                   	pop    edi
    3b01:	5d                   	pop    ebp
    3b02:	c3                   	ret
    3b03:	f3 0f 1e fb          	endbr32
    3b07:	55                   	push   ebp
    3b08:	89 e5                	mov    ebp,esp
    3b0a:	57                   	push   edi
    3b0b:	56                   	push   esi
    3b0c:	53                   	push   ebx
    3b0d:	83 ec 0c             	sub    esp,0xc
    3b10:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3b13:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3b16:	0f b6 78 01          	movzx  edi,BYTE PTR [eax+0x1]
    3b1a:	8a 48 02             	mov    cl,BYTE PTR [eax+0x2]
    3b1d:	57                   	push   edi
    3b1e:	56                   	push   esi
    3b1f:	88 4d f3             	mov    BYTE PTR [ebp-0xd],cl
    3b22:	e8 69 d3 ff ff       	call   0xe90
    3b27:	89 c3                	mov    ebx,eax
    3b29:	0f b6 45 f3          	movzx  eax,BYTE PTR [ebp-0xd]
    3b2d:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    3b30:	58                   	pop    eax
    3b31:	5a                   	pop    edx
    3b32:	85 db                	test   ebx,ebx
    3b34:	75 22                	jne    0x3b58
    3b36:	68 5e 00 4e 00       	push   0x4e005e
    3b3b:	57                   	push   edi
    3b3c:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    3b3f:	83 e0 07             	and    eax,0x7
    3b42:	40                   	inc    eax
    3b43:	50                   	push   eax
    3b44:	6a 03                	push   0x3
    3b46:	e8 2a 6b fd ff       	call   0xfffda675
    3b4b:	83 c4 10             	add    esp,0x10
    3b4e:	ba 01 00 00 00       	mov    edx,0x1
    3b53:	e9 9e 00 00 00       	jmp    0x3bf6
    3b58:	0f b6 43 37          	movzx  eax,BYTE PTR [ebx+0x37]
    3b5c:	84 c0                	test   al,al
    3b5e:	74 07                	je     0x3b67
    3b60:	68 eb 00 4e 00       	push   0x4e00eb
    3b65:	eb 11                	jmp    0x3b78
    3b67:	0f b6 43 36          	movzx  eax,BYTE PTR [ebx+0x36]
    3b6b:	8d 50 ff             	lea    edx,[eax-0x1]
    3b6e:	80 fa 1e             	cmp    dl,0x1e
    3b71:	77 1f                	ja     0x3b92
    3b73:	68 ed 00 4e 00       	push   0x4e00ed
    3b78:	50                   	push   eax
    3b79:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    3b7c:	83 e0 07             	and    eax,0x7
    3b7f:	40                   	inc    eax
    3b80:	50                   	push   eax
    3b81:	6a 03                	push   0x3
    3b83:	e8 ed 6a fd ff       	call   0xfffda675
    3b88:	83 c4 10             	add    esp,0x10
    3b8b:	ba 05 00 00 00       	mov    edx,0x5
    3b90:	eb 64                	jmp    0x3bf6
    3b92:	0f b6 43 11          	movzx  eax,BYTE PTR [ebx+0x11]
    3b96:	38 43 34             	cmp    BYTE PTR [ebx+0x34],al
    3b99:	72 07                	jb     0x3ba2
    3b9b:	68 ee 00 4e 00       	push   0x4e00ee
    3ba0:	eb d6                	jmp    0x3b78
    3ba2:	ba 05 00 00 00       	mov    edx,0x5
    3ba7:	80 7d f3 00          	cmp    BYTE PTR [ebp-0xd],0x0
    3bab:	74 49                	je     0x3bf6
    3bad:	6a 02                	push   0x2
    3baf:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    3bb2:	53                   	push   ebx
    3bb3:	e8 ee ea ff ff       	call   0x26a6
    3bb8:	83 c4 0c             	add    esp,0xc
    3bbb:	85 c0                	test   eax,eax
    3bbd:	74 23                	je     0x3be2
    3bbf:	0f b6 45 f3          	movzx  eax,BYTE PTR [ebp-0xd]
    3bc3:	68 ef 00 4e 00       	push   0x4e00ef
    3bc8:	50                   	push   eax
    3bc9:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    3bcc:	83 e0 07             	and    eax,0x7
    3bcf:	40                   	inc    eax
    3bd0:	50                   	push   eax
    3bd1:	6a 03                	push   0x3
    3bd3:	e8 9d 6a fd ff       	call   0xfffda675
    3bd8:	83 c4 10             	add    esp,0x10
    3bdb:	ba 02 00 00 00       	mov    edx,0x2
    3be0:	eb 14                	jmp    0x3bf6
    3be2:	6a 01                	push   0x1
    3be4:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    3be7:	53                   	push   ebx
    3be8:	e8 b9 ea ff ff       	call   0x26a6
    3bed:	83 c4 0c             	add    esp,0xc
    3bf0:	85 c0                	test   eax,eax
    3bf2:	75 cb                	jne    0x3bbf
    3bf4:	31 d2                	xor    edx,edx
    3bf6:	0f b6 45 f3          	movzx  eax,BYTE PTR [ebp-0xd]
    3bfa:	68 62 00 4e 00       	push   0x4e0062
    3bff:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    3c02:	50                   	push   eax
    3c03:	57                   	push   edi
    3c04:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    3c07:	83 e0 07             	and    eax,0x7
    3c0a:	40                   	inc    eax
    3c0b:	50                   	push   eax
    3c0c:	6a 04                	push   0x4
    3c0e:	e8 67 6a fd ff       	call   0xfffda67a
    3c13:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    3c16:	83 c4 14             	add    esp,0x14
    3c19:	85 d2                	test   edx,edx
    3c1b:	74 13                	je     0x3c30
    3c1d:	52                   	push   edx
    3c1e:	6a 00                	push   0x0
    3c20:	53                   	push   ebx
    3c21:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    3c24:	57                   	push   edi
    3c25:	56                   	push   esi
    3c26:	e8 2d eb ff ff       	call   0x2758
    3c2b:	83 c4 18             	add    esp,0x18
    3c2e:	eb 4b                	jmp    0x3c7b
    3c30:	8a 45 f3             	mov    al,BYTE PTR [ebp-0xd]
    3c33:	88 43 37             	mov    BYTE PTR [ebx+0x37],al
    3c36:	0f b6 43 35          	movzx  eax,BYTE PTR [ebx+0x35]
    3c3a:	8b 44 83 28          	mov    eax,DWORD PTR [ebx+eax*4+0x28]
    3c3e:	85 c0                	test   eax,eax
    3c40:	74 18                	je     0x3c5a
    3c42:	68 63 00 4e 00       	push   0x4e0063
    3c47:	50                   	push   eax
    3c48:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    3c4b:	83 e0 07             	and    eax,0x7
    3c4e:	40                   	inc    eax
    3c4f:	50                   	push   eax
    3c50:	6a 03                	push   0x3
    3c52:	e8 1e 6a fd ff       	call   0xfffda675
    3c57:	83 c4 10             	add    esp,0x10
    3c5a:	0f b6 43 35          	movzx  eax,BYTE PTR [ebx+0x35]
    3c5e:	89 c2                	mov    edx,eax
    3c60:	c7 44 83 28 03 00 00 	mov    DWORD PTR [ebx+eax*4+0x28],0x3
    3c67:	00 
    3c68:	b0 01                	mov    al,0x1
    3c6a:	29 d0                	sub    eax,edx
    3c6c:	88 43 35             	mov    BYTE PTR [ebx+0x35],al
    3c6f:	6a 01                	push   0x1
    3c71:	53                   	push   ebx
    3c72:	56                   	push   esi
    3c73:	e8 f7 d1 ff ff       	call   0xe6f
    3c78:	83 c4 0c             	add    esp,0xc
    3c7b:	8d 65 f4             	lea    esp,[ebp-0xc]
    3c7e:	5b                   	pop    ebx
    3c7f:	5e                   	pop    esi
    3c80:	5f                   	pop    edi
    3c81:	5d                   	pop    ebp
    3c82:	c3                   	ret
    3c83:	f3 0f 1e fb          	endbr32
    3c87:	55                   	push   ebp
    3c88:	89 e5                	mov    ebp,esp
    3c8a:	57                   	push   edi
    3c8b:	56                   	push   esi
    3c8c:	53                   	push   ebx
    3c8d:	83 ec 0c             	sub    esp,0xc
    3c90:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3c93:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    3c96:	0f b6 50 02          	movzx  edx,BYTE PTR [eax+0x2]
    3c9a:	0f b6 40 01          	movzx  eax,BYTE PTR [eax+0x1]
    3c9e:	68 66 00 4e 00       	push   0x4e0066
    3ca3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    3ca6:	52                   	push   edx
    3ca7:	88 55 ef             	mov    BYTE PTR [ebp-0x11],dl
    3caa:	50                   	push   eax
    3cab:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    3cae:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3cb1:	83 e0 07             	and    eax,0x7
    3cb4:	40                   	inc    eax
    3cb5:	50                   	push   eax
    3cb6:	6a 04                	push   0x4
    3cb8:	e8 bd 69 fd ff       	call   0xfffda67a
    3cbd:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3cc0:	53                   	push   ebx
    3cc1:	e8 ca d1 ff ff       	call   0xe90
    3cc6:	83 c4 1c             	add    esp,0x1c
    3cc9:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    3ccc:	85 c0                	test   eax,eax
    3cce:	75 17                	jne    0x3ce7
    3cd0:	68 67 00 4e 00       	push   0x4e0067
    3cd5:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3cd8:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3cdb:	83 e0 07             	and    eax,0x7
    3cde:	40                   	inc    eax
    3cdf:	50                   	push   eax
    3ce0:	6a 02                	push   0x2
    3ce2:	e9 e3 00 00 00       	jmp    0x3dca
    3ce7:	89 c6                	mov    esi,eax
    3ce9:	8a 40 36             	mov    al,BYTE PTR [eax+0x36]
    3cec:	48                   	dec    eax
    3ced:	3c 1e                	cmp    al,0x1e
    3cef:	77 2d                	ja     0x3d1e
    3cf1:	68 3d 00 4e 00       	push   0x4e003d
    3cf6:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3cf9:	83 e0 07             	and    eax,0x7
    3cfc:	40                   	inc    eax
    3cfd:	50                   	push   eax
    3cfe:	6a 02                	push   0x2
    3d00:	e8 6b 69 fd ff       	call   0xfffda670
    3d05:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    3d08:	c7 45 0c 08 00 00 00 	mov    DWORD PTR [ebp+0xc],0x8
    3d0f:	83 c4 0c             	add    esp,0xc
    3d12:	8d 65 f4             	lea    esp,[ebp-0xc]
    3d15:	5b                   	pop    ebx
    3d16:	5e                   	pop    esi
    3d17:	5f                   	pop    edi
    3d18:	5d                   	pop    ebp
    3d19:	e9 9c 1c 00 00       	jmp    0x59ba
    3d1e:	6a 02                	push   0x2
    3d20:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    3d23:	52                   	push   edx
    3d24:	56                   	push   esi
    3d25:	e8 7c e9 ff ff       	call   0x26a6
    3d2a:	83 c4 0c             	add    esp,0xc
    3d2d:	89 c7                	mov    edi,eax
    3d2f:	85 c0                	test   eax,eax
    3d31:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    3d34:	75 3a                	jne    0x3d70
    3d36:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3d39:	8a 4e 37             	mov    cl,BYTE PTR [esi+0x37]
    3d3c:	83 e0 07             	and    eax,0x7
    3d3f:	40                   	inc    eax
    3d40:	84 c9                	test   cl,cl
    3d42:	74 19                	je     0x3d5d
    3d44:	3a 4d ef             	cmp    cl,BYTE PTR [ebp-0x11]
    3d47:	75 14                	jne    0x3d5d
    3d49:	68 69 00 4e 00       	push   0x4e0069
    3d4e:	52                   	push   edx
    3d4f:	50                   	push   eax
    3d50:	6a 02                	push   0x2
    3d52:	e8 1e 69 fd ff       	call   0xfffda675
    3d57:	c6 46 37 00          	mov    BYTE PTR [esi+0x37],0x0
    3d5b:	eb 0e                	jmp    0x3d6b
    3d5d:	68 68 00 4e 00       	push   0x4e0068
    3d62:	52                   	push   edx
    3d63:	50                   	push   eax
    3d64:	6a 02                	push   0x2
    3d66:	e8 0a 69 fd ff       	call   0xfffda675
    3d6b:	83 c4 10             	add    esp,0x10
    3d6e:	eb 46                	jmp    0x3db6
    3d70:	8a 46 34             	mov    al,BYTE PTR [esi+0x34]
    3d73:	84 c0                	test   al,al
    3d75:	74 3f                	je     0x3db6
    3d77:	48                   	dec    eax
    3d78:	88 46 34             	mov    BYTE PTR [esi+0x34],al
    3d7b:	80 67 0c df          	and    BYTE PTR [edi+0xc],0xdf
    3d7f:	68 6b 00 4e 00       	push   0x4e006b
    3d84:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3d87:	83 e0 07             	and    eax,0x7
    3d8a:	40                   	inc    eax
    3d8b:	50                   	push   eax
    3d8c:	6a 06                	push   0x6
    3d8e:	e8 dd 68 fd ff       	call   0xfffda670
    3d93:	66 81 67 0b 00 ef    	and    WORD PTR [edi+0xb],0xef00
    3d99:	89 f9                	mov    ecx,edi
    3d9b:	6a 03                	push   0x3
    3d9d:	89 f2                	mov    edx,esi
    3d9f:	89 d8                	mov    eax,ebx
    3da1:	e8 e3 df ff ff       	call   0x1d89
    3da6:	80 4f 0c 08          	or     BYTE PTR [edi+0xc],0x8
    3daa:	6a 01                	push   0x1
    3dac:	56                   	push   esi
    3dad:	53                   	push   ebx
    3dae:	e8 bc d0 ff ff       	call   0xe6f
    3db3:	83 c4 1c             	add    esp,0x1c
    3db6:	68 f0 00 4e 00       	push   0x4e00f0
    3dbb:	0f b6 46 34          	movzx  eax,BYTE PTR [esi+0x34]
    3dbf:	50                   	push   eax
    3dc0:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    3dc3:	83 e0 07             	and    eax,0x7
    3dc6:	40                   	inc    eax
    3dc7:	50                   	push   eax
    3dc8:	6a 06                	push   0x6
    3dca:	e8 a6 68 fd ff       	call   0xfffda675
    3dcf:	83 c4 10             	add    esp,0x10
    3dd2:	0f b6 45 ef          	movzx  eax,BYTE PTR [ebp-0x11]
    3dd6:	50                   	push   eax
    3dd7:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    3dda:	53                   	push   ebx
    3ddb:	e8 3d 2a 00 00       	call   0x681d
    3de0:	83 c4 0c             	add    esp,0xc
    3de3:	8d 65 f4             	lea    esp,[ebp-0xc]
    3de6:	5b                   	pop    ebx
    3de7:	5e                   	pop    esi
    3de8:	5f                   	pop    edi
    3de9:	5d                   	pop    ebp
    3dea:	c3                   	ret
    3deb:	f3 0f 1e fb          	endbr32
    3def:	55                   	push   ebp
    3df0:	89 e5                	mov    ebp,esp
    3df2:	57                   	push   edi
    3df3:	56                   	push   esi
    3df4:	53                   	push   ebx
    3df5:	83 ec 08             	sub    esp,0x8
    3df8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3dfb:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3dfe:	0f b6 78 02          	movzx  edi,BYTE PTR [eax+0x2]
    3e02:	0f b6 58 01          	movzx  ebx,BYTE PTR [eax+0x1]
    3e06:	68 6c 00 4e 00       	push   0x4e006c
    3e0b:	89 f9                	mov    ecx,edi
    3e0d:	57                   	push   edi
    3e0e:	88 4d f3             	mov    BYTE PTR [ebp-0xd],cl
    3e11:	53                   	push   ebx
    3e12:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    3e15:	83 e0 07             	and    eax,0x7
    3e18:	40                   	inc    eax
    3e19:	50                   	push   eax
    3e1a:	6a 04                	push   0x4
    3e1c:	e8 59 68 fd ff       	call   0xfffda67a
    3e21:	53                   	push   ebx
    3e22:	56                   	push   esi
    3e23:	e8 68 d0 ff ff       	call   0xe90
    3e28:	83 c4 1c             	add    esp,0x1c
    3e2b:	85 c0                	test   eax,eax
    3e2d:	75 15                	jne    0x3e44
    3e2f:	68 70 00 4e 00       	push   0x4e0070
    3e34:	53                   	push   ebx
    3e35:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    3e38:	83 e0 07             	and    eax,0x7
    3e3b:	40                   	inc    eax
    3e3c:	50                   	push   eax
    3e3d:	6a 02                	push   0x2
    3e3f:	e9 ad 00 00 00       	jmp    0x3ef1
    3e44:	89 c2                	mov    edx,eax
    3e46:	8a 40 36             	mov    al,BYTE PTR [eax+0x36]
    3e49:	48                   	dec    eax
    3e4a:	3c 1e                	cmp    al,0x1e
    3e4c:	77 19                	ja     0x3e67
    3e4e:	68 60 00 4e 00       	push   0x4e0060
    3e53:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    3e56:	83 e0 07             	and    eax,0x7
    3e59:	40                   	inc    eax
    3e5a:	50                   	push   eax
    3e5b:	6a 02                	push   0x2
    3e5d:	e8 0e 68 fd ff       	call   0xfffda670
    3e62:	83 c4 0c             	add    esp,0xc
    3e65:	eb 64                	jmp    0x3ecb
    3e67:	6a 04                	push   0x4
    3e69:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    3e6c:	57                   	push   edi
    3e6d:	52                   	push   edx
    3e6e:	e8 33 e8 ff ff       	call   0x26a6
    3e73:	83 c4 0c             	add    esp,0xc
    3e76:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    3e79:	85 c0                	test   eax,eax
    3e7b:	75 1e                	jne    0x3e9b
    3e7d:	83 c2 1c             	add    edx,0x1c
    3e80:	52                   	push   edx
    3e81:	e8 96 6a fd ff       	call   0xfffda91c
    3e86:	5a                   	pop    edx
    3e87:	85 c0                	test   eax,eax
    3e89:	74 56                	je     0x3ee1
    3e8b:	8a 4d f3             	mov    cl,BYTE PTR [ebp-0xd]
    3e8e:	3a 48 0a             	cmp    cl,BYTE PTR [eax+0xa]
    3e91:	74 1a                	je     0x3ead
    3e93:	50                   	push   eax
    3e94:	e8 8d 6a fd ff       	call   0xfffda926
    3e99:	eb eb                	jmp    0x3e86
    3e9b:	80 48 0c 08          	or     BYTE PTR [eax+0xc],0x8
    3e9f:	6a 01                	push   0x1
    3ea1:	52                   	push   edx
    3ea2:	56                   	push   esi
    3ea3:	e8 c7 cf ff ff       	call   0xe6f
    3ea8:	83 c4 0c             	add    esp,0xc
    3eab:	eb 4c                	jmp    0x3ef9
    3ead:	68 f1 00 4e 00       	push   0x4e00f1
    3eb2:	8a 40 0c             	mov    al,BYTE PTR [eax+0xc]
    3eb5:	83 e0 07             	and    eax,0x7
    3eb8:	50                   	push   eax
    3eb9:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    3ebc:	83 e0 07             	and    eax,0x7
    3ebf:	40                   	inc    eax
    3ec0:	50                   	push   eax
    3ec1:	6a 02                	push   0x2
    3ec3:	e8 ad 67 fd ff       	call   0xfffda675
    3ec8:	83 c4 10             	add    esp,0x10
    3ecb:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    3ece:	c7 45 0c 08 00 00 00 	mov    DWORD PTR [ebp+0xc],0x8
    3ed5:	8d 65 f4             	lea    esp,[ebp-0xc]
    3ed8:	5b                   	pop    ebx
    3ed9:	5e                   	pop    esi
    3eda:	5f                   	pop    edi
    3edb:	5d                   	pop    ebp
    3edc:	e9 d9 1a 00 00       	jmp    0x59ba
    3ee1:	68 6f 00 4e 00       	push   0x4e006f
    3ee6:	57                   	push   edi
    3ee7:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    3eea:	83 e0 07             	and    eax,0x7
    3eed:	40                   	inc    eax
    3eee:	50                   	push   eax
    3eef:	6a 03                	push   0x3
    3ef1:	e8 7f 67 fd ff       	call   0xfffda675
    3ef6:	83 c4 10             	add    esp,0x10
    3ef9:	8d 65 f4             	lea    esp,[ebp-0xc]
    3efc:	5b                   	pop    ebx
    3efd:	5e                   	pop    esi
    3efe:	5f                   	pop    edi
    3eff:	5d                   	pop    ebp
    3f00:	c3                   	ret
    3f01:	f3 0f 1e fb          	endbr32
    3f05:	55                   	push   ebp
    3f06:	89 e5                	mov    ebp,esp
    3f08:	57                   	push   edi
    3f09:	56                   	push   esi
    3f0a:	53                   	push   ebx
    3f0b:	83 ec 08             	sub    esp,0x8
    3f0e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    3f11:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    3f14:	0f b6 50 01          	movzx  edx,BYTE PTR [eax+0x1]
    3f18:	8a 58 02             	mov    bl,BYTE PTR [eax+0x2]
    3f1b:	52                   	push   edx
    3f1c:	56                   	push   esi
    3f1d:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    3f20:	e8 6b cf ff ff       	call   0xe90
    3f25:	68 71 00 4e 00       	push   0x4e0071
    3f2a:	0f b6 cb             	movzx  ecx,bl
    3f2d:	51                   	push   ecx
    3f2e:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    3f31:	52                   	push   edx
    3f32:	89 c7                	mov    edi,eax
    3f34:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    3f37:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    3f3a:	83 e0 07             	and    eax,0x7
    3f3d:	40                   	inc    eax
    3f3e:	50                   	push   eax
    3f3f:	6a 06                	push   0x6
    3f41:	e8 34 67 fd ff       	call   0xfffda67a
    3f46:	83 c4 1c             	add    esp,0x1c
    3f49:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    3f4c:	85 ff                	test   edi,edi
    3f4e:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    3f51:	75 07                	jne    0x3f5a
    3f53:	68 f2 00 4e 00       	push   0x4e00f2
    3f58:	eb 0d                	jmp    0x3f67
    3f5a:	8a 47 36             	mov    al,BYTE PTR [edi+0x36]
    3f5d:	48                   	dec    eax
    3f5e:	3c 1e                	cmp    al,0x1e
    3f60:	77 08                	ja     0x3f6a
    3f62:	68 f4 00 4e 00       	push   0x4e00f4
    3f67:	52                   	push   edx
    3f68:	eb 37                	jmp    0x3fa1
    3f6a:	6a 02                	push   0x2
    3f6c:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    3f6f:	51                   	push   ecx
    3f70:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    3f73:	57                   	push   edi
    3f74:	e8 2d e7 ff ff       	call   0x26a6
    3f79:	83 c4 0c             	add    esp,0xc
    3f7c:	89 c3                	mov    ebx,eax
    3f7e:	85 c0                	test   eax,eax
    3f80:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    3f83:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    3f86:	75 08                	jne    0x3f90
    3f88:	68 f3 00 4e 00       	push   0x4e00f3
    3f8d:	51                   	push   ecx
    3f8e:	eb 11                	jmp    0x3fa1
    3f90:	8a 40 0c             	mov    al,BYTE PTR [eax+0xc]
    3f93:	a8 20                	test   al,0x20
    3f95:	74 1e                	je     0x3fb5
    3f97:	68 f5 00 4e 00       	push   0x4e00f5
    3f9c:	0f b6 43 0a          	movzx  eax,BYTE PTR [ebx+0xa]
    3fa0:	50                   	push   eax
    3fa1:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    3fa4:	83 e0 07             	and    eax,0x7
    3fa7:	40                   	inc    eax
    3fa8:	50                   	push   eax
    3fa9:	6a 02                	push   0x2
    3fab:	e8 c5 66 fd ff       	call   0xfffda675
    3fb0:	83 c4 10             	add    esp,0x10
    3fb3:	eb 72                	jmp    0x4027
    3fb5:	83 c8 20             	or     eax,0x20
    3fb8:	88 43 0c             	mov    BYTE PTR [ebx+0xc],al
    3fbb:	68 77 00 4e 00       	push   0x4e0077
    3fc0:	51                   	push   ecx
    3fc1:	52                   	push   edx
    3fc2:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    3fc5:	83 e0 07             	and    eax,0x7
    3fc8:	40                   	inc    eax
    3fc9:	50                   	push   eax
    3fca:	6a 04                	push   0x4
    3fcc:	e8 a9 66 fd ff       	call   0xfffda67a
    3fd1:	83 c4 14             	add    esp,0x14
    3fd4:	f6 43 60 01          	test   BYTE PTR [ebx+0x60],0x1
    3fd8:	74 4d                	je     0x4027
    3fda:	89 d9                	mov    ecx,ebx
    3fdc:	89 fa                	mov    edx,edi
    3fde:	89 f0                	mov    eax,esi
    3fe0:	e8 20 e5 ff ff       	call   0x2505
    3fe5:	84 c0                	test   al,al
    3fe7:	74 08                	je     0x3ff1
    3fe9:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
    3fec:	39 43 50             	cmp    DWORD PTR [ebx+0x50],eax
    3fef:	73 1d                	jae    0x400e
    3ff1:	80 4b 0b 04          	or     BYTE PTR [ebx+0xb],0x4
    3ff5:	68 78 00 4e 00       	push   0x4e0078
    3ffa:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    3ffd:	83 e0 07             	and    eax,0x7
    4000:	40                   	inc    eax
    4001:	50                   	push   eax
    4002:	6a 03                	push   0x3
    4004:	e8 67 66 fd ff       	call   0xfffda670
    4009:	83 c4 0c             	add    esp,0xc
    400c:	eb 19                	jmp    0x4027
    400e:	c7 45 08 00 00 00 00 	mov    DWORD PTR [ebp+0x8],0x0
    4015:	8d 65 f4             	lea    esp,[ebp-0xc]
    4018:	89 d9                	mov    ecx,ebx
    401a:	89 f0                	mov    eax,esi
    401c:	5b                   	pop    ebx
    401d:	89 fa                	mov    edx,edi
    401f:	5e                   	pop    esi
    4020:	5f                   	pop    edi
    4021:	5d                   	pop    ebp
    4022:	e9 9b dc ff ff       	jmp    0x1cc2
    4027:	8d 65 f4             	lea    esp,[ebp-0xc]
    402a:	5b                   	pop    ebx
    402b:	5e                   	pop    esi
    402c:	5f                   	pop    edi
    402d:	5d                   	pop    ebp
    402e:	c3                   	ret
    402f:	f3 0f 1e fb          	endbr32
    4033:	55                   	push   ebp
    4034:	89 e5                	mov    ebp,esp
    4036:	56                   	push   esi
    4037:	53                   	push   ebx
    4038:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    403b:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    403e:	0f b6 70 01          	movzx  esi,BYTE PTR [eax+0x1]
    4042:	68 46 00 4e 00       	push   0x4e0046
    4047:	0f b6 40 02          	movzx  eax,BYTE PTR [eax+0x2]
    404b:	50                   	push   eax
    404c:	56                   	push   esi
    404d:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    4050:	83 e0 07             	and    eax,0x7
    4053:	40                   	inc    eax
    4054:	50                   	push   eax
    4055:	6a 06                	push   0x6
    4057:	e8 1e 66 fd ff       	call   0xfffda67a
    405c:	56                   	push   esi
    405d:	53                   	push   ebx
    405e:	e8 2d ce ff ff       	call   0xe90
    4063:	83 c4 1c             	add    esp,0x1c
    4066:	85 c0                	test   eax,eax
    4068:	75 18                	jne    0x4082
    406a:	68 7a 00 4e 00       	push   0x4e007a
    406f:	56                   	push   esi
    4070:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    4073:	83 e0 07             	and    eax,0x7
    4076:	40                   	inc    eax
    4077:	50                   	push   eax
    4078:	6a 02                	push   0x2
    407a:	e8 f6 65 fd ff       	call   0xfffda675
    407f:	83 c4 10             	add    esp,0x10
    4082:	8d 65 f8             	lea    esp,[ebp-0x8]
    4085:	5b                   	pop    ebx
    4086:	5e                   	pop    esi
    4087:	5d                   	pop    ebp
    4088:	c3                   	ret
    4089:	55                   	push   ebp
    408a:	89 e5                	mov    ebp,esp
    408c:	68 d0 e7 04 00       	push   0x4e7d0
    4091:	e8 51 63 fd ff       	call   0xfffda3e7
    4096:	5a                   	pop    edx
    4097:	85 c0                	test   eax,eax
    4099:	74 07                	je     0x40a2
    409b:	50                   	push   eax
    409c:	e8 f5 61 fd ff       	call   0xfffda296
    40a1:	58                   	pop    eax
    40a2:	c9                   	leave
    40a3:	c3                   	ret
    40a4:	55                   	push   ebp
    40a5:	89 e5                	mov    ebp,esp
    40a7:	68 d0 e7 04 00       	push   0x4e7d0
    40ac:	e8 40 63 fd ff       	call   0xfffda3f1
    40b1:	5a                   	pop    edx
    40b2:	85 c0                	test   eax,eax
    40b4:	74 07                	je     0x40bd
    40b6:	50                   	push   eax
    40b7:	e8 da 61 fd ff       	call   0xfffda296
    40bc:	58                   	pop    eax
    40bd:	c9                   	leave
    40be:	c3                   	ret
    40bf:	55                   	push   ebp
    40c0:	89 e5                	mov    ebp,esp
    40c2:	57                   	push   edi
    40c3:	56                   	push   esi
    40c4:	53                   	push   ebx
    40c5:	0f b6 3d dc e7 04 00 	movzx  edi,BYTE PTR ds:0x4e7dc
    40cc:	8a 48 1c             	mov    cl,BYTE PTR [eax+0x1c]
    40cf:	89 fb                	mov    ebx,edi
    40d1:	83 e1 07             	and    ecx,0x7
    40d4:	d3 fb                	sar    ebx,cl
    40d6:	83 e3 01             	and    ebx,0x1
    40d9:	0f 85 a6 00 00 00    	jne    0x4185
    40df:	68 be 00 4e 00       	push   0x4e00be
    40e4:	89 c6                	mov    esi,eax
    40e6:	0f b6 d1             	movzx  edx,cl
    40e9:	57                   	push   edi
    40ea:	42                   	inc    edx
    40eb:	52                   	push   edx
    40ec:	8d 7e 74             	lea    edi,[esi+0x74]
    40ef:	6a 06                	push   0x6
    40f1:	e8 7f 65 fd ff       	call   0xfffda675
    40f6:	e8 8e ff ff ff       	call   0x4089
    40fb:	83 c4 10             	add    esp,0x10
    40fe:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    4101:	80 3d dc e7 04 00 00 	cmp    BYTE PTR ds:0x4e7dc,0x0
    4108:	75 45                	jne    0x414f
    410a:	83 e0 07             	and    eax,0x7
    410d:	68 7c 00 4e 00       	push   0x4e007c
    4112:	40                   	inc    eax
    4113:	50                   	push   eax
    4114:	6a 04                	push   0x4
    4116:	e8 55 65 fd ff       	call   0xfffda670
    411b:	6a 00                	push   0x0
    411d:	57                   	push   edi
    411e:	e8 8e 68 fd ff       	call   0xfffda9b1
    4123:	83 c4 14             	add    esp,0x14
    4126:	89 c3                	mov    ebx,eax
    4128:	85 c0                	test   eax,eax
    412a:	74 3f                	je     0x416b
    412c:	6a 02                	push   0x2
    412e:	e8 0f 69 fd ff       	call   0xfffdaa42
    4133:	68 7d 00 4e 00       	push   0x4e007d
    4138:	ff 30                	push   DWORD PTR [eax]
    413a:	53                   	push   ebx
    413b:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    413e:	83 e0 07             	and    eax,0x7
    4141:	40                   	inc    eax
    4142:	50                   	push   eax
    4143:	6a 02                	push   0x2
    4145:	e8 30 65 fd ff       	call   0xfffda67a
    414a:	83 c4 18             	add    esp,0x18
    414d:	eb 1c                	jmp    0x416b
    414f:	83 e0 07             	and    eax,0x7
    4152:	68 16 00 4e 00       	push   0x4e0016
    4157:	40                   	inc    eax
    4158:	50                   	push   eax
    4159:	6a 04                	push   0x4
    415b:	e8 10 65 fd ff       	call   0xfffda670
    4160:	6a 01                	push   0x1
    4162:	57                   	push   edi
    4163:	e8 4e 68 fd ff       	call   0xfffda9b6
    4168:	83 c4 14             	add    esp,0x14
    416b:	8a 4e 1c             	mov    cl,BYTE PTR [esi+0x1c]
    416e:	b8 01 00 00 00       	mov    eax,0x1
    4173:	83 e1 07             	and    ecx,0x7
    4176:	d3 e0                	shl    eax,cl
    4178:	08 05 dc e7 04 00    	or     BYTE PTR ds:0x4e7dc,al
    417e:	e8 21 ff ff ff       	call   0x40a4
    4183:	eb 02                	jmp    0x4187
    4185:	31 db                	xor    ebx,ebx
    4187:	8d 65 f4             	lea    esp,[ebp-0xc]
    418a:	89 d8                	mov    eax,ebx
    418c:	5b                   	pop    ebx
    418d:	5e                   	pop    esi
    418e:	5f                   	pop    edi
    418f:	5d                   	pop    ebp
    4190:	c3                   	ret
    4191:	55                   	push   ebp
    4192:	89 e5                	mov    ebp,esp
    4194:	57                   	push   edi
    4195:	56                   	push   esi
    4196:	53                   	push   ebx
    4197:	80 20 fe             	and    BYTE PTR [eax],0xfe
    419a:	8a 48 1c             	mov    cl,BYTE PTR [eax+0x1c]
    419d:	0f b6 3d dc e7 04 00 	movzx  edi,BYTE PTR ds:0x4e7dc
    41a4:	83 e1 07             	and    ecx,0x7
    41a7:	89 fb                	mov    ebx,edi
    41a9:	d3 fb                	sar    ebx,cl
    41ab:	83 e3 01             	and    ebx,0x1
    41ae:	0f 84 ab 00 00 00    	je     0x425f
    41b4:	68 9a 00 4e 00       	push   0x4e009a
    41b9:	89 c6                	mov    esi,eax
    41bb:	0f b6 d1             	movzx  edx,cl
    41be:	57                   	push   edi
    41bf:	42                   	inc    edx
    41c0:	52                   	push   edx
    41c1:	8d 5e 74             	lea    ebx,[esi+0x74]
    41c4:	6a 06                	push   0x6
    41c6:	e8 aa 64 fd ff       	call   0xfffda675
    41cb:	e8 b9 fe ff ff       	call   0x4089
    41d0:	8a 4e 1c             	mov    cl,BYTE PTR [esi+0x1c]
    41d3:	83 e1 07             	and    ecx,0x7
    41d6:	b8 01 00 00 00       	mov    eax,0x1
    41db:	d3 e0                	shl    eax,cl
    41dd:	f7 d0                	not    eax
    41df:	23 05 dc e7 04 00    	and    eax,DWORD PTR ds:0x4e7dc
    41e5:	83 c4 10             	add    esp,0x10
    41e8:	a2 dc e7 04 00       	mov    ds:0x4e7dc,al
    41ed:	84 c0                	test   al,al
    41ef:	8a 56 1c             	mov    dl,BYTE PTR [esi+0x1c]
    41f2:	75 48                	jne    0x423c
    41f4:	83 e2 07             	and    edx,0x7
    41f7:	68 7e 00 4e 00       	push   0x4e007e
    41fc:	42                   	inc    edx
    41fd:	52                   	push   edx
    41fe:	6a 04                	push   0x4
    4200:	e8 6b 64 fd ff       	call   0xfffda670
    4205:	68 ff ff 00 00       	push   0xffff
    420a:	53                   	push   ebx
    420b:	e8 a1 67 fd ff       	call   0xfffda9b1
    4210:	83 c4 14             	add    esp,0x14
    4213:	89 c3                	mov    ebx,eax
    4215:	85 c0                	test   eax,eax
    4217:	74 41                	je     0x425a
    4219:	6a 02                	push   0x2
    421b:	e8 22 68 fd ff       	call   0xfffdaa42
    4220:	68 7f 00 4e 00       	push   0x4e007f
    4225:	ff 30                	push   DWORD PTR [eax]
    4227:	53                   	push   ebx
    4228:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    422b:	83 e0 07             	and    eax,0x7
    422e:	40                   	inc    eax
    422f:	50                   	push   eax
    4230:	6a 02                	push   0x2
    4232:	e8 43 64 fd ff       	call   0xfffda67a
    4237:	83 c4 18             	add    esp,0x18
    423a:	eb 1e                	jmp    0x425a
    423c:	83 e2 07             	and    edx,0x7
    423f:	68 11 00 4e 00       	push   0x4e0011
    4244:	42                   	inc    edx
    4245:	52                   	push   edx
    4246:	6a 04                	push   0x4
    4248:	e8 23 64 fd ff       	call   0xfffda670
    424d:	6a 00                	push   0x0
    424f:	53                   	push   ebx
    4250:	31 db                	xor    ebx,ebx
    4252:	e8 5f 67 fd ff       	call   0xfffda9b6
    4257:	83 c4 14             	add    esp,0x14
    425a:	e8 45 fe ff ff       	call   0x40a4
    425f:	8d 65 f4             	lea    esp,[ebp-0xc]
    4262:	89 d8                	mov    eax,ebx
    4264:	5b                   	pop    ebx
    4265:	5e                   	pop    esi
    4266:	5f                   	pop    edi
    4267:	5d                   	pop    ebp
    4268:	c3                   	ret
    4269:	55                   	push   ebp
    426a:	85 c0                	test   eax,eax
    426c:	89 e5                	mov    ebp,esp
    426e:	53                   	push   ebx
    426f:	89 c3                	mov    ebx,eax
    4271:	75 08                	jne    0x427b
    4273:	6a ff                	push   0xffffffff
    4275:	e8 1c 60 fd ff       	call   0xfffda296
    427a:	59                   	pop    ecx
    427b:	53                   	push   ebx
    427c:	e8 dc 66 fd ff       	call   0xfffda95d
    4281:	5a                   	pop    edx
    4282:	83 f8 06             	cmp    eax,0x6
    4285:	ba 40 e2 04 00       	mov    edx,0x4e240
    428a:	74 14                	je     0x42a0
    428c:	ba a0 e3 04 00       	mov    edx,0x4e3a0
    4291:	83 f8 07             	cmp    eax,0x7
    4294:	74 0a                	je     0x42a0
    4296:	6a ff                	push   0xffffffff
    4298:	e8 f9 5f fd ff       	call   0xfffda296
    429d:	58                   	pop    eax
    429e:	31 d2                	xor    edx,edx
    42a0:	89 d0                	mov    eax,edx
    42a2:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    42a5:	c9                   	leave
    42a6:	c3                   	ret
    42a7:	f3 0f 1e fb          	endbr32
    42ab:	55                   	push   ebp
    42ac:	89 e5                	mov    ebp,esp
    42ae:	57                   	push   edi
    42af:	56                   	push   esi
    42b0:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    42b3:	53                   	push   ebx
    42b4:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
    42b7:	e8 ad ff ff ff       	call   0x4269
    42bc:	85 f6                	test   esi,esi
    42be:	89 c3                	mov    ebx,eax
    42c0:	75 08                	jne    0x42ca
    42c2:	6a ff                	push   0xffffffff
    42c4:	e8 cd 5f fd ff       	call   0xfffda296
    42c9:	58                   	pop    eax
    42ca:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    42cd:	68 9c 00 4e 00       	push   0x4e009c
    42d2:	81 e7 00 ff ff ff    	and    edi,0xffffff00
    42d8:	57                   	push   edi
    42d9:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    42dc:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    42df:	83 e0 07             	and    eax,0x7
    42e2:	40                   	inc    eax
    42e3:	50                   	push   eax
    42e4:	6a 04                	push   0x4
    42e6:	e8 8f 63 fd ff       	call   0xfffda67a
    42eb:	83 c4 14             	add    esp,0x14
    42ee:	f6 03 04             	test   BYTE PTR [ebx],0x4
    42f1:	74 1c                	je     0x430f
    42f3:	68 9d 00 4e 00       	push   0x4e009d
    42f8:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    42fb:	83 e0 07             	and    eax,0x7
    42fe:	40                   	inc    eax
    42ff:	50                   	push   eax
    4300:	6a 02                	push   0x2
    4302:	e8 69 63 fd ff       	call   0xfffda670
    4307:	83 c4 0c             	add    esp,0xc
    430a:	83 c8 ff             	or     eax,0xffffffff
    430d:	eb 77                	jmp    0x4386
    430f:	0f b7 43 38          	movzx  eax,WORD PTR [ebx+0x38]
    4313:	0f b7 4b 3a          	movzx  ecx,WORD PTR [ebx+0x3a]
    4317:	8d 14 c5 00 e5 04 00 	lea    edx,[eax*8+0x4e500]
    431e:	31 c0                	xor    eax,eax
    4320:	39 c8                	cmp    eax,ecx
    4322:	73 46                	jae    0x436a
    4324:	80 7a 04 00          	cmp    BYTE PTR [edx+0x4],0x0
    4328:	75 36                	jne    0x4360
    432a:	c6 42 04 01          	mov    BYTE PTR [edx+0x4],0x1
    432e:	0f b7 53 38          	movzx  edx,WORD PTR [ebx+0x38]
    4332:	01 d0                	add    eax,edx
    4334:	89 06                	mov    DWORD PTR [esi],eax
    4336:	68 1e 00 4e 00       	push   0x4e001e
    433b:	50                   	push   eax
    433c:	57                   	push   edi
    433d:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    4340:	83 e0 07             	and    eax,0x7
    4343:	40                   	inc    eax
    4344:	50                   	push   eax
    4345:	6a 04                	push   0x4
    4347:	e8 2e 63 fd ff       	call   0xfffda67a
    434c:	83 c4 14             	add    esp,0x14
    434f:	83 7d 20 00          	cmp    DWORD PTR [ebp+0x20],0x0
    4353:	74 11                	je     0x4366
    4355:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    4358:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    435e:	eb 06                	jmp    0x4366
    4360:	83 c2 08             	add    edx,0x8
    4363:	40                   	inc    eax
    4364:	eb ba                	jmp    0x4320
    4366:	31 c0                	xor    eax,eax
    4368:	eb 1c                	jmp    0x4386
    436a:	68 7c 01 4e 00       	push   0x4e017c
    436f:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    4372:	83 e0 07             	and    eax,0x7
    4375:	40                   	inc    eax
    4376:	50                   	push   eax
    4377:	6a 02                	push   0x2
    4379:	e8 f2 62 fd ff       	call   0xfffda670
    437e:	83 c4 0c             	add    esp,0xc
    4381:	b8 f4 ff ff ff       	mov    eax,0xfffffff4
    4386:	8d 65 f4             	lea    esp,[ebp-0xc]
    4389:	5b                   	pop    ebx
    438a:	5e                   	pop    esi
    438b:	5f                   	pop    edi
    438c:	5d                   	pop    ebp
    438d:	c3                   	ret
    438e:	55                   	push   ebp
    438f:	89 e5                	mov    ebp,esp
    4391:	56                   	push   esi
    4392:	53                   	push   ebx
    4393:	89 c3                	mov    ebx,eax
    4395:	83 ec 08             	sub    esp,0x8
    4398:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    439f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    43a4:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    43a7:	31 c0                	xor    eax,eax
    43a9:	f6 03 08             	test   BYTE PTR [ebx],0x8
    43ac:	0f 85 91 00 00 00    	jne    0x4443
    43b2:	53                   	push   ebx
    43b3:	e8 c4 0f 00 00       	call   0x537c
    43b8:	53                   	push   ebx
    43b9:	89 c6                	mov    esi,eax
    43bb:	e8 3b 0f 00 00       	call   0x52fb
    43c0:	0f b7 f6             	movzx  esi,si
    43c3:	56                   	push   esi
    43c4:	6a 00                	push   0x0
    43c6:	50                   	push   eax
    43c7:	e8 73 67 fd ff       	call   0xfffdab3f
    43cc:	83 c4 14             	add    esp,0x14
    43cf:	85 c0                	test   eax,eax
    43d1:	74 07                	je     0x43da
    43d3:	50                   	push   eax
    43d4:	e8 bd 5e fd ff       	call   0xfffda296
    43d9:	58                   	pop    eax
    43da:	53                   	push   ebx
    43db:	e8 9c 0f 00 00       	call   0x537c
    43e0:	53                   	push   ebx
    43e1:	89 c6                	mov    esi,eax
    43e3:	e8 13 0f 00 00       	call   0x52fb
    43e8:	0f b7 f6             	movzx  esi,si
    43eb:	56                   	push   esi
    43ec:	6a 00                	push   0x0
    43ee:	50                   	push   eax
    43ef:	e8 55 67 fd ff       	call   0xfffdab49
    43f4:	83 c4 14             	add    esp,0x14
    43f7:	85 c0                	test   eax,eax
    43f9:	74 07                	je     0x4402
    43fb:	50                   	push   eax
    43fc:	e8 95 5e fd ff       	call   0xfffda296
    4401:	5e                   	pop    esi
    4402:	53                   	push   ebx
    4403:	e8 a0 0f 00 00       	call   0x53a8
    4408:	53                   	push   ebx
    4409:	89 c6                	mov    esi,eax
    440b:	e8 eb 0e 00 00       	call   0x52fb
    4410:	8d 55 f0             	lea    edx,[ebp-0x10]
    4413:	52                   	push   edx
    4414:	6a 00                	push   0x0
    4416:	6a 01                	push   0x1
    4418:	0f b7 f6             	movzx  esi,si
    441b:	56                   	push   esi
    441c:	50                   	push   eax
    441d:	e8 22 67 fd ff       	call   0xfffdab44
    4422:	83 c4 1c             	add    esp,0x1c
    4425:	85 c0                	test   eax,eax
    4427:	74 10                	je     0x4439
    4429:	6a 02                	push   0x2
    442b:	e8 12 66 fd ff       	call   0xfffdaa42
    4430:	ff 30                	push   DWORD PTR [eax]
    4432:	e8 5f 5e fd ff       	call   0xfffda296
    4437:	5a                   	pop    edx
    4438:	59                   	pop    ecx
    4439:	53                   	push   ebx
    443a:	e8 1b 11 00 00       	call   0x555a
    443f:	80 0b 08             	or     BYTE PTR [ebx],0x8
    4442:	58                   	pop    eax
    4443:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4448:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    444b:	74 05                	je     0x4452
    444d:	e8 77 63 fd ff       	call   0xfffda7c9
    4452:	8d 65 f8             	lea    esp,[ebp-0x8]
    4455:	5b                   	pop    ebx
    4456:	5e                   	pop    esi
    4457:	5d                   	pop    ebp
    4458:	c3                   	ret
    4459:	55                   	push   ebp
    445a:	89 e5                	mov    ebp,esp
    445c:	53                   	push   ebx
    445d:	f6 40 02 01          	test   BYTE PTR [eax+0x2],0x1
    4461:	89 c3                	mov    ebx,eax
    4463:	74 10                	je     0x4475
    4465:	f6 05 dd e7 04 00 01 	test   BYTE PTR ds:0x4e7dd,0x1
    446c:	74 07                	je     0x4475
    446e:	50                   	push   eax
    446f:	e8 a7 d3 ff ff       	call   0x181b
    4474:	59                   	pop    ecx
    4475:	53                   	push   ebx
    4476:	e8 43 ea ff ff       	call   0x2ebe
    447b:	53                   	push   ebx
    447c:	e8 e7 d4 ff ff       	call   0x1968
    4481:	58                   	pop    eax
    4482:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    4485:	5a                   	pop    edx
    4486:	c9                   	leave
    4487:	c3                   	ret
    4488:	55                   	push   ebp
    4489:	89 e5                	mov    ebp,esp
    448b:	57                   	push   edi
    448c:	56                   	push   esi
    448d:	53                   	push   ebx
    448e:	89 c3                	mov    ebx,eax
    4490:	0f b6 78 34          	movzx  edi,BYTE PTR [eax+0x34]
    4494:	6b ff 70             	imul   edi,edi,0x70
    4497:	03 78 30             	add    edi,DWORD PTR [eax+0x30]
    449a:	8b 40 70             	mov    eax,DWORD PTR [eax+0x70]
    449d:	83 f8 ff             	cmp    eax,0xffffffff
    44a0:	74 0e                	je     0x44b0
    44a2:	50                   	push   eax
    44a3:	e8 1f 5e fd ff       	call   0xfffda2c7
    44a8:	c7 43 70 ff ff ff ff 	mov    DWORD PTR [ebx+0x70],0xffffffff
    44af:	59                   	pop    ecx
    44b0:	8b 73 30             	mov    esi,DWORD PTR [ebx+0x30]
    44b3:	39 fe                	cmp    esi,edi
    44b5:	73 31                	jae    0x44e8
    44b7:	8b 46 34             	mov    eax,DWORD PTR [esi+0x34]
    44ba:	83 f8 ff             	cmp    eax,0xffffffff
    44bd:	74 0e                	je     0x44cd
    44bf:	50                   	push   eax
    44c0:	e8 02 5e fd ff       	call   0xfffda2c7
    44c5:	c7 46 34 ff ff ff ff 	mov    DWORD PTR [esi+0x34],0xffffffff
    44cc:	5a                   	pop    edx
    44cd:	8b 46 5c             	mov    eax,DWORD PTR [esi+0x5c]
    44d0:	83 f8 ff             	cmp    eax,0xffffffff
    44d3:	74 0e                	je     0x44e3
    44d5:	50                   	push   eax
    44d6:	e8 ec 5d fd ff       	call   0xfffda2c7
    44db:	c7 46 5c ff ff ff ff 	mov    DWORD PTR [esi+0x5c],0xffffffff
    44e2:	58                   	pop    eax
    44e3:	83 c6 70             	add    esi,0x70
    44e6:	eb cb                	jmp    0x44b3
    44e8:	e8 3b 31 00 00       	call   0x7628
    44ed:	80 63 01 fd          	and    BYTE PTR [ebx+0x1],0xfd
    44f1:	8d 65 f4             	lea    esp,[ebp-0xc]
    44f4:	5b                   	pop    ebx
    44f5:	5e                   	pop    esi
    44f6:	5f                   	pop    edi
    44f7:	5d                   	pop    ebp
    44f8:	c3                   	ret
    44f9:	55                   	push   ebp
    44fa:	89 e5                	mov    ebp,esp
    44fc:	56                   	push   esi
    44fd:	53                   	push   ebx
    44fe:	89 c3                	mov    ebx,eax
    4500:	83 ec 08             	sub    esp,0x8
    4503:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    450a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    450f:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    4512:	31 c0                	xor    eax,eax
    4514:	f6 03 08             	test   BYTE PTR [ebx],0x8
    4517:	74 62                	je     0x457b
    4519:	53                   	push   ebx
    451a:	e8 89 0e 00 00       	call   0x53a8
    451f:	53                   	push   ebx
    4520:	89 c6                	mov    esi,eax
    4522:	e8 d4 0d 00 00       	call   0x52fb
    4527:	8d 55 f0             	lea    edx,[ebp-0x10]
    452a:	52                   	push   edx
    452b:	6a 00                	push   0x0
    452d:	6a 00                	push   0x0
    452f:	0f b7 f6             	movzx  esi,si
    4532:	56                   	push   esi
    4533:	50                   	push   eax
    4534:	e8 0b 66 fd ff       	call   0xfffdab44
    4539:	83 c4 1c             	add    esp,0x1c
    453c:	85 c0                	test   eax,eax
    453e:	74 10                	je     0x4550
    4540:	6a 02                	push   0x2
    4542:	e8 fb 64 fd ff       	call   0xfffdaa42
    4547:	ff 30                	push   DWORD PTR [eax]
    4549:	e8 48 5d fd ff       	call   0xfffda296
    454e:	5a                   	pop    edx
    454f:	59                   	pop    ecx
    4550:	53                   	push   ebx
    4551:	e8 26 0e 00 00       	call   0x537c
    4556:	53                   	push   ebx
    4557:	89 c6                	mov    esi,eax
    4559:	e8 9d 0d 00 00       	call   0x52fb
    455e:	0f b7 f6             	movzx  esi,si
    4561:	56                   	push   esi
    4562:	6a 01                	push   0x1
    4564:	50                   	push   eax
    4565:	e8 df 65 fd ff       	call   0xfffdab49
    456a:	83 c4 14             	add    esp,0x14
    456d:	85 c0                	test   eax,eax
    456f:	74 07                	je     0x4578
    4571:	50                   	push   eax
    4572:	e8 1f 5d fd ff       	call   0xfffda296
    4577:	58                   	pop    eax
    4578:	80 23 f7             	and    BYTE PTR [ebx],0xf7
    457b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4580:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    4583:	74 05                	je     0x458a
    4585:	e8 3f 62 fd ff       	call   0xfffda7c9
    458a:	8d 65 f8             	lea    esp,[ebp-0x8]
    458d:	5b                   	pop    ebx
    458e:	5e                   	pop    esi
    458f:	5d                   	pop    ebp
    4590:	c3                   	ret
    4591:	55                   	push   ebp
    4592:	89 e5                	mov    ebp,esp
    4594:	56                   	push   esi
    4595:	53                   	push   ebx
    4596:	89 c3                	mov    ebx,eax
    4598:	83 ec 20             	sub    esp,0x20
    459b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    45a0:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    45a3:	31 c0                	xor    eax,eax
    45a5:	f6 03 40             	test   BYTE PTR [ebx],0x40
    45a8:	74 27                	je     0x45d1
    45aa:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    45ad:	68 44 00 4e 00       	push   0x4e0044
    45b2:	83 e0 07             	and    eax,0x7
    45b5:	40                   	inc    eax
    45b6:	50                   	push   eax
    45b7:	6a 05                	push   0x5
    45b9:	e8 b2 60 fd ff       	call   0xfffda670
    45be:	6a 01                	push   0x1
    45c0:	53                   	push   ebx
    45c1:	e8 19 12 00 00       	call   0x57df
    45c6:	53                   	push   ebx
    45c7:	e8 a7 14 00 00       	call   0x5a73
    45cc:	83 c4 18             	add    esp,0x18
    45cf:	eb 5c                	jmp    0x462d
    45d1:	8d 75 d8             	lea    esi,[ebp-0x28]
    45d4:	53                   	push   ebx
    45d5:	56                   	push   esi
    45d6:	e8 f9 0d 00 00       	call   0x53d4
    45db:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    45de:	83 c8 01             	or     eax,0x1
    45e1:	50                   	push   eax
    45e2:	53                   	push   ebx
    45e3:	e8 2a 0e 00 00       	call   0x5412
    45e8:	53                   	push   ebx
    45e9:	56                   	push   esi
    45ea:	e8 3c 11 00 00       	call   0x572b
    45ef:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    45f2:	88 c2                	mov    dl,al
    45f4:	83 e2 3f             	and    edx,0x3f
    45f7:	83 ca 40             	or     edx,0x40
    45fa:	88 d0                	mov    al,dl
    45fc:	50                   	push   eax
    45fd:	53                   	push   ebx
    45fe:	e8 66 11 00 00       	call   0x5769
    4603:	89 d8                	mov    eax,ebx
    4605:	e8 4f fe ff ff       	call   0x4459
    460a:	83 c4 18             	add    esp,0x18
    460d:	f6 43 1c 07          	test   BYTE PTR [ebx+0x1c],0x7
    4611:	74 1a                	je     0x462d
    4613:	8d 45 dc             	lea    eax,[ebp-0x24]
    4616:	50                   	push   eax
    4617:	e8 99 64 fd ff       	call   0xfffdaab5
    461c:	59                   	pop    ecx
    461d:	80 7d e4 03          	cmp    BYTE PTR [ebp-0x1c],0x3
    4621:	75 0a                	jne    0x462d
    4623:	6a 00                	push   0x0
    4625:	53                   	push   ebx
    4626:	e8 8f 13 00 00       	call   0x59ba
    462b:	58                   	pop    eax
    462c:	5a                   	pop    edx
    462d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4632:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    4635:	74 05                	je     0x463c
    4637:	e8 8d 61 fd ff       	call   0xfffda7c9
    463c:	8d 65 f8             	lea    esp,[ebp-0x8]
    463f:	5b                   	pop    ebx
    4640:	5e                   	pop    esi
    4641:	5d                   	pop    ebp
    4642:	c3                   	ret
    4643:	55                   	push   ebp
    4644:	89 e5                	mov    ebp,esp
    4646:	83 ec 0c             	sub    esp,0xc
    4649:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    464f:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
    4652:	31 c9                	xor    ecx,ecx
    4654:	50                   	push   eax
    4655:	8d 55 f8             	lea    edx,[ebp-0x8]
    4658:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    465b:	52                   	push   edx
    465c:	e8 ca 10 00 00       	call   0x572b
    4661:	f6 45 fa 40          	test   BYTE PTR [ebp-0x6],0x40
    4665:	58                   	pop    eax
    4666:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    4669:	74 16                	je     0x4681
    466b:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    4671:	31 4d fc             	xor    DWORD PTR [ebp-0x4],ecx
    4674:	b9 00 00 00 00       	mov    ecx,0x0
    4679:	75 16                	jne    0x4691
    467b:	c9                   	leave
    467c:	e9 10 fb ff ff       	jmp    0x4191
    4681:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    4687:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    468a:	ba 00 00 00 00       	mov    edx,0x0
    468f:	74 05                	je     0x4696
    4691:	e8 33 61 fd ff       	call   0xfffda7c9
    4696:	c9                   	leave
    4697:	e9 23 fa ff ff       	jmp    0x40bf
    469c:	f3 0f 1e fb          	endbr32
    46a0:	55                   	push   ebp
    46a1:	89 e5                	mov    ebp,esp
    46a3:	57                   	push   edi
    46a4:	56                   	push   esi
    46a5:	53                   	push   ebx
    46a6:	83 ec 38             	sub    esp,0x38
    46a9:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    46ac:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    46af:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
    46b2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    46b7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    46ba:	31 c0                	xor    eax,eax
    46bc:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    46bf:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
    46c2:	e8 a2 fb ff ff       	call   0x4269
    46c7:	68 41 00 4e 00       	push   0x4e0041
    46cc:	89 c3                	mov    ebx,eax
    46ce:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    46d1:	57                   	push   edi
    46d2:	30 c0                	xor    al,al
    46d4:	50                   	push   eax
    46d5:	c7 45 c0 00 00 00 00 	mov    DWORD PTR [ebp-0x40],0x0
    46dc:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    46df:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    46e2:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    46e5:	83 e0 07             	and    eax,0x7
    46e8:	40                   	inc    eax
    46e9:	50                   	push   eax
    46ea:	6a 06                	push   0x6
    46ec:	e8 93 5f fd ff       	call   0xfffda684
    46f1:	83 c4 1c             	add    esp,0x1c
    46f4:	85 ff                	test   edi,edi
    46f6:	74 0a                	je     0x4702
    46f8:	83 ff 04             	cmp    edi,0x4
    46fb:	74 57                	je     0x4754
    46fd:	e9 9f 01 00 00       	jmp    0x48a1
    4702:	83 7d 10 59          	cmp    DWORD PTR [ebp+0x10],0x59
    4706:	77 14                	ja     0x471c
    4708:	0f b7 4b 38          	movzx  ecx,WORD PTR [ebx+0x38]
    470c:	39 4d 10             	cmp    DWORD PTR [ebp+0x10],ecx
    470f:	72 0b                	jb     0x471c
    4711:	0f b7 43 3a          	movzx  eax,WORD PTR [ebx+0x3a]
    4715:	01 c8                	add    eax,ecx
    4717:	39 45 10             	cmp    DWORD PTR [ebp+0x10],eax
    471a:	72 08                	jb     0x4724
    471c:	6a 16                	push   0x16
    471e:	e8 73 5b fd ff       	call   0xfffda296
    4723:	59                   	pop    ecx
    4724:	8d 45 c0             	lea    eax,[ebp-0x40]
    4727:	50                   	push   eax
    4728:	8d 45 c4             	lea    eax,[ebp-0x3c]
    472b:	50                   	push   eax
    472c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    472f:	ff 75 20             	push   DWORD PTR [ebp+0x20]
    4732:	8d 04 c5 00 e5 04 00 	lea    eax,[eax*8+0x4e500]
    4739:	56                   	push   esi
    473a:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    473d:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    4740:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    4743:	50                   	push   eax
    4744:	53                   	push   ebx
    4745:	e8 1a ca ff ff       	call   0x1164
    474a:	83 c4 24             	add    esp,0x24
    474d:	89 c7                	mov    edi,eax
    474f:	e9 56 01 00 00       	jmp    0x48aa
    4754:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    4757:	83 e0 07             	and    eax,0x7
    475a:	40                   	inc    eax
    475b:	85 f6                	test   esi,esi
    475d:	75 0a                	jne    0x4769
    475f:	68 02 01 4e 00       	push   0x4e0102
    4764:	e9 d6 00 00 00       	jmp    0x483f
    4769:	68 04 01 4e 00       	push   0x4e0104
    476e:	ff 75 20             	push   DWORD PTR [ebp+0x20]
    4771:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    4774:	50                   	push   eax
    4775:	6a 05                	push   0x5
    4777:	e8 fe 5e fd ff       	call   0xfffda67a
    477c:	83 c4 14             	add    esp,0x14
    477f:	83 7d 18 0b          	cmp    DWORD PTR [ebp+0x18],0xb
    4783:	0f 84 a4 00 00 00    	je     0x482d
    4789:	83 7d 18 0c          	cmp    DWORD PTR [ebp+0x18],0xc
    478d:	0f 84 e8 00 00 00    	je     0x487b
    4793:	bf ea ff ff ff       	mov    edi,0xffffffea
    4798:	83 7d 18 0a          	cmp    DWORD PTR [ebp+0x18],0xa
    479c:	0f 85 08 01 00 00    	jne    0x48aa
    47a2:	83 7d 20 01          	cmp    DWORD PTR [ebp+0x20],0x1
    47a6:	74 1c                	je     0x47c4
    47a8:	68 1d 01 4e 00       	push   0x4e011d
    47ad:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    47b0:	83 e0 07             	and    eax,0x7
    47b3:	40                   	inc    eax
    47b4:	50                   	push   eax
    47b5:	6a 02                	push   0x2
    47b7:	e8 b4 5e fd ff       	call   0xfffda670
    47bc:	83 c4 0c             	add    esp,0xc
    47bf:	e9 e6 00 00 00       	jmp    0x48aa
    47c4:	f6 03 10             	test   BYTE PTR [ebx],0x10
    47c7:	0f 85 db 00 00 00    	jne    0x48a8
    47cd:	f6 43 1c 07          	test   BYTE PTR [ebx+0x1c],0x7
    47d1:	0f 85 d3 00 00 00    	jne    0x48aa
    47d7:	f6 06 02             	test   BYTE PTR [esi],0x2
    47da:	75 08                	jne    0x47e4
    47dc:	6a ff                	push   0xffffffff
    47de:	e8 b3 5a fd ff       	call   0xfffda296
    47e3:	5a                   	pop    edx
    47e4:	8a 06                	mov    al,BYTE PTR [esi]
    47e6:	83 e0 01             	and    eax,0x1
    47e9:	8d 0c 00             	lea    ecx,[eax+eax*1]
    47ec:	a0 dd e7 04 00       	mov    al,ds:0x4e7dd
    47f1:	83 e0 fd             	and    eax,0xfffffffd
    47f4:	09 c8                	or     eax,ecx
    47f6:	a2 dd e7 04 00       	mov    ds:0x4e7dd,al
    47fb:	80 0b 10             	or     BYTE PTR [ebx],0x10
    47fe:	68 ec 00 4e 00       	push   0x4e00ec
    4803:	a0 dd e7 04 00       	mov    al,ds:0x4e7dd
    4808:	d0 e8                	shr    al,1
    480a:	83 e0 01             	and    eax,0x1
    480d:	50                   	push   eax
    480e:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    4811:	83 e0 07             	and    eax,0x7
    4814:	40                   	inc    eax
    4815:	50                   	push   eax
    4816:	6a 05                	push   0x5
    4818:	e8 58 5e fd ff       	call   0xfffda675
    481d:	89 d8                	mov    eax,ebx
    481f:	e8 6d fd ff ff       	call   0x4591
    4824:	89 d8                	mov    eax,ebx
    4826:	e8 18 fe ff ff       	call   0x4643
    482b:	eb 6f                	jmp    0x489c
    482d:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    4830:	83 e0 07             	and    eax,0x7
    4833:	40                   	inc    eax
    4834:	83 7d 20 01          	cmp    DWORD PTR [ebp+0x20],0x1
    4838:	74 17                	je     0x4851
    483a:	68 1f 01 4e 00       	push   0x4e011f
    483f:	50                   	push   eax
    4840:	bf ea ff ff ff       	mov    edi,0xffffffea
    4845:	6a 02                	push   0x2
    4847:	e8 24 5e fd ff       	call   0xfffda670
    484c:	83 c4 0c             	add    esp,0xc
    484f:	eb 59                	jmp    0x48aa
    4851:	68 f7 00 4e 00       	push   0x4e00f7
    4856:	8a 0e                	mov    cl,BYTE PTR [esi]
    4858:	83 e1 03             	and    ecx,0x3
    485b:	51                   	push   ecx
    485c:	50                   	push   eax
    485d:	6a 05                	push   0x5
    485f:	e8 11 5e fd ff       	call   0xfffda675
    4864:	80 0d dd e7 04 00 02 	or     BYTE PTR ds:0x4e7dd,0x2
    486b:	83 c4 10             	add    esp,0x10
    486e:	f6 06 07             	test   BYTE PTR [esi],0x7
    4871:	75 35                	jne    0x48a8
    4873:	53                   	push   ebx
    4874:	e8 29 0e 00 00       	call   0x56a2
    4879:	eb 2c                	jmp    0x48a7
    487b:	68 a7 01 4e 00       	push   0x4e01a7
    4880:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    4883:	83 e0 07             	and    eax,0x7
    4886:	40                   	inc    eax
    4887:	50                   	push   eax
    4888:	6a 05                	push   0x5
    488a:	e8 e1 5d fd ff       	call   0xfffda670
    488f:	80 0d dd e7 04 00 08 	or     BYTE PTR ds:0x4e7dd,0x8
    4896:	53                   	push   ebx
    4897:	e8 06 0e 00 00       	call   0x56a2
    489c:	83 c4 10             	add    esp,0x10
    489f:	eb 07                	jmp    0x48a8
    48a1:	57                   	push   edi
    48a2:	e8 ef 59 fd ff       	call   0xfffda296
    48a7:	58                   	pop    eax
    48a8:	31 ff                	xor    edi,edi
    48aa:	8b 55 c0             	mov    edx,DWORD PTR [ebp-0x40]
    48ad:	8d 45 c4             	lea    eax,[ebp-0x3c]
    48b0:	85 d2                	test   edx,edx
    48b2:	75 02                	jne    0x48b6
    48b4:	31 c0                	xor    eax,eax
    48b6:	6a 00                	push   0x0
    48b8:	52                   	push   edx
    48b9:	50                   	push   eax
    48ba:	57                   	push   edi
    48bb:	57                   	push   edi
    48bc:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    48bf:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    48c2:	ff 75 bc             	push   DWORD PTR [ebp-0x44]
    48c5:	e8 c4 60 fd ff       	call   0xfffda98e
    48ca:	83 c4 20             	add    esp,0x20
    48cd:	a1 00 10 00 00       	mov    eax,ds:0x1000
    48d2:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    48d5:	74 05                	je     0x48dc
    48d7:	e8 ed 5e fd ff       	call   0xfffda7c9
    48dc:	8d 65 f4             	lea    esp,[ebp-0xc]
    48df:	5b                   	pop    ebx
    48e0:	5e                   	pop    esi
    48e1:	5f                   	pop    edi
    48e2:	5d                   	pop    ebp
    48e3:	c3                   	ret
    48e4:	f3 0f 1e fb          	endbr32
    48e8:	55                   	push   ebp
    48e9:	89 e5                	mov    ebp,esp
    48eb:	57                   	push   edi
    48ec:	56                   	push   esi
    48ed:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    48f0:	53                   	push   ebx
    48f1:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    48f4:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    48f7:	e8 6d f9 ff ff       	call   0x4269
    48fc:	83 fb 59             	cmp    ebx,0x59
    48ff:	89 c7                	mov    edi,eax
    4901:	77 12                	ja     0x4915
    4903:	0f b7 50 38          	movzx  edx,WORD PTR [eax+0x38]
    4907:	39 d3                	cmp    ebx,edx
    4909:	72 0a                	jb     0x4915
    490b:	0f b7 40 3a          	movzx  eax,WORD PTR [eax+0x3a]
    490f:	01 d0                	add    eax,edx
    4911:	39 c3                	cmp    ebx,eax
    4913:	72 08                	jb     0x491d
    4915:	6a 16                	push   0x16
    4917:	e8 7a 59 fd ff       	call   0xfffda296
    491c:	59                   	pop    ecx
    491d:	68 a1 00 4e 00       	push   0x4e00a1
    4922:	56                   	push   esi
    4923:	53                   	push   ebx
    4924:	8d 5b 58             	lea    ebx,[ebx+0x58]
    4927:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    492a:	83 e0 07             	and    eax,0x7
    492d:	40                   	inc    eax
    492e:	50                   	push   eax
    492f:	6a 04                	push   0x4
    4931:	e8 44 5d fd ff       	call   0xfffda67a
    4936:	83 c4 14             	add    esp,0x14
    4939:	85 f6                	test   esi,esi
    493b:	75 14                	jne    0x4951
    493d:	8b 04 dd 40 e2 04 00 	mov    eax,DWORD PTR [ebx*8+0x4e240]
    4944:	85 c0                	test   eax,eax
    4946:	74 09                	je     0x4951
    4948:	50                   	push   eax
    4949:	57                   	push   edi
    494a:	e8 76 c5 ff ff       	call   0xec5
    494f:	58                   	pop    eax
    4950:	5a                   	pop    edx
    4951:	c6 04 dd 44 e2 04 00 	mov    BYTE PTR [ebx*8+0x4e244],0x0
    4958:	00 
    4959:	c7 04 dd 40 e2 04 00 	mov    DWORD PTR [ebx*8+0x4e240],0x0
    4960:	00 00 00 00 
    4964:	8d 65 f4             	lea    esp,[ebp-0xc]
    4967:	5b                   	pop    ebx
    4968:	5e                   	pop    esi
    4969:	5f                   	pop    edi
    496a:	5d                   	pop    ebp
    496b:	c3                   	ret
    496c:	55                   	push   ebp
    496d:	89 e5                	mov    ebp,esp
    496f:	56                   	push   esi
    4970:	53                   	push   ebx
    4971:	50                   	push   eax
    4972:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    4975:	8b 33                	mov    esi,DWORD PTR [ebx]
    4977:	68 05 00 4e 00       	push   0x4e0005
    497c:	8a 43 02             	mov    al,BYTE PTR [ebx+0x2]
    497f:	81 e6 51 00 08 00    	and    esi,0x80051
    4985:	83 fe 10             	cmp    esi,0x10
    4988:	0f 95 c2             	setne  dl
    498b:	c0 e8 03             	shr    al,0x3
    498e:	88 55 f7             	mov    BYTE PTR [ebp-0x9],dl
    4991:	83 e0 01             	and    eax,0x1
    4994:	50                   	push   eax
    4995:	8a 03                	mov    al,BYTE PTR [ebx]
    4997:	88 c1                	mov    cl,al
    4999:	c0 e9 06             	shr    cl,0x6
    499c:	83 e1 01             	and    ecx,0x1
    499f:	51                   	push   ecx
    49a0:	88 c1                	mov    cl,al
    49a2:	c0 e9 04             	shr    cl,0x4
    49a5:	83 e0 01             	and    eax,0x1
    49a8:	83 e1 01             	and    ecx,0x1
    49ab:	51                   	push   ecx
    49ac:	50                   	push   eax
    49ad:	0f b6 c2             	movzx  eax,dl
    49b0:	50                   	push   eax
    49b1:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    49b4:	83 e0 07             	and    eax,0x7
    49b7:	40                   	inc    eax
    49b8:	50                   	push   eax
    49b9:	6a 06                	push   0x6
    49bb:	e8 cd 5c fd ff       	call   0xfffda68d
    49c0:	83 c4 20             	add    esp,0x20
    49c3:	8a 55 f7             	mov    dl,BYTE PTR [ebp-0x9]
    49c6:	83 fe 10             	cmp    esi,0x10
    49c9:	75 0c                	jne    0x49d7
    49cb:	89 d8                	mov    eax,ebx
    49cd:	e8 ed f6 ff ff       	call   0x40bf
    49d2:	85 c0                	test   eax,eax
    49d4:	0f 95 c2             	setne  dl
    49d7:	8d 65 f8             	lea    esp,[ebp-0x8]
    49da:	88 d0                	mov    al,dl
    49dc:	5b                   	pop    ebx
    49dd:	5e                   	pop    esi
    49de:	5d                   	pop    ebp
    49df:	c3                   	ret
    49e0:	55                   	push   ebp
    49e1:	89 e5                	mov    ebp,esp
    49e3:	57                   	push   edi
    49e4:	56                   	push   esi
    49e5:	53                   	push   ebx
    49e6:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    49e9:	0f b6 7b 34          	movzx  edi,BYTE PTR [ebx+0x34]
    49ed:	6b ff 70             	imul   edi,edi,0x70
    49f0:	8b 43 6c             	mov    eax,DWORD PTR [ebx+0x6c]
    49f3:	03 7b 30             	add    edi,DWORD PTR [ebx+0x30]
    49f6:	83 f8 ff             	cmp    eax,0xffffffff
    49f9:	74 0e                	je     0x4a09
    49fb:	50                   	push   eax
    49fc:	e8 c6 58 fd ff       	call   0xfffda2c7
    4a01:	c7 43 6c ff ff ff ff 	mov    DWORD PTR [ebx+0x6c],0xffffffff
    4a08:	59                   	pop    ecx
    4a09:	8b 73 30             	mov    esi,DWORD PTR [ebx+0x30]
    4a0c:	39 fe                	cmp    esi,edi
    4a0e:	73 31                	jae    0x4a41
    4a10:	8b 46 30             	mov    eax,DWORD PTR [esi+0x30]
    4a13:	83 f8 ff             	cmp    eax,0xffffffff
    4a16:	74 0e                	je     0x4a26
    4a18:	50                   	push   eax
    4a19:	e8 a9 58 fd ff       	call   0xfffda2c7
    4a1e:	c7 46 30 ff ff ff ff 	mov    DWORD PTR [esi+0x30],0xffffffff
    4a25:	5a                   	pop    edx
    4a26:	8b 46 58             	mov    eax,DWORD PTR [esi+0x58]
    4a29:	83 f8 ff             	cmp    eax,0xffffffff
    4a2c:	74 0e                	je     0x4a3c
    4a2e:	50                   	push   eax
    4a2f:	e8 93 58 fd ff       	call   0xfffda2c7
    4a34:	c7 46 58 ff ff ff ff 	mov    DWORD PTR [esi+0x58],0xffffffff
    4a3b:	58                   	pop    eax
    4a3c:	83 c6 70             	add    esi,0x70
    4a3f:	eb cb                	jmp    0x4a0c
    4a41:	e8 ea 2d 00 00       	call   0x7830
    4a46:	80 63 01 fe          	and    BYTE PTR [ebx+0x1],0xfe
    4a4a:	8d 65 f4             	lea    esp,[ebp-0xc]
    4a4d:	5b                   	pop    ebx
    4a4e:	5e                   	pop    esi
    4a4f:	5f                   	pop    edi
    4a50:	5d                   	pop    ebp
    4a51:	c3                   	ret
    4a52:	f3 0f 1e fb          	endbr32
    4a56:	55                   	push   ebp
    4a57:	89 e5                	mov    ebp,esp
    4a59:	57                   	push   edi
    4a5a:	56                   	push   esi
    4a5b:	53                   	push   ebx
    4a5c:	83 ec 14             	sub    esp,0x14
    4a5f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4a64:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4a67:	31 c0                	xor    eax,eax
    4a69:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    4a6c:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    4a6f:	e8 f5 f7 ff ff       	call   0x4269
    4a74:	68 b7 00 4e 00       	push   0x4e00b7
    4a79:	89 c6                	mov    esi,eax
    4a7b:	53                   	push   ebx
    4a7c:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    4a7f:	83 e0 07             	and    eax,0x7
    4a82:	40                   	inc    eax
    4a83:	50                   	push   eax
    4a84:	6a 06                	push   0x6
    4a86:	e8 ea 5b fd ff       	call   0xfffda675
    4a8b:	8d 45 ec             	lea    eax,[ebp-0x14]
    4a8e:	56                   	push   esi
    4a8f:	50                   	push   eax
    4a90:	e8 3f 09 00 00       	call   0x53d4
    4a95:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
    4a98:	83 c4 14             	add    esp,0x14
    4a9b:	f7 c7 02 00 00 00    	test   edi,0x2
    4aa1:	8d 5d ec             	lea    ebx,[ebp-0x14]
    4aa4:	0f 84 50 01 00 00    	je     0x4bfa
    4aaa:	57                   	push   edi
    4aab:	56                   	push   esi
    4aac:	53                   	push   ebx
    4aad:	e8 dd 09 00 00       	call   0x548f
    4ab2:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
    4ab5:	56                   	push   esi
    4ab6:	53                   	push   ebx
    4ab7:	e8 25 0a 00 00       	call   0x54e1
    4abc:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
    4abf:	83 c4 0c             	add    esp,0xc
    4ac2:	88 d8                	mov    al,bl
    4ac4:	24 10                	and    al,0x10
    4ac6:	88 45 e8             	mov    BYTE PTR [ebp-0x18],al
    4ac9:	0f 84 9f 00 00 00    	je     0x4b6e
    4acf:	f7 c7 08 00 00 00    	test   edi,0x8
    4ad5:	74 09                	je     0x4ae0
    4ad7:	80 3e 00             	cmp    BYTE PTR [esi],0x0
    4ada:	0f 88 8e 00 00 00    	js     0x4b6e
    4ae0:	68 b1 00 4e 00       	push   0x4e00b1
    4ae5:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    4ae8:	83 e0 07             	and    eax,0x7
    4aeb:	40                   	inc    eax
    4aec:	50                   	push   eax
    4aed:	6a 05                	push   0x5
    4aef:	e8 7c 5b fd ff       	call   0xfffda670
    4af4:	8a 06                	mov    al,BYTE PTR [esi]
    4af6:	83 c4 0c             	add    esp,0xc
    4af9:	83 c8 80             	or     eax,0xffffff80
    4afc:	88 06                	mov    BYTE PTR [esi],al
    4afe:	a8 40                	test   al,0x40
    4b00:	74 1c                	je     0x4b1e
    4b02:	68 08 00 4e 00       	push   0x4e0008
    4b07:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    4b0a:	83 e0 07             	and    eax,0x7
    4b0d:	40                   	inc    eax
    4b0e:	50                   	push   eax
    4b0f:	6a 03                	push   0x3
    4b11:	e8 5a 5b fd ff       	call   0xfffda670
    4b16:	83 c4 0c             	add    esp,0xc
    4b19:	e9 c9 00 00 00       	jmp    0x4be7
    4b1e:	56                   	push   esi
    4b1f:	e8 e4 e4 ff ff       	call   0x3008
    4b24:	58                   	pop    eax
    4b25:	f6 05 dd e7 04 00 02 	test   BYTE PTR ds:0x4e7dd,0x2
    4b2c:	74 07                	je     0x4b35
    4b2e:	56                   	push   esi
    4b2f:	e8 29 22 00 00       	call   0x6d5d
    4b34:	58                   	pop    eax
    4b35:	f6 46 01 01          	test   BYTE PTR [esi+0x1],0x1
    4b39:	74 07                	je     0x4b42
    4b3b:	56                   	push   esi
    4b3c:	e8 9f fe ff ff       	call   0x49e0
    4b41:	58                   	pop    eax
    4b42:	f6 46 01 02          	test   BYTE PTR [esi+0x1],0x2
    4b46:	74 07                	je     0x4b4f
    4b48:	89 f0                	mov    eax,esi
    4b4a:	e8 39 f9 ff ff       	call   0x4488
    4b4f:	66 81 26 fe f8       	and    WORD PTR [esi],0xf8fe
    4b54:	c7 46 20 00 00 00 00 	mov    DWORD PTR [esi+0x20],0x0
    4b5b:	80 66 02 f0          	and    BYTE PTR [esi+0x2],0xf0
    4b5f:	66 c7 46 24 00 00    	mov    WORD PTR [esi+0x24],0x0
    4b65:	56                   	push   esi
    4b66:	e8 0d 0d 00 00       	call   0x5878
    4b6b:	5f                   	pop    edi
    4b6c:	eb 79                	jmp    0x4be7
    4b6e:	f6 c3 08             	test   bl,0x8
    4b71:	74 66                	je     0x4bd9
    4b73:	f7 c7 08 00 00 00    	test   edi,0x8
    4b79:	74 5e                	je     0x4bd9
    4b7b:	89 f8                	mov    eax,edi
    4b7d:	0f b6 c4             	movzx  eax,ah
    4b80:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    4b83:	89 f8                	mov    eax,edi
    4b85:	c1 e8 10             	shr    eax,0x10
    4b88:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    4b8b:	89 d8                	mov    eax,ebx
    4b8d:	c1 e8 10             	shr    eax,0x10
    4b90:	38 c7                	cmp    bh,al
    4b92:	74 1f                	je     0x4bb3
    4b94:	68 b5 00 4e 00       	push   0x4e00b5
    4b99:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    4b9c:	83 e0 07             	and    eax,0x7
    4b9f:	40                   	inc    eax
    4ba0:	50                   	push   eax
    4ba1:	6a 06                	push   0x6
    4ba3:	e8 c8 5a fd ff       	call   0xfffda670
    4ba8:	53                   	push   ebx
    4ba9:	57                   	push   edi
    4baa:	56                   	push   esi
    4bab:	e8 ef 1d 00 00       	call   0x699f
    4bb0:	83 c4 18             	add    esp,0x18
    4bb3:	8a 4d e0             	mov    cl,BYTE PTR [ebp-0x20]
    4bb6:	38 4d e4             	cmp    BYTE PTR [ebp-0x1c],cl
    4bb9:	75 1e                	jne    0x4bd9
    4bbb:	68 b6 00 4e 00       	push   0x4e00b6
    4bc0:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    4bc3:	83 e0 07             	and    eax,0x7
    4bc6:	40                   	inc    eax
    4bc7:	50                   	push   eax
    4bc8:	6a 06                	push   0x6
    4bca:	e8 a1 5a fd ff       	call   0xfffda670
    4bcf:	89 f0                	mov    eax,esi
    4bd1:	e8 83 f8 ff ff       	call   0x4459
    4bd6:	83 c4 0c             	add    esp,0xc
    4bd9:	80 7d e8 00          	cmp    BYTE PTR [ebp-0x18],0x0
    4bdd:	75 08                	jne    0x4be7
    4bdf:	80 3e 00             	cmp    BYTE PTR [esi],0x0
    4be2:	79 03                	jns    0x4be7
    4be4:	80 26 7f             	and    BYTE PTR [esi],0x7f
    4be7:	8d 45 ec             	lea    eax,[ebp-0x14]
    4bea:	56                   	push   esi
    4beb:	50                   	push   eax
    4bec:	e8 e3 07 00 00       	call   0x53d4
    4bf1:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
    4bf4:	5b                   	pop    ebx
    4bf5:	e9 a1 fe ff ff       	jmp    0x4a9b
    4bfa:	56                   	push   esi
    4bfb:	53                   	push   ebx
    4bfc:	e8 2a 0b 00 00       	call   0x572b
    4c01:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
    4c04:	59                   	pop    ecx
    4c05:	84 db                	test   bl,bl
    4c07:	0f 89 b9 00 00 00    	jns    0x4cc6
    4c0d:	0f ba e3 16          	bt     ebx,0x16
    4c11:	0f 83 92 00 00 00    	jae    0x4ca9
    4c17:	f6 06 40             	test   BYTE PTR [esi],0x40
    4c1a:	0f 85 89 00 00 00    	jne    0x4ca9
    4c20:	0f b6 46 36          	movzx  eax,BYTE PTR [esi+0x36]
    4c24:	0f b6 4e 35          	movzx  ecx,BYTE PTR [esi+0x35]
    4c28:	01 c8                	add    eax,ecx
    4c2a:	8b 56 2c             	mov    edx,DWORD PTR [esi+0x2c]
    4c2d:	c1 e0 06             	shl    eax,0x6
    4c30:	01 d0                	add    eax,edx
    4c32:	f6 46 02 01          	test   BYTE PTR [esi+0x2],0x1
    4c36:	74 14                	je     0x4c4c
    4c38:	f6 05 dd e7 04 00 01 	test   BYTE PTR ds:0x4e7dd,0x1
    4c3f:	74 0b                	je     0x4c4c
    4c41:	eb 53                	jmp    0x4c96
    4c43:	f6 42 3c 06          	test   BYTE PTR [edx+0x3c],0x6
    4c47:	75 4d                	jne    0x4c96
    4c49:	83 c2 40             	add    edx,0x40
    4c4c:	39 d0                	cmp    eax,edx
    4c4e:	75 f3                	jne    0x4c43
    4c50:	0f b6 56 34          	movzx  edx,BYTE PTR [esi+0x34]
    4c54:	6b d2 70             	imul   edx,edx,0x70
    4c57:	8b 46 30             	mov    eax,DWORD PTR [esi+0x30]
    4c5a:	8d 0c 10             	lea    ecx,[eax+edx*1]
    4c5d:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    4c60:	39 45 e8             	cmp    DWORD PTR [ebp-0x18],eax
    4c63:	74 44                	je     0x4ca9
    4c65:	8a 48 0b             	mov    cl,BYTE PTR [eax+0xb]
    4c68:	84 c9                	test   cl,cl
    4c6a:	74 25                	je     0x4c91
    4c6c:	8b 78 0c             	mov    edi,DWORD PTR [eax+0xc]
    4c6f:	f7 c7 07 00 00 00    	test   edi,0x7
    4c75:	74 1a                	je     0x4c91
    4c77:	8b 50 10             	mov    edx,DWORD PTR [eax+0x10]
    4c7a:	85 d2                	test   edx,edx
    4c7c:	74 13                	je     0x4c91
    4c7e:	8a 52 36             	mov    dl,BYTE PTR [edx+0x36]
    4c81:	4a                   	dec    edx
    4c82:	80 fa 1e             	cmp    dl,0x1e
    4c85:	76 0f                	jbe    0x4c96
    4c87:	83 e7 20             	and    edi,0x20
    4c8a:	75 0a                	jne    0x4c96
    4c8c:	80 e1 fb             	and    cl,0xfb
    4c8f:	75 05                	jne    0x4c96
    4c91:	83 c0 70             	add    eax,0x70
    4c94:	eb ca                	jmp    0x4c60
    4c96:	53                   	push   ebx
    4c97:	56                   	push   esi
    4c98:	e8 cc 0a 00 00       	call   0x5769
    4c9d:	80 26 fe             	and    BYTE PTR [esi],0xfe
    4ca0:	89 f0                	mov    eax,esi
    4ca2:	e8 b2 f7 ff ff       	call   0x4459
    4ca7:	eb 1b                	jmp    0x4cc4
    4ca9:	0f ba e3 16          	bt     ebx,0x16
    4cad:	89 f0                	mov    eax,esi
    4caf:	73 07                	jae    0x4cb8
    4cb1:	e8 db f4 ff ff       	call   0x4191
    4cb6:	eb 05                	jmp    0x4cbd
    4cb8:	e8 02 f4 ff ff       	call   0x40bf
    4cbd:	53                   	push   ebx
    4cbe:	56                   	push   esi
    4cbf:	e8 a5 0a 00 00       	call   0x5769
    4cc4:	58                   	pop    eax
    4cc5:	5a                   	pop    edx
    4cc6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4ccb:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    4cce:	b8 00 00 00 00       	mov    eax,0x0
    4cd3:	74 05                	je     0x4cda
    4cd5:	e8 ef 5a fd ff       	call   0xfffda7c9
    4cda:	89 75 08             	mov    DWORD PTR [ebp+0x8],esi
    4cdd:	8d 65 f4             	lea    esp,[ebp-0xc]
    4ce0:	5b                   	pop    ebx
    4ce1:	5e                   	pop    esi
    4ce2:	5f                   	pop    edi
    4ce3:	5d                   	pop    ebp
    4ce4:	e9 71 08 00 00       	jmp    0x555a
    4ce9:	55                   	push   ebp
    4cea:	89 e5                	mov    ebp,esp
    4cec:	56                   	push   esi
    4ced:	53                   	push   ebx
    4cee:	0f b6 05 de e7 04 00 	movzx  eax,BYTE PTR ds:0x4e7de
    4cf5:	68 bd 00 4e 00       	push   0x4e00bd
    4cfa:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    4cfd:	50                   	push   eax
    4cfe:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    4d01:	83 e0 07             	and    eax,0x7
    4d04:	40                   	inc    eax
    4d05:	50                   	push   eax
    4d06:	6a 05                	push   0x5
    4d08:	e8 68 59 fd ff       	call   0xfffda675
    4d0d:	80 0d dd e7 04 00 01 	or     BYTE PTR ds:0x4e7dd,0x1
    4d14:	83 c4 10             	add    esp,0x10
    4d17:	f6 46 02 01          	test   BYTE PTR [esi+0x2],0x1
    4d1b:	74 07                	je     0x4d24
    4d1d:	56                   	push   esi
    4d1e:	e8 f8 ca ff ff       	call   0x181b
    4d23:	59                   	pop    ecx
    4d24:	bb 01 00 00 00       	mov    ebx,0x1
    4d29:	b8 01 00 00 00       	mov    eax,0x1
    4d2e:	88 d9                	mov    cl,bl
    4d30:	d3 e0                	shl    eax,cl
    4d32:	85 46 48             	test   DWORD PTR [esi+0x48],eax
    4d35:	74 16                	je     0x4d4d
    4d37:	53                   	push   ebx
    4d38:	56                   	push   esi
    4d39:	e8 52 c1 ff ff       	call   0xe90
    4d3e:	59                   	pop    ecx
    4d3f:	85 c0                	test   eax,eax
    4d41:	5a                   	pop    edx
    4d42:	75 09                	jne    0x4d4d
    4d44:	53                   	push   ebx
    4d45:	56                   	push   esi
    4d46:	e8 31 25 00 00       	call   0x727c
    4d4b:	58                   	pop    eax
    4d4c:	5a                   	pop    edx
    4d4d:	43                   	inc    ebx
    4d4e:	83 fb 20             	cmp    ebx,0x20
    4d51:	75 d6                	jne    0x4d29
    4d53:	8d 65 f8             	lea    esp,[ebp-0x8]
    4d56:	5b                   	pop    ebx
    4d57:	5e                   	pop    esi
    4d58:	5d                   	pop    ebp
    4d59:	c3                   	ret
    4d5a:	f3 0f 1e fb          	endbr32
    4d5e:	55                   	push   ebp
    4d5f:	89 e5                	mov    ebp,esp
    4d61:	57                   	push   edi
    4d62:	56                   	push   esi
    4d63:	53                   	push   ebx
    4d64:	83 ec 10             	sub    esp,0x10
    4d67:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    4d6a:	8b 75 14             	mov    esi,DWORD PTR [ebp+0x14]
    4d6d:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    4d70:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    4d73:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    4d76:	a1 00 10 00 00       	mov    eax,ds:0x1000
    4d7b:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    4d7e:	31 c0                	xor    eax,eax
    4d80:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    4d83:	8b 7d 18             	mov    edi,DWORD PTR [ebp+0x18]
    4d86:	e8 de f4 ff ff       	call   0x4269
    4d8b:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
    4d8f:	89 c3                	mov    ebx,eax
    4d91:	74 09                	je     0x4d9c
    4d93:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    4d96:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    4d9c:	83 7d 10 02          	cmp    DWORD PTR [ebp+0x10],0x2
    4da0:	0f 85 85 02 00 00    	jne    0x502b
    4da6:	85 ff                	test   edi,edi
    4da8:	75 08                	jne    0x4db2
    4daa:	6a ff                	push   0xffffffff
    4dac:	e8 e5 54 fd ff       	call   0xfffda296
    4db1:	58                   	pop    eax
    4db2:	68 07 00 4e 00       	push   0x4e0007
    4db7:	0f b6 47 07          	movzx  eax,BYTE PTR [edi+0x7]
    4dbb:	50                   	push   eax
    4dbc:	0f b6 47 05          	movzx  eax,BYTE PTR [edi+0x5]
    4dc0:	50                   	push   eax
    4dc1:	0f b6 47 06          	movzx  eax,BYTE PTR [edi+0x6]
    4dc5:	50                   	push   eax
    4dc6:	0f b6 47 04          	movzx  eax,BYTE PTR [edi+0x4]
    4dca:	50                   	push   eax
    4dcb:	0f b6 47 08          	movzx  eax,BYTE PTR [edi+0x8]
    4dcf:	50                   	push   eax
    4dd0:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    4dd3:	83 e0 07             	and    eax,0x7
    4dd6:	40                   	inc    eax
    4dd7:	50                   	push   eax
    4dd8:	6a 06                	push   0x6
    4dda:	e8 ae 58 fd ff       	call   0xfffda68d
    4ddf:	8a 47 05             	mov    al,BYTE PTR [edi+0x5]
    4de2:	83 c4 20             	add    esp,0x20
    4de5:	a2 de e7 04 00       	mov    ds:0x4e7de,al
    4dea:	83 fe 08             	cmp    esi,0x8
    4ded:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    4df0:	0f 84 94 00 00 00    	je     0x4e8a
    4df6:	77 6c                	ja     0x4e64
    4df8:	85 f6                	test   esi,esi
    4dfa:	0f 84 14 02 00 00    	je     0x5014
    4e00:	83 fe 02             	cmp    esi,0x2
    4e03:	0f 86 93 01 00 00    	jbe    0x4f9c
    4e09:	83 fe 04             	cmp    esi,0x4
    4e0c:	0f 85 02 02 00 00    	jne    0x5014
    4e12:	0f b6 15 dc e7 04 00 	movzx  edx,BYTE PTR ds:0x4e7dc
    4e19:	68 b8 00 4e 00       	push   0x4e00b8
    4e1e:	83 e0 07             	and    eax,0x7
    4e21:	52                   	push   edx
    4e22:	40                   	inc    eax
    4e23:	50                   	push   eax
    4e24:	6a 04                	push   0x4
    4e26:	e8 4a 58 fd ff       	call   0xfffda675
    4e2b:	8d 45 ec             	lea    eax,[ebp-0x14]
    4e2e:	53                   	push   ebx
    4e2f:	50                   	push   eax
    4e30:	e8 9f 05 00 00       	call   0x53d4
    4e35:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    4e38:	c1 e8 03             	shr    eax,0x3
    4e3b:	83 e0 01             	and    eax,0x1
    4e3e:	c1 e0 05             	shl    eax,0x5
    4e41:	88 c2                	mov    dl,al
    4e43:	8a 03                	mov    al,BYTE PTR [ebx]
    4e45:	83 e0 df             	and    eax,0xffffffdf
    4e48:	09 d0                	or     eax,edx
    4e4a:	83 c8 02             	or     eax,0x2
    4e4d:	88 03                	mov    BYTE PTR [ebx],al
    4e4f:	53                   	push   ebx
    4e50:	e8 a3 07 00 00       	call   0x55f8
    4e55:	89 d8                	mov    eax,ebx
    4e57:	e8 9d f6 ff ff       	call   0x44f9
    4e5c:	83 c4 18             	add    esp,0x18
    4e5f:	e9 d9 01 00 00       	jmp    0x503d
    4e64:	81 fe 80 00 00 00    	cmp    esi,0x80
    4e6a:	0f 84 da 00 00 00    	je     0x4f4a
    4e70:	81 fe 00 02 00 00    	cmp    esi,0x200
    4e76:	0f 84 ae 00 00 00    	je     0x4f2a
    4e7c:	83 fe 20             	cmp    esi,0x20
    4e7f:	0f 85 8f 01 00 00    	jne    0x5014
    4e85:	e9 12 01 00 00       	jmp    0x4f9c
    4e8a:	0f b6 15 dc e7 04 00 	movzx  edx,BYTE PTR ds:0x4e7dc
    4e91:	68 b9 00 4e 00       	push   0x4e00b9
    4e96:	83 e0 07             	and    eax,0x7
    4e99:	52                   	push   edx
    4e9a:	40                   	inc    eax
    4e9b:	50                   	push   eax
    4e9c:	8d 75 ec             	lea    esi,[ebp-0x14]
    4e9f:	6a 04                	push   0x4
    4ea1:	e8 cf 57 fd ff       	call   0xfffda675
    4ea6:	53                   	push   ebx
    4ea7:	56                   	push   esi
    4ea8:	e8 27 05 00 00       	call   0x53d4
    4ead:	8a 13                	mov    dl,BYTE PTR [ebx]
    4eaf:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    4eb2:	c0 ea 05             	shr    dl,0x5
    4eb5:	83 e0 f7             	and    eax,0xfffffff7
    4eb8:	83 e2 01             	and    edx,0x1
    4ebb:	c1 e2 03             	shl    edx,0x3
    4ebe:	09 d0                	or     eax,edx
    4ec0:	83 c8 20             	or     eax,0x20
    4ec3:	50                   	push   eax
    4ec4:	53                   	push   ebx
    4ec5:	e8 48 05 00 00       	call   0x5412
    4eca:	53                   	push   ebx
    4ecb:	56                   	push   esi
    4ecc:	e8 03 05 00 00       	call   0x53d4
    4ed1:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    4ed4:	83 c4 20             	add    esp,0x20
    4ed7:	c1 e8 05             	shr    eax,0x5
    4eda:	83 e0 01             	and    eax,0x1
    4edd:	a8 01                	test   al,0x1
    4edf:	74 13                	je     0x4ef4
    4ee1:	53                   	push   ebx
    4ee2:	56                   	push   esi
    4ee3:	e8 ec 04 00 00       	call   0x53d4
    4ee8:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    4eeb:	c1 e8 05             	shr    eax,0x5
    4eee:	5f                   	pop    edi
    4eef:	83 e0 01             	and    eax,0x1
    4ef2:	eb e9                	jmp    0x4edd
    4ef4:	80 23 fd             	and    BYTE PTR [ebx],0xfd
    4ef7:	89 d8                	mov    eax,ebx
    4ef9:	e8 90 f4 ff ff       	call   0x438e
    4efe:	53                   	push   ebx
    4eff:	e8 a3 06 00 00       	call   0x55a7
    4f04:	89 d8                	mov    eax,ebx
    4f06:	e8 4e f5 ff ff       	call   0x4459
    4f0b:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    4f0e:	33 05 5c e2 04 00    	xor    eax,DWORD PTR ds:0x4e25c
    4f14:	59                   	pop    ecx
    4f15:	a8 07                	test   al,0x7
    4f17:	0f 85 20 01 00 00    	jne    0x503d
    4f1d:	6a 00                	push   0x0
    4f1f:	6a 00                	push   0x0
    4f21:	6a 06                	push   0x6
    4f23:	e8 74 5b fd ff       	call   0xfffdaa9c
    4f28:	eb 18                	jmp    0x4f42
    4f2a:	83 e0 07             	and    eax,0x7
    4f2d:	68 fc 00 4e 00       	push   0x4e00fc
    4f32:	40                   	inc    eax
    4f33:	50                   	push   eax
    4f34:	6a 04                	push   0x4
    4f36:	e8 35 57 fd ff       	call   0xfffda670
    4f3b:	80 25 dd e7 04 00 fe 	and    BYTE PTR ds:0x4e7dd,0xfe
    4f42:	83 c4 0c             	add    esp,0xc
    4f45:	e9 f3 00 00 00       	jmp    0x503d
    4f4a:	83 e0 07             	and    eax,0x7
    4f4d:	68 fd 00 4e 00       	push   0x4e00fd
    4f52:	40                   	inc    eax
    4f53:	50                   	push   eax
    4f54:	6a 04                	push   0x4
    4f56:	e8 15 57 fd ff       	call   0xfffda670
    4f5b:	83 c4 0c             	add    esp,0xc
    4f5e:	f6 05 dd e7 04 00 04 	test   BYTE PTR ds:0x4e7dd,0x4
    4f65:	74 35                	je     0x4f9c
    4f67:	8a 47 08             	mov    al,BYTE PTR [edi+0x8]
    4f6a:	8d 50 fc             	lea    edx,[eax-0x4]
    4f6d:	80 fa 01             	cmp    dl,0x1
    4f70:	76 04                	jbe    0x4f76
    4f72:	3c 07                	cmp    al,0x7
    4f74:	75 1a                	jne    0x4f90
    4f76:	f6 43 1c 07          	test   BYTE PTR [ebx+0x1c],0x7
    4f7a:	75 14                	jne    0x4f90
    4f7c:	80 23 ef             	and    BYTE PTR [ebx],0xef
    4f7f:	6a 01                	push   0x1
    4f81:	53                   	push   ebx
    4f82:	e8 58 08 00 00       	call   0x57df
    4f87:	53                   	push   ebx
    4f88:	e8 e6 0a 00 00       	call   0x5a73
    4f8d:	83 c4 0c             	add    esp,0xc
    4f90:	80 25 dd e7 04 00 fe 	and    BYTE PTR ds:0x4e7dd,0xfe
    4f97:	e9 a1 00 00 00       	jmp    0x503d
    4f9c:	68 ba 00 4e 00       	push   0x4e00ba
    4fa1:	56                   	push   esi
    4fa2:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    4fa5:	83 e0 07             	and    eax,0x7
    4fa8:	40                   	inc    eax
    4fa9:	50                   	push   eax
    4faa:	6a 05                	push   0x5
    4fac:	e8 c4 56 fd ff       	call   0xfffda675
    4fb1:	80 0b 04             	or     BYTE PTR [ebx],0x4
    4fb4:	83 c4 10             	add    esp,0x10
    4fb7:	f6 43 01 01          	test   BYTE PTR [ebx+0x1],0x1
    4fbb:	74 07                	je     0x4fc4
    4fbd:	53                   	push   ebx
    4fbe:	e8 1d fa ff ff       	call   0x49e0
    4fc3:	5a                   	pop    edx
    4fc4:	f6 43 01 02          	test   BYTE PTR [ebx+0x1],0x2
    4fc8:	74 07                	je     0x4fd1
    4fca:	89 d8                	mov    eax,ebx
    4fcc:	e8 b7 f4 ff ff       	call   0x4488
    4fd1:	6a 00                	push   0x0
    4fd3:	6a 00                	push   0x0
    4fd5:	e8 95 5a fd ff       	call   0xfffdaa6f
    4fda:	53                   	push   ebx
    4fdb:	e8 7d 1d 00 00       	call   0x6d5d
    4fe0:	89 d8                	mov    eax,ebx
    4fe2:	e8 aa f1 ff ff       	call   0x4191
    4fe7:	6a 01                	push   0x1
    4fe9:	53                   	push   ebx
    4fea:	e8 f0 07 00 00       	call   0x57df
    4fef:	89 d8                	mov    eax,ebx
    4ff1:	e8 03 f5 ff ff       	call   0x44f9
    4ff6:	6a 00                	push   0x0
    4ff8:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    4ffb:	e8 6b 59 fd ff       	call   0xfffda96b
    5000:	83 c4 1c             	add    esp,0x1c
    5003:	83 7d e8 00          	cmp    DWORD PTR [ebp-0x18],0x0
    5007:	74 34                	je     0x503d
    5009:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    500c:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
    5012:	eb 29                	jmp    0x503d
    5014:	68 bc 00 4e 00       	push   0x4e00bc
    5019:	83 e0 07             	and    eax,0x7
    501c:	56                   	push   esi
    501d:	40                   	inc    eax
    501e:	50                   	push   eax
    501f:	6a 03                	push   0x3
    5021:	e8 4f 56 fd ff       	call   0xfffda675
    5026:	83 c4 10             	add    esp,0x10
    5029:	eb 12                	jmp    0x503d
    502b:	83 7d 10 01          	cmp    DWORD PTR [ebp+0x10],0x1
    502f:	75 0c                	jne    0x503d
    5031:	83 fe 02             	cmp    esi,0x2
    5034:	75 07                	jne    0x503d
    5036:	53                   	push   ebx
    5037:	e8 ad fc ff ff       	call   0x4ce9
    503c:	58                   	pop    eax
    503d:	31 c0                	xor    eax,eax
    503f:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5045:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    5048:	74 05                	je     0x504f
    504a:	e8 7a 57 fd ff       	call   0xfffda7c9
    504f:	8d 65 f4             	lea    esp,[ebp-0xc]
    5052:	5b                   	pop    ebx
    5053:	5e                   	pop    esi
    5054:	5f                   	pop    edi
    5055:	5d                   	pop    ebp
    5056:	c3                   	ret
    5057:	f3 0f 1e fb          	endbr32
    505b:	55                   	push   ebp
    505c:	89 e5                	mov    ebp,esp
    505e:	57                   	push   edi
    505f:	56                   	push   esi
    5060:	53                   	push   ebx
    5061:	8d 5d c0             	lea    ebx,[ebp-0x40]
    5064:	83 ec 3c             	sub    esp,0x3c
    5067:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    506a:	a1 00 10 00 00       	mov    eax,ds:0x1000
    506f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5072:	31 c0                	xor    eax,eax
    5074:	e8 d3 59 fd ff       	call   0xfffdaa4c
    5079:	68 c2 00 4e 00       	push   0x4e00c2
    507e:	50                   	push   eax
    507f:	8d 7e 74             	lea    edi,[esi+0x74]
    5082:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    5085:	83 e0 07             	and    eax,0x7
    5088:	40                   	inc    eax
    5089:	50                   	push   eax
    508a:	6a 04                	push   0x4
    508c:	e8 e4 55 fd ff       	call   0xfffda675
    5091:	53                   	push   ebx
    5092:	e8 bc 58 fd ff       	call   0xfffda953
    5097:	56                   	push   esi
    5098:	c7 45 c0 a7 b2 02 00 	mov    DWORD PTR [ebp-0x40],0x2b2a7
    509f:	55                   	push   ebp
    50a0:	6a c0                	push   0xffffffc0
    50a2:	e8 d6 51 fd ff       	call   0xfffda27d
    50a7:	c7 45 c4 e4 b8 02 00 	mov    DWORD PTR [ebp-0x3c],0x2b8e4
    50ae:	55                   	push   ebp
    50af:	6a c4                	push   0xffffffc4
    50b1:	e8 c7 51 fd ff       	call   0xfffda27d
    50b6:	c7 45 d0 9c b6 02 00 	mov    DWORD PTR [ebp-0x30],0x2b69c
    50bd:	55                   	push   ebp
    50be:	6a d0                	push   0xffffffd0
    50c0:	e8 b8 51 fd ff       	call   0xfffda27d
    50c5:	c7 45 d4 52 ba 02 00 	mov    DWORD PTR [ebp-0x2c],0x2ba52
    50cc:	55                   	push   ebp
    50cd:	6a d4                	push   0xffffffd4
    50cf:	e8 a9 51 fd ff       	call   0xfffda27d
    50d4:	c7 45 ec 5a bd 02 00 	mov    DWORD PTR [ebp-0x14],0x2bd5a
    50db:	55                   	push   ebp
    50dc:	6a ec                	push   0xffffffec
    50de:	e8 9a 51 fd ff       	call   0xfffda27d
    50e3:	e8 3c 02 00 00       	call   0x5324
    50e8:	6a 01                	push   0x1
    50ea:	53                   	push   ebx
    50eb:	50                   	push   eax
    50ec:	57                   	push   edi
    50ed:	e8 74 58 fd ff       	call   0xfffda966
    50f2:	83 c4 28             	add    esp,0x28
    50f5:	89 c3                	mov    ebx,eax
    50f7:	85 c0                	test   eax,eax
    50f9:	74 07                	je     0x5102
    50fb:	50                   	push   eax
    50fc:	e8 95 51 fd ff       	call   0xfffda296
    5101:	59                   	pop    ecx
    5102:	56                   	push   esi
    5103:	e8 55 1c 00 00       	call   0x6d5d
    5108:	89 f0                	mov    eax,esi
    510a:	e8 7f f2 ff ff       	call   0x438e
    510f:	6a 02                	push   0x2
    5111:	68 79 f1 02 00       	push   0x2f179
    5116:	e8 36 50 fd ff       	call   0xfffda151
    511b:	83 c4 0c             	add    esp,0xc
    511e:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
    5121:	40                   	inc    eax
    5122:	75 10                	jne    0x5134
    5124:	6a 02                	push   0x2
    5126:	e8 17 59 fd ff       	call   0xfffdaa42
    512b:	ff 30                	push   DWORD PTR [eax]
    512d:	e8 64 51 fd ff       	call   0xfffda296
    5132:	58                   	pop    eax
    5133:	5a                   	pop    edx
    5134:	e8 50 ef ff ff       	call   0x4089
    5139:	a1 d8 e7 04 00       	mov    eax,ds:0x4e7d8
    513e:	40                   	inc    eax
    513f:	a3 d8 e7 04 00       	mov    ds:0x4e7d8,eax
    5144:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
    5147:	e8 58 ef ff ff       	call   0x40a4
    514c:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
    514f:	83 f8 01             	cmp    eax,0x1
    5152:	0f 97 c0             	seta   al
    5155:	0f b6 c0             	movzx  eax,al
    5158:	50                   	push   eax
    5159:	6a 02                	push   0x2
    515b:	68 88 f1 02 00       	push   0x2f188
    5160:	68 90 f1 02 00       	push   0x2f190
    5165:	ff 76 0c             	push   DWORD PTR [esi+0xc]
    5168:	e8 73 57 fd ff       	call   0xfffda8e0
    516d:	83 c4 14             	add    esp,0x14
    5170:	85 c0                	test   eax,eax
    5172:	74 07                	je     0x517b
    5174:	50                   	push   eax
    5175:	e8 1c 51 fd ff       	call   0xfffda296
    517a:	59                   	pop    ecx
    517b:	ff 76 0c             	push   DWORD PTR [esi+0xc]
    517e:	57                   	push   edi
    517f:	e8 d4 57 fd ff       	call   0xfffda958
    5184:	89 f0                	mov    eax,esi
    5186:	e8 b8 f4 ff ff       	call   0x4643
    518b:	59                   	pop    ecx
    518c:	5a                   	pop    edx
    518d:	85 c0                	test   eax,eax
    518f:	75 37                	jne    0x51c8
    5191:	85 db                	test   ebx,ebx
    5193:	75 36                	jne    0x51cb
    5195:	f6 06 10             	test   BYTE PTR [esi],0x10
    5198:	74 07                	je     0x51a1
    519a:	89 f0                	mov    eax,esi
    519c:	e8 f0 f3 ff ff       	call   0x4591
    51a1:	e8 a6 58 fd ff       	call   0xfffdaa4c
    51a6:	68 c4 00 4e 00       	push   0x4e00c4
    51ab:	50                   	push   eax
    51ac:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    51af:	83 e0 07             	and    eax,0x7
    51b2:	40                   	inc    eax
    51b3:	50                   	push   eax
    51b4:	6a 06                	push   0x6
    51b6:	e8 ba 54 fd ff       	call   0xfffda675
    51bb:	57                   	push   edi
    51bc:	e8 d7 57 fd ff       	call   0xfffda998
    51c1:	83 c4 14             	add    esp,0x14
    51c4:	89 c3                	mov    ebx,eax
    51c6:	eb 03                	jmp    0x51cb
    51c8:	83 cb ff             	or     ebx,0xffffffff
    51cb:	6a 02                	push   0x2
    51cd:	e8 70 58 fd ff       	call   0xfffdaa42
    51d2:	68 c5 00 4e 00       	push   0x4e00c5
    51d7:	8d 7d bc             	lea    edi,[ebp-0x44]
    51da:	ff 30                	push   DWORD PTR [eax]
    51dc:	53                   	push   ebx
    51dd:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    51e0:	83 e0 07             	and    eax,0x7
    51e3:	40                   	inc    eax
    51e4:	50                   	push   eax
    51e5:	6a 06                	push   0x6
    51e7:	e8 8e 54 fd ff       	call   0xfffda67a
    51ec:	56                   	push   esi
    51ed:	e8 6c 07 00 00       	call   0x595e
    51f2:	56                   	push   esi
    51f3:	57                   	push   edi
    51f4:	e8 32 05 00 00       	call   0x572b
    51f9:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    51fc:	83 c4 20             	add    esp,0x20
    51ff:	83 e0 bf             	and    eax,0xffffffbf
    5202:	50                   	push   eax
    5203:	56                   	push   esi
    5204:	e8 60 05 00 00       	call   0x5769
    5209:	56                   	push   esi
    520a:	57                   	push   edi
    520b:	e8 c4 01 00 00       	call   0x53d4
    5210:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    5213:	24 f6                	and    al,0xf6
    5215:	50                   	push   eax
    5216:	56                   	push   esi
    5217:	e8 f6 01 00 00       	call   0x5412
    521c:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
    521f:	83 c4 14             	add    esp,0x14
    5222:	83 f8 ff             	cmp    eax,0xffffffff
    5225:	74 2a                	je     0x5251
    5227:	50                   	push   eax
    5228:	e8 3d 4f fd ff       	call   0xfffda16a
    522d:	5a                   	pop    edx
    522e:	40                   	inc    eax
    522f:	75 20                	jne    0x5251
    5231:	6a 02                	push   0x2
    5233:	e8 0a 58 fd ff       	call   0xfffdaa42
    5238:	68 98 00 4e 00       	push   0x4e0098
    523d:	ff 30                	push   DWORD PTR [eax]
    523f:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    5242:	83 e0 07             	and    eax,0x7
    5245:	40                   	inc    eax
    5246:	50                   	push   eax
    5247:	6a 02                	push   0x2
    5249:	e8 27 54 fd ff       	call   0xfffda675
    524e:	83 c4 14             	add    esp,0x14
    5251:	c7 46 0c ff ff ff ff 	mov    DWORD PTR [esi+0xc],0xffffffff
    5258:	89 f0                	mov    eax,esi
    525a:	e8 32 ef ff ff       	call   0x4191
    525f:	89 f0                	mov    eax,esi
    5261:	e8 93 f2 ff ff       	call   0x44f9
    5266:	85 db                	test   ebx,ebx
    5268:	0f 95 c3             	setne  bl
    526b:	e8 dc 57 fd ff       	call   0xfffdaa4c
    5270:	68 c6 00 4e 00       	push   0x4e00c6
    5275:	0f b6 db             	movzx  ebx,bl
    5278:	53                   	push   ebx
    5279:	50                   	push   eax
    527a:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    527d:	83 e0 07             	and    eax,0x7
    5280:	40                   	inc    eax
    5281:	50                   	push   eax
    5282:	6a 04                	push   0x4
    5284:	e8 f1 53 fd ff       	call   0xfffda67a
    5289:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    528f:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    5292:	89 d8                	mov    eax,ebx
    5294:	74 05                	je     0x529b
    5296:	e8 2e 55 fd ff       	call   0xfffda7c9
    529b:	8d 65 f4             	lea    esp,[ebp-0xc]
    529e:	5b                   	pop    ebx
    529f:	5e                   	pop    esi
    52a0:	5f                   	pop    edi
    52a1:	5d                   	pop    ebp
    52a2:	c3                   	ret
    52a3:	55                   	push   ebp
    52a4:	89 e5                	mov    ebp,esp
    52a6:	57                   	push   edi
    52a7:	56                   	push   esi
    52a8:	53                   	push   ebx
    52a9:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    52ac:	68 d6 00 4e 00       	push   0x4e00d6
    52b1:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    52b4:	57                   	push   edi
    52b5:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    52b8:	56                   	push   esi
    52b9:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    52bc:	83 e0 07             	and    eax,0x7
    52bf:	40                   	inc    eax
    52c0:	50                   	push   eax
    52c1:	6a 06                	push   0x6
    52c3:	e8 b2 53 fd ff       	call   0xfffda67a
    52c8:	57                   	push   edi
    52c9:	8d 43 74             	lea    eax,[ebx+0x74]
    52cc:	56                   	push   esi
    52cd:	50                   	push   eax
    52ce:	e8 ac 56 fd ff       	call   0xfffda97f
    52d3:	83 c4 20             	add    esp,0x20
    52d6:	85 c0                	test   eax,eax
    52d8:	74 19                	je     0x52f3
    52da:	68 d8 00 4e 00       	push   0x4e00d8
    52df:	50                   	push   eax
    52e0:	56                   	push   esi
    52e1:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    52e4:	83 e0 07             	and    eax,0x7
    52e7:	40                   	inc    eax
    52e8:	50                   	push   eax
    52e9:	6a 02                	push   0x2
    52eb:	e8 8a 53 fd ff       	call   0xfffda67a
    52f0:	83 c4 14             	add    esp,0x14
    52f3:	8d 65 f4             	lea    esp,[ebp-0xc]
    52f6:	5b                   	pop    ebx
    52f7:	5e                   	pop    esi
    52f8:	5f                   	pop    edi
    52f9:	5d                   	pop    ebp
    52fa:	c3                   	ret
    52fb:	55                   	push   ebp
    52fc:	89 e5                	mov    ebp,esp
    52fe:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5301:	8a 50 1c             	mov    dl,BYTE PTR [eax+0x1c]
    5304:	31 c0                	xor    eax,eax
    5306:	80 e2 07             	and    dl,0x7
    5309:	74 17                	je     0x5322
    530b:	b8 01 00 00 00       	mov    eax,0x1
    5310:	80 fa 01             	cmp    dl,0x1
    5313:	74 0d                	je     0x5322
    5315:	0f b6 d2             	movzx  edx,dl
    5318:	52                   	push   edx
    5319:	e8 78 4f fd ff       	call   0xfffda296
    531e:	58                   	pop    eax
    531f:	83 c8 ff             	or     eax,0xffffffff
    5322:	c9                   	leave
    5323:	c3                   	ret
    5324:	55                   	push   ebp
    5325:	89 e5                	mov    ebp,esp
    5327:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    532a:	8a 50 1c             	mov    dl,BYTE PTR [eax+0x1c]
    532d:	b8 06 00 00 00       	mov    eax,0x6
    5332:	80 e2 07             	and    dl,0x7
    5335:	74 17                	je     0x534e
    5337:	b8 07 00 00 00       	mov    eax,0x7
    533c:	80 fa 01             	cmp    dl,0x1
    533f:	74 0d                	je     0x534e
    5341:	0f b6 d2             	movzx  edx,dl
    5344:	52                   	push   edx
    5345:	e8 4c 4f fd ff       	call   0xfffda296
    534a:	58                   	pop    eax
    534b:	83 c8 ff             	or     eax,0xffffffff
    534e:	c9                   	leave
    534f:	c3                   	ret
    5350:	55                   	push   ebp
    5351:	89 e5                	mov    ebp,esp
    5353:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5356:	8a 50 1c             	mov    dl,BYTE PTR [eax+0x1c]
    5359:	b8 07 00 00 00       	mov    eax,0x7
    535e:	80 e2 07             	and    dl,0x7
    5361:	74 17                	je     0x537a
    5363:	b8 0f 00 00 00       	mov    eax,0xf
    5368:	80 fa 01             	cmp    dl,0x1
    536b:	74 0d                	je     0x537a
    536d:	0f b6 d2             	movzx  edx,dl
    5370:	52                   	push   edx
    5371:	e8 20 4f fd ff       	call   0xfffda296
    5376:	58                   	pop    eax
    5377:	83 c8 ff             	or     eax,0xffffffff
    537a:	c9                   	leave
    537b:	c3                   	ret
    537c:	55                   	push   ebp
    537d:	89 e5                	mov    ebp,esp
    537f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5382:	8a 50 1c             	mov    dl,BYTE PTR [eax+0x1c]
    5385:	b8 37 00 00 00       	mov    eax,0x37
    538a:	80 e2 07             	and    dl,0x7
    538d:	74 17                	je     0x53a6
    538f:	b8 47 00 00 00       	mov    eax,0x47
    5394:	80 fa 01             	cmp    dl,0x1
    5397:	74 0d                	je     0x53a6
    5399:	0f b6 d2             	movzx  edx,dl
    539c:	52                   	push   edx
    539d:	e8 f4 4e fd ff       	call   0xfffda296
    53a2:	58                   	pop    eax
    53a3:	83 c8 ff             	or     eax,0xffffffff
    53a6:	c9                   	leave
    53a7:	c3                   	ret
    53a8:	55                   	push   ebp
    53a9:	89 e5                	mov    ebp,esp
    53ab:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    53ae:	8a 50 1c             	mov    dl,BYTE PTR [eax+0x1c]
    53b1:	b8 3f 00 00 00       	mov    eax,0x3f
    53b6:	80 e2 07             	and    dl,0x7
    53b9:	74 17                	je     0x53d2
    53bb:	b8 4f 00 00 00       	mov    eax,0x4f
    53c0:	80 fa 01             	cmp    dl,0x1
    53c3:	74 0d                	je     0x53d2
    53c5:	0f b6 d2             	movzx  edx,dl
    53c8:	52                   	push   edx
    53c9:	e8 c8 4e fd ff       	call   0xfffda296
    53ce:	58                   	pop    eax
    53cf:	83 c8 ff             	or     eax,0xffffffff
    53d2:	c9                   	leave
    53d3:	c3                   	ret
    53d4:	55                   	push   ebp
    53d5:	89 e5                	mov    ebp,esp
    53d7:	57                   	push   edi
    53d8:	56                   	push   esi
    53d9:	53                   	push   ebx
    53da:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    53dd:	6a 30                	push   0x30
    53df:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    53e2:	0f b7 47 04          	movzx  eax,WORD PTR [edi+0x4]
    53e6:	50                   	push   eax
    53e7:	e8 2c 59 fd ff       	call   0xfffdad18
    53ec:	89 c6                	mov    esi,eax
    53ee:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    53f1:	83 e0 07             	and    eax,0x7
    53f4:	68 de 00 4e 00       	push   0x4e00de
    53f9:	40                   	inc    eax
    53fa:	50                   	push   eax
    53fb:	56                   	push   esi
    53fc:	50                   	push   eax
    53fd:	6a 06                	push   0x6
    53ff:	e8 76 52 fd ff       	call   0xfffda67a
    5404:	89 33                	mov    DWORD PTR [ebx],esi
    5406:	8d 65 f4             	lea    esp,[ebp-0xc]
    5409:	89 d8                	mov    eax,ebx
    540b:	5b                   	pop    ebx
    540c:	5e                   	pop    esi
    540d:	5f                   	pop    edi
    540e:	5d                   	pop    ebp
    540f:	c2 04 00             	ret    0x4
    5412:	55                   	push   ebp
    5413:	89 e5                	mov    ebp,esp
    5415:	56                   	push   esi
    5416:	53                   	push   ebx
    5417:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    541a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    541d:	80 e3 f9             	and    bl,0xf9
    5420:	53                   	push   ebx
    5421:	6a 30                	push   0x30
    5423:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    5427:	50                   	push   eax
    5428:	e8 dc 58 fd ff       	call   0xfffdad09
    542d:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    5430:	68 df 00 4e 00       	push   0x4e00df
    5435:	83 e0 07             	and    eax,0x7
    5438:	40                   	inc    eax
    5439:	50                   	push   eax
    543a:	53                   	push   ebx
    543b:	50                   	push   eax
    543c:	6a 06                	push   0x6
    543e:	e8 37 52 fd ff       	call   0xfffda67a
    5443:	83 c4 20             	add    esp,0x20
    5446:	8d 65 f8             	lea    esp,[ebp-0x8]
    5449:	5b                   	pop    ebx
    544a:	5e                   	pop    esi
    544b:	5d                   	pop    ebp
    544c:	c3                   	ret
    544d:	55                   	push   ebp
    544e:	89 e5                	mov    ebp,esp
    5450:	56                   	push   esi
    5451:	53                   	push   ebx
    5452:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    5455:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    5458:	88 d8                	mov    al,bl
    545a:	83 e0 f9             	and    eax,0xfffffff9
    545d:	83 c8 04             	or     eax,0x4
    5460:	88 c3                	mov    bl,al
    5462:	53                   	push   ebx
    5463:	6a 30                	push   0x30
    5465:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    5469:	50                   	push   eax
    546a:	e8 9a 58 fd ff       	call   0xfffdad09
    546f:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    5472:	68 e0 00 4e 00       	push   0x4e00e0
    5477:	83 e0 07             	and    eax,0x7
    547a:	40                   	inc    eax
    547b:	50                   	push   eax
    547c:	53                   	push   ebx
    547d:	50                   	push   eax
    547e:	6a 06                	push   0x6
    5480:	e8 f5 51 fd ff       	call   0xfffda67a
    5485:	83 c4 20             	add    esp,0x20
    5488:	8d 65 f8             	lea    esp,[ebp-0x8]
    548b:	5b                   	pop    ebx
    548c:	5e                   	pop    esi
    548d:	5d                   	pop    ebp
    548e:	c3                   	ret
    548f:	55                   	push   ebp
    5490:	89 e5                	mov    ebp,esp
    5492:	57                   	push   edi
    5493:	56                   	push   esi
    5494:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    5497:	53                   	push   ebx
    5498:	83 e7 fb             	and    edi,0xfffffffb
    549b:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    549e:	57                   	push   edi
    549f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    54a2:	6a 30                	push   0x30
    54a4:	0f b7 43 04          	movzx  eax,WORD PTR [ebx+0x4]
    54a8:	50                   	push   eax
    54a9:	e8 5b 58 fd ff       	call   0xfffdad09
    54ae:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    54b1:	68 94 00 4e 00       	push   0x4e0094
    54b6:	83 e0 07             	and    eax,0x7
    54b9:	40                   	inc    eax
    54ba:	50                   	push   eax
    54bb:	57                   	push   edi
    54bc:	50                   	push   eax
    54bd:	6a 06                	push   0x6
    54bf:	e8 b6 51 fd ff       	call   0xfffda67a
    54c4:	83 c4 20             	add    esp,0x20
    54c7:	6a 30                	push   0x30
    54c9:	0f b7 43 04          	movzx  eax,WORD PTR [ebx+0x4]
    54cd:	50                   	push   eax
    54ce:	e8 45 58 fd ff       	call   0xfffdad18
    54d3:	89 06                	mov    DWORD PTR [esi],eax
    54d5:	8d 65 f4             	lea    esp,[ebp-0xc]
    54d8:	89 f0                	mov    eax,esi
    54da:	5b                   	pop    ebx
    54db:	5e                   	pop    esi
    54dc:	5f                   	pop    edi
    54dd:	5d                   	pop    ebp
    54de:	c2 04 00             	ret    0x4
    54e1:	55                   	push   ebp
    54e2:	89 e5                	mov    ebp,esp
    54e4:	57                   	push   edi
    54e5:	56                   	push   esi
    54e6:	53                   	push   ebx
    54e7:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    54ea:	6a 34                	push   0x34
    54ec:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    54ef:	0f b7 47 04          	movzx  eax,WORD PTR [edi+0x4]
    54f3:	50                   	push   eax
    54f4:	e8 1f 58 fd ff       	call   0xfffdad18
    54f9:	89 c6                	mov    esi,eax
    54fb:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    54fe:	83 e0 07             	and    eax,0x7
    5501:	68 a6 00 4e 00       	push   0x4e00a6
    5506:	40                   	inc    eax
    5507:	50                   	push   eax
    5508:	56                   	push   esi
    5509:	50                   	push   eax
    550a:	6a 06                	push   0x6
    550c:	e8 69 51 fd ff       	call   0xfffda67a
    5511:	89 33                	mov    DWORD PTR [ebx],esi
    5513:	8d 65 f4             	lea    esp,[ebp-0xc]
    5516:	89 d8                	mov    eax,ebx
    5518:	5b                   	pop    ebx
    5519:	5e                   	pop    esi
    551a:	5f                   	pop    edi
    551b:	5d                   	pop    ebp
    551c:	c2 04 00             	ret    0x4
    551f:	55                   	push   ebp
    5520:	89 e5                	mov    ebp,esp
    5522:	56                   	push   esi
    5523:	53                   	push   ebx
    5524:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    5527:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    552a:	80 e3 f9             	and    bl,0xf9
    552d:	53                   	push   ebx
    552e:	6a 34                	push   0x34
    5530:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    5534:	50                   	push   eax
    5535:	e8 cf 57 fd ff       	call   0xfffdad09
    553a:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    553d:	68 b3 00 4e 00       	push   0x4e00b3
    5542:	83 e0 07             	and    eax,0x7
    5545:	40                   	inc    eax
    5546:	50                   	push   eax
    5547:	53                   	push   ebx
    5548:	50                   	push   eax
    5549:	6a 06                	push   0x6
    554b:	e8 2a 51 fd ff       	call   0xfffda67a
    5550:	83 c4 20             	add    esp,0x20
    5553:	8d 65 f8             	lea    esp,[ebp-0x8]
    5556:	5b                   	pop    ebx
    5557:	5e                   	pop    esi
    5558:	5d                   	pop    ebp
    5559:	c3                   	ret
    555a:	55                   	push   ebp
    555b:	89 e5                	mov    ebp,esp
    555d:	56                   	push   esi
    555e:	53                   	push   ebx
    555f:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5562:	68 00 50 00 00       	push   0x5000
    5567:	0f b7 43 04          	movzx  eax,WORD PTR [ebx+0x4]
    556b:	50                   	push   eax
    556c:	e8 a7 57 fd ff       	call   0xfffdad18
    5571:	5a                   	pop    edx
    5572:	a8 01                	test   al,0x1
    5574:	59                   	pop    ecx
    5575:	74 29                	je     0x55a0
    5577:	68 79 00 4e 00       	push   0x4e0079
    557c:	89 c6                	mov    esi,eax
    557e:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    5581:	83 e0 07             	and    eax,0x7
    5584:	40                   	inc    eax
    5585:	50                   	push   eax
    5586:	6a 06                	push   0x6
    5588:	e8 e3 50 fd ff       	call   0xfffda670
    558d:	56                   	push   esi
    558e:	68 00 50 00 00       	push   0x5000
    5593:	0f b7 43 04          	movzx  eax,WORD PTR [ebx+0x4]
    5597:	50                   	push   eax
    5598:	e8 6c 57 fd ff       	call   0xfffdad09
    559d:	83 c4 18             	add    esp,0x18
    55a0:	8d 65 f8             	lea    esp,[ebp-0x8]
    55a3:	5b                   	pop    ebx
    55a4:	5e                   	pop    esi
    55a5:	5d                   	pop    ebp
    55a6:	c3                   	ret
    55a7:	55                   	push   ebp
    55a8:	89 e5                	mov    ebp,esp
    55aa:	57                   	push   edi
    55ab:	56                   	push   esi
    55ac:	53                   	push   ebx
    55ad:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    55b0:	68 04 50 00 00       	push   0x5004
    55b5:	0f b7 43 04          	movzx  eax,WORD PTR [ebx+0x4]
    55b9:	50                   	push   eax
    55ba:	e8 59 57 fd ff       	call   0xfffdad18
    55bf:	89 c7                	mov    edi,eax
    55c1:	89 c6                	mov    esi,eax
    55c3:	83 e7 fe             	and    edi,0xfffffffe
    55c6:	57                   	push   edi
    55c7:	68 04 50 00 00       	push   0x5004
    55cc:	0f b7 43 04          	movzx  eax,WORD PTR [ebx+0x4]
    55d0:	50                   	push   eax
    55d1:	e8 33 57 fd ff       	call   0xfffdad09
    55d6:	8a 53 1c             	mov    dl,BYTE PTR [ebx+0x1c]
    55d9:	68 dd 00 4e 00       	push   0x4e00dd
    55de:	83 e2 07             	and    edx,0x7
    55e1:	42                   	inc    edx
    55e2:	52                   	push   edx
    55e3:	57                   	push   edi
    55e4:	56                   	push   esi
    55e5:	52                   	push   edx
    55e6:	6a 04                	push   0x4
    55e8:	e8 92 50 fd ff       	call   0xfffda67f
    55ed:	83 c4 2c             	add    esp,0x2c
    55f0:	8d 65 f4             	lea    esp,[ebp-0xc]
    55f3:	5b                   	pop    ebx
    55f4:	5e                   	pop    esi
    55f5:	5f                   	pop    edi
    55f6:	5d                   	pop    ebp
    55f7:	c3                   	ret
    55f8:	55                   	push   ebp
    55f9:	89 e5                	mov    ebp,esp
    55fb:	57                   	push   edi
    55fc:	56                   	push   esi
    55fd:	53                   	push   ebx
    55fe:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5601:	68 04 50 00 00       	push   0x5004
    5606:	0f b7 43 04          	movzx  eax,WORD PTR [ebx+0x4]
    560a:	50                   	push   eax
    560b:	e8 08 57 fd ff       	call   0xfffdad18
    5610:	89 c7                	mov    edi,eax
    5612:	89 c6                	mov    esi,eax
    5614:	83 cf 01             	or     edi,0x1
    5617:	57                   	push   edi
    5618:	68 04 50 00 00       	push   0x5004
    561d:	0f b7 43 04          	movzx  eax,WORD PTR [ebx+0x4]
    5621:	50                   	push   eax
    5622:	e8 e2 56 fd ff       	call   0xfffdad09
    5627:	8a 53 1c             	mov    dl,BYTE PTR [ebx+0x1c]
    562a:	68 dc 00 4e 00       	push   0x4e00dc
    562f:	83 e2 07             	and    edx,0x7
    5632:	42                   	inc    edx
    5633:	52                   	push   edx
    5634:	57                   	push   edi
    5635:	56                   	push   esi
    5636:	52                   	push   edx
    5637:	6a 04                	push   0x4
    5639:	e8 41 50 fd ff       	call   0xfffda67f
    563e:	83 c4 2c             	add    esp,0x2c
    5641:	8d 65 f4             	lea    esp,[ebp-0xc]
    5644:	5b                   	pop    ebx
    5645:	5e                   	pop    esi
    5646:	5f                   	pop    edi
    5647:	5d                   	pop    ebp
    5648:	c3                   	ret
    5649:	55                   	push   ebp
    564a:	89 e5                	mov    ebp,esp
    564c:	56                   	push   esi
    564d:	53                   	push   ebx
    564e:	81 ec 04 02 00 00    	sub    esp,0x204
    5654:	8d 9d f4 fd ff ff    	lea    ebx,[ebp-0x20c]
    565a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    565d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5662:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    5665:	31 c0                	xor    eax,eax
    5667:	68 00 02 00 00       	push   0x200
    566c:	6a 00                	push   0x0
    566e:	53                   	push   ebx
    566f:	e8 02 55 fd ff       	call   0xfffdab76
    5674:	68 00 02 00 00       	push   0x200
    5679:	53                   	push   ebx
    567a:	68 00 02 00 00       	push   0x200
    567f:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    5683:	50                   	push   eax
    5684:	e8 9e 56 fd ff       	call   0xfffdad27
    5689:	83 c4 1c             	add    esp,0x1c
    568c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5691:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    5694:	74 05                	je     0x569b
    5696:	e8 2e 51 fd ff       	call   0xfffda7c9
    569b:	8d 65 f8             	lea    esp,[ebp-0x8]
    569e:	5b                   	pop    ebx
    569f:	5e                   	pop    esi
    56a0:	5d                   	pop    ebp
    56a1:	c3                   	ret
    56a2:	55                   	push   ebp
    56a3:	89 e5                	mov    ebp,esp
    56a5:	56                   	push   esi
    56a6:	53                   	push   ebx
    56a7:	83 ec 08             	sub    esp,0x8
    56aa:	8d 75 f0             	lea    esi,[ebp-0x10]
    56ad:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    56b0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    56b5:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    56b8:	31 c0                	xor    eax,eax
    56ba:	53                   	push   ebx
    56bb:	56                   	push   esi
    56bc:	e8 13 fd ff ff       	call   0x53d4
    56c1:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    56c4:	89 c2                	mov    edx,eax
    56c6:	59                   	pop    ecx
    56c7:	c1 ea 10             	shr    edx,0x10
    56ca:	38 d4                	cmp    ah,dl
    56cc:	74 0c                	je     0x56da
    56ce:	6a 0d                	push   0xd
    56d0:	53                   	push   ebx
    56d1:	e8 e4 02 00 00       	call   0x59ba
    56d6:	58                   	pop    eax
    56d7:	5a                   	pop    edx
    56d8:	eb 3b                	jmp    0x5715
    56da:	83 e0 f7             	and    eax,0xfffffff7
    56dd:	50                   	push   eax
    56de:	53                   	push   ebx
    56df:	e8 2e fd ff ff       	call   0x5412
    56e4:	53                   	push   ebx
    56e5:	e8 5f ff ff ff       	call   0x5649
    56ea:	68 a8 01 4e 00       	push   0x4e01a8
    56ef:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    56f2:	83 e0 07             	and    eax,0x7
    56f5:	40                   	inc    eax
    56f6:	50                   	push   eax
    56f7:	6a 05                	push   0x5
    56f9:	e8 72 4f fd ff       	call   0xfffda670
    56fe:	53                   	push   ebx
    56ff:	56                   	push   esi
    5700:	e8 cf fc ff ff       	call   0x53d4
    5705:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    5708:	83 c8 08             	or     eax,0x8
    570b:	50                   	push   eax
    570c:	53                   	push   ebx
    570d:	e8 00 fd ff ff       	call   0x5412
    5712:	83 c4 24             	add    esp,0x24
    5715:	a1 00 10 00 00       	mov    eax,ds:0x1000
    571a:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    571d:	74 05                	je     0x5724
    571f:	e8 a5 50 fd ff       	call   0xfffda7c9
    5724:	8d 65 f8             	lea    esp,[ebp-0x8]
    5727:	5b                   	pop    ebx
    5728:	5e                   	pop    esi
    5729:	5d                   	pop    ebp
    572a:	c3                   	ret
    572b:	55                   	push   ebp
    572c:	89 e5                	mov    ebp,esp
    572e:	57                   	push   edi
    572f:	56                   	push   esi
    5730:	53                   	push   ebx
    5731:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    5734:	6a 00                	push   0x0
    5736:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5739:	0f b7 47 04          	movzx  eax,WORD PTR [edi+0x4]
    573d:	50                   	push   eax
    573e:	e8 d5 55 fd ff       	call   0xfffdad18
    5743:	89 c6                	mov    esi,eax
    5745:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    5748:	83 e0 07             	and    eax,0x7
    574b:	68 da 00 4e 00       	push   0x4e00da
    5750:	40                   	inc    eax
    5751:	50                   	push   eax
    5752:	56                   	push   esi
    5753:	50                   	push   eax
    5754:	6a 06                	push   0x6
    5756:	e8 1f 4f fd ff       	call   0xfffda67a
    575b:	89 33                	mov    DWORD PTR [ebx],esi
    575d:	8d 65 f4             	lea    esp,[ebp-0xc]
    5760:	89 d8                	mov    eax,ebx
    5762:	5b                   	pop    ebx
    5763:	5e                   	pop    esi
    5764:	5f                   	pop    edi
    5765:	5d                   	pop    ebp
    5766:	c2 04 00             	ret    0x4
    5769:	55                   	push   ebp
    576a:	89 e5                	mov    ebp,esp
    576c:	56                   	push   esi
    576d:	53                   	push   ebx
    576e:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    5771:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    5774:	53                   	push   ebx
    5775:	6a 00                	push   0x0
    5777:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    577b:	50                   	push   eax
    577c:	e8 88 55 fd ff       	call   0xfffdad09
    5781:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    5784:	68 0b 00 4e 00       	push   0x4e000b
    5789:	83 e0 07             	and    eax,0x7
    578c:	40                   	inc    eax
    578d:	50                   	push   eax
    578e:	53                   	push   ebx
    578f:	50                   	push   eax
    5790:	6a 06                	push   0x6
    5792:	e8 e3 4e fd ff       	call   0xfffda67a
    5797:	83 c4 20             	add    esp,0x20
    579a:	8d 65 f8             	lea    esp,[ebp-0x8]
    579d:	5b                   	pop    ebx
    579e:	5e                   	pop    esi
    579f:	5d                   	pop    ebp
    57a0:	c3                   	ret
    57a1:	55                   	push   ebp
    57a2:	89 e5                	mov    ebp,esp
    57a4:	53                   	push   ebx
    57a5:	83 ec 08             	sub    esp,0x8
    57a8:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    57ab:	a1 00 10 00 00       	mov    eax,ds:0x1000
    57b0:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    57b3:	31 c0                	xor    eax,eax
    57b5:	53                   	push   ebx
    57b6:	8d 45 f4             	lea    eax,[ebp-0xc]
    57b9:	50                   	push   eax
    57ba:	e8 15 fc ff ff       	call   0x53d4
    57bf:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
    57c2:	53                   	push   ebx
    57c3:	e8 85 fc ff ff       	call   0x544d
    57c8:	83 c4 0c             	add    esp,0xc
    57cb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    57d0:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    57d3:	74 05                	je     0x57da
    57d5:	e8 ef 4f fd ff       	call   0xfffda7c9
    57da:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    57dd:	c9                   	leave
    57de:	c3                   	ret
    57df:	55                   	push   ebp
    57e0:	89 e5                	mov    ebp,esp
    57e2:	57                   	push   edi
    57e3:	56                   	push   esi
    57e4:	53                   	push   ebx
    57e5:	8d 75 ec             	lea    esi,[ebp-0x14]
    57e8:	83 ec 08             	sub    esp,0x8
    57eb:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    57ee:	a1 00 10 00 00       	mov    eax,ds:0x1000
    57f3:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    57f6:	31 c0                	xor    eax,eax
    57f8:	53                   	push   ebx
    57f9:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    57fc:	56                   	push   esi
    57fd:	e8 d2 fb ff ff       	call   0x53d4
    5802:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    5805:	89 c2                	mov    edx,eax
    5807:	59                   	pop    ecx
    5808:	c1 ea 04             	shr    edx,0x4
    580b:	89 f9                	mov    ecx,edi
    580d:	83 e2 01             	and    edx,0x1
    5810:	84 c9                	test   cl,cl
    5812:	74 02                	je     0x5816
    5814:	89 fa                	mov    edx,edi
    5816:	83 e2 01             	and    edx,0x1
    5819:	83 e0 ef             	and    eax,0xffffffef
    581c:	c1 e2 04             	shl    edx,0x4
    581f:	09 c2                	or     edx,eax
    5821:	83 ca 20             	or     edx,0x20
    5824:	52                   	push   edx
    5825:	53                   	push   ebx
    5826:	e8 e7 fb ff ff       	call   0x5412
    582b:	53                   	push   ebx
    582c:	56                   	push   esi
    582d:	e8 a2 fb ff ff       	call   0x53d4
    5832:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    5835:	83 c4 0c             	add    esp,0xc
    5838:	c1 e8 05             	shr    eax,0x5
    583b:	83 e0 01             	and    eax,0x1
    583e:	a8 01                	test   al,0x1
    5840:	74 13                	je     0x5855
    5842:	53                   	push   ebx
    5843:	56                   	push   esi
    5844:	e8 8b fb ff ff       	call   0x53d4
    5849:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    584c:	c1 e8 05             	shr    eax,0x5
    584f:	5a                   	pop    edx
    5850:	83 e0 01             	and    eax,0x1
    5853:	eb e9                	jmp    0x583e
    5855:	a1 00 10 00 00       	mov    eax,ds:0x1000
    585a:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    585d:	b8 00 00 00 00       	mov    eax,0x0
    5862:	74 05                	je     0x5869
    5864:	e8 60 4f fd ff       	call   0xfffda7c9
    5869:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    586c:	8d 65 f4             	lea    esp,[ebp-0xc]
    586f:	5b                   	pop    ebx
    5870:	5e                   	pop    esi
    5871:	5f                   	pop    edi
    5872:	5d                   	pop    ebp
    5873:	e9 d1 fd ff ff       	jmp    0x5649
    5878:	55                   	push   ebp
    5879:	89 e5                	mov    ebp,esp
    587b:	57                   	push   edi
    587c:	56                   	push   esi
    587d:	53                   	push   ebx
    587e:	8d 7d ec             	lea    edi,[ebp-0x14]
    5881:	83 ec 08             	sub    esp,0x8
    5884:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    5887:	a1 00 10 00 00       	mov    eax,ds:0x1000
    588c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    588f:	31 c0                	xor    eax,eax
    5891:	56                   	push   esi
    5892:	57                   	push   edi
    5893:	e8 3c fb ff ff       	call   0x53d4
    5898:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
    589b:	88 d8                	mov    al,bl
    589d:	83 e0 c6             	and    eax,0xffffffc6
    58a0:	83 c8 30             	or     eax,0x30
    58a3:	88 c3                	mov    bl,al
    58a5:	53                   	push   ebx
    58a6:	56                   	push   esi
    58a7:	e8 66 fb ff ff       	call   0x5412
    58ac:	56                   	push   esi
    58ad:	57                   	push   edi
    58ae:	e8 21 fb ff ff       	call   0x53d4
    58b3:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
    58b6:	83 c4 10             	add    esp,0x10
    58b9:	89 d9                	mov    ecx,ebx
    58bb:	89 da                	mov    edx,ebx
    58bd:	89 d8                	mov    eax,ebx
    58bf:	89 df                	mov    edi,ebx
    58c1:	c1 e9 03             	shr    ecx,0x3
    58c4:	83 e7 01             	and    edi,0x1
    58c7:	c1 ea 04             	shr    edx,0x4
    58ca:	83 e1 01             	and    ecx,0x1
    58cd:	c1 e8 05             	shr    eax,0x5
    58d0:	83 e2 01             	and    edx,0x1
    58d3:	83 e0 01             	and    eax,0x1
    58d6:	83 e7 01             	and    edi,0x1
    58d9:	83 e3 f6             	and    ebx,0xfffffff6
    58dc:	83 e1 01             	and    ecx,0x1
    58df:	09 fb                	or     ebx,edi
    58e1:	c1 e1 03             	shl    ecx,0x3
    58e4:	83 e2 01             	and    edx,0x1
    58e7:	09 cb                	or     ebx,ecx
    58e9:	83 e0 01             	and    eax,0x1
    58ec:	c1 e2 04             	shl    edx,0x4
    58ef:	83 e3 cf             	and    ebx,0xffffffcf
    58f2:	c1 e0 05             	shl    eax,0x5
    58f5:	09 d3                	or     ebx,edx
    58f7:	09 c3                	or     ebx,eax
    58f9:	f6 c3 20             	test   bl,0x20
    58fc:	74 2f                	je     0x592d
    58fe:	8d 45 ec             	lea    eax,[ebp-0x14]
    5901:	56                   	push   esi
    5902:	50                   	push   eax
    5903:	e8 cc fa ff ff       	call   0x53d4
    5908:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
    590b:	83 c4 04             	add    esp,0x4
    590e:	89 d9                	mov    ecx,ebx
    5910:	89 da                	mov    edx,ebx
    5912:	89 d8                	mov    eax,ebx
    5914:	89 df                	mov    edi,ebx
    5916:	c1 e9 03             	shr    ecx,0x3
    5919:	83 e7 01             	and    edi,0x1
    591c:	c1 ea 04             	shr    edx,0x4
    591f:	83 e1 01             	and    ecx,0x1
    5922:	c1 e8 05             	shr    eax,0x5
    5925:	83 e2 01             	and    edx,0x1
    5928:	83 e0 01             	and    eax,0x1
    592b:	eb a9                	jmp    0x58d6
    592d:	56                   	push   esi
    592e:	e8 16 fd ff ff       	call   0x5649
    5933:	88 d8                	mov    al,bl
    5935:	83 e0 e6             	and    eax,0xffffffe6
    5938:	83 c8 09             	or     eax,0x9
    593b:	88 c3                	mov    bl,al
    593d:	53                   	push   ebx
    593e:	56                   	push   esi
    593f:	e8 09 fb ff ff       	call   0x544d
    5944:	83 c4 0c             	add    esp,0xc
    5947:	a1 00 10 00 00       	mov    eax,ds:0x1000
    594c:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    594f:	74 05                	je     0x5956
    5951:	e8 73 4e fd ff       	call   0xfffda7c9
    5956:	8d 65 f4             	lea    esp,[ebp-0xc]
    5959:	5b                   	pop    ebx
    595a:	5e                   	pop    esi
    595b:	5f                   	pop    edi
    595c:	5d                   	pop    ebp
    595d:	c3                   	ret
    595e:	55                   	push   ebp
    595f:	89 e5                	mov    ebp,esp
    5961:	53                   	push   ebx
    5962:	83 ec 0c             	sub    esp,0xc
    5965:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5968:	a1 00 10 00 00       	mov    eax,ds:0x1000
    596d:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    5970:	31 c0                	xor    eax,eax
    5972:	53                   	push   ebx
    5973:	8d 45 f4             	lea    eax,[ebp-0xc]
    5976:	50                   	push   eax
    5977:	e8 58 fa ff ff       	call   0x53d4
    597c:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
    597f:	68 8d 00 4e 00       	push   0x4e008d
    5984:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    5987:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    598a:	83 e0 07             	and    eax,0x7
    598d:	40                   	inc    eax
    598e:	50                   	push   eax
    598f:	6a 03                	push   0x3
    5991:	e8 da 4c fd ff       	call   0xfffda670
    5996:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
    5999:	80 e2 e7             	and    dl,0xe7
    599c:	52                   	push   edx
    599d:	53                   	push   ebx
    599e:	e8 aa fa ff ff       	call   0x544d
    59a3:	83 c4 18             	add    esp,0x18
    59a6:	a1 00 10 00 00       	mov    eax,ds:0x1000
    59ab:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    59ae:	74 05                	je     0x59b5
    59b0:	e8 14 4e fd ff       	call   0xfffda7c9
    59b5:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    59b8:	c9                   	leave
    59b9:	c3                   	ret
    59ba:	55                   	push   ebp
    59bb:	89 e5                	mov    ebp,esp
    59bd:	57                   	push   edi
    59be:	56                   	push   esi
    59bf:	53                   	push   ebx
    59c0:	8d 75 ec             	lea    esi,[ebp-0x14]
    59c3:	83 ec 08             	sub    esp,0x8
    59c6:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    59c9:	a1 00 10 00 00       	mov    eax,ds:0x1000
    59ce:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    59d1:	31 c0                	xor    eax,eax
    59d3:	68 8e 00 4e 00       	push   0x4e008e
    59d8:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    59db:	8a 43 02             	mov    al,BYTE PTR [ebx+0x2]
    59de:	c0 e8 03             	shr    al,0x3
    59e1:	83 e0 01             	and    eax,0x1
    59e4:	50                   	push   eax
    59e5:	57                   	push   edi
    59e6:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    59e9:	83 e0 07             	and    eax,0x7
    59ec:	40                   	inc    eax
    59ed:	50                   	push   eax
    59ee:	6a 03                	push   0x3
    59f0:	e8 85 4c fd ff       	call   0xfffda67a
    59f5:	53                   	push   ebx
    59f6:	56                   	push   esi
    59f7:	e8 e5 fa ff ff       	call   0x54e1
    59fc:	83 c4 18             	add    esp,0x18
    59ff:	f6 43 02 08          	test   BYTE PTR [ebx+0x2],0x8
    5a03:	75 57                	jne    0x5a5c
    5a05:	85 ff                	test   edi,edi
    5a07:	74 18                	je     0x5a21
    5a09:	68 56 00 4e 00       	push   0x4e0056
    5a0e:	57                   	push   edi
    5a0f:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    5a12:	83 e0 07             	and    eax,0x7
    5a15:	40                   	inc    eax
    5a16:	50                   	push   eax
    5a17:	6a 02                	push   0x2
    5a19:	e8 57 4c fd ff       	call   0xfffda675
    5a1e:	83 c4 10             	add    esp,0x10
    5a21:	80 4b 02 08          	or     BYTE PTR [ebx+0x2],0x8
    5a25:	53                   	push   ebx
    5a26:	56                   	push   esi
    5a27:	e8 a8 f9 ff ff       	call   0x53d4
    5a2c:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    5a2f:	88 c2                	mov    dl,al
    5a31:	83 e2 e7             	and    edx,0xffffffe7
    5a34:	83 ca 10             	or     edx,0x10
    5a37:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5a3d:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    5a40:	b9 00 00 00 00       	mov    ecx,0x0
    5a45:	88 d0                	mov    al,dl
    5a47:	5a                   	pop    edx
    5a48:	75 1c                	jne    0x5a66
    5a4a:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    5a4d:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    5a50:	8d 65 f4             	lea    esp,[ebp-0xc]
    5a53:	5b                   	pop    ebx
    5a54:	5e                   	pop    esi
    5a55:	5f                   	pop    edi
    5a56:	5d                   	pop    ebp
    5a57:	e9 f1 f9 ff ff       	jmp    0x544d
    5a5c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5a61:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    5a64:	74 05                	je     0x5a6b
    5a66:	e8 5e 4d fd ff       	call   0xfffda7c9
    5a6b:	8d 65 f4             	lea    esp,[ebp-0xc]
    5a6e:	5b                   	pop    ebx
    5a6f:	5e                   	pop    esi
    5a70:	5f                   	pop    edi
    5a71:	5d                   	pop    ebp
    5a72:	c3                   	ret
    5a73:	55                   	push   ebp
    5a74:	89 e5                	mov    ebp,esp
    5a76:	53                   	push   ebx
    5a77:	83 ec 08             	sub    esp,0x8
    5a7a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5a7d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5a82:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    5a85:	31 c0                	xor    eax,eax
    5a87:	53                   	push   ebx
    5a88:	8d 45 f4             	lea    eax,[ebp-0xc]
    5a8b:	50                   	push   eax
    5a8c:	e8 43 f9 ff ff       	call   0x53d4
    5a91:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
    5a94:	24 fa                	and    al,0xfa
    5a96:	50                   	push   eax
    5a97:	53                   	push   ebx
    5a98:	e8 75 f9 ff ff       	call   0x5412
    5a9d:	83 c4 0c             	add    esp,0xc
    5aa0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5aa5:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    5aa8:	74 05                	je     0x5aaf
    5aaa:	e8 1a 4d fd ff       	call   0xfffda7c9
    5aaf:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5ab2:	c9                   	leave
    5ab3:	c3                   	ret
    5ab4:	55                   	push   ebp
    5ab5:	89 e5                	mov    ebp,esp
    5ab7:	57                   	push   edi
    5ab8:	56                   	push   esi
    5ab9:	53                   	push   ebx
    5aba:	8d 75 ec             	lea    esi,[ebp-0x14]
    5abd:	83 ec 08             	sub    esp,0x8
    5ac0:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    5ac3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5ac8:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5acb:	31 c0                	xor    eax,eax
    5acd:	57                   	push   edi
    5ace:	56                   	push   esi
    5acf:	e8 0d fa ff ff       	call   0x54e1
    5ad4:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
    5ad7:	57                   	push   edi
    5ad8:	56                   	push   esi
    5ad9:	e8 f6 f8 ff ff       	call   0x53d4
    5ade:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    5ae1:	80 e3 08             	and    bl,0x8
    5ae4:	59                   	pop    ecx
    5ae5:	5e                   	pop    esi
    5ae6:	74 0a                	je     0x5af2
    5ae8:	88 d0                	mov    al,dl
    5aea:	c0 e8 03             	shr    al,0x3
    5aed:	83 e0 01             	and    eax,0x1
    5af0:	eb 02                	jmp    0x5af4
    5af2:	31 c0                	xor    eax,eax
    5af4:	83 e0 01             	and    eax,0x1
    5af7:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5afd:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    5b00:	74 05                	je     0x5b07
    5b02:	e8 c2 4c fd ff       	call   0xfffda7c9
    5b07:	8d 65 f4             	lea    esp,[ebp-0xc]
    5b0a:	5b                   	pop    ebx
    5b0b:	5e                   	pop    esi
    5b0c:	5f                   	pop    edi
    5b0d:	5d                   	pop    ebp
    5b0e:	c3                   	ret
    5b0f:	55                   	push   ebp
    5b10:	89 e5                	mov    ebp,esp
    5b12:	57                   	push   edi
    5b13:	56                   	push   esi
    5b14:	89 c6                	mov    esi,eax
    5b16:	53                   	push   ebx
    5b17:	89 cf                	mov    edi,ecx
    5b19:	83 ec 10             	sub    esp,0x10
    5b1c:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    5b1f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5b24:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5b27:	31 c0                	xor    eax,eax
    5b29:	8d 45 ec             	lea    eax,[ebp-0x14]
    5b2c:	56                   	push   esi
    5b2d:	50                   	push   eax
    5b2e:	e8 a1 f8 ff ff       	call   0x53d4
    5b33:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    5b36:	89 d0                	mov    eax,edx
    5b38:	89 d3                	mov    ebx,edx
    5b3a:	c1 e8 10             	shr    eax,0x10
    5b3d:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    5b40:	0f be c0             	movsx  eax,al
    5b43:	c1 eb 18             	shr    ebx,0x18
    5b46:	50                   	push   eax
    5b47:	0f be c6             	movsx  eax,dh
    5b4a:	50                   	push   eax
    5b4b:	e8 ec ab ff ff       	call   0x73c
    5b50:	83 c4 0c             	add    esp,0xc
    5b53:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    5b56:	38 d8                	cmp    al,bl
    5b58:	76 0c                	jbe    0x5b66
    5b5a:	6a 03                	push   0x3
    5b5c:	56                   	push   esi
    5b5d:	e8 58 fe ff ff       	call   0x59ba
    5b62:	59                   	pop    ecx
    5b63:	5b                   	pop    ebx
    5b64:	eb 45                	jmp    0x5bab
    5b66:	29 c3                	sub    ebx,eax
    5b68:	8d 47 07             	lea    eax,[edi+0x7]
    5b6b:	0f b6 db             	movzx  ebx,bl
    5b6e:	c1 e8 02             	shr    eax,0x2
    5b71:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
    5b74:	39 c3                	cmp    ebx,eax
    5b76:	72 33                	jb     0x5bab
    5b78:	56                   	push   esi
    5b79:	e8 ee ed ff ff       	call   0x496c
    5b7e:	5a                   	pop    edx
    5b7f:	84 c0                	test   al,al
    5b81:	75 28                	jne    0x5bab
    5b83:	6a 00                	push   0x0
    5b85:	8b 55 e4             	mov    edx,DWORD PTR [ebp-0x1c]
    5b88:	52                   	push   edx
    5b89:	89 f8                	mov    eax,edi
    5b8b:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    5b8e:	25 ff 01 00 00       	and    eax,0x1ff
    5b93:	c1 e0 10             	shl    eax,0x10
    5b96:	0d 00 00 00 80       	or     eax,0x80000000
    5b9b:	50                   	push   eax
    5b9c:	56                   	push   esi
    5b9d:	e8 15 ac ff ff       	call   0x7b7
    5ba2:	83 c4 14             	add    esp,0x14
    5ba5:	f6 46 02 08          	test   BYTE PTR [esi+0x2],0x8
    5ba9:	74 02                	je     0x5bad
    5bab:	31 ff                	xor    edi,edi
    5bad:	89 f8                	mov    eax,edi
    5baf:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5bb5:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    5bb8:	74 05                	je     0x5bbf
    5bba:	e8 0a 4c fd ff       	call   0xfffda7c9
    5bbf:	8d 65 f4             	lea    esp,[ebp-0xc]
    5bc2:	5b                   	pop    ebx
    5bc3:	5e                   	pop    esi
    5bc4:	5f                   	pop    edi
    5bc5:	5d                   	pop    ebp
    5bc6:	c3                   	ret
    5bc7:	f3 0f 1e fb          	endbr32
    5bcb:	55                   	push   ebp
    5bcc:	89 e5                	mov    ebp,esp
    5bce:	68 c8 00 4e 00       	push   0x4e00c8
    5bd3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5bd6:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    5bd9:	83 e0 07             	and    eax,0x7
    5bdc:	40                   	inc    eax
    5bdd:	50                   	push   eax
    5bde:	6a 02                	push   0x2
    5be0:	e8 8b 4a fd ff       	call   0xfffda670
    5be5:	83 c4 0c             	add    esp,0xc
    5be8:	c9                   	leave
    5be9:	c3                   	ret
    5bea:	f3 0f 1e fb          	endbr32
    5bee:	55                   	push   ebp
    5bef:	89 e5                	mov    ebp,esp
    5bf1:	68 cf 00 4e 00       	push   0x4e00cf
    5bf6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5bf9:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    5bfc:	83 e0 07             	and    eax,0x7
    5bff:	40                   	inc    eax
    5c00:	50                   	push   eax
    5c01:	6a 02                	push   0x2
    5c03:	e8 68 4a fd ff       	call   0xfffda670
    5c08:	83 c4 0c             	add    esp,0xc
    5c0b:	c9                   	leave
    5c0c:	c3                   	ret
    5c0d:	f3 0f 1e fb          	endbr32
    5c11:	55                   	push   ebp
    5c12:	89 e5                	mov    ebp,esp
    5c14:	57                   	push   edi
    5c15:	56                   	push   esi
    5c16:	53                   	push   ebx
    5c17:	83 ec 0c             	sub    esp,0xc
    5c1a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5c1d:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    5c23:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    5c26:	31 c9                	xor    ecx,ecx
    5c28:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    5c2b:	8a 53 1c             	mov    dl,BYTE PTR [ebx+0x1c]
    5c2e:	80 e2 07             	and    dl,0x7
    5c31:	0f 85 07 01 00 00    	jne    0x5d3e
    5c37:	f6 05 dd e7 04 00 02 	test   BYTE PTR ds:0x4e7dd,0x2
    5c3e:	0f 84 e1 00 00 00    	je     0x5d25
    5c44:	ff 70 24             	push   DWORD PTR [eax+0x24]
    5c47:	ff 70 20             	push   DWORD PTR [eax+0x20]
    5c4a:	ff 70 1c             	push   DWORD PTR [eax+0x1c]
    5c4d:	ff 70 18             	push   DWORD PTR [eax+0x18]
    5c50:	ff 70 14             	push   DWORD PTR [eax+0x14]
    5c53:	ff 70 10             	push   DWORD PTR [eax+0x10]
    5c56:	ff 70 0c             	push   DWORD PTR [eax+0xc]
    5c59:	ff 70 08             	push   DWORD PTR [eax+0x8]
    5c5c:	ff 70 04             	push   DWORD PTR [eax+0x4]
    5c5f:	88 55 eb             	mov    BYTE PTR [ebp-0x15],dl
    5c62:	e8 ba 1c 00 00       	call   0x7921
    5c67:	83 c4 24             	add    esp,0x24
    5c6a:	89 c6                	mov    esi,eax
    5c6c:	85 c0                	test   eax,eax
    5c6e:	0f 85 b5 00 00 00    	jne    0x5d29
    5c74:	0f b6 7b 34          	movzx  edi,BYTE PTR [ebx+0x34]
    5c78:	6b ff 70             	imul   edi,edi,0x70
    5c7b:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
    5c7e:	03 7b 30             	add    edi,DWORD PTR [ebx+0x30]
    5c81:	c1 e0 02             	shl    eax,0x2
    5c84:	50                   	push   eax
    5c85:	ff 73 3c             	push   DWORD PTR [ebx+0x3c]
    5c88:	e8 60 22 00 00       	call   0x7eed
    5c8d:	8a 55 eb             	mov    dl,BYTE PTR [ebp-0x15]
    5c90:	89 43 6c             	mov    DWORD PTR [ebx+0x6c],eax
    5c93:	40                   	inc    eax
    5c94:	59                   	pop    ecx
    5c95:	5e                   	pop    esi
    5c96:	75 19                	jne    0x5cb1
    5c98:	68 18 01 4e 00       	push   0x4e0118
    5c9d:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    5ca0:	83 e0 07             	and    eax,0x7
    5ca3:	40                   	inc    eax
    5ca4:	50                   	push   eax
    5ca5:	6a 02                	push   0x2
    5ca7:	e8 c4 49 fd ff       	call   0xfffda670
    5cac:	83 c4 0c             	add    esp,0xc
    5caf:	eb 6d                	jmp    0x5d1e
    5cb1:	8b 73 30             	mov    esi,DWORD PTR [ebx+0x30]
    5cb4:	39 fe                	cmp    esi,edi
    5cb6:	73 60                	jae    0x5d18
    5cb8:	8a 46 0c             	mov    al,BYTE PTR [esi+0xc]
    5cbb:	83 e0 07             	and    eax,0x7
    5cbe:	3c 02                	cmp    al,0x2
    5cc0:	75 51                	jne    0x5d13
    5cc2:	f6 46 38 01          	test   BYTE PTR [esi+0x38],0x1
    5cc6:	74 4b                	je     0x5d13
    5cc8:	81 7e 18 fc 01 00 00 	cmp    DWORD PTR [esi+0x18],0x1fc
    5ccf:	76 42                	jbe    0x5d13
    5cd1:	83 7e 30 ff          	cmp    DWORD PTR [esi+0x30],0xffffffff
    5cd5:	75 3c                	jne    0x5d13
    5cd7:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
    5cda:	88 55 eb             	mov    BYTE PTR [ebp-0x15],dl
    5cdd:	0f bf 40 38          	movsx  eax,WORD PTR [eax+0x38]
    5ce1:	50                   	push   eax
    5ce2:	ff 76 1c             	push   DWORD PTR [esi+0x1c]
    5ce5:	e8 1b 22 00 00       	call   0x7f05
    5cea:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
    5ced:	40                   	inc    eax
    5cee:	59                   	pop    ecx
    5cef:	5a                   	pop    edx
    5cf0:	8a 55 eb             	mov    dl,BYTE PTR [ebp-0x15]
    5cf3:	75 1e                	jne    0x5d13
    5cf5:	68 19 01 4e 00       	push   0x4e0119
    5cfa:	0f b7 46 08          	movzx  eax,WORD PTR [esi+0x8]
    5cfe:	50                   	push   eax
    5cff:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    5d02:	83 e0 07             	and    eax,0x7
    5d05:	40                   	inc    eax
    5d06:	50                   	push   eax
    5d07:	6a 02                	push   0x2
    5d09:	e8 67 49 fd ff       	call   0xfffda675
    5d0e:	83 c4 10             	add    esp,0x10
    5d11:	eb 0b                	jmp    0x5d1e
    5d13:	83 c6 70             	add    esi,0x70
    5d16:	eb 9c                	jmp    0x5cb4
    5d18:	80 4b 01 01          	or     BYTE PTR [ebx+0x1],0x1
    5d1c:	eb 22                	jmp    0x5d40
    5d1e:	53                   	push   ebx
    5d1f:	e8 bc ec ff ff       	call   0x49e0
    5d24:	5a                   	pop    edx
    5d25:	b2 03                	mov    dl,0x3
    5d27:	eb 17                	jmp    0x5d40
    5d29:	53                   	push   ebx
    5d2a:	e8 b1 ec ff ff       	call   0x49e0
    5d2f:	58                   	pop    eax
    5d30:	b2 04                	mov    dl,0x4
    5d32:	83 fe 16             	cmp    esi,0x16
    5d35:	74 09                	je     0x5d40
    5d37:	4e                   	dec    esi
    5d38:	b2 06                	mov    dl,0x6
    5d3a:	75 e9                	jne    0x5d25
    5d3c:	eb 02                	jmp    0x5d40
    5d3e:	b2 05                	mov    dl,0x5
    5d40:	88 55 ed             	mov    BYTE PTR [ebp-0x13],dl
    5d43:	b9 04 00 00 00       	mov    ecx,0x4
    5d48:	8d 55 ec             	lea    edx,[ebp-0x14]
    5d4b:	89 d8                	mov    eax,ebx
    5d4d:	c6 45 ec 92          	mov    BYTE PTR [ebp-0x14],0x92
    5d51:	66 c7 45 ee 00 00    	mov    WORD PTR [ebp-0x12],0x0
    5d57:	e8 b3 fd ff ff       	call   0x5b0f
    5d5c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5d61:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    5d64:	74 05                	je     0x5d6b
    5d66:	e8 5e 4a fd ff       	call   0xfffda7c9
    5d6b:	8d 65 f4             	lea    esp,[ebp-0xc]
    5d6e:	5b                   	pop    ebx
    5d6f:	5e                   	pop    esi
    5d70:	5f                   	pop    edi
    5d71:	5d                   	pop    ebp
    5d72:	c3                   	ret
    5d73:	f3 0f 1e fb          	endbr32
    5d77:	55                   	push   ebp
    5d78:	89 e5                	mov    ebp,esp
    5d7a:	57                   	push   edi
    5d7b:	56                   	push   esi
    5d7c:	53                   	push   ebx
    5d7d:	83 ec 10             	sub    esp,0x10
    5d80:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    5d83:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    5d86:	6a 08                	push   0x8
    5d88:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    5d8b:	6a 00                	push   0x0
    5d8d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5d92:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    5d95:	31 c0                	xor    eax,eax
    5d97:	8d 45 e8             	lea    eax,[ebp-0x18]
    5d9a:	50                   	push   eax
    5d9b:	e8 d6 4d fd ff       	call   0xfffdab76
    5da0:	0f b6 43 01          	movzx  eax,BYTE PTR [ebx+0x1]
    5da4:	50                   	push   eax
    5da5:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    5da8:	e8 e3 b0 ff ff       	call   0xe90
    5dad:	8a 4b 01             	mov    cl,BYTE PTR [ebx+0x1]
    5db0:	89 c6                	mov    esi,eax
    5db2:	88 4d e9             	mov    BYTE PTR [ebp-0x17],cl
    5db5:	0f b6 43 02          	movzx  eax,BYTE PTR [ebx+0x2]
    5db9:	8a 4b 03             	mov    cl,BYTE PTR [ebx+0x3]
    5dbc:	83 c4 14             	add    esp,0x14
    5dbf:	c6 45 e8 90          	mov    BYTE PTR [ebp-0x18],0x90
    5dc3:	88 45 ea             	mov    BYTE PTR [ebp-0x16],al
    5dc6:	88 4d ec             	mov    BYTE PTR [ebp-0x14],cl
    5dc9:	c6 45 eb 01          	mov    BYTE PTR [ebp-0x15],0x1
    5dcd:	85 f6                	test   esi,esi
    5dcf:	0f 84 98 00 00 00    	je     0x5e6d
    5dd5:	8a 56 36             	mov    dl,BYTE PTR [esi+0x36]
    5dd8:	8d 4a ff             	lea    ecx,[edx-0x1]
    5ddb:	80 f9 1e             	cmp    cl,0x1e
    5dde:	77 09                	ja     0x5de9
    5de0:	c6 45 eb 05          	mov    BYTE PTR [ebp-0x15],0x5
    5de4:	e9 84 00 00 00       	jmp    0x5e6d
    5de9:	6a 02                	push   0x2
    5deb:	50                   	push   eax
    5dec:	56                   	push   esi
    5ded:	e8 b4 c8 ff ff       	call   0x26a6
    5df2:	83 c4 0c             	add    esp,0xc
    5df5:	89 c7                	mov    edi,eax
    5df7:	85 c0                	test   eax,eax
    5df9:	74 72                	je     0x5e6d
    5dfb:	8a 40 0c             	mov    al,BYTE PTR [eax+0xc]
    5dfe:	83 e0 10             	and    eax,0x10
    5e01:	80 7b 03 00          	cmp    BYTE PTR [ebx+0x3],0x0
    5e05:	74 30                	je     0x5e37
    5e07:	ba 06 00 00 00       	mov    edx,0x6
    5e0c:	84 c0                	test   al,al
    5e0e:	75 5a                	jne    0x5e6a
    5e10:	68 19 00 4e 00       	push   0x4e0019
    5e15:	0f b6 47 0a          	movzx  eax,BYTE PTR [edi+0xa]
    5e19:	50                   	push   eax
    5e1a:	0f b6 46 36          	movzx  eax,BYTE PTR [esi+0x36]
    5e1e:	50                   	push   eax
    5e1f:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    5e22:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    5e25:	83 e0 07             	and    eax,0x7
    5e28:	40                   	inc    eax
    5e29:	50                   	push   eax
    5e2a:	6a 04                	push   0x4
    5e2c:	e8 49 48 fd ff       	call   0xfffda67a
    5e31:	80 4f 0c 10          	or     BYTE PTR [edi+0xc],0x10
    5e35:	eb 2e                	jmp    0x5e65
    5e37:	ba 07 00 00 00       	mov    edx,0x7
    5e3c:	84 c0                	test   al,al
    5e3e:	74 2a                	je     0x5e6a
    5e40:	68 a5 00 4e 00       	push   0x4e00a5
    5e45:	0f b6 47 0a          	movzx  eax,BYTE PTR [edi+0xa]
    5e49:	50                   	push   eax
    5e4a:	0f b6 46 36          	movzx  eax,BYTE PTR [esi+0x36]
    5e4e:	50                   	push   eax
    5e4f:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    5e52:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    5e55:	83 e0 07             	and    eax,0x7
    5e58:	40                   	inc    eax
    5e59:	50                   	push   eax
    5e5a:	6a 04                	push   0x4
    5e5c:	e8 19 48 fd ff       	call   0xfffda67a
    5e61:	80 67 0c ef          	and    BYTE PTR [edi+0xc],0xef
    5e65:	83 c4 14             	add    esp,0x14
    5e68:	31 d2                	xor    edx,edx
    5e6a:	88 55 eb             	mov    BYTE PTR [ebp-0x15],dl
    5e6d:	b9 08 00 00 00       	mov    ecx,0x8
    5e72:	8d 55 e8             	lea    edx,[ebp-0x18]
    5e75:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    5e78:	e8 92 fc ff ff       	call   0x5b0f
    5e7d:	85 c0                	test   eax,eax
    5e7f:	75 1a                	jne    0x5e9b
    5e81:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    5e84:	68 b4 00 4e 00       	push   0x4e00b4
    5e89:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    5e8c:	83 e0 07             	and    eax,0x7
    5e8f:	40                   	inc    eax
    5e90:	50                   	push   eax
    5e91:	6a 02                	push   0x2
    5e93:	e8 d8 47 fd ff       	call   0xfffda670
    5e98:	83 c4 0c             	add    esp,0xc
    5e9b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5ea0:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    5ea3:	74 05                	je     0x5eaa
    5ea5:	e8 1f 49 fd ff       	call   0xfffda7c9
    5eaa:	8d 65 f4             	lea    esp,[ebp-0xc]
    5ead:	5b                   	pop    ebx
    5eae:	5e                   	pop    esi
    5eaf:	5f                   	pop    edi
    5eb0:	5d                   	pop    ebp
    5eb1:	c3                   	ret
    5eb2:	f3 0f 1e fb          	endbr32
    5eb6:	55                   	push   ebp
    5eb7:	89 e5                	mov    ebp,esp
    5eb9:	53                   	push   ebx
    5eba:	83 ec 08             	sub    esp,0x8
    5ebd:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5ec0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5ec5:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    5ec8:	31 c0                	xor    eax,eax
    5eca:	80 7b 24 02          	cmp    BYTE PTR [ebx+0x24],0x2
    5ece:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    5ed1:	77 26                	ja     0x5ef9
    5ed3:	75 06                	jne    0x5edb
    5ed5:	80 7b 25 01          	cmp    BYTE PTR [ebx+0x25],0x1
    5ed9:	77 1e                	ja     0x5ef9
    5edb:	83 e0 07             	and    eax,0x7
    5ede:	68 87 01 4e 00       	push   0x4e0187
    5ee3:	40                   	inc    eax
    5ee4:	50                   	push   eax
    5ee5:	6a 02                	push   0x2
    5ee7:	e8 84 47 fd ff       	call   0xfffda670
    5eec:	6a 08                	push   0x8
    5eee:	53                   	push   ebx
    5eef:	e8 c6 fa ff ff       	call   0x59ba
    5ef4:	83 c4 14             	add    esp,0x14
    5ef7:	eb 2c                	jmp    0x5f25
    5ef9:	68 8b 01 4e 00       	push   0x4e018b
    5efe:	83 e0 07             	and    eax,0x7
    5f01:	6a 03                	push   0x3
    5f03:	40                   	inc    eax
    5f04:	50                   	push   eax
    5f05:	c7 45 f4 94 03 00 00 	mov    DWORD PTR [ebp-0xc],0x394
    5f0c:	6a 04                	push   0x4
    5f0e:	e8 62 47 fd ff       	call   0xfffda675
    5f13:	b9 04 00 00 00       	mov    ecx,0x4
    5f18:	8d 55 f4             	lea    edx,[ebp-0xc]
    5f1b:	89 d8                	mov    eax,ebx
    5f1d:	e8 ed fb ff ff       	call   0x5b0f
    5f22:	83 c4 10             	add    esp,0x10
    5f25:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5f2a:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    5f2d:	74 05                	je     0x5f34
    5f2f:	e8 95 48 fd ff       	call   0xfffda7c9
    5f34:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5f37:	c9                   	leave
    5f38:	c3                   	ret
    5f39:	f3 0f 1e fb          	endbr32
    5f3d:	55                   	push   ebp
    5f3e:	89 e5                	mov    ebp,esp
    5f40:	53                   	push   ebx
    5f41:	83 ec 08             	sub    esp,0x8
    5f44:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5f47:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5f4c:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    5f4f:	31 c0                	xor    eax,eax
    5f51:	80 7b 24 02          	cmp    BYTE PTR [ebx+0x24],0x2
    5f55:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    5f58:	77 26                	ja     0x5f80
    5f5a:	75 06                	jne    0x5f62
    5f5c:	80 7b 25 01          	cmp    BYTE PTR [ebx+0x25],0x1
    5f60:	77 1e                	ja     0x5f80
    5f62:	83 e0 07             	and    eax,0x7
    5f65:	68 88 01 4e 00       	push   0x4e0188
    5f6a:	40                   	inc    eax
    5f6b:	50                   	push   eax
    5f6c:	6a 02                	push   0x2
    5f6e:	e8 fd 46 fd ff       	call   0xfffda670
    5f73:	6a 08                	push   0x8
    5f75:	53                   	push   ebx
    5f76:	e8 3f fa ff ff       	call   0x59ba
    5f7b:	83 c4 14             	add    esp,0x14
    5f7e:	eb 2c                	jmp    0x5fac
    5f80:	68 8e 01 4e 00       	push   0x4e018e
    5f85:	83 e0 07             	and    eax,0x7
    5f88:	6a 03                	push   0x3
    5f8a:	40                   	inc    eax
    5f8b:	50                   	push   eax
    5f8c:	c7 45 f4 95 03 00 00 	mov    DWORD PTR [ebp-0xc],0x395
    5f93:	6a 04                	push   0x4
    5f95:	e8 db 46 fd ff       	call   0xfffda675
    5f9a:	b9 04 00 00 00       	mov    ecx,0x4
    5f9f:	8d 55 f4             	lea    edx,[ebp-0xc]
    5fa2:	89 d8                	mov    eax,ebx
    5fa4:	e8 66 fb ff ff       	call   0x5b0f
    5fa9:	83 c4 10             	add    esp,0x10
    5fac:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5fb1:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    5fb4:	74 05                	je     0x5fbb
    5fb6:	e8 0e 48 fd ff       	call   0xfffda7c9
    5fbb:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    5fbe:	c9                   	leave
    5fbf:	c3                   	ret
    5fc0:	f3 0f 1e fb          	endbr32
    5fc4:	55                   	push   ebp
    5fc5:	89 e5                	mov    ebp,esp
    5fc7:	53                   	push   ebx
    5fc8:	83 ec 2c             	sub    esp,0x2c
    5fcb:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    5fce:	a1 00 10 00 00       	mov    eax,ds:0x1000
    5fd3:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    5fd6:	31 c0                	xor    eax,eax
    5fd8:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    5fdb:	f6 43 01 04          	test   BYTE PTR [ebx+0x1],0x4
    5fdf:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    5fe2:	75 0e                	jne    0x5ff2
    5fe4:	80 7b 24 02          	cmp    BYTE PTR [ebx+0x24],0x2
    5fe8:	77 23                	ja     0x600d
    5fea:	75 06                	jne    0x5ff2
    5fec:	80 7b 25 01          	cmp    BYTE PTR [ebx+0x25],0x1
    5ff0:	77 1b                	ja     0x600d
    5ff2:	83 e0 07             	and    eax,0x7
    5ff5:	68 5b 01 4e 00       	push   0x4e015b
    5ffa:	40                   	inc    eax
    5ffb:	50                   	push   eax
    5ffc:	6a 02                	push   0x2
    5ffe:	e8 6d 46 fd ff       	call   0xfffda670
    6003:	6a 08                	push   0x8
    6005:	53                   	push   ebx
    6006:	e8 af f9 ff ff       	call   0x59ba
    600b:	eb 3d                	jmp    0x604a
    600d:	b8 00 01 00 00       	mov    eax,0x100
    6012:	23 02                	and    eax,DWORD PTR [edx]
    6014:	89 43 20             	mov    DWORD PTR [ebx+0x20],eax
    6017:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    601a:	68 95 00 4e 00       	push   0x4e0095
    601f:	c6 45 d0 93          	mov    BYTE PTR [ebp-0x30],0x93
    6023:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    6026:	ff 32                	push   DWORD PTR [edx]
    6028:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    602b:	83 e0 07             	and    eax,0x7
    602e:	40                   	inc    eax
    602f:	50                   	push   eax
    6030:	6a 04                	push   0x4
    6032:	e8 43 46 fd ff       	call   0xfffda67a
    6037:	80 4b 01 04          	or     BYTE PTR [ebx+0x1],0x4
    603b:	b9 04 00 00 00       	mov    ecx,0x4
    6040:	8d 55 d0             	lea    edx,[ebp-0x30]
    6043:	89 d8                	mov    eax,ebx
    6045:	e8 c5 fa ff ff       	call   0x5b0f
    604a:	83 c4 14             	add    esp,0x14
    604d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6052:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
    6055:	74 05                	je     0x605c
    6057:	e8 6d 47 fd ff       	call   0xfffda7c9
    605c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    605f:	c9                   	leave
    6060:	c3                   	ret
    6061:	f3 0f 1e fb          	endbr32
    6065:	55                   	push   ebp
    6066:	89 e5                	mov    ebp,esp
    6068:	57                   	push   edi
    6069:	56                   	push   esi
    606a:	bf 05 00 00 00       	mov    edi,0x5
    606f:	53                   	push   ebx
    6070:	83 ec 08             	sub    esp,0x8
    6073:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6078:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    607b:	31 c0                	xor    eax,eax
    607d:	a0 dd e7 04 00       	mov    al,ds:0x4e7dd
    6082:	d0 e8                	shr    al,1
    6084:	68 9e 00 4e 00       	push   0x4e009e
    6089:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    608c:	83 e0 01             	and    eax,0x1
    608f:	50                   	push   eax
    6090:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6093:	83 e0 07             	and    eax,0x7
    6096:	40                   	inc    eax
    6097:	50                   	push   eax
    6098:	6a 05                	push   0x5
    609a:	e8 d6 45 fd ff       	call   0xfffda675
    609f:	8a 53 1c             	mov    dl,BYTE PTR [ebx+0x1c]
    60a2:	a0 dd e7 04 00       	mov    al,ds:0x4e7dd
    60a7:	83 e2 07             	and    edx,0x7
    60aa:	83 e0 02             	and    eax,0x2
    60ad:	83 c4 10             	add    esp,0x10
    60b0:	08 c2                	or     dl,al
    60b2:	75 25                	jne    0x60d9
    60b4:	6a 01                	push   0x1
    60b6:	89 d7                	mov    edi,edx
    60b8:	e8 56 12 00 00       	call   0x7313
    60bd:	6a 00                	push   0x0
    60bf:	53                   	push   ebx
    60c0:	e8 1a f7 ff ff       	call   0x57df
    60c5:	53                   	push   ebx
    60c6:	e8 a8 f9 ff ff       	call   0x5a73
    60cb:	53                   	push   ebx
    60cc:	e8 37 cf ff ff       	call   0x3008
    60d1:	e8 5a 17 00 00       	call   0x7830
    60d6:	83 c4 14             	add    esp,0x14
    60d9:	89 f8                	mov    eax,edi
    60db:	68 27 00 4e 00       	push   0x4e0027
    60e0:	0f b6 c0             	movzx  eax,al
    60e3:	50                   	push   eax
    60e4:	8d 75 ec             	lea    esi,[ebp-0x14]
    60e7:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    60ea:	83 e0 07             	and    eax,0x7
    60ed:	40                   	inc    eax
    60ee:	50                   	push   eax
    60ef:	6a 04                	push   0x4
    60f1:	e8 7f 45 fd ff       	call   0xfffda675
    60f6:	6a 04                	push   0x4
    60f8:	6a 00                	push   0x0
    60fa:	56                   	push   esi
    60fb:	e8 76 4a fd ff       	call   0xfffdab76
    6100:	89 f8                	mov    eax,edi
    6102:	b9 04 00 00 00       	mov    ecx,0x4
    6107:	88 45 ed             	mov    BYTE PTR [ebp-0x13],al
    610a:	89 f2                	mov    edx,esi
    610c:	89 d8                	mov    eax,ebx
    610e:	c6 45 ec 8c          	mov    BYTE PTR [ebp-0x14],0x8c
    6112:	e8 f8 f9 ff ff       	call   0x5b0f
    6117:	89 f8                	mov    eax,edi
    6119:	83 c4 1c             	add    esp,0x1c
    611c:	84 c0                	test   al,al
    611e:	75 36                	jne    0x6156
    6120:	80 0b 40             	or     BYTE PTR [ebx],0x40
    6123:	be 0f 00 00 00       	mov    esi,0xf
    6128:	53                   	push   ebx
    6129:	e8 86 f9 ff ff       	call   0x5ab4
    612e:	5a                   	pop    edx
    612f:	84 c0                	test   al,al
    6131:	74 1c                	je     0x614f
    6133:	53                   	push   ebx
    6134:	e8 46 a6 ff ff       	call   0x77f
    6139:	5f                   	pop    edi
    613a:	84 c0                	test   al,al
    613c:	75 11                	jne    0x614f
    613e:	6a 00                	push   0x0
    6140:	68 e8 03 00 00       	push   0x3e8
    6145:	e8 34 40 fd ff       	call   0xfffda17e
    614a:	5a                   	pop    edx
    614b:	4e                   	dec    esi
    614c:	59                   	pop    ecx
    614d:	75 d9                	jne    0x6128
    614f:	53                   	push   ebx
    6150:	e8 09 f8 ff ff       	call   0x595e
    6155:	58                   	pop    eax
    6156:	a1 00 10 00 00       	mov    eax,ds:0x1000
    615b:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    615e:	74 05                	je     0x6165
    6160:	e8 64 46 fd ff       	call   0xfffda7c9
    6165:	8d 65 f4             	lea    esp,[ebp-0xc]
    6168:	5b                   	pop    ebx
    6169:	5e                   	pop    esi
    616a:	5f                   	pop    edi
    616b:	5d                   	pop    ebp
    616c:	c3                   	ret
    616d:	f3 0f 1e fb          	endbr32
    6171:	55                   	push   ebp
    6172:	89 e5                	mov    ebp,esp
    6174:	56                   	push   esi
    6175:	53                   	push   ebx
    6176:	83 ec 08             	sub    esp,0x8
    6179:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    617c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6181:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6184:	31 c0                	xor    eax,eax
    6186:	68 c7 00 4e 00       	push   0x4e00c7
    618b:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    618e:	83 e0 07             	and    eax,0x7
    6191:	40                   	inc    eax
    6192:	50                   	push   eax
    6193:	6a 04                	push   0x4
    6195:	e8 d6 44 fd ff       	call   0xfffda670
    619a:	83 c4 0c             	add    esp,0xc
    619d:	f6 03 01             	test   BYTE PTR [ebx],0x1
    61a0:	74 0a                	je     0x61ac
    61a2:	68 57 00 4e 00       	push   0x4e0057
    61a7:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    61aa:	eb 13                	jmp    0x61bf
    61ac:	53                   	push   ebx
    61ad:	e8 95 a5 ff ff       	call   0x747
    61b2:	5a                   	pop    edx
    61b3:	84 c0                	test   al,al
    61b5:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    61b8:	75 1e                	jne    0x61d8
    61ba:	68 58 00 4e 00       	push   0x4e0058
    61bf:	83 e0 07             	and    eax,0x7
    61c2:	40                   	inc    eax
    61c3:	50                   	push   eax
    61c4:	6a 02                	push   0x2
    61c6:	e8 a5 44 fd ff       	call   0xfffda670
    61cb:	6a 08                	push   0x8
    61cd:	53                   	push   ebx
    61ce:	e8 e7 f7 ff ff       	call   0x59ba
    61d3:	83 c4 14             	add    esp,0x14
    61d6:	eb 53                	jmp    0x622b
    61d8:	83 e0 07             	and    eax,0x7
    61db:	68 d4 00 4e 00       	push   0x4e00d4
    61e0:	40                   	inc    eax
    61e1:	8d 75 f0             	lea    esi,[ebp-0x10]
    61e4:	50                   	push   eax
    61e5:	6a 04                	push   0x4
    61e7:	e8 84 44 fd ff       	call   0xfffda670
    61ec:	6a 04                	push   0x4
    61ee:	6a 00                	push   0x0
    61f0:	56                   	push   esi
    61f1:	e8 80 49 fd ff       	call   0xfffdab76
    61f6:	b9 04 00 00 00       	mov    ecx,0x4
    61fb:	89 f2                	mov    edx,esi
    61fd:	89 d8                	mov    eax,ebx
    61ff:	c6 45 f0 8a          	mov    BYTE PTR [ebp-0x10],0x8a
    6203:	e8 07 f9 ff ff       	call   0x5b0f
    6208:	83 c4 18             	add    esp,0x18
    620b:	85 c0                	test   eax,eax
    620d:	74 05                	je     0x6214
    620f:	80 0b 01             	or     BYTE PTR [ebx],0x1
    6212:	eb 17                	jmp    0x622b
    6214:	68 5f 00 4e 00       	push   0x4e005f
    6219:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    621c:	83 e0 07             	and    eax,0x7
    621f:	40                   	inc    eax
    6220:	50                   	push   eax
    6221:	6a 02                	push   0x2
    6223:	e8 48 44 fd ff       	call   0xfffda670
    6228:	83 c4 0c             	add    esp,0xc
    622b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6230:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    6233:	74 05                	je     0x623a
    6235:	e8 8f 45 fd ff       	call   0xfffda7c9
    623a:	8d 65 f8             	lea    esp,[ebp-0x8]
    623d:	5b                   	pop    ebx
    623e:	5e                   	pop    esi
    623f:	5d                   	pop    ebp
    6240:	c3                   	ret
    6241:	f3 0f 1e fb          	endbr32
    6245:	55                   	push   ebp
    6246:	89 e5                	mov    ebp,esp
    6248:	57                   	push   edi
    6249:	56                   	push   esi
    624a:	53                   	push   ebx
    624b:	8d 7d b8             	lea    edi,[ebp-0x48]
    624e:	83 ec 40             	sub    esp,0x40
    6251:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6256:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6259:	31 c0                	xor    eax,eax
    625b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    625e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6261:	0f b6 70 01          	movzx  esi,BYTE PTR [eax+0x1]
    6265:	68 ca 00 4e 00       	push   0x4e00ca
    626a:	89 f2                	mov    edx,esi
    626c:	56                   	push   esi
    626d:	88 55 b6             	mov    BYTE PTR [ebp-0x4a],dl
    6270:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6273:	83 e0 07             	and    eax,0x7
    6276:	40                   	inc    eax
    6277:	50                   	push   eax
    6278:	6a 04                	push   0x4
    627a:	e8 f6 43 fd ff       	call   0xfffda675
    627f:	6a 1c                	push   0x1c
    6281:	6a 00                	push   0x0
    6283:	57                   	push   edi
    6284:	e8 ed 48 fd ff       	call   0xfffdab76
    6289:	57                   	push   edi
    628a:	56                   	push   esi
    628b:	53                   	push   ebx
    628c:	e8 89 b6 ff ff       	call   0x191a
    6291:	83 c4 28             	add    esp,0x28
    6294:	88 45 b7             	mov    BYTE PTR [ebp-0x49],al
    6297:	68 d5 00 4e 00       	push   0x4e00d5
    629c:	56                   	push   esi
    629d:	8d 75 d4             	lea    esi,[ebp-0x2c]
    62a0:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    62a3:	83 e0 07             	and    eax,0x7
    62a6:	40                   	inc    eax
    62a7:	50                   	push   eax
    62a8:	6a 04                	push   0x4
    62aa:	e8 c6 43 fd ff       	call   0xfffda675
    62af:	6a 1c                	push   0x1c
    62b1:	6a 00                	push   0x0
    62b3:	56                   	push   esi
    62b4:	e8 bd 48 fd ff       	call   0xfffdab76
    62b9:	8a 55 b6             	mov    dl,BYTE PTR [ebp-0x4a]
    62bc:	8a 4d b7             	mov    cl,BYTE PTR [ebp-0x49]
    62bf:	83 f1 01             	xor    ecx,0x1
    62c2:	83 c4 1c             	add    esp,0x1c
    62c5:	88 4d d6             	mov    BYTE PTR [ebp-0x2a],cl
    62c8:	8d 4a ff             	lea    ecx,[edx-0x1]
    62cb:	c6 45 d4 85          	mov    BYTE PTR [ebp-0x2c],0x85
    62cf:	88 55 d5             	mov    BYTE PTR [ebp-0x2b],dl
    62d2:	80 f9 1e             	cmp    cl,0x1e
    62d5:	76 02                	jbe    0x62d9
    62d7:	31 d2                	xor    edx,edx
    62d9:	6a 10                	push   0x10
    62db:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
    62de:	57                   	push   edi
    62df:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    62e2:	8a 45 c9             	mov    al,BYTE PTR [ebp-0x37]
    62e5:	6a 10                	push   0x10
    62e7:	88 45 e9             	mov    BYTE PTR [ebp-0x17],al
    62ea:	8d 45 d8             	lea    eax,[ebp-0x28]
    62ed:	88 4d b7             	mov    BYTE PTR [ebp-0x49],cl
    62f0:	88 55 ea             	mov    BYTE PTR [ebp-0x16],dl
    62f3:	50                   	push   eax
    62f4:	e8 ae 3d fd ff       	call   0xfffda0a7
    62f9:	8a 45 c8             	mov    al,BYTE PTR [ebp-0x38]
    62fc:	8a 4d b7             	mov    cl,BYTE PTR [ebp-0x49]
    62ff:	88 45 e8             	mov    BYTE PTR [ebp-0x18],al
    6302:	8a 45 eb             	mov    al,BYTE PTR [ebp-0x15]
    6305:	83 c4 10             	add    esp,0x10
    6308:	80 f9 1e             	cmp    cl,0x1e
    630b:	0f 96 c2             	setbe  dl
    630e:	83 e0 fe             	and    eax,0xfffffffe
    6311:	09 d0                	or     eax,edx
    6313:	88 45 eb             	mov    BYTE PTR [ebp-0x15],al
    6316:	80 7b 24 02          	cmp    BYTE PTR [ebx+0x24],0x2
    631a:	77 08                	ja     0x6324
    631c:	75 22                	jne    0x6340
    631e:	80 7b 25 01          	cmp    BYTE PTR [ebx+0x25],0x1
    6322:	76 1c                	jbe    0x6340
    6324:	8a 4d d0             	mov    cl,BYTE PTR [ebp-0x30]
    6327:	8a 45 eb             	mov    al,BYTE PTR [ebp-0x15]
    632a:	88 ca                	mov    dl,cl
    632c:	83 e0 f9             	and    eax,0xfffffff9
    632f:	83 e2 01             	and    edx,0x1
    6332:	01 c9                	add    ecx,ecx
    6334:	01 d2                	add    edx,edx
    6336:	83 e1 04             	and    ecx,0x4
    6339:	09 d0                	or     eax,edx
    633b:	09 c1                	or     ecx,eax
    633d:	88 4d eb             	mov    BYTE PTR [ebp-0x15],cl
    6340:	b9 1c 00 00 00       	mov    ecx,0x1c
    6345:	89 f2                	mov    edx,esi
    6347:	89 d8                	mov    eax,ebx
    6349:	e8 c1 f7 ff ff       	call   0x5b0f
    634e:	85 c0                	test   eax,eax
    6350:	75 17                	jne    0x6369
    6352:	68 c9 00 4e 00       	push   0x4e00c9
    6357:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    635a:	83 e0 07             	and    eax,0x7
    635d:	40                   	inc    eax
    635e:	50                   	push   eax
    635f:	6a 02                	push   0x2
    6361:	e8 0a 43 fd ff       	call   0xfffda670
    6366:	83 c4 0c             	add    esp,0xc
    6369:	a1 00 10 00 00       	mov    eax,ds:0x1000
    636e:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    6371:	74 05                	je     0x6378
    6373:	e8 51 44 fd ff       	call   0xfffda7c9
    6378:	8d 65 f4             	lea    esp,[ebp-0xc]
    637b:	5b                   	pop    ebx
    637c:	5e                   	pop    esi
    637d:	5f                   	pop    edi
    637e:	5d                   	pop    ebp
    637f:	c3                   	ret
    6380:	f3 0f 1e fb          	endbr32
    6384:	55                   	push   ebp
    6385:	89 e5                	mov    ebp,esp
    6387:	56                   	push   esi
    6388:	53                   	push   ebx
    6389:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    638c:	68 cd 00 4e 00       	push   0x4e00cd
    6391:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6394:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
    6398:	50                   	push   eax
    6399:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    639c:	83 e0 07             	and    eax,0x7
    639f:	40                   	inc    eax
    63a0:	50                   	push   eax
    63a1:	6a 04                	push   0x4
    63a3:	e8 cd 42 fd ff       	call   0xfffda675
    63a8:	8a 46 01             	mov    al,BYTE PTR [esi+0x1]
    63ab:	83 c4 10             	add    esp,0x10
    63ae:	83 e0 01             	and    eax,0x1
    63b1:	8d 14 00             	lea    edx,[eax+eax*1]
    63b4:	8a 43 02             	mov    al,BYTE PTR [ebx+0x2]
    63b7:	83 e0 f9             	and    eax,0xfffffff9
    63ba:	09 d0                	or     eax,edx
    63bc:	88 43 02             	mov    BYTE PTR [ebx+0x2],al
    63bf:	f6 05 dd e7 04 00 01 	test   BYTE PTR ds:0x4e7dd,0x1
    63c6:	75 06                	jne    0x63ce
    63c8:	f6 46 01 02          	test   BYTE PTR [esi+0x1],0x2
    63cc:	74 0e                	je     0x63dc
    63ce:	89 5d 08             	mov    DWORD PTR [ebp+0x8],ebx
    63d1:	8d 65 f8             	lea    esp,[ebp-0x8]
    63d4:	5b                   	pop    ebx
    63d5:	5e                   	pop    esi
    63d6:	5d                   	pop    ebp
    63d7:	e9 3f b4 ff ff       	jmp    0x181b
    63dc:	68 cc 00 4e 00       	push   0x4e00cc
    63e1:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    63e4:	83 e0 07             	and    eax,0x7
    63e7:	40                   	inc    eax
    63e8:	50                   	push   eax
    63e9:	6a 03                	push   0x3
    63eb:	e8 80 42 fd ff       	call   0xfffda670
    63f0:	80 4b 02 01          	or     BYTE PTR [ebx+0x2],0x1
    63f4:	83 c4 0c             	add    esp,0xc
    63f7:	8d 65 f8             	lea    esp,[ebp-0x8]
    63fa:	5b                   	pop    ebx
    63fb:	5e                   	pop    esi
    63fc:	5d                   	pop    ebp
    63fd:	c3                   	ret
    63fe:	f3 0f 1e fb          	endbr32
    6402:	55                   	push   ebp
    6403:	89 e5                	mov    ebp,esp
    6405:	56                   	push   esi
    6406:	53                   	push   ebx
    6407:	83 ec 0c             	sub    esp,0xc
    640a:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    640d:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6412:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    6415:	31 c0                	xor    eax,eax
    6417:	68 b0 00 4e 00       	push   0x4e00b0
    641c:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    641f:	83 e0 07             	and    eax,0x7
    6422:	40                   	inc    eax
    6423:	50                   	push   eax
    6424:	6a 04                	push   0x4
    6426:	e8 45 42 fd ff       	call   0xfffda670
    642b:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    642e:	83 c4 0c             	add    esp,0xc
    6431:	24 07                	and    al,0x7
    6433:	75 10                	jne    0x6445
    6435:	6a 00                	push   0x0
    6437:	68 00 10 0f 01       	push   0x10f1000
    643c:	e8 56 46 fd ff       	call   0xfffdaa97
    6441:	58                   	pop    eax
    6442:	5a                   	pop    edx
    6443:	eb 14                	jmp    0x6459
    6445:	0f b6 c0             	movzx  eax,al
    6448:	68 c1 00 4e 00       	push   0x4e00c1
    644d:	40                   	inc    eax
    644e:	50                   	push   eax
    644f:	6a 02                	push   0x2
    6451:	e8 1a 42 fd ff       	call   0xfffda670
    6456:	83 c4 0c             	add    esp,0xc
    6459:	68 d3 00 4e 00       	push   0x4e00d3
    645e:	8d 75 ec             	lea    esi,[ebp-0x14]
    6461:	6a 00                	push   0x0
    6463:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6466:	83 e0 07             	and    eax,0x7
    6469:	40                   	inc    eax
    646a:	50                   	push   eax
    646b:	6a 04                	push   0x4
    646d:	e8 03 42 fd ff       	call   0xfffda675
    6472:	6a 08                	push   0x8
    6474:	6a 00                	push   0x0
    6476:	56                   	push   esi
    6477:	e8 fa 46 fd ff       	call   0xfffdab76
    647c:	b9 08 00 00 00       	mov    ecx,0x8
    6481:	89 f2                	mov    edx,esi
    6483:	89 d8                	mov    eax,ebx
    6485:	c6 45 ec 8d          	mov    BYTE PTR [ebp-0x14],0x8d
    6489:	c7 45 f0 00 00 00 00 	mov    DWORD PTR [ebp-0x10],0x0
    6490:	e8 7a f6 ff ff       	call   0x5b0f
    6495:	83 c4 1c             	add    esp,0x1c
    6498:	85 c0                	test   eax,eax
    649a:	75 17                	jne    0x64b3
    649c:	68 b2 00 4e 00       	push   0x4e00b2
    64a1:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    64a4:	83 e0 07             	and    eax,0x7
    64a7:	40                   	inc    eax
    64a8:	50                   	push   eax
    64a9:	6a 02                	push   0x2
    64ab:	e8 c0 41 fd ff       	call   0xfffda670
    64b0:	83 c4 0c             	add    esp,0xc
    64b3:	a1 00 10 00 00       	mov    eax,ds:0x1000
    64b8:	31 45 f4             	xor    DWORD PTR [ebp-0xc],eax
    64bb:	74 05                	je     0x64c2
    64bd:	e8 07 43 fd ff       	call   0xfffda7c9
    64c2:	8d 65 f8             	lea    esp,[ebp-0x8]
    64c5:	5b                   	pop    ebx
    64c6:	5e                   	pop    esi
    64c7:	5d                   	pop    ebp
    64c8:	c3                   	ret
    64c9:	f3 0f 1e fb          	endbr32
    64cd:	55                   	push   ebp
    64ce:	89 e5                	mov    ebp,esp
    64d0:	57                   	push   edi
    64d1:	56                   	push   esi
    64d2:	53                   	push   ebx
    64d3:	8d 7d e6             	lea    edi,[ebp-0x1a]
    64d6:	83 ec 18             	sub    esp,0x18
    64d9:	c7 45 e6 02 02 02 01 	mov    DWORD PTR [ebp-0x1a],0x1020202
    64e0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    64e3:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    64e6:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    64ec:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    64ef:	31 c9                	xor    ecx,ecx
    64f1:	c7 45 ea 02 00 01 01 	mov    DWORD PTR [ebp-0x16],0x1010002
    64f8:	8a 50 03             	mov    dl,BYTE PTR [eax+0x3]
    64fb:	66 c7 45 ee 01 00    	mov    WORD PTR [ebp-0x12],0x1
    6501:	0f b6 40 02          	movzx  eax,BYTE PTR [eax+0x2]
    6505:	68 d1 00 4e 00       	push   0x4e00d1
    650a:	88 45 de             	mov    BYTE PTR [ebp-0x22],al
    650d:	50                   	push   eax
    650e:	88 55 df             	mov    BYTE PTR [ebp-0x21],dl
    6511:	0f b6 c2             	movzx  eax,dl
    6514:	50                   	push   eax
    6515:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    6518:	83 e0 07             	and    eax,0x7
    651b:	40                   	inc    eax
    651c:	50                   	push   eax
    651d:	6a 04                	push   0x4
    651f:	e8 56 41 fd ff       	call   0xfffda67a
    6524:	8d 55 f0             	lea    edx,[ebp-0x10]
    6527:	83 c4 14             	add    esp,0x14
    652a:	8a 0f                	mov    cl,BYTE PTR [edi]
    652c:	8a 47 01             	mov    al,BYTE PTR [edi+0x1]
    652f:	38 4d df             	cmp    BYTE PTR [ebp-0x21],cl
    6532:	0f 94 45 dd          	sete   BYTE PTR [ebp-0x23]
    6536:	38 45 de             	cmp    BYTE PTR [ebp-0x22],al
    6539:	0f 94 c3             	sete   bl
    653c:	22 5d dd             	and    bl,BYTE PTR [ebp-0x23]
    653f:	74 08                	je     0x6549
    6541:	88 4e 24             	mov    BYTE PTR [esi+0x24],cl
    6544:	88 46 25             	mov    BYTE PTR [esi+0x25],al
    6547:	eb 07                	jmp    0x6550
    6549:	83 c7 02             	add    edi,0x2
    654c:	39 d7                	cmp    edi,edx
    654e:	75 da                	jne    0x652a
    6550:	68 15 00 4e 00       	push   0x4e0015
    6555:	8d 7d e0             	lea    edi,[ebp-0x20]
    6558:	0f b6 c3             	movzx  eax,bl
    655b:	50                   	push   eax
    655c:	6a 02                	push   0x2
    655e:	6a 02                	push   0x2
    6560:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    6563:	83 e0 07             	and    eax,0x7
    6566:	40                   	inc    eax
    6567:	50                   	push   eax
    6568:	6a 04                	push   0x4
    656a:	e8 10 41 fd ff       	call   0xfffda67f
    656f:	6a 04                	push   0x4
    6571:	6a 00                	push   0x0
    6573:	57                   	push   edi
    6574:	e8 fd 45 fd ff       	call   0xfffdab76
    6579:	83 c4 24             	add    esp,0x24
    657c:	b9 04 00 00 00       	mov    ecx,0x4
    6581:	89 fa                	mov    edx,edi
    6583:	89 f0                	mov    eax,esi
    6585:	c6 45 e0 81          	mov    BYTE PTR [ebp-0x20],0x81
    6589:	66 c7 45 e2 02 02    	mov    WORD PTR [ebp-0x1e],0x202
    658f:	88 5d e1             	mov    BYTE PTR [ebp-0x1f],bl
    6592:	e8 78 f5 ff ff       	call   0x5b0f
    6597:	85 c0                	test   eax,eax
    6599:	75 17                	jne    0x65b2
    659b:	68 d0 00 4e 00       	push   0x4e00d0
    65a0:	8a 46 1c             	mov    al,BYTE PTR [esi+0x1c]
    65a3:	83 e0 07             	and    eax,0x7
    65a6:	40                   	inc    eax
    65a7:	50                   	push   eax
    65a8:	6a 02                	push   0x2
    65aa:	e8 c1 40 fd ff       	call   0xfffda670
    65af:	83 c4 0c             	add    esp,0xc
    65b2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    65b7:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    65ba:	74 05                	je     0x65c1
    65bc:	e8 08 42 fd ff       	call   0xfffda7c9
    65c1:	8d 65 f4             	lea    esp,[ebp-0xc]
    65c4:	5b                   	pop    ebx
    65c5:	5e                   	pop    esi
    65c6:	5f                   	pop    edi
    65c7:	5d                   	pop    ebp
    65c8:	c3                   	ret
    65c9:	55                   	push   ebp
    65ca:	89 e5                	mov    ebp,esp
    65cc:	57                   	push   edi
    65cd:	56                   	push   esi
    65ce:	53                   	push   ebx
    65cf:	8d 75 d4             	lea    esi,[ebp-0x2c]
    65d2:	83 ec 28             	sub    esp,0x28
    65d5:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    65d8:	a1 00 10 00 00       	mov    eax,ds:0x1000
    65dd:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    65e0:	31 c0                	xor    eax,eax
    65e2:	68 d9 00 4e 00       	push   0x4e00d9
    65e7:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    65ea:	0f b6 c2             	movzx  eax,dl
    65ed:	50                   	push   eax
    65ee:	88 55 cf             	mov    BYTE PTR [ebp-0x31],dl
    65f1:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    65f4:	89 55 d0             	mov    DWORD PTR [ebp-0x30],edx
    65f7:	83 e0 07             	and    eax,0x7
    65fa:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    65fd:	40                   	inc    eax
    65fe:	50                   	push   eax
    65ff:	6a 04                	push   0x4
    6601:	e8 6f 40 fd ff       	call   0xfffda675
    6606:	6a 1c                	push   0x1c
    6608:	6a 00                	push   0x0
    660a:	56                   	push   esi
    660b:	e8 66 45 fd ff       	call   0xfffdab76
    6610:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
    6613:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
    6616:	88 55 d5             	mov    BYTE PTR [ebp-0x2b],dl
    6619:	4a                   	dec    edx
    661a:	83 c4 1c             	add    esp,0x1c
    661d:	c6 45 d4 0f          	mov    BYTE PTR [ebp-0x2c],0xf
    6621:	66 89 45 e8          	mov    WORD PTR [ebp-0x18],ax
    6625:	80 fa 1e             	cmp    dl,0x1e
    6628:	8a 4d cf             	mov    cl,BYTE PTR [ebp-0x31]
    662b:	76 02                	jbe    0x662f
    662d:	31 c9                	xor    ecx,ecx
    662f:	8b 47 14             	mov    eax,DWORD PTR [edi+0x14]
    6632:	80 fa 1e             	cmp    dl,0x1e
    6635:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    6638:	8a 45 eb             	mov    al,BYTE PTR [ebp-0x15]
    663b:	0f 96 c2             	setbe  dl
    663e:	83 e0 fe             	and    eax,0xfffffffe
    6641:	88 4d ea             	mov    BYTE PTR [ebp-0x16],cl
    6644:	09 d0                	or     eax,edx
    6646:	88 45 eb             	mov    BYTE PTR [ebp-0x15],al
    6649:	80 7b 24 02          	cmp    BYTE PTR [ebx+0x24],0x2
    664d:	77 08                	ja     0x6657
    664f:	75 22                	jne    0x6673
    6651:	80 7b 25 01          	cmp    BYTE PTR [ebx+0x25],0x1
    6655:	76 1c                	jbe    0x6673
    6657:	8a 4f 18             	mov    cl,BYTE PTR [edi+0x18]
    665a:	8a 45 eb             	mov    al,BYTE PTR [ebp-0x15]
    665d:	88 ca                	mov    dl,cl
    665f:	83 e0 f9             	and    eax,0xfffffff9
    6662:	83 e2 01             	and    edx,0x1
    6665:	01 c9                	add    ecx,ecx
    6667:	01 d2                	add    edx,edx
    6669:	83 e1 04             	and    ecx,0x4
    666c:	09 d0                	or     eax,edx
    666e:	09 c1                	or     ecx,eax
    6670:	88 4d eb             	mov    BYTE PTR [ebp-0x15],cl
    6673:	6a 10                	push   0x10
    6675:	8d 45 d8             	lea    eax,[ebp-0x28]
    6678:	57                   	push   edi
    6679:	6a 10                	push   0x10
    667b:	50                   	push   eax
    667c:	e8 26 3a fd ff       	call   0xfffda0a7
    6681:	89 f2                	mov    edx,esi
    6683:	b9 1c 00 00 00       	mov    ecx,0x1c
    6688:	89 d8                	mov    eax,ebx
    668a:	e8 80 f4 ff ff       	call   0x5b0f
    668f:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    6695:	31 75 f0             	xor    DWORD PTR [ebp-0x10],esi
    6698:	74 05                	je     0x669f
    669a:	e8 2a 41 fd ff       	call   0xfffda7c9
    669f:	8d 65 f4             	lea    esp,[ebp-0xc]
    66a2:	5b                   	pop    ebx
    66a3:	5e                   	pop    esi
    66a4:	5f                   	pop    edi
    66a5:	5d                   	pop    ebp
    66a6:	c3                   	ret
    66a7:	55                   	push   ebp
    66a8:	89 e5                	mov    ebp,esp
    66aa:	56                   	push   esi
    66ab:	53                   	push   ebx
    66ac:	83 ec 10             	sub    esp,0x10
    66af:	8d 75 f0             	lea    esi,[ebp-0x10]
    66b2:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    66b5:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    66b8:	68 0c 00 4e 00       	push   0x4e000c
    66bd:	a1 00 10 00 00       	mov    eax,ds:0x1000
    66c2:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    66c5:	31 c0                	xor    eax,eax
    66c7:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    66ca:	0f b6 c2             	movzx  eax,dl
    66cd:	50                   	push   eax
    66ce:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    66d1:	0f b6 c1             	movzx  eax,cl
    66d4:	50                   	push   eax
    66d5:	89 55 e8             	mov    DWORD PTR [ebp-0x18],edx
    66d8:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    66db:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
    66de:	83 e0 07             	and    eax,0x7
    66e1:	40                   	inc    eax
    66e2:	50                   	push   eax
    66e3:	6a 04                	push   0x4
    66e5:	e8 95 3f fd ff       	call   0xfffda67f
    66ea:	6a 04                	push   0x4
    66ec:	6a 00                	push   0x0
    66ee:	56                   	push   esi
    66ef:	e8 82 44 fd ff       	call   0xfffdab76
    66f4:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    66f7:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    66fa:	8a 45 14             	mov    al,BYTE PTR [ebp+0x14]
    66fd:	88 4d f1             	mov    BYTE PTR [ebp-0xf],cl
    6700:	88 55 f2             	mov    BYTE PTR [ebp-0xe],dl
    6703:	88 45 f3             	mov    BYTE PTR [ebp-0xd],al
    6706:	83 c4 24             	add    esp,0x24
    6709:	89 d8                	mov    eax,ebx
    670b:	b9 04 00 00 00       	mov    ecx,0x4
    6710:	89 f2                	mov    edx,esi
    6712:	c6 45 f0 86          	mov    BYTE PTR [ebp-0x10],0x86
    6716:	e8 f4 f3 ff ff       	call   0x5b0f
    671b:	8b 1d 00 10 00 00    	mov    ebx,DWORD PTR ds:0x1000
    6721:	31 5d f4             	xor    DWORD PTR [ebp-0xc],ebx
    6724:	74 05                	je     0x672b
    6726:	e8 9e 40 fd ff       	call   0xfffda7c9
    672b:	8d 65 f8             	lea    esp,[ebp-0x8]
    672e:	5b                   	pop    ebx
    672f:	5e                   	pop    esi
    6730:	5d                   	pop    ebp
    6731:	c3                   	ret
    6732:	55                   	push   ebp
    6733:	89 e5                	mov    ebp,esp
    6735:	53                   	push   ebx
    6736:	83 ec 08             	sub    esp,0x8
    6739:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    673c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    673f:	68 0d 00 4e 00       	push   0x4e000d
    6744:	88 55 f6             	mov    BYTE PTR [ebp-0xa],dl
    6747:	0f b6 d2             	movzx  edx,dl
    674a:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6750:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
    6753:	31 c9                	xor    ecx,ecx
    6755:	52                   	push   edx
    6756:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6759:	88 45 f5             	mov    BYTE PTR [ebp-0xb],al
    675c:	c6 45 f4 11          	mov    BYTE PTR [ebp-0xc],0x11
    6760:	0f b6 c0             	movzx  eax,al
    6763:	50                   	push   eax
    6764:	c6 45 f7 00          	mov    BYTE PTR [ebp-0x9],0x0
    6768:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    676b:	83 e0 07             	and    eax,0x7
    676e:	40                   	inc    eax
    676f:	50                   	push   eax
    6770:	6a 04                	push   0x4
    6772:	e8 03 3f fd ff       	call   0xfffda67a
    6777:	b9 04 00 00 00       	mov    ecx,0x4
    677c:	8d 55 f4             	lea    edx,[ebp-0xc]
    677f:	89 d8                	mov    eax,ebx
    6781:	e8 89 f3 ff ff       	call   0x5b0f
    6786:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    678c:	31 4d f8             	xor    DWORD PTR [ebp-0x8],ecx
    678f:	74 05                	je     0x6796
    6791:	e8 33 40 fd ff       	call   0xfffda7c9
    6796:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6799:	c9                   	leave
    679a:	c3                   	ret
    679b:	55                   	push   ebp
    679c:	89 e5                	mov    ebp,esp
    679e:	57                   	push   edi
    679f:	56                   	push   esi
    67a0:	53                   	push   ebx
    67a1:	8d 7d ec             	lea    edi,[ebp-0x14]
    67a4:	83 ec 0c             	sub    esp,0xc
    67a7:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    67aa:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    67ad:	68 0e 00 4e 00       	push   0x4e000e
    67b2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    67b7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    67ba:	31 c0                	xor    eax,eax
    67bc:	0f b6 c1             	movzx  eax,cl
    67bf:	50                   	push   eax
    67c0:	89 f0                	mov    eax,esi
    67c2:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    67c5:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    67c8:	0f b6 c0             	movzx  eax,al
    67cb:	50                   	push   eax
    67cc:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    67cf:	83 e0 07             	and    eax,0x7
    67d2:	40                   	inc    eax
    67d3:	50                   	push   eax
    67d4:	6a 04                	push   0x4
    67d6:	e8 9f 3e fd ff       	call   0xfffda67a
    67db:	6a 04                	push   0x4
    67dd:	6a 00                	push   0x0
    67df:	57                   	push   edi
    67e0:	e8 91 43 fd ff       	call   0xfffdab76
    67e5:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    67e8:	89 f0                	mov    eax,esi
    67ea:	88 45 ed             	mov    BYTE PTR [ebp-0x13],al
    67ed:	88 4d ee             	mov    BYTE PTR [ebp-0x12],cl
    67f0:	83 c4 20             	add    esp,0x20
    67f3:	89 fa                	mov    edx,edi
    67f5:	b9 04 00 00 00       	mov    ecx,0x4
    67fa:	89 d8                	mov    eax,ebx
    67fc:	c6 45 ec 07          	mov    BYTE PTR [ebp-0x14],0x7
    6800:	e8 0a f3 ff ff       	call   0x5b0f
    6805:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    680b:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    680e:	74 05                	je     0x6815
    6810:	e8 b4 3f fd ff       	call   0xfffda7c9
    6815:	8d 65 f4             	lea    esp,[ebp-0xc]
    6818:	5b                   	pop    ebx
    6819:	5e                   	pop    esi
    681a:	5f                   	pop    edi
    681b:	5d                   	pop    ebp
    681c:	c3                   	ret
    681d:	55                   	push   ebp
    681e:	89 e5                	mov    ebp,esp
    6820:	57                   	push   edi
    6821:	56                   	push   esi
    6822:	53                   	push   ebx
    6823:	8d 7d ec             	lea    edi,[ebp-0x14]
    6826:	83 ec 0c             	sub    esp,0xc
    6829:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    682c:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    682f:	68 0f 00 4e 00       	push   0x4e000f
    6834:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6839:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    683c:	31 c0                	xor    eax,eax
    683e:	0f b6 c1             	movzx  eax,cl
    6841:	50                   	push   eax
    6842:	89 f0                	mov    eax,esi
    6844:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6847:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
    684a:	0f b6 c0             	movzx  eax,al
    684d:	50                   	push   eax
    684e:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6851:	83 e0 07             	and    eax,0x7
    6854:	40                   	inc    eax
    6855:	50                   	push   eax
    6856:	6a 04                	push   0x4
    6858:	e8 1d 3e fd ff       	call   0xfffda67a
    685d:	6a 04                	push   0x4
    685f:	6a 00                	push   0x0
    6861:	57                   	push   edi
    6862:	e8 0f 43 fd ff       	call   0xfffdab76
    6867:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    686a:	89 f0                	mov    eax,esi
    686c:	88 45 ed             	mov    BYTE PTR [ebp-0x13],al
    686f:	88 4d ee             	mov    BYTE PTR [ebp-0x12],cl
    6872:	83 c4 20             	add    esp,0x20
    6875:	89 fa                	mov    edx,edi
    6877:	b9 04 00 00 00       	mov    ecx,0x4
    687c:	89 d8                	mov    eax,ebx
    687e:	c6 45 ec 87          	mov    BYTE PTR [ebp-0x14],0x87
    6882:	c6 45 ef 00          	mov    BYTE PTR [ebp-0x11],0x0
    6886:	e8 84 f2 ff ff       	call   0x5b0f
    688b:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    6891:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    6894:	74 05                	je     0x689b
    6896:	e8 2e 3f fd ff       	call   0xfffda7c9
    689b:	8d 65 f4             	lea    esp,[ebp-0xc]
    689e:	5b                   	pop    ebx
    689f:	5e                   	pop    esi
    68a0:	5f                   	pop    edi
    68a1:	5d                   	pop    ebp
    68a2:	c3                   	ret
    68a3:	55                   	push   ebp
    68a4:	89 e5                	mov    ebp,esp
    68a6:	57                   	push   edi
    68a7:	56                   	push   esi
    68a8:	53                   	push   ebx
    68a9:	8d 7d cc             	lea    edi,[ebp-0x34]
    68ac:	83 ec 28             	sub    esp,0x28
    68af:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    68b2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    68b7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    68ba:	31 c0                	xor    eax,eax
    68bc:	68 d7 00 4e 00       	push   0x4e00d7
    68c1:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    68c4:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    68c7:	83 e0 07             	and    eax,0x7
    68ca:	40                   	inc    eax
    68cb:	50                   	push   eax
    68cc:	6a 04                	push   0x4
    68ce:	e8 9d 3d fd ff       	call   0xfffda670
    68d3:	6a 24                	push   0x24
    68d5:	6a 00                	push   0x0
    68d7:	57                   	push   edi
    68d8:	e8 99 42 fd ff       	call   0xfffdab76
    68dd:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    68e0:	c6 45 cc 84          	mov    BYTE PTR [ebp-0x34],0x84
    68e4:	c1 e0 02             	shl    eax,0x2
    68e7:	50                   	push   eax
    68e8:	8d 45 d0             	lea    eax,[ebp-0x30]
    68eb:	56                   	push   esi
    68ec:	6a 20                	push   0x20
    68ee:	50                   	push   eax
    68ef:	e8 b3 37 fd ff       	call   0xfffda0a7
    68f4:	83 c4 28             	add    esp,0x28
    68f7:	89 fa                	mov    edx,edi
    68f9:	b9 24 00 00 00       	mov    ecx,0x24
    68fe:	89 d8                	mov    eax,ebx
    6900:	e8 0a f2 ff ff       	call   0x5b0f
    6905:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    690b:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    690e:	74 05                	je     0x6915
    6910:	e8 b4 3e fd ff       	call   0xfffda7c9
    6915:	8d 65 f4             	lea    esp,[ebp-0xc]
    6918:	5b                   	pop    ebx
    6919:	5e                   	pop    esi
    691a:	5f                   	pop    edi
    691b:	5d                   	pop    ebp
    691c:	c3                   	ret
    691d:	55                   	push   ebp
    691e:	89 e5                	mov    ebp,esp
    6920:	57                   	push   edi
    6921:	56                   	push   esi
    6922:	53                   	push   ebx
    6923:	8d 7d e8             	lea    edi,[ebp-0x18]
    6926:	83 ec 10             	sub    esp,0x10
    6929:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    692c:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6931:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6934:	31 c0                	xor    eax,eax
    6936:	89 f0                	mov    eax,esi
    6938:	68 13 00 4e 00       	push   0x4e0013
    693d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    6940:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6943:	0f b6 c0             	movzx  eax,al
    6946:	50                   	push   eax
    6947:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
    694a:	0f b6 c1             	movzx  eax,cl
    694d:	50                   	push   eax
    694e:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6951:	83 e0 07             	and    eax,0x7
    6954:	40                   	inc    eax
    6955:	50                   	push   eax
    6956:	6a 04                	push   0x4
    6958:	e8 1d 3d fd ff       	call   0xfffda67a
    695d:	6a 08                	push   0x8
    695f:	6a 00                	push   0x0
    6961:	57                   	push   edi
    6962:	e8 0f 42 fd ff       	call   0xfffdab76
    6967:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
    696a:	89 f0                	mov    eax,esi
    696c:	88 45 ea             	mov    BYTE PTR [ebp-0x16],al
    696f:	88 4d e9             	mov    BYTE PTR [ebp-0x17],cl
    6972:	83 c4 20             	add    esp,0x20
    6975:	89 fa                	mov    edx,edi
    6977:	b9 08 00 00 00       	mov    ecx,0x8
    697c:	89 d8                	mov    eax,ebx
    697e:	c6 45 e8 08          	mov    BYTE PTR [ebp-0x18],0x8
    6982:	e8 88 f1 ff ff       	call   0x5b0f
    6987:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    698d:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    6990:	74 05                	je     0x6997
    6992:	e8 32 3e fd ff       	call   0xfffda7c9
    6997:	8d 65 f4             	lea    esp,[ebp-0xc]
    699a:	5b                   	pop    ebx
    699b:	5e                   	pop    esi
    699c:	5f                   	pop    edi
    699d:	5d                   	pop    ebp
    699e:	c3                   	ret
    699f:	55                   	push   ebp
    69a0:	89 e5                	mov    ebp,esp
    69a2:	57                   	push   edi
    69a3:	56                   	push   esi
    69a4:	53                   	push   ebx
    69a5:	83 ec 40             	sub    esp,0x40
    69a8:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    69ab:	a1 00 10 00 00       	mov    eax,ds:0x1000
    69b0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    69b3:	31 c0                	xor    eax,eax
    69b5:	89 d1                	mov    ecx,edx
    69b7:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    69ba:	0f b6 c6             	movzx  eax,dh
    69bd:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    69c0:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    69c3:	c1 e9 10             	shr    ecx,0x10
    69c6:	3a 4d c0             	cmp    cl,BYTE PTR [ebp-0x40]
    69c9:	0f 84 b0 02 00 00    	je     0x6c7f
    69cf:	f6 c2 08             	test   dl,0x8
    69d2:	0f 84 a7 02 00 00    	je     0x6c7f
    69d8:	f7 c6 08 00 00 00    	test   esi,0x8
    69de:	0f 84 9b 02 00 00    	je     0x6c7f
    69e4:	0f b6 c1             	movzx  eax,cl
    69e7:	8a 75 c0             	mov    dh,BYTE PTR [ebp-0x40]
    69ea:	88 4d bc             	mov    BYTE PTR [ebp-0x44],cl
    69ed:	c1 e0 10             	shl    eax,0x10
    69f0:	81 e2 ff ff 00 ff    	and    edx,0xff00ffff
    69f6:	09 c2                	or     edx,eax
    69f8:	8d 45 c4             	lea    eax,[ebp-0x3c]
    69fb:	52                   	push   edx
    69fc:	89 55 10             	mov    DWORD PTR [ebp+0x10],edx
    69ff:	53                   	push   ebx
    6a00:	50                   	push   eax
    6a01:	e8 21 9f ff ff       	call   0x927
    6a06:	89 f0                	mov    eax,esi
    6a08:	8b 7d c4             	mov    edi,DWORD PTR [ebp-0x3c]
    6a0b:	c1 e8 10             	shr    eax,0x10
    6a0e:	0f be c0             	movsx  eax,al
    6a11:	50                   	push   eax
    6a12:	89 f0                	mov    eax,esi
    6a14:	0f be f4             	movsx  esi,ah
    6a17:	56                   	push   esi
    6a18:	e8 1f 9d ff ff       	call   0x73c
    6a1d:	0f be 4d bc          	movsx  ecx,BYTE PTR [ebp-0x44]
    6a21:	88 45 bf             	mov    BYTE PTR [ebp-0x41],al
    6a24:	51                   	push   ecx
    6a25:	0f be 45 c0          	movsx  eax,BYTE PTR [ebp-0x40]
    6a29:	50                   	push   eax
    6a2a:	e8 0d 9d ff ff       	call   0x73c
    6a2f:	68 91 00 4e 00       	push   0x4e0091
    6a34:	88 45 be             	mov    BYTE PTR [ebp-0x42],al
    6a37:	57                   	push   edi
    6a38:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6a3b:	83 e0 07             	and    eax,0x7
    6a3e:	40                   	inc    eax
    6a3f:	50                   	push   eax
    6a40:	6a 06                	push   0x6
    6a42:	e8 2e 3c fd ff       	call   0xfffda675
    6a47:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
    6a4a:	83 c4 28             	add    esp,0x28
    6a4d:	89 d0                	mov    eax,edx
    6a4f:	c1 e8 18             	shr    eax,0x18
    6a52:	38 45 be             	cmp    BYTE PTR [ebp-0x42],al
    6a55:	76 0f                	jbe    0x6a66
    6a57:	6a 04                	push   0x4
    6a59:	53                   	push   ebx
    6a5a:	e8 5b ef ff ff       	call   0x59ba
    6a5f:	59                   	pop    ecx
    6a60:	5b                   	pop    ebx
    6a61:	e9 19 02 00 00       	jmp    0x6c7f
    6a66:	89 f8                	mov    eax,edi
    6a68:	89 f9                	mov    ecx,edi
    6a6a:	0f b6 c4             	movzx  eax,ah
    6a6d:	c1 e9 10             	shr    ecx,0x10
    6a70:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
    6a73:	89 c8                	mov    eax,ecx
    6a75:	66 25 ff 01          	and    ax,0x1ff
    6a79:	66 89 45 bc          	mov    WORD PTR [ebp-0x44],ax
    6a7d:	89 f8                	mov    eax,edi
    6a7f:	c1 e8 1c             	shr    eax,0x1c
    6a82:	83 e0 01             	and    eax,0x1
    6a85:	88 45 ba             	mov    BYTE PTR [ebp-0x46],al
    6a88:	89 f8                	mov    eax,edi
    6a8a:	c1 e8 1d             	shr    eax,0x1d
    6a8d:	83 e0 01             	and    eax,0x1
    6a90:	83 ff ff             	cmp    edi,0xffffffff
    6a93:	88 45 bb             	mov    BYTE PTR [ebp-0x45],al
    6a96:	74 4f                	je     0x6ae7
    6a98:	89 f8                	mov    eax,edi
    6a9a:	c1 e8 18             	shr    eax,0x18
    6a9d:	84 c0                	test   al,al
    6a9f:	78 05                	js     0x6aa6
    6aa1:	80 e1 03             	and    cl,0x3
    6aa4:	75 41                	jne    0x6ae7
    6aa6:	89 f9                	mov    ecx,edi
    6aa8:	84 c9                	test   cl,cl
    6aaa:	75 06                	jne    0x6ab2
    6aac:	80 7d b4 00          	cmp    BYTE PTR [ebp-0x4c],0x0
    6ab0:	75 35                	jne    0x6ae7
    6ab2:	0f b7 75 bc          	movzx  esi,WORD PTR [ebp-0x44]
    6ab6:	8d 4e 04             	lea    ecx,[esi+0x4]
    6ab9:	81 f9 00 02 00 00    	cmp    ecx,0x200
    6abf:	77 26                	ja     0x6ae7
    6ac1:	f6 43 01 01          	test   BYTE PTR [ebx+0x1],0x1
    6ac5:	75 06                	jne    0x6acd
    6ac7:	80 7d bb 00          	cmp    BYTE PTR [ebp-0x45],0x0
    6acb:	75 1a                	jne    0x6ae7
    6acd:	a8 0e                	test   al,0xe
    6acf:	75 16                	jne    0x6ae7
    6ad1:	80 7d ba 00          	cmp    BYTE PTR [ebp-0x46],0x0
    6ad5:	75 10                	jne    0x6ae7
    6ad7:	0f b6 45 be          	movzx  eax,BYTE PTR [ebp-0x42]
    6adb:	c1 e0 02             	shl    eax,0x2
    6ade:	39 c8                	cmp    eax,ecx
    6ae0:	73 1e                	jae    0x6b00
    6ae2:	e9 98 01 00 00       	jmp    0x6c7f
    6ae7:	68 92 00 4e 00       	push   0x4e0092
    6aec:	57                   	push   edi
    6aed:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6af0:	83 e0 07             	and    eax,0x7
    6af3:	40                   	inc    eax
    6af4:	50                   	push   eax
    6af5:	6a 02                	push   0x2
    6af7:	e8 79 3b fd ff       	call   0xfffda675
    6afc:	6a 07                	push   0x7
    6afe:	eb 53                	jmp    0x6b53
    6b00:	89 f8                	mov    eax,edi
    6b02:	0a 45 b4             	or     al,BYTE PTR [ebp-0x4c]
    6b05:	0f 85 3a 01 00 00    	jne    0x6c45
    6b0b:	89 f8                	mov    eax,edi
    6b0d:	c1 e8 18             	shr    eax,0x18
    6b10:	84 c0                	test   al,al
    6b12:	79 28                	jns    0x6b3c
    6b14:	f6 45 bc 03          	test   BYTE PTR [ebp-0x44],0x3
    6b18:	75 22                	jne    0x6b3c
    6b1a:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
    6b1d:	66 05 fc 01          	add    ax,0x1fc
    6b21:	66 25 ff 01          	and    ax,0x1ff
    6b25:	66 83 f8 24          	cmp    ax,0x24
    6b29:	77 11                	ja     0x6b3c
    6b2b:	80 7d bb 00          	cmp    BYTE PTR [ebp-0x45],0x0
    6b2f:	75 0b                	jne    0x6b3c
    6b31:	80 7d bf 00          	cmp    BYTE PTR [ebp-0x41],0x0
    6b35:	74 2a                	je     0x6b61
    6b37:	e9 43 01 00 00       	jmp    0x6c7f
    6b3c:	68 4f 01 4e 00       	push   0x4e014f
    6b41:	57                   	push   edi
    6b42:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6b45:	83 e0 07             	and    eax,0x7
    6b48:	40                   	inc    eax
    6b49:	50                   	push   eax
    6b4a:	6a 03                	push   0x3
    6b4c:	e8 24 3b fd ff       	call   0xfffda675
    6b51:	6a 08                	push   0x8
    6b53:	53                   	push   ebx
    6b54:	e8 61 ee ff ff       	call   0x59ba
    6b59:	83 c4 18             	add    esp,0x18
    6b5c:	e9 1e 01 00 00       	jmp    0x6c7f
    6b61:	8a 45 c0             	mov    al,BYTE PTR [ebp-0x40]
    6b64:	57                   	push   edi
    6b65:	40                   	inc    eax
    6b66:	8d 7d c8             	lea    edi,[ebp-0x38]
    6b69:	88 c6                	mov    dh,al
    6b6b:	52                   	push   edx
    6b6c:	56                   	push   esi
    6b6d:	57                   	push   edi
    6b6e:	53                   	push   ebx
    6b6f:	e8 e4 9d ff ff       	call   0x958
    6b74:	8d 45 c4             	lea    eax,[ebp-0x3c]
    6b77:	53                   	push   ebx
    6b78:	50                   	push   eax
    6b79:	e8 63 e9 ff ff       	call   0x54e1
    6b7e:	83 c4 18             	add    esp,0x18
    6b81:	f6 45 c4 08          	test   BYTE PTR [ebp-0x3c],0x8
    6b85:	0f 84 f4 00 00 00    	je     0x6c7f
    6b8b:	0f b6 45 c8          	movzx  eax,BYTE PTR [ebp-0x38]
    6b8f:	68 5a 00 4e 00       	push   0x4e005a
    6b94:	88 45 c0             	mov    BYTE PTR [ebp-0x40],al
    6b97:	50                   	push   eax
    6b98:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6b9b:	83 e0 07             	and    eax,0x7
    6b9e:	40                   	inc    eax
    6b9f:	50                   	push   eax
    6ba0:	6a 06                	push   0x6
    6ba2:	e8 ce 3a fd ff       	call   0xfffda675
    6ba7:	8a 55 c0             	mov    dl,BYTE PTR [ebp-0x40]
    6baa:	83 c4 10             	add    esp,0x10
    6bad:	84 d2                	test   dl,dl
    6baf:	79 07                	jns    0x6bb8
    6bb1:	83 e2 7f             	and    edx,0x7f
    6bb4:	c6 45 bf 01          	mov    BYTE PTR [ebp-0x41],0x1
    6bb8:	8d 42 ff             	lea    eax,[edx-0x1]
    6bbb:	3c 14                	cmp    al,0x14
    6bbd:	77 2f                	ja     0x6bee
    6bbf:	0f b6 d2             	movzx  edx,dl
    6bc2:	6b d2 0c             	imul   edx,edx,0xc
    6bc5:	80 7d bf 00          	cmp    BYTE PTR [ebp-0x41],0x0
    6bc9:	74 12                	je     0x6bdd
    6bcb:	8b 82 a4 e0 04 00    	mov    eax,DWORD PTR [edx+0x4e0a4]
    6bd1:	81 c2 a0 e0 04 00    	add    edx,0x4e0a0
    6bd7:	0f b6 52 09          	movzx  edx,BYTE PTR [edx+0x9]
    6bdb:	eb 0d                	jmp    0x6bea
    6bdd:	8b 82 a0 e0 04 00    	mov    eax,DWORD PTR [edx+0x4e0a0]
    6be3:	0f b6 92 a8 e0 04 00 	movzx  edx,BYTE PTR [edx+0x4e0a8]
    6bea:	85 c0                	test   eax,eax
    6bec:	75 1e                	jne    0x6c0c
    6bee:	0f b6 45 c8          	movzx  eax,BYTE PTR [ebp-0x38]
    6bf2:	68 61 00 4e 00       	push   0x4e0061
    6bf7:	50                   	push   eax
    6bf8:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6bfb:	83 e0 07             	and    eax,0x7
    6bfe:	40                   	inc    eax
    6bff:	50                   	push   eax
    6c00:	6a 02                	push   0x2
    6c02:	e8 6e 3a fd ff       	call   0xfffda675
    6c07:	83 c4 10             	add    esp,0x10
    6c0a:	eb 4a                	jmp    0x6c56
    6c0c:	39 d6                	cmp    esi,edx
    6c0e:	74 23                	je     0x6c33
    6c10:	68 22 01 4e 00       	push   0x4e0122
    6c15:	52                   	push   edx
    6c16:	56                   	push   esi
    6c17:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6c1a:	83 e0 07             	and    eax,0x7
    6c1d:	40                   	inc    eax
    6c1e:	50                   	push   eax
    6c1f:	6a 02                	push   0x2
    6c21:	e8 54 3a fd ff       	call   0xfffda67a
    6c26:	6a 08                	push   0x8
    6c28:	53                   	push   ebx
    6c29:	e8 8c ed ff ff       	call   0x59ba
    6c2e:	83 c4 1c             	add    esp,0x1c
    6c31:	eb 23                	jmp    0x6c56
    6c33:	57                   	push   edi
    6c34:	53                   	push   ebx
    6c35:	50                   	push   eax
    6c36:	e8 51 36 fd ff       	call   0xfffda28c
    6c3b:	31 04 24             	xor    DWORD PTR [esp],eax
    6c3e:	58                   	pop    eax
    6c3f:	ff d0                	call   eax
    6c41:	58                   	pop    eax
    6c42:	5a                   	pop    edx
    6c43:	eb 11                	jmp    0x6c56
    6c45:	8a 45 c0             	mov    al,BYTE PTR [ebp-0x40]
    6c48:	40                   	inc    eax
    6c49:	88 c6                	mov    dh,al
    6c4b:	52                   	push   edx
    6c4c:	57                   	push   edi
    6c4d:	53                   	push   ebx
    6c4e:	e8 d8 c6 ff ff       	call   0x332b
    6c53:	83 c4 0c             	add    esp,0xc
    6c56:	8d 7d c4             	lea    edi,[ebp-0x3c]
    6c59:	53                   	push   ebx
    6c5a:	57                   	push   edi
    6c5b:	e8 74 e7 ff ff       	call   0x53d4
    6c60:	8b 75 c4             	mov    esi,DWORD PTR [ebp-0x3c]
    6c63:	53                   	push   ebx
    6c64:	57                   	push   edi
    6c65:	e8 77 e8 ff ff       	call   0x54e1
    6c6a:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
    6c6d:	0f b6 c6             	movzx  eax,dh
    6c70:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    6c73:	89 d1                	mov    ecx,edx
    6c75:	c1 e9 10             	shr    ecx,0x10
    6c78:	58                   	pop    eax
    6c79:	5f                   	pop    edi
    6c7a:	e9 47 fd ff ff       	jmp    0x69c6
    6c7f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6c84:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    6c87:	74 05                	je     0x6c8e
    6c89:	e8 3b 3b fd ff       	call   0xfffda7c9
    6c8e:	8d 65 f4             	lea    esp,[ebp-0xc]
    6c91:	5b                   	pop    ebx
    6c92:	5e                   	pop    esi
    6c93:	5f                   	pop    edi
    6c94:	5d                   	pop    ebp
    6c95:	c3                   	ret
    6c96:	55                   	push   ebp
    6c97:	89 e5                	mov    ebp,esp
    6c99:	57                   	push   edi
    6c9a:	56                   	push   esi
    6c9b:	89 cf                	mov    edi,ecx
    6c9d:	53                   	push   ebx
    6c9e:	89 c3                	mov    ebx,eax
    6ca0:	83 ec 08             	sub    esp,0x8
    6ca3:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
    6ca6:	8b 70 44             	mov    esi,DWORD PTR [eax+0x44]
    6ca9:	8d 04 0a             	lea    eax,[edx+ecx*1]
    6cac:	68 9b 00 4e 00       	push   0x4e009b
    6cb1:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6cb4:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6cb7:	52                   	push   edx
    6cb8:	83 e0 07             	and    eax,0x7
    6cbb:	51                   	push   ecx
    6cbc:	40                   	inc    eax
    6cbd:	50                   	push   eax
    6cbe:	6a 06                	push   0x6
    6cc0:	e8 b5 39 fd ff       	call   0xfffda67a
    6cc5:	8b 43 44             	mov    eax,DWORD PTR [ebx+0x44]
    6cc8:	83 c4 14             	add    esp,0x14
    6ccb:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    6cce:	3b 45 f0             	cmp    eax,DWORD PTR [ebp-0x10]
    6cd1:	72 64                	jb     0x6d37
    6cd3:	2b 75 f0             	sub    esi,DWORD PTR [ebp-0x10]
    6cd6:	8b 43 3c             	mov    eax,DWORD PTR [ebx+0x3c]
    6cd9:	c1 e6 02             	shl    esi,0x2
    6cdc:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
    6cdf:	56                   	push   esi
    6ce0:	8d 34 88             	lea    esi,[eax+ecx*4]
    6ce3:	8d 04 90             	lea    eax,[eax+edx*4]
    6ce6:	56                   	push   esi
    6ce7:	8b 73 40             	mov    esi,DWORD PTR [ebx+0x40]
    6cea:	29 d6                	sub    esi,edx
    6cec:	c1 e6 02             	shl    esi,0x2
    6cef:	56                   	push   esi
    6cf0:	8d 34 bd 00 00 00 00 	lea    esi,[edi*4+0x0]
    6cf7:	50                   	push   eax
    6cf8:	e8 af 33 fd ff       	call   0xfffda0ac
    6cfd:	8b 43 44             	mov    eax,DWORD PTR [ebx+0x44]
    6d00:	56                   	push   esi
    6d01:	29 f8                	sub    eax,edi
    6d03:	8b 73 3c             	mov    esi,DWORD PTR [ebx+0x3c]
    6d06:	6a 00                	push   0x0
    6d08:	89 43 44             	mov    DWORD PTR [ebx+0x44],eax
    6d0b:	8d 04 86             	lea    eax,[esi+eax*4]
    6d0e:	50                   	push   eax
    6d0f:	e8 62 3e fd ff       	call   0xfffdab76
    6d14:	8b 43 68             	mov    eax,DWORD PTR [ebx+0x68]
    6d17:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
    6d1a:	83 c4 1c             	add    esp,0x1c
    6d1d:	39 d0                	cmp    eax,edx
    6d1f:	76 34                	jbe    0x6d55
    6d21:	83 f8 ff             	cmp    eax,0xffffffff
    6d24:	74 2f                	je     0x6d55
    6d26:	3b 45 f0             	cmp    eax,DWORD PTR [ebp-0x10]
    6d29:	73 05                	jae    0x6d30
    6d2b:	89 53 68             	mov    DWORD PTR [ebx+0x68],edx
    6d2e:	eb 25                	jmp    0x6d55
    6d30:	29 f8                	sub    eax,edi
    6d32:	89 43 68             	mov    DWORD PTR [ebx+0x68],eax
    6d35:	eb 1e                	jmp    0x6d55
    6d37:	68 9f 00 4e 00       	push   0x4e009f
    6d3c:	89 c1                	mov    ecx,eax
    6d3e:	52                   	push   edx
    6d3f:	29 d1                	sub    ecx,edx
    6d41:	51                   	push   ecx
    6d42:	50                   	push   eax
    6d43:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6d46:	83 e0 07             	and    eax,0x7
    6d49:	40                   	inc    eax
    6d4a:	50                   	push   eax
    6d4b:	6a 02                	push   0x2
    6d4d:	e8 2d 39 fd ff       	call   0xfffda67f
    6d52:	83 c4 18             	add    esp,0x18
    6d55:	8d 65 f4             	lea    esp,[ebp-0xc]
    6d58:	5b                   	pop    ebx
    6d59:	5e                   	pop    esi
    6d5a:	5f                   	pop    edi
    6d5b:	5d                   	pop    ebp
    6d5c:	c3                   	ret
    6d5d:	55                   	push   ebp
    6d5e:	89 e5                	mov    ebp,esp
    6d60:	53                   	push   ebx
    6d61:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6d64:	c7 43 44 00 00 00 00 	mov    DWORD PTR [ebx+0x44],0x0
    6d6b:	c7 43 68 ff ff ff ff 	mov    DWORD PTR [ebx+0x68],0xffffffff
    6d72:	6a 20                	push   0x20
    6d74:	8d 43 48             	lea    eax,[ebx+0x48]
    6d77:	6a 00                	push   0x0
    6d79:	50                   	push   eax
    6d7a:	e8 f7 3d fd ff       	call   0xfffdab76
    6d7f:	8b 53 3c             	mov    edx,DWORD PTR [ebx+0x3c]
    6d82:	83 c4 0c             	add    esp,0xc
    6d85:	85 d2                	test   edx,edx
    6d87:	74 12                	je     0x6d9b
    6d89:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
    6d8c:	c1 e0 02             	shl    eax,0x2
    6d8f:	50                   	push   eax
    6d90:	6a 00                	push   0x0
    6d92:	52                   	push   edx
    6d93:	e8 de 3d fd ff       	call   0xfffdab76
    6d98:	83 c4 0c             	add    esp,0xc
    6d9b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    6d9e:	c9                   	leave
    6d9f:	c3                   	ret
    6da0:	55                   	push   ebp
    6da1:	ba 03 00 00 00       	mov    edx,0x3
    6da6:	89 e5                	mov    ebp,esp
    6da8:	57                   	push   edi
    6da9:	56                   	push   esi
    6daa:	53                   	push   ebx
    6dab:	83 ec 20             	sub    esp,0x20
    6dae:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    6db5:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    6db8:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    6dbe:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
    6dc1:	31 c9                	xor    ecx,ecx
    6dc3:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    6dc6:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    6dc9:	8b 4b 44             	mov    ecx,DWORD PTR [ebx+0x44]
    6dcc:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
    6dcf:	89 4d e0             	mov    DWORD PTR [ebp-0x20],ecx
    6dd2:	8b 4b 40             	mov    ecx,DWORD PTR [ebx+0x40]
    6dd5:	2b 4d e0             	sub    ecx,DWORD PTR [ebp-0x20]
    6dd8:	c7 45 e4 00 b4 7a 03 	mov    DWORD PTR [ebp-0x1c],0x37ab400
    6ddf:	89 4d d8             	mov    DWORD PTR [ebp-0x28],ecx
    6de2:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
    6de5:	84 c0                	test   al,al
    6de7:	74 09                	je     0x6df2
    6de9:	80 4d e4 01          	or     BYTE PTR [ebp-0x1c],0x1
    6ded:	ba 13 00 00 00       	mov    edx,0x13
    6df2:	68 96 00 4e 00       	push   0x4e0096
    6df7:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
    6dfa:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    6dfd:	0f b6 c0             	movzx  eax,al
    6e00:	50                   	push   eax
    6e01:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6e04:	c1 e8 1d             	shr    eax,0x1d
    6e07:	83 e0 01             	and    eax,0x1
    6e0a:	50                   	push   eax
    6e0b:	0f b6 45 0c          	movzx  eax,BYTE PTR [ebp+0xc]
    6e0f:	56                   	push   esi
    6e10:	50                   	push   eax
    6e11:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6e14:	83 e0 07             	and    eax,0x7
    6e17:	40                   	inc    eax
    6e18:	50                   	push   eax
    6e19:	6a 06                	push   0x6
    6e1b:	e8 6d 38 fd ff       	call   0xfffda68d
    6e20:	8d 46 03             	lea    eax,[esi+0x3]
    6e23:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
    6e26:	c1 e8 02             	shr    eax,0x2
    6e29:	83 c4 20             	add    esp,0x20
    6e2c:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    6e2f:	01 d0                	add    eax,edx
    6e31:	3b 45 d8             	cmp    eax,DWORD PTR [ebp-0x28]
    6e34:	76 1d                	jbe    0x6e53
    6e36:	68 20 01 4e 00       	push   0x4e0120
    6e3b:	56                   	push   esi
    6e3c:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6e3f:	83 e0 07             	and    eax,0x7
    6e42:	40                   	inc    eax
    6e43:	50                   	push   eax
    6e44:	6a 02                	push   0x2
    6e46:	e8 2a 38 fd ff       	call   0xfffda675
    6e4b:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    6e4e:	e9 eb 00 00 00       	jmp    0x6f3e
    6e53:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    6e56:	01 d2                	add    edx,edx
    6e58:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    6e5b:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    6e5e:	66 25 01 fc          	and    ax,0xfc01
    6e62:	6a 0c                	push   0xc
    6e64:	09 d0                	or     eax,edx
    6e66:	66 89 45 e4          	mov    WORD PTR [ebp-0x1c],ax
    6e6a:	8d 45 e4             	lea    eax,[ebp-0x1c]
    6e6d:	50                   	push   eax
    6e6e:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    6e71:	c1 e0 02             	shl    eax,0x2
    6e74:	50                   	push   eax
    6e75:	8b 53 44             	mov    edx,DWORD PTR [ebx+0x44]
    6e78:	8b 43 3c             	mov    eax,DWORD PTR [ebx+0x3c]
    6e7b:	8d 04 90             	lea    eax,[eax+edx*4]
    6e7e:	50                   	push   eax
    6e7f:	e8 23 32 fd ff       	call   0xfffda0a7
    6e84:	8b 43 44             	mov    eax,DWORD PTR [ebx+0x44]
    6e87:	83 c4 10             	add    esp,0x10
    6e8a:	83 c0 03             	add    eax,0x3
    6e8d:	f6 45 e4 01          	test   BYTE PTR [ebp-0x1c],0x1
    6e91:	89 43 44             	mov    DWORD PTR [ebx+0x44],eax
    6e94:	74 36                	je     0x6ecc
    6e96:	8b 53 3c             	mov    edx,DWORD PTR [ebx+0x3c]
    6e99:	8d 04 82             	lea    eax,[edx+eax*4]
    6e9c:	50                   	push   eax
    6e9d:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    6ea0:	57                   	push   edi
    6ea1:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    6ea4:	e8 0a 07 00 00       	call   0x75b3
    6ea9:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    6eac:	83 43 44 10          	add    DWORD PTR [ebx+0x44],0x10
    6eb0:	68 7b 01 4e 00       	push   0x4e017b
    6eb5:	0f b6 40 04          	movzx  eax,BYTE PTR [eax+0x4]
    6eb9:	50                   	push   eax
    6eba:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6ebd:	83 e0 07             	and    eax,0x7
    6ec0:	40                   	inc    eax
    6ec1:	50                   	push   eax
    6ec2:	6a 06                	push   0x6
    6ec4:	e8 ac 37 fd ff       	call   0xfffda675
    6ec9:	83 c4 1c             	add    esp,0x1c
    6ecc:	8b 4b 3c             	mov    ecx,DWORD PTR [ebx+0x3c]
    6ecf:	8b 43 44             	mov    eax,DWORD PTR [ebx+0x44]
    6ed2:	83 7d 18 02          	cmp    DWORD PTR [ebp+0x18],0x2
    6ed6:	75 1e                	jne    0x6ef6
    6ed8:	c1 e0 02             	shl    eax,0x2
    6edb:	6a ff                	push   0xffffffff
    6edd:	51                   	push   ecx
    6ede:	56                   	push   esi
    6edf:	50                   	push   eax
    6ee0:	ff 73 6c             	push   DWORD PTR [ebx+0x6c]
    6ee3:	6a 00                	push   0x0
    6ee5:	53                   	push   ebx
    6ee6:	e8 d9 0d 00 00       	call   0x7cc4
    6eeb:	53                   	push   ebx
    6eec:	e8 b0 e8 ff ff       	call   0x57a1
    6ef1:	83 c4 20             	add    esp,0x20
    6ef4:	eb 77                	jmp    0x6f6d
    6ef6:	83 7d 18 03          	cmp    DWORD PTR [ebp+0x18],0x3
    6efa:	75 5d                	jne    0x6f59
    6efc:	c1 e0 02             	shl    eax,0x2
    6eff:	8b 57 04             	mov    edx,DWORD PTR [edi+0x4]
    6f02:	8d 54 17 08          	lea    edx,[edi+edx*1+0x8]
    6f06:	83 c2 0c             	add    edx,0xc
    6f09:	0f b6 7a fc          	movzx  edi,BYTE PTR [edx-0x4]
    6f0d:	57                   	push   edi
    6f0e:	52                   	push   edx
    6f0f:	51                   	push   ecx
    6f10:	56                   	push   esi
    6f11:	50                   	push   eax
    6f12:	ff 73 70             	push   DWORD PTR [ebx+0x70]
    6f15:	e8 f2 07 00 00       	call   0x770c
    6f1a:	83 c4 18             	add    esp,0x18
    6f1d:	85 c0                	test   eax,eax
    6f1f:	74 2f                	je     0x6f50
    6f21:	68 5d 01 4e 00       	push   0x4e015d
    6f26:	50                   	push   eax
    6f27:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    6f2a:	83 e0 07             	and    eax,0x7
    6f2d:	40                   	inc    eax
    6f2e:	50                   	push   eax
    6f2f:	6a 02                	push   0x2
    6f31:	e8 3f 37 fd ff       	call   0xfffda675
    6f36:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    6f39:	89 43 44             	mov    DWORD PTR [ebx+0x44],eax
    6f3c:	6a 03                	push   0x3
    6f3e:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    6f41:	56                   	push   esi
    6f42:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    6f45:	53                   	push   ebx
    6f46:	e8 27 9b ff ff       	call   0xa72
    6f4b:	83 c4 24             	add    esp,0x24
    6f4e:	eb 4f                	jmp    0x6f9f
    6f50:	53                   	push   ebx
    6f51:	e8 4b e8 ff ff       	call   0x57a1
    6f56:	58                   	pop    eax
    6f57:	eb 14                	jmp    0x6f6d
    6f59:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    6f5c:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    6f5f:	8d 04 81             	lea    eax,[ecx+eax*4]
    6f62:	56                   	push   esi
    6f63:	50                   	push   eax
    6f64:	53                   	push   ebx
    6f65:	e8 ee 99 ff ff       	call   0x958
    6f6a:	83 c4 14             	add    esp,0x14
    6f6d:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
    6f70:	ba 01 00 00 00       	mov    edx,0x1
    6f75:	01 43 44             	add    DWORD PTR [ebx+0x44],eax
    6f78:	8a 45 0c             	mov    al,BYTE PTR [ebp+0xc]
    6f7b:	c0 e8 05             	shr    al,0x5
    6f7e:	8a 4d 0c             	mov    cl,BYTE PTR [ebp+0xc]
    6f81:	0f b6 c0             	movzx  eax,al
    6f84:	d3 e2                	shl    edx,cl
    6f86:	09 54 83 48          	or     DWORD PTR [ebx+eax*4+0x48],edx
    6f8a:	83 7b 68 ff          	cmp    DWORD PTR [ebx+0x68],0xffffffff
    6f8e:	75 0f                	jne    0x6f9f
    6f90:	f6 05 dd e7 04 00 02 	test   BYTE PTR ds:0x4e7dd,0x2
    6f97:	74 06                	je     0x6f9f
    6f99:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    6f9c:	89 43 68             	mov    DWORD PTR [ebx+0x68],eax
    6f9f:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6fa4:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    6fa7:	74 05                	je     0x6fae
    6fa9:	e8 1b 38 fd ff       	call   0xfffda7c9
    6fae:	8d 65 f4             	lea    esp,[ebp-0xc]
    6fb1:	5b                   	pop    ebx
    6fb2:	5e                   	pop    esi
    6fb3:	5f                   	pop    edi
    6fb4:	5d                   	pop    ebp
    6fb5:	c3                   	ret
    6fb6:	55                   	push   ebp
    6fb7:	ba 01 00 00 00       	mov    edx,0x1
    6fbc:	89 e5                	mov    ebp,esp
    6fbe:	57                   	push   edi
    6fbf:	56                   	push   esi
    6fc0:	53                   	push   ebx
    6fc1:	83 ec 34             	sub    esp,0x34
    6fc4:	c7 45 e4 00 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x0
    6fcb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    6fce:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    6fd1:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    6fd4:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    6fd7:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    6fda:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    6fdd:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
    6fe0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    6fe5:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    6fe8:	31 c0                	xor    eax,eax
    6fea:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    6fed:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    6ff0:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    6ff7:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    6ffe:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    7004:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    7007:	c6 45 d0 00          	mov    BYTE PTR [ebp-0x30],0x0
    700b:	0f b6 48 36          	movzx  ecx,BYTE PTR [eax+0x36]
    700f:	88 c8                	mov    al,cl
    7011:	c0 e8 05             	shr    al,0x5
    7014:	0f b6 c0             	movzx  eax,al
    7017:	d3 e2                	shl    edx,cl
    7019:	85 54 83 48          	test   DWORD PTR [ebx+eax*4+0x48],edx
    701d:	0f 84 3c 02 00 00    	je     0x725f
    7023:	68 1c 00 4e 00       	push   0x4e001c
    7028:	31 f6                	xor    esi,esi
    702a:	ff 77 18             	push   DWORD PTR [edi+0x18]
    702d:	51                   	push   ecx
    702e:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    7031:	83 e0 07             	and    eax,0x7
    7034:	40                   	inc    eax
    7035:	50                   	push   eax
    7036:	6a 06                	push   0x6
    7038:	e8 3d 36 fd ff       	call   0xfffda67a
    703d:	83 c4 14             	add    esp,0x14
    7040:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    7047:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    704a:	3b 43 44             	cmp    eax,DWORD PTR [ebx+0x44]
    704d:	0f 83 ea 01 00 00    	jae    0x723d
    7053:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    7056:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    7059:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
    705c:	8b 47 28             	mov    eax,DWORD PTR [edi+0x28]
    705f:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
    7062:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    7065:	c1 e0 02             	shl    eax,0x2
    7068:	6a 0c                	push   0xc
    706a:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    706d:	03 43 3c             	add    eax,DWORD PTR [ebx+0x3c]
    7070:	50                   	push   eax
    7071:	8d 45 e4             	lea    eax,[ebp-0x1c]
    7074:	6a 0c                	push   0xc
    7076:	50                   	push   eax
    7077:	e8 2b 30 fd ff       	call   0xfffda0a7
    707c:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    707f:	8b 4d d8             	mov    ecx,DWORD PTR [ebp-0x28]
    7082:	83 c4 10             	add    esp,0x10
    7085:	8d 50 03             	lea    edx,[eax+0x3]
    7088:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    708b:	66 d1 e8             	shr    ax,1
    708e:	c1 ea 02             	shr    edx,0x2
    7091:	25 ff 01 00 00       	and    eax,0x1ff
    7096:	01 d0                	add    eax,edx
    7098:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    709b:	8a 45 ec             	mov    al,BYTE PTR [ebp-0x14]
    709e:	38 41 36             	cmp    BYTE PTR [ecx+0x36],al
    70a1:	74 08                	je     0x70ab
    70a3:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
    70a6:	01 4d e0             	add    DWORD PTR [ebp-0x20],ecx
    70a9:	eb 9c                	jmp    0x7047
    70ab:	f6 45 e4 01          	test   BYTE PTR [ebp-0x1c],0x1
    70af:	74 75                	je     0x7126
    70b1:	57                   	push   edi
    70b2:	e8 97 03 00 00       	call   0x744e
    70b7:	89 c6                	mov    esi,eax
    70b9:	58                   	pop    eax
    70ba:	85 f6                	test   esi,esi
    70bc:	75 29                	jne    0x70e7
    70be:	68 50 01 4e 00       	push   0x4e0150
    70c3:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    70c6:	83 e0 07             	and    eax,0x7
    70c9:	40                   	inc    eax
    70ca:	50                   	push   eax
    70cb:	6a 02                	push   0x2
    70cd:	e8 9e 35 fd ff       	call   0xfffda670
    70d2:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
    70d5:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    70d8:	89 d8                	mov    eax,ebx
    70da:	e8 b7 fb ff ff       	call   0x6c96
    70df:	83 c4 0c             	add    esp,0xc
    70e2:	e9 60 ff ff ff       	jmp    0x7047
    70e7:	8b 16                	mov    edx,DWORD PTR [esi]
    70e9:	6a 40                	push   0x40
    70eb:	8b 43 3c             	mov    eax,DWORD PTR [ebx+0x3c]
    70ee:	8b 4d cc             	mov    ecx,DWORD PTR [ebp-0x34]
    70f1:	89 55 d0             	mov    DWORD PTR [ebp-0x30],edx
    70f4:	8d 44 08 0c          	lea    eax,[eax+ecx*1+0xc]
    70f8:	50                   	push   eax
    70f9:	6a 40                	push   0x40
    70fb:	56                   	push   esi
    70fc:	e8 a6 2f fd ff       	call   0xfffda0a7
    7101:	0f b6 46 04          	movzx  eax,BYTE PTR [esi+0x4]
    7105:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
    7108:	88 45 d0             	mov    BYTE PTR [ebp-0x30],al
    710b:	89 16                	mov    DWORD PTR [esi],edx
    710d:	68 42 00 4e 00       	push   0x4e0042
    7112:	50                   	push   eax
    7113:	52                   	push   edx
    7114:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    7117:	83 e0 07             	and    eax,0x7
    711a:	40                   	inc    eax
    711b:	50                   	push   eax
    711c:	6a 06                	push   0x6
    711e:	e8 57 35 fd ff       	call   0xfffda67a
    7123:	83 c4 24             	add    esp,0x24
    7126:	8a 45 d0             	mov    al,BYTE PTR [ebp-0x30]
    7129:	50                   	push   eax
    712a:	57                   	push   edi
    712b:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
    712e:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    7131:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
    7134:	53                   	push   ebx
    7135:	e8 5e c0 ff ff       	call   0x3198
    713a:	83 c4 18             	add    esp,0x18
    713d:	84 c0                	test   al,al
    713f:	75 07                	jne    0x7148
    7141:	68 51 01 4e 00       	push   0x4e0151
    7146:	eb 2d                	jmp    0x7175
    7148:	8b 57 28             	mov    edx,DWORD PTR [edi+0x28]
    714b:	85 d2                	test   edx,edx
    714d:	75 14                	jne    0x7163
    714f:	f6 45 e4 01          	test   BYTE PTR [ebp-0x1c],0x1
    7153:	74 07                	je     0x715c
    7155:	8b 06                	mov    eax,DWORD PTR [esi]
    7157:	89 47 20             	mov    DWORD PTR [edi+0x20],eax
    715a:	eb 07                	jmp    0x7163
    715c:	c7 47 20 ff ff ff ff 	mov    DWORD PTR [edi+0x20],0xffffffff
    7163:	8b 4d c4             	mov    ecx,DWORD PTR [ebp-0x3c]
    7166:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    7169:	2b 4d c0             	sub    ecx,DWORD PTR [ebp-0x40]
    716c:	39 c1                	cmp    ecx,eax
    716e:	73 2f                	jae    0x719f
    7170:	68 a0 00 4e 00       	push   0x4e00a0
    7175:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    7178:	83 e0 07             	and    eax,0x7
    717b:	40                   	inc    eax
    717c:	50                   	push   eax
    717d:	6a 02                	push   0x2
    717f:	e8 ec 34 fd ff       	call   0xfffda670
    7184:	56                   	push   esi
    7185:	e8 26 03 00 00       	call   0x74b0
    718a:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
    718d:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    7190:	89 d8                	mov    eax,ebx
    7192:	e8 ff fa ff ff       	call   0x6c96
    7197:	83 c4 10             	add    esp,0x10
    719a:	e9 a8 fe ff ff       	jmp    0x7047
    719f:	50                   	push   eax
    71a0:	50                   	push   eax
    71a1:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
    71a4:	66 d1 e8             	shr    ax,1
    71a7:	8b 4b 3c             	mov    ecx,DWORD PTR [ebx+0x3c]
    71aa:	25 ff 01 00 00       	and    eax,0x1ff
    71af:	03 45 e0             	add    eax,DWORD PTR [ebp-0x20]
    71b2:	8d 04 81             	lea    eax,[ecx+eax*4]
    71b5:	50                   	push   eax
    71b6:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    71b9:	52                   	push   edx
    71ba:	ff 77 1c             	push   DWORD PTR [edi+0x1c]
    71bd:	0f bf 40 38          	movsx  eax,WORD PTR [eax+0x38]
    71c1:	50                   	push   eax
    71c2:	e8 0e 31 fd ff       	call   0xfffda2d5
    71c7:	83 c4 18             	add    esp,0x18
    71ca:	85 c0                	test   eax,eax
    71cc:	74 42                	je     0x7210
    71ce:	8b 57 1c             	mov    edx,DWORD PTR [edi+0x1c]
    71d1:	6a 02                	push   0x2
    71d3:	89 55 cc             	mov    DWORD PTR [ebp-0x34],edx
    71d6:	e8 67 38 fd ff       	call   0xfffdaa42
    71db:	68 a2 00 4e 00       	push   0x4e00a2
    71e0:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    71e3:	52                   	push   edx
    71e4:	ff 30                	push   DWORD PTR [eax]
    71e6:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    71e9:	83 e0 07             	and    eax,0x7
    71ec:	40                   	inc    eax
    71ed:	50                   	push   eax
    71ee:	6a 02                	push   0x2
    71f0:	e8 85 34 fd ff       	call   0xfffda67a
    71f5:	56                   	push   esi
    71f6:	e8 b5 02 00 00       	call   0x74b0
    71fb:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
    71fe:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    7201:	89 d8                	mov    eax,ebx
    7203:	e8 8e fa ff ff       	call   0x6c96
    7208:	83 c4 1c             	add    esp,0x1c
    720b:	e9 37 fe ff ff       	jmp    0x7047
    7210:	8b 75 d4             	mov    esi,DWORD PTR [ebp-0x2c]
    7213:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    7216:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
    7219:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    721c:	89 06                	mov    DWORD PTR [esi],eax
    721e:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    7221:	01 47 28             	add    DWORD PTR [edi+0x28],eax
    7224:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    7227:	c6 00 00             	mov    BYTE PTR [eax],0x0
    722a:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    722d:	3b 43 68             	cmp    eax,DWORD PTR [ebx+0x68]
    7230:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
    7233:	0f 93 00             	setae  BYTE PTR [eax]
    7236:	89 d8                	mov    eax,ebx
    7238:	e8 59 fa ff ff       	call   0x6c96
    723d:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    7240:	8a 48 36             	mov    cl,BYTE PTR [eax+0x36]
    7243:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    7246:	38 08                	cmp    BYTE PTR [eax],cl
    7248:	74 15                	je     0x725f
    724a:	88 ca                	mov    dl,cl
    724c:	b8 01 00 00 00       	mov    eax,0x1
    7251:	c0 ea 05             	shr    dl,0x5
    7254:	0f b6 d2             	movzx  edx,dl
    7257:	d3 e0                	shl    eax,cl
    7259:	f7 d0                	not    eax
    725b:	21 44 93 48          	and    DWORD PTR [ebx+edx*4+0x48],eax
    725f:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
    7265:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
    7268:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    726b:	74 05                	je     0x7272
    726d:	e8 57 35 fd ff       	call   0xfffda7c9
    7272:	8d 65 f4             	lea    esp,[ebp-0xc]
    7275:	5b                   	pop    ebx
    7276:	5e                   	pop    esi
    7277:	5f                   	pop    edi
    7278:	5d                   	pop    ebp
    7279:	c2 04 00             	ret    0x4
    727c:	55                   	push   ebp
    727d:	89 e5                	mov    ebp,esp
    727f:	57                   	push   edi
    7280:	56                   	push   esi
    7281:	53                   	push   ebx
    7282:	83 ec 0c             	sub    esp,0xc
    7285:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    7288:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    728b:	88 c8                	mov    al,cl
    728d:	88 4d eb             	mov    BYTE PTR [ebp-0x15],cl
    7290:	c0 e8 05             	shr    al,0x5
    7293:	0f b6 c0             	movzx  eax,al
    7296:	8d 3c 83             	lea    edi,[ebx+eax*4]
    7299:	b8 01 00 00 00       	mov    eax,0x1
    729e:	d3 e0                	shl    eax,cl
    72a0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    72a3:	85 47 48             	test   DWORD PTR [edi+0x48],eax
    72a6:	74 63                	je     0x730b
    72a8:	68 80 00 4e 00       	push   0x4e0080
    72ad:	31 f6                	xor    esi,esi
    72af:	0f b6 c9             	movzx  ecx,cl
    72b2:	51                   	push   ecx
    72b3:	8a 43 1c             	mov    al,BYTE PTR [ebx+0x1c]
    72b6:	83 e0 07             	and    eax,0x7
    72b9:	40                   	inc    eax
    72ba:	50                   	push   eax
    72bb:	6a 06                	push   0x6
    72bd:	e8 b3 33 fd ff       	call   0xfffda675
    72c2:	83 c4 10             	add    esp,0x10
    72c5:	3b 73 44             	cmp    esi,DWORD PTR [ebx+0x44]
    72c8:	73 39                	jae    0x7303
    72ca:	8b 43 3c             	mov    eax,DWORD PTR [ebx+0x3c]
    72cd:	8d 14 b0             	lea    edx,[eax+esi*4]
    72d0:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
    72d3:	8d 48 03             	lea    ecx,[eax+0x3]
    72d6:	8b 02                	mov    eax,DWORD PTR [edx]
    72d8:	66 d1 e8             	shr    ax,1
    72db:	c1 e9 02             	shr    ecx,0x2
    72de:	25 ff 01 00 00       	and    eax,0x1ff
    72e3:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    72e6:	8a 45 eb             	mov    al,BYTE PTR [ebp-0x15]
    72e9:	38 42 08             	cmp    BYTE PTR [edx+0x8],al
    72ec:	74 07                	je     0x72f5
    72ee:	03 75 ec             	add    esi,DWORD PTR [ebp-0x14]
    72f1:	01 ce                	add    esi,ecx
    72f3:	eb d0                	jmp    0x72c5
    72f5:	03 4d ec             	add    ecx,DWORD PTR [ebp-0x14]
    72f8:	89 f2                	mov    edx,esi
    72fa:	89 d8                	mov    eax,ebx
    72fc:	e8 95 f9 ff ff       	call   0x6c96
    7301:	eb c2                	jmp    0x72c5
    7303:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    7306:	f7 d0                	not    eax
    7308:	21 47 48             	and    DWORD PTR [edi+0x48],eax
    730b:	8d 65 f4             	lea    esp,[ebp-0xc]
    730e:	5b                   	pop    ebx
    730f:	5e                   	pop    esi
    7310:	5f                   	pop    edi
    7311:	5d                   	pop    ebp
    7312:	c3                   	ret
    7313:	55                   	push   ebp
    7314:	89 e5                	mov    ebp,esp
    7316:	56                   	push   esi
    7317:	53                   	push   ebx
    7318:	52                   	push   edx
    7319:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    731c:	68 5c 00 4e 00       	push   0x4e005c
    7321:	88 45 f4             	mov    BYTE PTR [ebp-0xc],al
    7324:	0f b6 c0             	movzx  eax,al
    7327:	50                   	push   eax
    7328:	6a 06                	push   0x6
    732a:	e8 41 33 fd ff       	call   0xfffda670
    732f:	6a 01                	push   0x1
    7331:	68 98 f1 02 00       	push   0x2f198
    7336:	e8 16 2e fd ff       	call   0xfffda151
    733b:	83 c4 14             	add    esp,0x14
    733e:	85 c0                	test   eax,eax
    7340:	78 20                	js     0x7362
    7342:	6a 01                	push   0x1
    7344:	89 c6                	mov    esi,eax
    7346:	8d 45 f4             	lea    eax,[ebp-0xc]
    7349:	50                   	push   eax
    734a:	56                   	push   esi
    734b:	e8 15 2e fd ff       	call   0xfffda165
    7350:	56                   	push   esi
    7351:	89 c3                	mov    ebx,eax
    7353:	e8 12 2e fd ff       	call   0xfffda16a
    7358:	83 c4 10             	add    esp,0x10
    735b:	83 fb 01             	cmp    ebx,0x1
    735e:	75 05                	jne    0x7365
    7360:	eb 0a                	jmp    0x736c
    7362:	83 cb ff             	or     ebx,0xffffffff
    7365:	53                   	push   ebx
    7366:	e8 2b 2f fd ff       	call   0xfffda296
    736b:	58                   	pop    eax
    736c:	8d 65 f8             	lea    esp,[ebp-0x8]
    736f:	5b                   	pop    ebx
    7370:	5e                   	pop    esi
    7371:	5d                   	pop    ebp
    7372:	c3                   	ret
    7373:	55                   	push   ebp
    7374:	89 e5                	mov    ebp,esp
    7376:	56                   	push   esi
    7377:	53                   	push   ebx
    7378:	83 ec 20             	sub    esp,0x20
    737b:	a1 00 10 00 00       	mov    eax,ds:0x1000
    7380:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
    7383:	31 c0                	xor    eax,eax
    7385:	8d 45 dc             	lea    eax,[ebp-0x24]
    7388:	50                   	push   eax
    7389:	e8 27 37 fd ff       	call   0xfffdaab5
    738e:	59                   	pop    ecx
    738f:	89 c3                	mov    ebx,eax
    7391:	85 c0                	test   eax,eax
    7393:	75 7a                	jne    0x740f
    7395:	80 7d e2 03          	cmp    BYTE PTR [ebp-0x1e],0x3
    7399:	74 06                	je     0x73a1
    739b:	80 7d e4 03          	cmp    BYTE PTR [ebp-0x1c],0x3
    739f:	75 65                	jne    0x7406
    73a1:	68 12 00 4e 00       	push   0x4e0012
    73a6:	c6 45 db 00          	mov    BYTE PTR [ebp-0x25],0x0
    73aa:	6a 06                	push   0x6
    73ac:	e8 b6 32 fd ff       	call   0xfffda667
    73b1:	6a 00                	push   0x0
    73b3:	68 98 f1 02 00       	push   0x2f198
    73b8:	e8 94 2d fd ff       	call   0xfffda151
    73bd:	83 c4 10             	add    esp,0x10
    73c0:	89 c6                	mov    esi,eax
    73c2:	85 c0                	test   eax,eax
    73c4:	78 31                	js     0x73f7
    73c6:	6a 01                	push   0x1
    73c8:	8d 45 db             	lea    eax,[ebp-0x25]
    73cb:	50                   	push   eax
    73cc:	56                   	push   esi
    73cd:	e8 84 2d fd ff       	call   0xfffda156
    73d2:	83 c4 0c             	add    esp,0xc
    73d5:	48                   	dec    eax
    73d6:	74 62                	je     0x743a
    73d8:	6a 02                	push   0x2
    73da:	e8 63 36 fd ff       	call   0xfffdaa42
    73df:	5a                   	pop    edx
    73e0:	83 38 05             	cmp    DWORD PTR [eax],0x5
    73e3:	74 0c                	je     0x73f1
    73e5:	6a 02                	push   0x2
    73e7:	e8 56 36 fd ff       	call   0xfffdaa42
    73ec:	8b 18                	mov    ebx,DWORD PTR [eax]
    73ee:	58                   	pop    eax
    73ef:	eb 49                	jmp    0x743a
    73f1:	c6 45 db 00          	mov    BYTE PTR [ebp-0x25],0x0
    73f5:	eb 43                	jmp    0x743a
    73f7:	83 cb ff             	or     ebx,0xffffffff
    73fa:	53                   	push   ebx
    73fb:	e8 96 2e fd ff       	call   0xfffda296
    7400:	59                   	pop    ecx
    7401:	8a 5d db             	mov    bl,BYTE PTR [ebp-0x25]
    7404:	eb 12                	jmp    0x7418
    7406:	6a 00                	push   0x0
    7408:	e8 06 ff ff ff       	call   0x7313
    740d:	eb 06                	jmp    0x7415
    740f:	50                   	push   eax
    7410:	e8 81 2e fd ff       	call   0xfffda296
    7415:	5a                   	pop    edx
    7416:	31 db                	xor    ebx,ebx
    7418:	68 29 00 4e 00       	push   0x4e0029
    741d:	0f b6 c3             	movzx  eax,bl
    7420:	50                   	push   eax
    7421:	6a 06                	push   0x6
    7423:	e8 48 32 fd ff       	call   0xfffda670
    7428:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    742e:	31 55 f4             	xor    DWORD PTR [ebp-0xc],edx
    7431:	88 d8                	mov    al,bl
    7433:	74 12                	je     0x7447
    7435:	e8 8f 33 fd ff       	call   0xfffda7c9
    743a:	56                   	push   esi
    743b:	e8 2a 2d fd ff       	call   0xfffda16a
    7440:	58                   	pop    eax
    7441:	85 db                	test   ebx,ebx
    7443:	74 bc                	je     0x7401
    7445:	eb b3                	jmp    0x73fa
    7447:	8d 65 f8             	lea    esp,[ebp-0x8]
    744a:	5b                   	pop    ebx
    744b:	5e                   	pop    esi
    744c:	5d                   	pop    ebp
    744d:	c3                   	ret
    744e:	55                   	push   ebp
    744f:	89 e5                	mov    ebp,esp
    7451:	57                   	push   edi
    7452:	56                   	push   esi
    7453:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
    7456:	53                   	push   ebx
    7457:	8b 71 64             	mov    esi,DWORD PTR [ecx+0x64]
    745a:	85 f6                	test   esi,esi
    745c:	74 09                	je     0x7467
    745e:	8b 51 68             	mov    edx,DWORD PTR [ecx+0x68]
    7461:	31 db                	xor    ebx,ebx
    7463:	85 d2                	test   edx,edx
    7465:	75 15                	jne    0x747c
    7467:	68 54 01 4e 00       	push   0x4e0154
    746c:	6a 02                	push   0x2
    746e:	e8 f4 31 fd ff       	call   0xfffda667
    7473:	58                   	pop    eax
    7474:	5a                   	pop    edx
    7475:	eb 2f                	jmp    0x74a6
    7477:	43                   	inc    ebx
    7478:	39 de                	cmp    esi,ebx
    747a:	74 2a                	je     0x74a6
    747c:	89 d7                	mov    edi,edx
    747e:	83 c2 40             	add    edx,0x40
    7481:	89 d8                	mov    eax,ebx
    7483:	c1 e0 06             	shl    eax,0x6
    7486:	83 7a c0 ff          	cmp    DWORD PTR [edx-0x40],0xffffffff
    748a:	75 eb                	jne    0x7477
    748c:	8b 71 6c             	mov    esi,DWORD PTR [ecx+0x6c]
    748f:	8d 56 01             	lea    edx,[esi+0x1]
    7492:	66 89 51 6c          	mov    WORD PTR [ecx+0x6c],dx
    7496:	66 89 17             	mov    WORD PTR [edi],dx
    7499:	8b 51 68             	mov    edx,DWORD PTR [ecx+0x68]
    749c:	66 89 5c 02 02       	mov    WORD PTR [edx+eax*1+0x2],bx
    74a1:	03 41 68             	add    eax,DWORD PTR [ecx+0x68]
    74a4:	eb 02                	jmp    0x74a8
    74a6:	31 c0                	xor    eax,eax
    74a8:	8d 65 f4             	lea    esp,[ebp-0xc]
    74ab:	5b                   	pop    ebx
    74ac:	5e                   	pop    esi
    74ad:	5f                   	pop    edi
    74ae:	5d                   	pop    ebp
    74af:	c3                   	ret
    74b0:	55                   	push   ebp
    74b1:	89 e5                	mov    ebp,esp
    74b3:	53                   	push   ebx
    74b4:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    74b7:	85 db                	test   ebx,ebx
    74b9:	74 13                	je     0x74ce
    74bb:	6a 40                	push   0x40
    74bd:	6a 00                	push   0x0
    74bf:	53                   	push   ebx
    74c0:	e8 b1 36 fd ff       	call   0xfffdab76
    74c5:	c7 03 ff ff ff ff    	mov    DWORD PTR [ebx],0xffffffff
    74cb:	83 c4 0c             	add    esp,0xc
    74ce:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    74d1:	c9                   	leave
    74d2:	c3                   	ret
    74d3:	55                   	push   ebp
    74d4:	89 e5                	mov    ebp,esp
    74d6:	53                   	push   ebx
    74d7:	31 db                	xor    ebx,ebx
    74d9:	3b 5d 0c             	cmp    ebx,DWORD PTR [ebp+0xc]
    74dc:	74 12                	je     0x74f0
    74de:	89 d8                	mov    eax,ebx
    74e0:	43                   	inc    ebx
    74e1:	c1 e0 06             	shl    eax,0x6
    74e4:	03 45 08             	add    eax,DWORD PTR [ebp+0x8]
    74e7:	50                   	push   eax
    74e8:	e8 c3 ff ff ff       	call   0x74b0
    74ed:	58                   	pop    eax
    74ee:	eb e9                	jmp    0x74d9
    74f0:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    74f3:	c9                   	leave
    74f4:	c3                   	ret
    74f5:	55                   	push   ebp
    74f6:	89 e5                	mov    ebp,esp
    74f8:	56                   	push   esi
    74f9:	53                   	push   ebx
    74fa:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    74fd:	8d 46 ff             	lea    eax,[esi-0x1]
    7500:	83 f8 03             	cmp    eax,0x3
    7503:	76 14                	jbe    0x7519
    7505:	68 52 01 4e 00       	push   0x4e0152
    750a:	31 db                	xor    ebx,ebx
    750c:	56                   	push   esi
    750d:	6a 03                	push   0x3
    750f:	e8 5c 31 fd ff       	call   0xfffda670
    7514:	83 c4 0c             	add    esp,0xc
    7517:	eb 29                	jmp    0x7542
    7519:	89 f0                	mov    eax,esi
    751b:	c1 e0 06             	shl    eax,0x6
    751e:	50                   	push   eax
    751f:	e8 a6 2b fd ff       	call   0xfffda0ca
    7524:	59                   	pop    ecx
    7525:	89 c3                	mov    ebx,eax
    7527:	85 c0                	test   eax,eax
    7529:	75 0e                	jne    0x7539
    752b:	68 53 01 4e 00       	push   0x4e0153
    7530:	6a 02                	push   0x2
    7532:	e8 30 31 fd ff       	call   0xfffda667
    7537:	eb 07                	jmp    0x7540
    7539:	56                   	push   esi
    753a:	50                   	push   eax
    753b:	e8 93 ff ff ff       	call   0x74d3
    7540:	58                   	pop    eax
    7541:	5a                   	pop    edx
    7542:	8d 65 f8             	lea    esp,[ebp-0x8]
    7545:	89 d8                	mov    eax,ebx
    7547:	5b                   	pop    ebx
    7548:	5e                   	pop    esi
    7549:	5d                   	pop    ebp
    754a:	c3                   	ret
    754b:	55                   	push   ebp
    754c:	89 e5                	mov    ebp,esp
    754e:	53                   	push   ebx
    754f:	31 db                	xor    ebx,ebx
    7551:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    7554:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    7557:	83 f8 ff             	cmp    eax,0xffffffff
    755a:	74 50                	je     0x75ac
    755c:	89 c3                	mov    ebx,eax
    755e:	8b 4a 64             	mov    ecx,DWORD PTR [edx+0x64]
    7561:	c1 eb 10             	shr    ebx,0x10
    7564:	39 cb                	cmp    ebx,ecx
    7566:	76 13                	jbe    0x757b
    7568:	68 55 01 4e 00       	push   0x4e0155
    756d:	51                   	push   ecx
    756e:	53                   	push   ebx
    756f:	6a 02                	push   0x2
    7571:	e8 ff 30 fd ff       	call   0xfffda675
    7576:	83 c4 10             	add    esp,0x10
    7579:	eb 18                	jmp    0x7593
    757b:	c1 e3 06             	shl    ebx,0x6
    757e:	03 5a 68             	add    ebx,DWORD PTR [edx+0x68]
    7581:	3b 03                	cmp    eax,DWORD PTR [ebx]
    7583:	74 12                	je     0x7597
    7585:	68 56 01 4e 00       	push   0x4e0156
    758a:	6a 02                	push   0x2
    758c:	e8 d6 30 fd ff       	call   0xfffda667
    7591:	58                   	pop    eax
    7592:	5a                   	pop    edx
    7593:	31 db                	xor    ebx,ebx
    7595:	eb 15                	jmp    0x75ac
    7597:	68 09 00 4e 00       	push   0x4e0009
    759c:	0f b6 53 04          	movzx  edx,BYTE PTR [ebx+0x4]
    75a0:	52                   	push   edx
    75a1:	50                   	push   eax
    75a2:	6a 06                	push   0x6
    75a4:	e8 cc 30 fd ff       	call   0xfffda675
    75a9:	83 c4 10             	add    esp,0x10
    75ac:	89 d8                	mov    eax,ebx
    75ae:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    75b1:	c9                   	leave
    75b2:	c3                   	ret
    75b3:	55                   	push   ebp
    75b4:	89 e5                	mov    ebp,esp
    75b6:	57                   	push   edi
    75b7:	56                   	push   esi
    75b8:	53                   	push   ebx
    75b9:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
    75bc:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    75bf:	8b 3b                	mov    edi,DWORD PTR [ebx]
    75c1:	6a 40                	push   0x40
    75c3:	6a 00                	push   0x0
    75c5:	53                   	push   ebx
    75c6:	e8 ab 35 fd ff       	call   0xfffdab76
    75cb:	89 3b                	mov    DWORD PTR [ebx],edi
    75cd:	83 c4 0c             	add    esp,0xc
    75d0:	8b 06                	mov    eax,DWORD PTR [esi]
    75d2:	85 c0                	test   eax,eax
    75d4:	74 0b                	je     0x75e1
    75d6:	80 4b 04 01          	or     BYTE PTR [ebx+0x4],0x1
    75da:	8a 44 06 0a          	mov    al,BYTE PTR [esi+eax*1+0xa]
    75de:	88 43 05             	mov    BYTE PTR [ebx+0x5],al
    75e1:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
    75e4:	85 c0                	test   eax,eax
    75e6:	74 38                	je     0x7620
    75e8:	80 4b 04 02          	or     BYTE PTR [ebx+0x4],0x2
    75ec:	8d 44 06 08          	lea    eax,[esi+eax*1+0x8]
    75f0:	83 c3 10             	add    ebx,0x10
    75f3:	8a 50 02             	mov    dl,BYTE PTR [eax+0x2]
    75f6:	88 53 f8             	mov    BYTE PTR [ebx-0x8],dl
    75f9:	8b 50 04             	mov    edx,DWORD PTR [eax+0x4]
    75fc:	89 53 fc             	mov    DWORD PTR [ebx-0x4],edx
    75ff:	0f b6 50 09          	movzx  edx,BYTE PTR [eax+0x9]
    7603:	88 53 f9             	mov    BYTE PTR [ebx-0x7],dl
    7606:	6b d2 0c             	imul   edx,edx,0xc
    7609:	52                   	push   edx
    760a:	0f b6 50 08          	movzx  edx,BYTE PTR [eax+0x8]
    760e:	42                   	inc    edx
    760f:	6b d2 0c             	imul   edx,edx,0xc
    7612:	01 d0                	add    eax,edx
    7614:	50                   	push   eax
    7615:	6a 30                	push   0x30
    7617:	53                   	push   ebx
    7618:	e8 8a 2a fd ff       	call   0xfffda0a7
    761d:	83 c4 10             	add    esp,0x10
    7620:	8d 65 f4             	lea    esp,[ebp-0xc]
    7623:	5b                   	pop    ebx
    7624:	5e                   	pop    esi
    7625:	5f                   	pop    edi
    7626:	5d                   	pop    ebp
    7627:	c3                   	ret
    7628:	55                   	push   ebp
    7629:	a1 c4 e1 04 00       	mov    eax,ds:0x4e1c4
    762e:	89 e5                	mov    ebp,esp
    7630:	83 f8 ff             	cmp    eax,0xffffffff
    7633:	74 11                	je     0x7646
    7635:	50                   	push   eax
    7636:	e8 8c 2c fd ff       	call   0xfffda2c7
    763b:	c7 05 c4 e1 04 00 ff 	mov    DWORD PTR ds:0x4e1c4,0xffffffff
    7642:	ff ff ff 
    7645:	58                   	pop    eax
    7646:	a1 c8 e1 04 00       	mov    eax,ds:0x4e1c8
    764b:	83 f8 ff             	cmp    eax,0xffffffff
    764e:	74 11                	je     0x7661
    7650:	50                   	push   eax
    7651:	e8 71 2c fd ff       	call   0xfffda2c7
    7656:	c7 05 c8 e1 04 00 ff 	mov    DWORD PTR ds:0x4e1c8,0xffffffff
    765d:	ff ff ff 
    7660:	59                   	pop    ecx
    7661:	a1 f4 e1 04 00       	mov    eax,ds:0x4e1f4
    7666:	83 f8 ff             	cmp    eax,0xffffffff
    7669:	74 11                	je     0x767c
    766b:	50                   	push   eax
    766c:	e8 56 2c fd ff       	call   0xfffda2c7
    7671:	c7 05 f4 e1 04 00 ff 	mov    DWORD PTR ds:0x4e1f4,0xffffffff
    7678:	ff ff ff 
    767b:	5a                   	pop    edx
    767c:	a1 cc e1 04 00       	mov    eax,ds:0x4e1cc
    7681:	85 c0                	test   eax,eax
    7683:	78 11                	js     0x7696
    7685:	50                   	push   eax
    7686:	e8 14 0a 00 00       	call   0x809f
    768b:	c7 05 cc e1 04 00 ff 	mov    DWORD PTR ds:0x4e1cc,0xffffffff
    7692:	ff ff ff 
    7695:	58                   	pop    eax
    7696:	80 25 c0 e1 04 00 fe 	and    BYTE PTR ds:0x4e1c0,0xfe
    769d:	c9                   	leave
    769e:	c3                   	ret
    769f:	55                   	push   ebp
    76a0:	89 e5                	mov    ebp,esp
    76a2:	6a 02                	push   0x2
    76a4:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    76a7:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
    76ab:	50                   	push   eax
    76ac:	ff 35 cc e1 04 00    	push   DWORD PTR ds:0x4e1cc
    76b2:	e8 01 2c fd ff       	call   0xfffda2b8
    76b7:	c9                   	leave
    76b8:	c3                   	ret
    76b9:	55                   	push   ebp
    76ba:	89 e5                	mov    ebp,esp
    76bc:	6a 01                	push   0x1
    76be:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    76c1:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
    76c5:	50                   	push   eax
    76c6:	ff 35 cc e1 04 00    	push   DWORD PTR ds:0x4e1cc
    76cc:	e8 e7 2b fd ff       	call   0xfffda2b8
    76d1:	c9                   	leave
    76d2:	c3                   	ret
    76d3:	55                   	push   ebp
    76d4:	31 d2                	xor    edx,edx
    76d6:	89 e5                	mov    ebp,esp
    76d8:	53                   	push   ebx
    76d9:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    76dc:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    76e2:	3b 55 0c             	cmp    edx,DWORD PTR [ebp+0xc]
    76e5:	74 20                	je     0x7707
    76e7:	6b ca 0c             	imul   ecx,edx,0xc
    76ea:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    76ed:	8b 4c 0b 08          	mov    ecx,DWORD PTR [ebx+ecx*1+0x8]
    76f1:	03 08                	add    ecx,DWORD PTR [eax]
    76f3:	72 05                	jb     0x76fa
    76f5:	89 08                	mov    DWORD PTR [eax],ecx
    76f7:	42                   	inc    edx
    76f8:	eb e8                	jmp    0x76e2
    76fa:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    7700:	b8 07 00 00 00       	mov    eax,0x7
    7705:	eb 02                	jmp    0x7709
    7707:	31 c0                	xor    eax,eax
    7709:	5b                   	pop    ebx
    770a:	5d                   	pop    ebp
    770b:	c3                   	ret
    770c:	b8 63 00 00 00       	mov    eax,0x63
    7711:	c3                   	ret
    7712:	31 c0                	xor    eax,eax
    7714:	c3                   	ret
    7715:	55                   	push   ebp
    7716:	89 e5                	mov    ebp,esp
    7718:	57                   	push   edi
    7719:	56                   	push   esi
    771a:	89 c7                	mov    edi,eax
    771c:	53                   	push   ebx
    771d:	53                   	push   ebx
    771e:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
    7721:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    7724:	53                   	push   ebx
    7725:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    7728:	51                   	push   ecx
    7729:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    772c:	ff 35 30 e2 04 00    	push   DWORD PTR ds:0x4e230
    7732:	ff 35 34 e2 04 00    	push   DWORD PTR ds:0x4e234
    7738:	e8 76 09 00 00       	call   0x80b3
    773d:	83 c4 18             	add    esp,0x18
    7740:	85 c0                	test   eax,eax
    7742:	0f 84 de 00 00 00    	je     0x7826
    7748:	6a 02                	push   0x2
    774a:	89 c6                	mov    esi,eax
    774c:	e8 f1 32 fd ff       	call   0xfffdaa42
    7751:	68 0b 01 4e 00       	push   0x4e010b
    7756:	ff 30                	push   DWORD PTR [eax]
    7758:	56                   	push   esi
    7759:	53                   	push   ebx
    775a:	6a 02                	push   0x2
    775c:	e8 19 2f fd ff       	call   0xfffda67a
    7761:	83 c4 18             	add    esp,0x18
    7764:	81 fb 00 10 00 00    	cmp    ebx,0x1000
    776a:	76 05                	jbe    0x7771
    776c:	bb 00 10 00 00       	mov    ebx,0x1000
    7771:	68 16 01 4e 00       	push   0x4e0116
    7776:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    7779:	53                   	push   ebx
    777a:	6a 04                	push   0x4
    777c:	e8 f4 2e fd ff       	call   0xfffda675
    7781:	53                   	push   ebx
    7782:	e8 43 29 fd ff       	call   0xfffda0ca
    7787:	83 c4 14             	add    esp,0x14
    778a:	89 c6                	mov    esi,eax
    778c:	85 c0                	test   eax,eax
    778e:	75 21                	jne    0x77b1
    7790:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    7793:	68 84 01 4e 00       	push   0x4e0184
    7798:	83 e0 07             	and    eax,0x7
    779b:	40                   	inc    eax
    779c:	50                   	push   eax
    779d:	6a 02                	push   0x2
    779f:	e8 cc 2e fd ff       	call   0xfffda670
    77a4:	6a 06                	push   0x6
    77a6:	57                   	push   edi
    77a7:	e8 0e e2 ff ff       	call   0x59ba
    77ac:	83 c4 14             	add    esp,0x14
    77af:	eb 5c                	jmp    0x780d
    77b1:	53                   	push   ebx
    77b2:	6a 00                	push   0x0
    77b4:	50                   	push   eax
    77b5:	e8 bc 33 fd ff       	call   0xfffdab76
    77ba:	83 c4 0c             	add    esp,0xc
    77bd:	83 7d f0 00          	cmp    DWORD PTR [ebp-0x10],0x0
    77c1:	74 1f                	je     0x77e2
    77c3:	53                   	push   ebx
    77c4:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    77c7:	53                   	push   ebx
    77c8:	56                   	push   esi
    77c9:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    77cc:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    77cf:	0f bf 40 38          	movsx  eax,WORD PTR [eax+0x38]
    77d3:	50                   	push   eax
    77d4:	e8 f7 2a fd ff       	call   0xfffda2d0
    77d9:	83 c4 18             	add    esp,0x18
    77dc:	85 c0                	test   eax,eax
    77de:	75 07                	jne    0x77e7
    77e0:	eb 2f                	jmp    0x7811
    77e2:	b8 63 00 00 00       	mov    eax,0x63
    77e7:	68 83 01 4e 00       	push   0x4e0183
    77ec:	50                   	push   eax
    77ed:	8a 47 1c             	mov    al,BYTE PTR [edi+0x1c]
    77f0:	83 e0 07             	and    eax,0x7
    77f3:	40                   	inc    eax
    77f4:	50                   	push   eax
    77f5:	6a 02                	push   0x2
    77f7:	e8 79 2e fd ff       	call   0xfffda675
    77fc:	56                   	push   esi
    77fd:	e8 d2 28 fd ff       	call   0xfffda0d4
    7802:	6a 06                	push   0x6
    7804:	57                   	push   edi
    7805:	e8 b0 e1 ff ff       	call   0x59ba
    780a:	83 c4 1c             	add    esp,0x1c
    780d:	31 db                	xor    ebx,ebx
    780f:	eb 15                	jmp    0x7826
    7811:	53                   	push   ebx
    7812:	56                   	push   esi
    7813:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    7816:	6a 1f                	push   0x1f
    7818:	e8 0a 35 fd ff       	call   0xfffdad27
    781d:	56                   	push   esi
    781e:	e8 b1 28 fd ff       	call   0xfffda0d4
    7823:	83 c4 14             	add    esp,0x14
    7826:	8d 65 f4             	lea    esp,[ebp-0xc]
    7829:	89 d8                	mov    eax,ebx
    782b:	5b                   	pop    ebx
    782c:	5e                   	pop    esi
    782d:	5f                   	pop    edi
    782e:	5d                   	pop    ebp
    782f:	c3                   	ret
    7830:	a0 28 e2 04 00       	mov    al,ds:0x4e228
    7835:	55                   	push   ebp
    7836:	88 c2                	mov    dl,al
    7838:	89 c1                	mov    ecx,eax
    783a:	d0 ea                	shr    dl,1
    783c:	83 e1 01             	and    ecx,0x1
    783f:	83 e2 01             	and    edx,0x1
    7842:	89 e5                	mov    ebp,esp
    7844:	c0 e8 02             	shr    al,0x2
    7847:	01 ca                	add    edx,ecx
    7849:	83 e0 01             	and    eax,0x1
    784c:	68 01 01 4e 00       	push   0x4e0101
    7851:	01 d0                	add    eax,edx
    7853:	50                   	push   eax
    7854:	ff 35 30 e2 04 00    	push   DWORD PTR ds:0x4e230
    785a:	ff 35 2c e2 04 00    	push   DWORD PTR ds:0x4e22c
    7860:	ff 35 34 e2 04 00    	push   DWORD PTR ds:0x4e234
    7866:	6a 04                	push   0x4
    7868:	e8 12 2e fd ff       	call   0xfffda67f
    786d:	a1 2c e2 04 00       	mov    eax,ds:0x4e22c
    7872:	83 c4 18             	add    esp,0x18
    7875:	83 f8 ff             	cmp    eax,0xffffffff
    7878:	74 11                	je     0x788b
    787a:	50                   	push   eax
    787b:	e8 47 2a fd ff       	call   0xfffda2c7
    7880:	c7 05 2c e2 04 00 ff 	mov    DWORD PTR ds:0x4e22c,0xffffffff
    7887:	ff ff ff 
    788a:	58                   	pop    eax
    788b:	a1 30 e2 04 00       	mov    eax,ds:0x4e230
    7890:	83 f8 ff             	cmp    eax,0xffffffff
    7893:	74 11                	je     0x78a6
    7895:	50                   	push   eax
    7896:	e8 2c 2a fd ff       	call   0xfffda2c7
    789b:	c7 05 30 e2 04 00 ff 	mov    DWORD PTR ds:0x4e230,0xffffffff
    78a2:	ff ff ff 
    78a5:	58                   	pop    eax
    78a6:	a1 34 e2 04 00       	mov    eax,ds:0x4e234
    78ab:	85 c0                	test   eax,eax
    78ad:	78 11                	js     0x78c0
    78af:	50                   	push   eax
    78b0:	e8 ea 07 00 00       	call   0x809f
    78b5:	c7 05 34 e2 04 00 ff 	mov    DWORD PTR ds:0x4e234,0xffffffff
    78bc:	ff ff ff 
    78bf:	58                   	pop    eax
    78c0:	f6 05 28 e2 04 00 01 	test   BYTE PTR ds:0x4e228,0x1
    78c7:	74 0f                	je     0x78d8
    78c9:	6a 17                	push   0x17
    78cb:	e8 69 07 00 00       	call   0x8039
    78d0:	80 25 28 e2 04 00 fe 	and    BYTE PTR ds:0x4e228,0xfe
    78d7:	59                   	pop    ecx
    78d8:	f6 05 28 e2 04 00 02 	test   BYTE PTR ds:0x4e228,0x2
    78df:	74 0f                	je     0x78f0
    78e1:	6a 1f                	push   0x1f
    78e3:	e8 51 07 00 00       	call   0x8039
    78e8:	80 25 28 e2 04 00 fd 	and    BYTE PTR ds:0x4e228,0xfd
    78ef:	5a                   	pop    edx
    78f0:	f6 05 28 e2 04 00 04 	test   BYTE PTR ds:0x4e228,0x4
    78f7:	74 08                	je     0x7901
    78f9:	6a 27                	push   0x27
    78fb:	e8 39 07 00 00       	call   0x8039
    7900:	58                   	pop    eax
    7901:	c7 05 20 e2 04 00 00 	mov    DWORD PTR ds:0x4e220,0x0
    7908:	00 00 00 
    790b:	c7 05 24 e2 04 00 00 	mov    DWORD PTR ds:0x4e224,0x0
    7912:	00 00 00 
    7915:	c7 05 28 e2 04 00 00 	mov    DWORD PTR ds:0x4e228,0x0
    791c:	00 00 00 
    791f:	c9                   	leave
    7920:	c3                   	ret
    7921:	55                   	push   ebp
    7922:	89 e5                	mov    ebp,esp
    7924:	57                   	push   edi
    7925:	56                   	push   esi
    7926:	53                   	push   ebx
    7927:	83 ec 24             	sub    esp,0x24
    792a:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
    792d:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    7930:	68 87 00 4e 00       	push   0x4e0087
    7935:	8b 5d 1c             	mov    ebx,DWORD PTR [ebp+0x1c]
    7938:	56                   	push   esi
    7939:	a1 00 10 00 00       	mov    eax,ds:0x1000
    793e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7941:	31 c0                	xor    eax,eax
    7943:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    7946:	57                   	push   edi
    7947:	6a 06                	push   0x6
    7949:	e8 2c 2d fd ff       	call   0xfffda67a
    794e:	68 7b 00 4e 00       	push   0x4e007b
    7953:	53                   	push   ebx
    7954:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    7957:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    795a:	6a 06                	push   0x6
    795c:	e8 19 2d fd ff       	call   0xfffda67a
    7961:	83 c4 28             	add    esp,0x28
    7964:	68 05 01 4e 00       	push   0x4e0105
    7969:	ff 75 28             	push   DWORD PTR [ebp+0x28]
    796c:	ff 75 24             	push   DWORD PTR [ebp+0x24]
    796f:	ff 75 20             	push   DWORD PTR [ebp+0x20]
    7972:	6a 06                	push   0x6
    7974:	e8 01 2d fd ff       	call   0xfffda67a
    7979:	8d 86 00 f0 ff ff    	lea    eax,[esi-0x1000]
    797f:	83 c4 14             	add    esp,0x14
    7982:	3d 00 f0 07 00       	cmp    eax,0x7f000
    7987:	77 1a                	ja     0x79a3
    7989:	8d 83 00 f0 ff ff    	lea    eax,[ebx-0x1000]
    798f:	3d 00 f0 07 00       	cmp    eax,0x7f000
    7994:	77 0d                	ja     0x79a3
    7996:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
    7999:	83 e8 20             	sub    eax,0x20
    799c:	3d e0 0f 00 00       	cmp    eax,0xfe0
    79a1:	76 18                	jbe    0x79bb
    79a3:	68 14 01 4e 00       	push   0x4e0114
    79a8:	6a 02                	push   0x2
    79aa:	e8 b8 2c fd ff       	call   0xfffda667
    79af:	5e                   	pop    esi
    79b0:	5f                   	pop    edi
    79b1:	bf 16 00 00 00       	mov    edi,0x16
    79b6:	e9 c3 01 00 00       	jmp    0x7b7e
    79bb:	f6 05 28 e2 04 00 07 	test   BYTE PTR ds:0x4e228,0x7
    79c2:	74 18                	je     0x79dc
    79c4:	68 15 01 4e 00       	push   0x4e0115
    79c9:	bf 01 00 00 00       	mov    edi,0x1
    79ce:	6a 02                	push   0x2
    79d0:	e8 92 2c fd ff       	call   0xfffda667
    79d5:	59                   	pop    ecx
    79d6:	5b                   	pop    ebx
    79d7:	e9 a2 01 00 00       	jmp    0x7b7e
    79dc:	56                   	push   esi
    79dd:	89 35 20 e2 04 00    	mov    DWORD PTR ds:0x4e220,esi
    79e3:	57                   	push   edi
    79e4:	89 1d 24 e2 04 00    	mov    DWORD PTR ds:0x4e224,ebx
    79ea:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    79ed:	6a 17                	push   0x17
    79ef:	e8 e8 2c fd ff       	call   0xfffda6dc
    79f4:	83 c4 10             	add    esp,0x10
    79f7:	89 c7                	mov    edi,eax
    79f9:	85 c0                	test   eax,eax
    79fb:	0f 85 64 01 00 00    	jne    0x7b65
    7a01:	53                   	push   ebx
    7a02:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    7a05:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    7a08:	80 0d 28 e2 04 00 01 	or     BYTE PTR ds:0x4e228,0x1
    7a0f:	6a 1f                	push   0x1f
    7a11:	e8 c6 2c fd ff       	call   0xfffda6dc
    7a16:	83 c4 10             	add    esp,0x10
    7a19:	89 c7                	mov    edi,eax
    7a1b:	85 c0                	test   eax,eax
    7a1d:	0f 85 42 01 00 00    	jne    0x7b65
    7a23:	68 00 10 00 00       	push   0x1000
    7a28:	ff 75 20             	push   DWORD PTR [ebp+0x20]
    7a2b:	ff 75 24             	push   DWORD PTR [ebp+0x24]
    7a2e:	80 0d 28 e2 04 00 02 	or     BYTE PTR ds:0x4e228,0x2
    7a35:	6a 27                	push   0x27
    7a37:	e8 a0 2c fd ff       	call   0xfffda6dc
    7a3c:	83 c4 10             	add    esp,0x10
    7a3f:	89 c7                	mov    edi,eax
    7a41:	85 c0                	test   eax,eax
    7a43:	0f 85 1c 01 00 00    	jne    0x7b65
    7a49:	80 0d 28 e2 04 00 04 	or     BYTE PTR ds:0x4e228,0x4
    7a50:	e8 1e 06 00 00       	call   0x8073
    7a55:	a3 34 e2 04 00       	mov    ds:0x4e234,eax
    7a5a:	85 c0                	test   eax,eax
    7a5c:	79 25                	jns    0x7a83
    7a5e:	6a 02                	push   0x2
    7a60:	e8 dd 2f fd ff       	call   0xfffdaa42
    7a65:	68 06 01 4e 00       	push   0x4e0106
    7a6a:	ff 30                	push   DWORD PTR [eax]
    7a6c:	ff 35 34 e2 04 00    	push   DWORD PTR ds:0x4e234
    7a72:	6a 02                	push   0x2
    7a74:	e8 fc 2b fd ff       	call   0xfffda675
    7a79:	6a 00                	push   0x0
    7a7b:	e8 16 28 fd ff       	call   0xfffda296
    7a80:	83 c4 18             	add    esp,0x18
    7a83:	6a 01                	push   0x1
    7a85:	ff 35 20 e2 04 00    	push   DWORD PTR ds:0x4e220
    7a8b:	6a 00                	push   0x0
    7a8d:	6a 17                	push   0x17
    7a8f:	ff 35 34 e2 04 00    	push   DWORD PTR ds:0x4e234
    7a95:	e8 14 28 fd ff       	call   0xfffda2ae
    7a9a:	83 c4 14             	add    esp,0x14
    7a9d:	a3 2c e2 04 00       	mov    ds:0x4e22c,eax
    7aa2:	40                   	inc    eax
    7aa3:	75 26                	jne    0x7acb
    7aa5:	6a 02                	push   0x2
    7aa7:	e8 96 2f fd ff       	call   0xfffdaa42
    7aac:	68 07 01 4e 00       	push   0x4e0107
    7ab1:	ff 30                	push   DWORD PTR [eax]
    7ab3:	6a 02                	push   0x2
    7ab5:	e8 b6 2b fd ff       	call   0xfffda670
    7aba:	6a 02                	push   0x2
    7abc:	e8 81 2f fd ff       	call   0xfffdaa42
    7ac1:	ff 30                	push   DWORD PTR [eax]
    7ac3:	e8 ce 27 fd ff       	call   0xfffda296
    7ac8:	83 c4 18             	add    esp,0x18
    7acb:	6a 02                	push   0x2
    7acd:	ff 35 24 e2 04 00    	push   DWORD PTR ds:0x4e224
    7ad3:	6a 00                	push   0x0
    7ad5:	6a 1f                	push   0x1f
    7ad7:	ff 35 34 e2 04 00    	push   DWORD PTR ds:0x4e234
    7add:	e8 cc 27 fd ff       	call   0xfffda2ae
    7ae2:	83 c4 14             	add    esp,0x14
    7ae5:	a3 30 e2 04 00       	mov    ds:0x4e230,eax
    7aea:	40                   	inc    eax
    7aeb:	75 26                	jne    0x7b13
    7aed:	6a 02                	push   0x2
    7aef:	e8 4e 2f fd ff       	call   0xfffdaa42
    7af4:	68 08 01 4e 00       	push   0x4e0108
    7af9:	ff 30                	push   DWORD PTR [eax]
    7afb:	6a 02                	push   0x2
    7afd:	e8 6e 2b fd ff       	call   0xfffda670
    7b02:	6a 02                	push   0x2
    7b04:	e8 39 2f fd ff       	call   0xfffdaa42
    7b09:	ff 30                	push   DWORD PTR [eax]
    7b0b:	e8 86 27 fd ff       	call   0xfffda296
    7b10:	83 c4 18             	add    esp,0x18
    7b13:	6a 20                	push   0x20
    7b15:	8d 45 d0             	lea    eax,[ebp-0x30]
    7b18:	6a 00                	push   0x0
    7b1a:	6a 27                	push   0x27
    7b1c:	50                   	push   eax
    7b1d:	e8 0a 32 fd ff       	call   0xfffdad2c
    7b22:	8b 55 e0             	mov    edx,DWORD PTR [ebp-0x20]
    7b25:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
    7b28:	89 d0                	mov    eax,edx
    7b2a:	8b 5d d0             	mov    ebx,DWORD PTR [ebp-0x30]
    7b2d:	09 c8                	or     eax,ecx
    7b2f:	8b 75 d8             	mov    esi,DWORD PTR [ebp-0x28]
    7b32:	09 d8                	or     eax,ebx
    7b34:	83 c4 10             	add    esp,0x10
    7b37:	09 f0                	or     eax,esi
    7b39:	74 1a                	je     0x7b55
    7b3b:	68 0c 01 4e 00       	push   0x4e010c
    7b40:	bf 63 00 00 00       	mov    edi,0x63
    7b45:	56                   	push   esi
    7b46:	53                   	push   ebx
    7b47:	51                   	push   ecx
    7b48:	52                   	push   edx
    7b49:	6a 02                	push   0x2
    7b4b:	e8 2f 2b fd ff       	call   0xfffda67f
    7b50:	83 c4 18             	add    esp,0x18
    7b53:	eb 29                	jmp    0x7b7e
    7b55:	68 03 01 4e 00       	push   0x4e0103
    7b5a:	6a 04                	push   0x4
    7b5c:	e8 06 2b fd ff       	call   0xfffda667
    7b61:	58                   	pop    eax
    7b62:	5a                   	pop    edx
    7b63:	eb 1e                	jmp    0x7b83
    7b65:	6a 02                	push   0x2
    7b67:	e8 d6 2e fd ff       	call   0xfffdaa42
    7b6c:	68 09 01 4e 00       	push   0x4e0109
    7b71:	ff 30                	push   DWORD PTR [eax]
    7b73:	57                   	push   edi
    7b74:	6a 02                	push   0x2
    7b76:	e8 fa 2a fd ff       	call   0xfffda675
    7b7b:	83 c4 14             	add    esp,0x14
    7b7e:	e8 ad fc ff ff       	call   0x7830
    7b83:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    7b89:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    7b8c:	89 f8                	mov    eax,edi
    7b8e:	74 05                	je     0x7b95
    7b90:	e8 34 2c fd ff       	call   0xfffda7c9
    7b95:	8d 65 f4             	lea    esp,[ebp-0xc]
    7b98:	5b                   	pop    ebx
    7b99:	5e                   	pop    esi
    7b9a:	5f                   	pop    edi
    7b9b:	5d                   	pop    ebp
    7b9c:	c3                   	ret
    7b9d:	55                   	push   ebp
    7b9e:	89 e5                	mov    ebp,esp
    7ba0:	56                   	push   esi
    7ba1:	53                   	push   ebx
    7ba2:	6a 10                	push   0x10
    7ba4:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    7ba7:	6a 27                	push   0x27
    7ba9:	e8 6a 31 fd ff       	call   0xfffdad18
    7bae:	6a 18                	push   0x18
    7bb0:	89 c3                	mov    ebx,eax
    7bb2:	6a 27                	push   0x27
    7bb4:	e8 5f 31 fd ff       	call   0xfffdad18
    7bb9:	83 c4 10             	add    esp,0x10
    7bbc:	8b 15 24 e2 04 00    	mov    edx,DWORD PTR ds:0x4e224
    7bc2:	39 c3                	cmp    ebx,eax
    7bc4:	74 0b                	je     0x7bd1
    7bc6:	77 01                	ja     0x7bc9
    7bc8:	4b                   	dec    ebx
    7bc9:	29 c3                	sub    ebx,eax
    7bcb:	39 da                	cmp    edx,ebx
    7bcd:	72 08                	jb     0x7bd7
    7bcf:	29 da                	sub    edx,ebx
    7bd1:	89 16                	mov    DWORD PTR [esi],edx
    7bd3:	31 c0                	xor    eax,eax
    7bd5:	eb 13                	jmp    0x7bea
    7bd7:	68 4d 01 4e 00       	push   0x4e014d
    7bdc:	6a 02                	push   0x2
    7bde:	e8 84 2a fd ff       	call   0xfffda667
    7be3:	58                   	pop    eax
    7be4:	b8 07 00 00 00       	mov    eax,0x7
    7be9:	5a                   	pop    edx
    7bea:	8d 65 f8             	lea    esp,[ebp-0x8]
    7bed:	5b                   	pop    ebx
    7bee:	5e                   	pop    esi
    7bef:	5d                   	pop    ebp
    7bf0:	c3                   	ret
    7bf1:	55                   	push   ebp
    7bf2:	89 e5                	mov    ebp,esp
    7bf4:	57                   	push   edi
    7bf5:	56                   	push   esi
    7bf6:	31 f6                	xor    esi,esi
    7bf8:	53                   	push   ebx
    7bf9:	50                   	push   eax
    7bfa:	6a 10                	push   0x10
    7bfc:	6a 27                	push   0x27
    7bfe:	e8 15 31 fd ff       	call   0xfffdad18
    7c03:	68 0a 01 4e 00       	push   0x4e010a
    7c08:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7c0b:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    7c0e:	a1 24 e2 04 00       	mov    eax,ds:0x4e224
    7c13:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    7c16:	8d 58 ff             	lea    ebx,[eax-0x1]
    7c19:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    7c1c:	c1 e0 02             	shl    eax,0x2
    7c1f:	21 c3                	and    ebx,eax
    7c21:	53                   	push   ebx
    7c22:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    7c25:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    7c28:	6a 04                	push   0x4
    7c2a:	e8 55 2a fd ff       	call   0xfffda684
    7c2f:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    7c32:	8b 3d 24 e2 04 00    	mov    edi,DWORD PTR ds:0x4e224
    7c38:	01 d8                	add    eax,ebx
    7c3a:	83 c4 24             	add    esp,0x24
    7c3d:	39 f8                	cmp    eax,edi
    7c3f:	76 34                	jbe    0x7c75
    7c41:	53                   	push   ebx
    7c42:	29 df                	sub    edi,ebx
    7c44:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
    7c47:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    7c4a:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    7c4d:	57                   	push   edi
    7c4e:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    7c51:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    7c54:	e8 bc fa ff ff       	call   0x7715
    7c59:	31 d2                	xor    edx,edx
    7c5b:	89 c6                	mov    esi,eax
    7c5d:	01 45 14             	add    DWORD PTR [ebp+0x14],eax
    7c60:	8d 04 03             	lea    eax,[ebx+eax*1]
    7c63:	83 c4 10             	add    esp,0x10
    7c66:	f7 35 24 e2 04 00    	div    DWORD PTR ds:0x4e224
    7c6c:	89 d3                	mov    ebx,edx
    7c6e:	39 f7                	cmp    edi,esi
    7c70:	75 20                	jne    0x7c92
    7c72:	29 75 18             	sub    DWORD PTR [ebp+0x18],esi
    7c75:	53                   	push   ebx
    7c76:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
    7c79:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
    7c7c:	ff 75 18             	push   DWORD PTR [ebp+0x18]
    7c7f:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    7c82:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    7c85:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    7c88:	e8 88 fa ff ff       	call   0x7715
    7c8d:	83 c4 10             	add    esp,0x10
    7c90:	01 c6                	add    esi,eax
    7c92:	8d 7e 03             	lea    edi,[esi+0x3]
    7c95:	c1 ef 02             	shr    edi,0x2
    7c98:	03 7d f0             	add    edi,DWORD PTR [ebp-0x10]
    7c9b:	57                   	push   edi
    7c9c:	6a 10                	push   0x10
    7c9e:	6a 27                	push   0x27
    7ca0:	e8 64 30 fd ff       	call   0xfffdad09
    7ca5:	68 aa 01 4e 00       	push   0x4e01aa
    7caa:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    7cad:	ff 75 10             	push   DWORD PTR [ebp+0x10]
    7cb0:	53                   	push   ebx
    7cb1:	57                   	push   edi
    7cb2:	56                   	push   esi
    7cb3:	6a 04                	push   0x4
    7cb5:	e8 ca 29 fd ff       	call   0xfffda684
    7cba:	8d 65 f4             	lea    esp,[ebp-0xc]
    7cbd:	89 f0                	mov    eax,esi
    7cbf:	5b                   	pop    ebx
    7cc0:	5e                   	pop    esi
    7cc1:	5f                   	pop    edi
    7cc2:	5d                   	pop    ebp
    7cc3:	c3                   	ret
    7cc4:	55                   	push   ebp
    7cc5:	89 e5                	mov    ebp,esp
    7cc7:	57                   	push   edi
    7cc8:	56                   	push   esi
    7cc9:	53                   	push   ebx
    7cca:	83 ec 28             	sub    esp,0x28
    7ccd:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    7cd0:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
    7cd3:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
    7cd6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    7cd9:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    7cdc:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    7cdf:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    7ce2:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    7ce5:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    7ce8:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    7ceb:	6a 08                	push   0x8
    7ced:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    7cf0:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
    7cf3:	6a 27                	push   0x27
    7cf5:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    7cf8:	e8 1b 30 fd ff       	call   0xfffdad18
    7cfd:	68 0d 01 4e 00       	push   0x4e010d
    7d02:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    7d05:	57                   	push   edi
    7d06:	a1 20 e2 04 00       	mov    eax,ds:0x4e220
    7d0b:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    7d0e:	8d 70 ff             	lea    esi,[eax-0x1]
    7d11:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
    7d14:	c1 e0 02             	shl    eax,0x2
    7d17:	21 c6                	and    esi,eax
    7d19:	56                   	push   esi
    7d1a:	ff 75 e0             	push   DWORD PTR [ebp-0x20]
    7d1d:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    7d20:	6a 04                	push   0x4
    7d22:	e8 5d 29 fd ff       	call   0xfffda684
    7d27:	83 c4 24             	add    esp,0x24
    7d2a:	83 7d d4 00          	cmp    DWORD PTR [ebp-0x2c],0x0
    7d2e:	75 39                	jne    0x7d69
    7d30:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    7d33:	83 c0 03             	add    eax,0x3
    7d36:	c1 e8 02             	shr    eax,0x2
    7d39:	03 45 e0             	add    eax,DWORD PTR [ebp-0x20]
    7d3c:	50                   	push   eax
    7d3d:	6a 08                	push   0x8
    7d3f:	6a 27                	push   0x27
    7d41:	e8 c3 2f fd ff       	call   0xfffdad09
    7d46:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    7d49:	c7 45 10 12 01 4e 00 	mov    DWORD PTR [ebp+0x10],0x4e0112
    7d50:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
    7d53:	c7 45 08 04 00 00 00 	mov    DWORD PTR [ebp+0x8],0x4
    7d5a:	83 c4 0c             	add    esp,0xc
    7d5d:	8d 65 f4             	lea    esp,[ebp-0xc]
    7d60:	5b                   	pop    ebx
    7d61:	5e                   	pop    esi
    7d62:	5f                   	pop    edi
    7d63:	5d                   	pop    ebp
    7d64:	e9 07 29 fd ff       	jmp    0xfffda670
    7d69:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    7d6c:	c7 45 e4 63 00 00 00 	mov    DWORD PTR [ebp-0x1c],0x63
    7d73:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    7d76:	83 7d ec 00          	cmp    DWORD PTR [ebp-0x14],0x0
    7d7a:	74 b4                	je     0x7d30
    7d7c:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
    7d7f:	a1 20 e2 04 00       	mov    eax,ds:0x4e220
    7d84:	89 cb                	mov    ebx,ecx
    7d86:	8d 14 0e             	lea    edx,[esi+ecx*1]
    7d89:	39 c2                	cmp    edx,eax
    7d8b:	76 04                	jbe    0x7d91
    7d8d:	29 f0                	sub    eax,esi
    7d8f:	89 c3                	mov    ebx,eax
    7d91:	83 7d dc ff          	cmp    DWORD PTR [ebp-0x24],0xffffffff
    7d95:	74 50                	je     0x7de7
    7d97:	68 0e 01 4e 00       	push   0x4e010e
    7d9c:	56                   	push   esi
    7d9d:	53                   	push   ebx
    7d9e:	6a 04                	push   0x4
    7da0:	e8 d0 28 fd ff       	call   0xfffda675
    7da5:	53                   	push   ebx
    7da6:	56                   	push   esi
    7da7:	ff 35 2c e2 04 00    	push   DWORD PTR ds:0x4e22c
    7dad:	57                   	push   edi
    7dae:	ff 75 dc             	push   DWORD PTR [ebp-0x24]
    7db1:	ff 35 34 e2 04 00    	push   DWORD PTR ds:0x4e234
    7db7:	e8 f7 02 00 00       	call   0x80b3
    7dbc:	83 c4 28             	add    esp,0x28
    7dbf:	85 c0                	test   eax,eax
    7dc1:	0f 84 09 01 00 00    	je     0x7ed0
    7dc7:	6a 02                	push   0x2
    7dc9:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    7dcc:	e8 71 2c fd ff       	call   0xfffdaa42
    7dd1:	68 0f 01 4e 00       	push   0x4e010f
    7dd6:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    7dd9:	ff 30                	push   DWORD PTR [eax]
    7ddb:	52                   	push   edx
    7ddc:	53                   	push   ebx
    7ddd:	6a 02                	push   0x2
    7ddf:	e8 96 28 fd ff       	call   0xfffda67a
    7de4:	83 c4 18             	add    esp,0x18
    7de7:	81 fb 00 10 00 00    	cmp    ebx,0x1000
    7ded:	76 05                	jbe    0x7df4
    7def:	bb 00 10 00 00       	mov    ebx,0x1000
    7df4:	68 1a 01 4e 00       	push   0x4e011a
    7df9:	56                   	push   esi
    7dfa:	53                   	push   ebx
    7dfb:	6a 04                	push   0x4
    7dfd:	e8 73 28 fd ff       	call   0xfffda675
    7e02:	83 c4 10             	add    esp,0x10
    7e05:	83 7d d0 ff          	cmp    DWORD PTR [ebp-0x30],0xffffffff
    7e09:	75 17                	jne    0x7e22
    7e0b:	53                   	push   ebx
    7e0c:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
    7e0f:	56                   	push   esi
    7e10:	01 f8                	add    eax,edi
    7e12:	6a 17                	push   0x17
    7e14:	50                   	push   eax
    7e15:	e8 12 2f fd ff       	call   0xfffdad2c
    7e1a:	83 c4 10             	add    esp,0x10
    7e1d:	e9 ae 00 00 00       	jmp    0x7ed0
    7e22:	53                   	push   ebx
    7e23:	e8 a2 22 fd ff       	call   0xfffda0ca
    7e28:	59                   	pop    ecx
    7e29:	85 c0                	test   eax,eax
    7e2b:	75 1c                	jne    0x7e49
    7e2d:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    7e30:	68 85 01 4e 00       	push   0x4e0185
    7e35:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    7e38:	83 e0 07             	and    eax,0x7
    7e3b:	40                   	inc    eax
    7e3c:	50                   	push   eax
    7e3d:	6a 02                	push   0x2
    7e3f:	e8 2c 28 fd ff       	call   0xfffda670
    7e44:	83 c4 0c             	add    esp,0xc
    7e47:	eb 6e                	jmp    0x7eb7
    7e49:	53                   	push   ebx
    7e4a:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    7e4d:	6a 00                	push   0x0
    7e4f:	50                   	push   eax
    7e50:	e8 21 2d fd ff       	call   0xfffdab76
    7e55:	53                   	push   ebx
    7e56:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    7e59:	56                   	push   esi
    7e5a:	6a 17                	push   0x17
    7e5c:	52                   	push   edx
    7e5d:	e8 ca 2e fd ff       	call   0xfffdad2c
    7e62:	83 c4 1c             	add    esp,0x1c
    7e65:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    7e68:	83 7d d8 00          	cmp    DWORD PTR [ebp-0x28],0x0
    7e6c:	74 1f                	je     0x7e8d
    7e6e:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    7e71:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
    7e74:	53                   	push   ebx
    7e75:	52                   	push   edx
    7e76:	57                   	push   edi
    7e77:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
    7e7a:	0f bf 40 38          	movsx  eax,WORD PTR [eax+0x38]
    7e7e:	50                   	push   eax
    7e7f:	e8 51 24 fd ff       	call   0xfffda2d5
    7e84:	83 c4 18             	add    esp,0x18
    7e87:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    7e8a:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
    7e8d:	52                   	push   edx
    7e8e:	e8 41 22 fd ff       	call   0xfffda0d4
    7e93:	58                   	pop    eax
    7e94:	83 7d e4 00          	cmp    DWORD PTR [ebp-0x1c],0x0
    7e98:	74 36                	je     0x7ed0
    7e9a:	68 86 01 4e 00       	push   0x4e0186
    7e9f:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    7ea2:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    7ea5:	8a 40 1c             	mov    al,BYTE PTR [eax+0x1c]
    7ea8:	83 e0 07             	and    eax,0x7
    7eab:	40                   	inc    eax
    7eac:	50                   	push   eax
    7ead:	6a 02                	push   0x2
    7eaf:	e8 c1 27 fd ff       	call   0xfffda675
    7eb4:	83 c4 10             	add    esp,0x10
    7eb7:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
    7eba:	c7 45 0c 06 00 00 00 	mov    DWORD PTR [ebp+0xc],0x6
    7ec1:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
    7ec4:	8d 65 f4             	lea    esp,[ebp-0xc]
    7ec7:	5b                   	pop    ebx
    7ec8:	5e                   	pop    esi
    7ec9:	5f                   	pop    edi
    7eca:	5d                   	pop    ebp
    7ecb:	e9 ea da ff ff       	jmp    0x59ba
    7ed0:	8d 04 1e             	lea    eax,[esi+ebx*1]
    7ed3:	31 d2                	xor    edx,edx
    7ed5:	f7 35 20 e2 04 00    	div    DWORD PTR ds:0x4e220
    7edb:	29 5d ec             	sub    DWORD PTR [ebp-0x14],ebx
    7ede:	01 df                	add    edi,ebx
    7ee0:	89 d6                	mov    esi,edx
    7ee2:	e9 8f fe ff ff       	jmp    0x7d76
    7ee7:	a1 20 e2 04 00       	mov    eax,ds:0x4e220
    7eec:	c3                   	ret
    7eed:	55                   	push   ebp
    7eee:	89 e5                	mov    ebp,esp
    7ef0:	6a 02                	push   0x2
    7ef2:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    7ef5:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    7ef8:	ff 35 34 e2 04 00    	push   DWORD PTR ds:0x4e234
    7efe:	e8 a6 23 fd ff       	call   0xfffda2a9
    7f03:	c9                   	leave
    7f04:	c3                   	ret
    7f05:	55                   	push   ebp
    7f06:	89 e5                	mov    ebp,esp
    7f08:	6a 02                	push   0x2
    7f0a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    7f0d:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
    7f11:	50                   	push   eax
    7f12:	ff 35 34 e2 04 00    	push   DWORD PTR ds:0x4e234
    7f18:	e8 9b 23 fd ff       	call   0xfffda2b8
    7f1d:	c9                   	leave
    7f1e:	c3                   	ret
    7f1f:	55                   	push   ebp
    7f20:	89 e5                	mov    ebp,esp
    7f22:	6a 01                	push   0x1
    7f24:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    7f27:	0f bf 45 0c          	movsx  eax,WORD PTR [ebp+0xc]
    7f2b:	50                   	push   eax
    7f2c:	ff 35 34 e2 04 00    	push   DWORD PTR ds:0x4e234
    7f32:	e8 81 23 fd ff       	call   0xfffda2b8
    7f37:	c9                   	leave
    7f38:	c3                   	ret
    7f39:	55                   	push   ebp
    7f3a:	89 e5                	mov    ebp,esp
    7f3c:	57                   	push   edi
    7f3d:	56                   	push   esi
    7f3e:	53                   	push   ebx
    7f3f:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    7f42:	83 7d 0c 00          	cmp    DWORD PTR [ebp+0xc],0x0
    7f46:	0f 84 e5 00 00 00    	je     0x8031
    7f4c:	85 ff                	test   edi,edi
    7f4e:	0f 84 dd 00 00 00    	je     0x8031
    7f54:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    7f57:	81 fe 00 04 00 00    	cmp    esi,0x400
    7f5d:	76 05                	jbe    0x7f64
    7f5f:	be 00 04 00 00       	mov    esi,0x400
    7f64:	68 00 fc 4e 00       	push   0x4efc00
    7f69:	31 db                	xor    ebx,ebx
    7f6b:	56                   	push   esi
    7f6c:	6a 06                	push   0x6
    7f6e:	e8 fd 26 fd ff       	call   0xfffda670
    7f73:	83 c4 0c             	add    esp,0xc
    7f76:	83 7d 0c 17          	cmp    DWORD PTR [ebp+0xc],0x17
    7f7a:	76 37                	jbe    0x7fb3
    7f7c:	bb 18 00 00 00       	mov    ebx,0x18
    7f81:	68 01 fc 4e 00       	push   0x4efc01
    7f86:	ff 74 1f fc          	push   DWORD PTR [edi+ebx*1-0x4]
    7f8a:	ff 74 1f f8          	push   DWORD PTR [edi+ebx*1-0x8]
    7f8e:	ff 74 1f f4          	push   DWORD PTR [edi+ebx*1-0xc]
    7f92:	ff 74 1f f0          	push   DWORD PTR [edi+ebx*1-0x10]
    7f96:	ff 74 1f ec          	push   DWORD PTR [edi+ebx*1-0x14]
    7f9a:	ff 74 1f e8          	push   DWORD PTR [edi+ebx*1-0x18]
    7f9e:	6a 06                	push   0x6
    7fa0:	e8 e8 26 fd ff       	call   0xfffda68d
    7fa5:	8d 43 18             	lea    eax,[ebx+0x18]
    7fa8:	83 c4 20             	add    esp,0x20
    7fab:	39 c6                	cmp    esi,eax
    7fad:	72 04                	jb     0x7fb3
    7faf:	89 c3                	mov    ebx,eax
    7fb1:	eb ce                	jmp    0x7f81
    7fb3:	89 f0                	mov    eax,esi
    7fb5:	29 d8                	sub    eax,ebx
    7fb7:	83 f8 03             	cmp    eax,0x3
    7fba:	76 21                	jbe    0x7fdd
    7fbc:	83 c3 04             	add    ebx,0x4
    7fbf:	68 02 fc 4e 00       	push   0x4efc02
    7fc4:	ff 74 1f fc          	push   DWORD PTR [edi+ebx*1-0x4]
    7fc8:	6a 06                	push   0x6
    7fca:	e8 a1 26 fd ff       	call   0xfffda670
    7fcf:	8d 43 04             	lea    eax,[ebx+0x4]
    7fd2:	83 c4 0c             	add    esp,0xc
    7fd5:	39 c6                	cmp    esi,eax
    7fd7:	72 04                	jb     0x7fdd
    7fd9:	89 c3                	mov    ebx,eax
    7fdb:	eb e2                	jmp    0x7fbf
    7fdd:	29 de                	sub    esi,ebx
    7fdf:	83 fe 01             	cmp    esi,0x1
    7fe2:	75 0b                	jne    0x7fef
    7fe4:	68 02 fc 4e 00       	push   0x4efc02
    7fe9:	0f b6 04 1f          	movzx  eax,BYTE PTR [edi+ebx*1]
    7fed:	eb 0e                	jmp    0x7ffd
    7fef:	83 fe 02             	cmp    esi,0x2
    7ff2:	75 16                	jne    0x800a
    7ff4:	68 02 fc 4e 00       	push   0x4efc02
    7ff9:	0f b7 04 1f          	movzx  eax,WORD PTR [edi+ebx*1]
    7ffd:	50                   	push   eax
    7ffe:	6a 06                	push   0x6
    8000:	e8 6b 26 fd ff       	call   0xfffda670
    8005:	83 c4 0c             	add    esp,0xc
    8008:	eb 27                	jmp    0x8031
    800a:	83 fe 03             	cmp    esi,0x3
    800d:	75 22                	jne    0x8031
    800f:	68 03 fc 4e 00       	push   0x4efc03
    8014:	0f b6 04 1f          	movzx  eax,BYTE PTR [edi+ebx*1]
    8018:	50                   	push   eax
    8019:	0f b6 44 1f 01       	movzx  eax,BYTE PTR [edi+ebx*1+0x1]
    801e:	50                   	push   eax
    801f:	0f b6 44 1f 02       	movzx  eax,BYTE PTR [edi+ebx*1+0x2]
    8024:	50                   	push   eax
    8025:	6a 00                	push   0x0
    8027:	6a 06                	push   0x6
    8029:	e8 51 26 fd ff       	call   0xfffda67f
    802e:	83 c4 18             	add    esp,0x18
    8031:	8d 65 f4             	lea    esp,[ebp-0xc]
    8034:	5b                   	pop    ebx
    8035:	5e                   	pop    esi
    8036:	5f                   	pop    edi
    8037:	5d                   	pop    ebp
    8038:	c3                   	ret
    8039:	55                   	push   ebp
    803a:	89 e5                	mov    ebp,esp
    803c:	56                   	push   esi
    803d:	53                   	push   ebx
    803e:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8041:	e8 06 2a fd ff       	call   0xfffdaa4c
    8046:	6a 01                	push   0x1
    8048:	6a 04                	push   0x4
    804a:	6a 00                	push   0x0
    804c:	0f b7 f6             	movzx  esi,si
    804f:	56                   	push   esi
    8050:	0f bf d8             	movsx  ebx,ax
    8053:	53                   	push   ebx
    8054:	e8 5a 22 fd ff       	call   0xfffda2b3
    8059:	50                   	push   eax
    805a:	89 c6                	mov    esi,eax
    805c:	53                   	push   ebx
    805d:	e8 60 28 fd ff       	call   0xfffda8c2
    8062:	56                   	push   esi
    8063:	89 c3                	mov    ebx,eax
    8065:	e8 5d 22 fd ff       	call   0xfffda2c7
    806a:	8d 65 f8             	lea    esp,[ebp-0x8]
    806d:	89 d8                	mov    eax,ebx
    806f:	5b                   	pop    ebx
    8070:	5e                   	pop    esi
    8071:	5d                   	pop    ebp
    8072:	c3                   	ret
    8073:	55                   	push   ebp
    8074:	89 e5                	mov    ebp,esp
    8076:	53                   	push   ebx
    8077:	6a 02                	push   0x2
    8079:	68 ab f1 02 00       	push   0x2f1ab
    807e:	e8 ce 20 fd ff       	call   0xfffda151
    8083:	5a                   	pop    edx
    8084:	89 c3                	mov    ebx,eax
    8086:	59                   	pop    ecx
    8087:	85 c0                	test   eax,eax
    8089:	79 0d                	jns    0x8098
    808b:	6a 02                	push   0x2
    808d:	e8 b0 29 fd ff       	call   0xfffdaa42
    8092:	89 18                	mov    DWORD PTR [eax],ebx
    8094:	83 cb ff             	or     ebx,0xffffffff
    8097:	58                   	pop    eax
    8098:	89 d8                	mov    eax,ebx
    809a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    809d:	c9                   	leave
    809e:	c3                   	ret
    809f:	55                   	push   ebp
    80a0:	89 e5                	mov    ebp,esp
    80a2:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
    80a6:	78 06                	js     0x80ae
    80a8:	5d                   	pop    ebp
    80a9:	e9 bc 20 fd ff       	jmp    0xfffda16a
    80ae:	83 c8 ff             	or     eax,0xffffffff
    80b1:	5d                   	pop    ebp
    80b2:	c3                   	ret
    80b3:	55                   	push   ebp
    80b4:	89 e5                	mov    ebp,esp
    80b6:	53                   	push   ebx
    80b7:	83 ec 30             	sub    esp,0x30
    80ba:	8d 5d cc             	lea    ebx,[ebp-0x34]
    80bd:	a1 00 10 00 00       	mov    eax,ds:0x1000
    80c2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    80c5:	31 c0                	xor    eax,eax
    80c7:	6a 2c                	push   0x2c
    80c9:	6a 00                	push   0x0
    80cb:	53                   	push   ebx
    80cc:	e8 a5 2a fd ff       	call   0xfffdab76
    80d1:	6a 00                	push   0x0
    80d3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    80d6:	6a 00                	push   0x0
    80d8:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
    80db:	6a 00                	push   0x0
    80dd:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    80e0:	6a 2c                	push   0x2c
    80e2:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
    80e5:	53                   	push   ebx
    80e6:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
    80e9:	6a 3e                	push   0x3e
    80eb:	89 45 cc             	mov    DWORD PTR [ebp-0x34],eax
    80ee:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    80f1:	8b 45 18             	mov    eax,DWORD PTR [ebp+0x18]
    80f4:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
    80f7:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
    80fa:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
    80fd:	e8 bd 20 fd ff       	call   0xfffda1bf
    8102:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    8108:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    810b:	74 05                	je     0x8112
    810d:	e8 b7 26 fd ff       	call   0xfffda7c9
    8112:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    8115:	c9                   	leave
    8116:	c3                   	ret
    8117:	55                   	push   ebp
    8118:	a1 00 e0 04 00       	mov    eax,ds:0x4e000
    811d:	89 e5                	mov    ebp,esp
    811f:	57                   	push   edi
    8120:	56                   	push   esi
    8121:	53                   	push   ebx
    8122:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    8125:	8b 10                	mov    edx,DWORD PTR [eax]
    8127:	85 d2                	test   edx,edx
    8129:	74 20                	je     0x814b
    812b:	85 f6                	test   esi,esi
    812d:	74 1c                	je     0x814b
    812f:	83 c2 04             	add    edx,0x4
    8132:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    8135:	85 c0                	test   eax,eax
    8137:	74 1c                	je     0x8155
    8139:	89 f7                	mov    edi,esi
    813b:	8a 1f                	mov    bl,BYTE PTR [edi]
    813d:	8a 08                	mov    cl,BYTE PTR [eax]
    813f:	84 db                	test   bl,bl
    8141:	74 0c                	je     0x814f
    8143:	40                   	inc    eax
    8144:	38 cb                	cmp    bl,cl
    8146:	75 e7                	jne    0x812f
    8148:	47                   	inc    edi
    8149:	eb f0                	jmp    0x813b
    814b:	31 c0                	xor    eax,eax
    814d:	eb 06                	jmp    0x8155
    814f:	80 f9 3d             	cmp    cl,0x3d
    8152:	75 db                	jne    0x812f
    8154:	40                   	inc    eax
    8155:	5b                   	pop    ebx
    8156:	5e                   	pop    esi
    8157:	5f                   	pop    edi
    8158:	5d                   	pop    ebp
    8159:	c3                   	ret
    815a:	00 00                	add    BYTE PTR [eax],al
    815c:	53                   	push   ebx
    815d:	54                   	push   esp
    815e:	44                   	inc    esp
    815f:	49                   	dec    ecx
    8160:	4f                   	dec    edi
    8161:	00 63 6d             	add    BYTE PTR [ebx+0x6d],ah
    8164:	30 6e 75             	xor    BYTE PTR [esi+0x75],ch
    8167:	5f                   	pop    edi
    8168:	6f                   	outs   dx,DWORD PTR ds:[esi]
    8169:	6e                   	outs   dx,BYTE PTR ds:[esi]
    816a:	00 2f                	add    BYTE PTR [edi],ch
    816c:	64 65 76 2f          	fs gs jbe 0x819f
    8170:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    8173:	5f                   	pop    edi
    8174:	68 65 63 69 00       	push   0x696365
    8179:	2f                   	das
    817a:	64 65 76 2f          	fs gs jbe 0x81ad
    817e:	65 76 65             	gs jbe 0x81e6
    8181:	6e                   	outs   dx,BYTE PTR ds:[esi]
    8182:	74 73                	je     0x81f7
    8184:	00 00                	add    BYTE PTR [eax],al
    8186:	00 00                	add    BYTE PTR [eax],al
    8188:	af                   	scas   eax,DWORD PTR es:[edi]
    8189:	02 00                	add    al,BYTE PTR [eax]
    818b:	00 02                	add    BYTE PTR [edx],al
    818d:	00 00                	add    BYTE PTR [eax],al
    818f:	00 02                	add    BYTE PTR [edx],al
    8191:	00 00                	add    BYTE PTR [eax],al
    8193:	00 01                	add    BYTE PTR [ecx],al
    8195:	00 00                	add    BYTE PTR [eax],al
    8197:	00 2f                	add    BYTE PTR [edi],ch
    8199:	73 75                	jae    0x8210
    819b:	73 72                	jae    0x820f
    819d:	61                   	popa
    819e:	6d                   	ins    DWORD PTR es:[edi],dx
    819f:	2f                   	das
    81a0:	68 65 63 69 5f       	push   0x5f696365
    81a5:	73 74                	jae    0x821b
    81a7:	61                   	popa
    81a8:	74 65                	je     0x820f
    81aa:	00 2f                	add    BYTE PTR [edi],ch
    81ac:	64 65 76 2f          	fs gs jbe 0x81df
    81b0:	64 6d                	fs ins DWORD PTR es:[edi],dx
    81b2:	61                   	popa
    81b3:	5f                   	pop    edi
    81b4:	63 73 65             	arpl   WORD PTR [ebx+0x65],esi
    81b7:	00 cd                	add    ch,cl
    81b9:	ab                   	stos   DWORD PTR es:[edi],eax
    81ba:	34 12                	xor    al,0x12
    81bc:	05 00 00 00 03       	add    eax,0x3000000
    81c1:	00 00                	add    BYTE PTR [eax],al
    81c3:	00 00                	add    BYTE PTR [eax],al
    81c5:	00 00                	add    BYTE PTR [eax],al
    81c7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    81ca:	00 00                	add    BYTE PTR [eax],al
    81cc:	20 00                	and    BYTE PTR [eax],al
    81ce:	00 00                	add    BYTE PTR [eax],al
    81d0:	90                   	nop
    81d1:	00 00                	add    BYTE PTR [eax],al
    81d3:	00 a0 00 00 00 a8    	add    BYTE PTR [eax-0x58000000],ah
    81d9:	01 00                	add    DWORD PTR [eax],eax
    81db:	00 c0                	add    al,al
    81dd:	01 00                	add    DWORD PTR [eax],eax
    81df:	00 04 02             	add    BYTE PTR [edx+eax*1],al
    81e2:	00 00                	add    BYTE PTR [eax],al
    81e4:	04 02                	add    al,0x2
    81e6:	00 00                	add    BYTE PTR [eax],al
    81e8:	08 02                	or     BYTE PTR [edx],al
    81ea:	00 00                	add    BYTE PTR [eax],al
    81ec:	00 00                	add    BYTE PTR [eax],al
    81ee:	00 00                	add    BYTE PTR [eax],al
    81f0:	18 00                	sbb    BYTE PTR [eax],al
    81f2:	00 00                	add    BYTE PTR [eax],al
    81f4:	18 00                	sbb    BYTE PTR [eax],al
    81f6:	00 00                	add    BYTE PTR [eax],al
    81f8:	1c 00                	sbb    al,0x0
    81fa:	00 00                	add    BYTE PTR [eax],al
    81fc:	20 00                	and    BYTE PTR [eax],al
    81fe:	00 00                	add    BYTE PTR [eax],al
    8200:	c0 05 00 00 38 e2 04 	rol    BYTE PTR ds:0xe2380000,0x4
	...
    8223:	00 ac 00 00 00 b8 00 	add    BYTE PTR [eax+eax*1+0xb80000],ch
    822a:	00 00                	add    BYTE PTR [eax],al
    822c:	d0 00                	rol    BYTE PTR [eax],1
    822e:	00 00                	add    BYTE PTR [eax],al
    8230:	dc 00                	fadd   QWORD PTR [eax]
    8232:	00 00                	add    BYTE PTR [eax],al
    8234:	e8 00 00 00 f4       	call   0xf4008239
    8239:	00 00                	add    BYTE PTR [eax],al
    823b:	00 f8                	add    al,bh
    823d:	00 00                	add    BYTE PTR [eax],al
    823f:	00 00                	add    BYTE PTR [eax],al
    8241:	01 00                	add    DWORD PTR [eax],eax
    8243:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
    8246:	00 00                	add    BYTE PTR [eax],al
    8248:	18 01                	sbb    BYTE PTR [ecx],al
    824a:	00 00                	add    BYTE PTR [eax],al
    824c:	30 01                	xor    BYTE PTR [ecx],al
    824e:	00 00                	add    BYTE PTR [eax],al
    8250:	3c 01                	cmp    al,0x1
    8252:	00 00                	add    BYTE PTR [eax],al
    8254:	58                   	pop    eax
    8255:	01 00                	add    DWORD PTR [eax],eax
    8257:	00 60 01             	add    BYTE PTR [eax+0x1],ah
    825a:	00 00                	add    BYTE PTR [eax],al
    825c:	78 01                	js     0x825f
    825e:	00 00                	add    BYTE PTR [eax],al
    8260:	84 01                	test   BYTE PTR [ecx],al
    8262:	00 00                	add    BYTE PTR [eax],al
    8264:	90                   	nop
    8265:	01 00                	add    DWORD PTR [eax],eax
    8267:	00 9c 01 00 00 fe ca 	add    BYTE PTR [ecx+eax*1-0x35020000],bl
    826e:	fe ca                	dec    dl
    8270:	fe ca                	dec    dl
    8272:	fe ca                	dec    dl
    8274:	fe ca                	dec    dl
    8276:	fe ca                	dec    dl
    8278:	fe ca                	dec    dl
    827a:	fe ca                	dec    dl
    827c:	fe ca                	dec    dl
    827e:	fe ca                	dec    dl
    8280:	fe ca                	dec    dl
    8282:	fe ca                	dec    dl
    8284:	fe ca                	dec    dl
    8286:	fe ca                	dec    dl
    8288:	fe ca                	dec    dl
    828a:	fe ca                	dec    dl
    828c:	fe ca                	dec    dl
    828e:	fe ca                	dec    dl
    8290:	fe ca                	dec    dl
    8292:	fe ca                	dec    dl
	...
    82b0:	c9                   	leave
    82b1:	d4 02                	aam    0x2
    82b3:	00 00                	add    BYTE PTR [eax],al
    82b5:	00 00                	add    BYTE PTR [eax],al
    82b7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    82ba:	00 00                	add    BYTE PTR [eax],al
    82bc:	ea cb 02 00 00 00 00 	jmp    0x0:0x2cb
    82c3:	00 04 00             	add    BYTE PTR [eax+eax*1],al
	...
    82d2:	00 00                	add    BYTE PTR [eax],al
    82d4:	80 d3 02             	adc    bl,0x2
    82d7:	00 00                	add    BYTE PTR [eax],al
    82d9:	00 00                	add    BYTE PTR [eax],al
    82db:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    82de:	00 00                	add    BYTE PTR [eax],al
    82e0:	41                   	inc    ecx
    82e1:	d2 02                	rol    BYTE PTR [edx],cl
    82e3:	00 00                	add    BYTE PTR [eax],al
    82e5:	00 00                	add    BYTE PTR [eax],al
    82e7:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    82ea:	00 00                	add    BYTE PTR [eax],al
    82ec:	03 ab 02 00 00 00    	add    ebp,DWORD PTR [ebx+0x2]
    82f2:	00 00                	add    BYTE PTR [eax],al
    82f4:	04 00                	add    al,0x0
    82f6:	00 00                	add    BYTE PTR [eax],al
    82f8:	83 ac 02 00 eb ad 02 	sub    DWORD PTR [edx+eax*1+0x2adeb00],0x0
    82ff:	00 
    8300:	04 04                	add    al,0x4
    8302:	00 00                	add    BYTE PTR [eax],al
    8304:	01 af 02 00 00 00    	add    DWORD PTR [edi+0x2],ebp
    830a:	00 00                	add    BYTE PTR [eax],al
    830c:	08 00                	or     BYTE PTR [eax],al
    830e:	00 00                	add    BYTE PTR [eax],al
    8310:	c7                   	(bad)
    8311:	cb                   	retf
    8312:	02 00                	add    al,BYTE PTR [eax]
    8314:	00 00                	add    BYTE PTR [eax],al
    8316:	00 00                	add    BYTE PTR [eax],al
    8318:	04 00                	add    al,0x0
    831a:	00 00                	add    BYTE PTR [eax],al
    831c:	6d                   	ins    DWORD PTR es:[edi],dx
    831d:	d1 02                	rol    DWORD PTR [edx],1
    831f:	00 00                	add    BYTE PTR [eax],al
    8321:	00 00                	add    BYTE PTR [eax],al
    8323:	00 04 00             	add    BYTE PTR [eax+eax*1],al
	...
    8332:	00 00                	add    BYTE PTR [eax],al
    8334:	61                   	popa
    8335:	d0 02                	rol    BYTE PTR [edx],1
    8337:	00 00                	add    BYTE PTR [eax],al
    8339:	00 00                	add    BYTE PTR [eax],al
    833b:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    833e:	00 00                	add    BYTE PTR [eax],al
    8340:	fe                   	(bad)
    8341:	d3 02                	rol    DWORD PTR [edx],cl
    8343:	00 00                	add    BYTE PTR [eax],al
    8345:	00 00                	add    BYTE PTR [eax],al
    8347:	00 04 00             	add    BYTE PTR [eax+eax*1],al
	...
    835a:	00 00                	add    BYTE PTR [eax],al
    835c:	2f                   	das
    835d:	b0 02                	mov    al,0x2
    835f:	00 00                	add    BYTE PTR [eax],al
    8361:	04 00                	add    al,0x0
    8363:	00 73 cd             	add    BYTE PTR [ebx-0x33],dh
    8366:	02 00                	add    al,BYTE PTR [eax]
    8368:	00 00                	add    BYTE PTR [eax],al
    836a:	00 00                	add    BYTE PTR [eax],al
    836c:	04 00                	add    al,0x0
	...
    837a:	00 00                	add    BYTE PTR [eax],al
    837c:	0d cc 02 00 00       	or     eax,0x2cc
    8381:	00 00                	add    BYTE PTR [eax],al
    8383:	00 28                	add    BYTE PTR [eax],ch
    8385:	00 00                	add    BYTE PTR [eax],al
    8387:	00 c0                	add    al,al
    8389:	cf                   	iret
    838a:	02 00                	add    al,BYTE PTR [eax]
    838c:	00 00                	add    BYTE PTR [eax],al
    838e:	00 00                	add    BYTE PTR [eax],al
    8390:	04 00                	add    al,0x0
    8392:	00 00                	add    BYTE PTR [eax],al
    8394:	b2 ce                	mov    dl,0xce
    8396:	02 00                	add    al,BYTE PTR [eax]
    8398:	00 00                	add    BYTE PTR [eax],al
    839a:	00 00                	add    BYTE PTR [eax],al
    839c:	10 00                	adc    BYTE PTR [eax],al
    839e:	00 00                	add    BYTE PTR [eax],al
    83a0:	39 cf                	cmp    edi,ecx
    83a2:	02 00                	add    al,BYTE PTR [eax]
    83a4:	00 00                	add    BYTE PTR [eax],al
    83a6:	00 00                	add    BYTE PTR [eax],al
    83a8:	04 00                	add    al,0x0
	...
    83c6:	00 00                	add    BYTE PTR [eax],al
    83c8:	ff                   	(bad)
    83c9:	ff                   	(bad)
    83ca:	ff                   	(bad)
    83cb:	ff                   	(bad)
    83cc:	ff                   	(bad)
    83cd:	ff                   	(bad)
    83ce:	ff                   	(bad)
    83cf:	ff                   	(bad)
    83d0:	ff                   	(bad)
    83d1:	ff                   	(bad)
    83d2:	ff                   	(bad)
    83d3:	ff 00                	inc    DWORD PTR [eax]
	...
    83f5:	00 00                	add    BYTE PTR [eax],al
    83f7:	00 ff                	add    bh,bh
    83f9:	ff                   	(bad)
    83fa:	ff                   	(bad)
    83fb:	ff 00                	inc    DWORD PTR [eax]
	...
    8405:	00 00                	add    BYTE PTR [eax],al
    8407:	00 53 53             	add    BYTE PTR [ebx+0x53],dl
    840a:	53                   	push   ebx
    840b:	53                   	push   ebx
	...
