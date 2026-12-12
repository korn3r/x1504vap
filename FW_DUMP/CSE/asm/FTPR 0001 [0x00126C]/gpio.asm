
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/FTPR 0001 [0x00126C]/gpio:     формат файла binary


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
      21:	bb bc e0 02 00       	mov    ebx,0x2e0bc
      26:	81 fb c0 e0 02 00    	cmp    ebx,0x2e0c0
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
      5c:	e8 87 04 00 00       	call   0x4e8
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 c0 e0 02 00       	mov    eax,0x2e0c0
      71:	55                   	push   ebp
      72:	2d 00 e0 02 00       	sub    eax,0x2e000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 74 8e 02 00       	push   0x28e74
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
      be:	68 02 e7 02 00       	push   0x2e702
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
      da:	68 f0 8d 02 00       	push   0x28df0
      df:	68 3c 8d 02 00       	push   0x28d3c
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 02 e7 02 00       	push   0x2e702
      ee:	68 c0 e0 02 00       	push   0x2e0c0
      f3:	68 c0 e0 02 00       	push   0x2e0c0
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
     12e:	68 40 8d 02 00       	push   0x28d40
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 ba 1b 00 00       	call   0x1cf9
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
     1e5:	83 f9 18             	cmp    ecx,0x18
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 e0 02 00 	mov    eax,DWORD PTR [ecx*4+0x2e020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	f3 0f 1e fb          	endbr32
     1fe:	55                   	push   ebp
     1ff:	89 e5                	mov    ebp,esp
     201:	57                   	push   edi
     202:	56                   	push   esi
     203:	53                   	push   ebx
     204:	83 ec 08             	sub    esp,0x8
     207:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
     20a:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     210:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     213:	31 d2                	xor    edx,edx
     215:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
     218:	8b 75 18             	mov    esi,DWORD PTR [ebp+0x18]
     21b:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     21e:	85 c0                	test   eax,eax
     220:	74 06                	je     0x228
     222:	83 7d 10 09          	cmp    DWORD PTR [ebp+0x10],0x9
     226:	76 0e                	jbe    0x236
     228:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     22f:	bb 16 00 00 00       	mov    ebx,0x16
     234:	eb 38                	jmp    0x26e
     236:	83 fe 0e             	cmp    esi,0xe
     239:	76 0e                	jbe    0x249
     23b:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     242:	bb 34 00 00 00       	mov    ebx,0x34
     247:	eb 25                	jmp    0x26e
     249:	8d 45 ec             	lea    eax,[ebp-0x14]
     24c:	50                   	push   eax
     24d:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     250:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     253:	ff 34 b5 80 e0 02 00 	push   DWORD PTR [esi*4+0x2e080]
     25a:	e8 2d a0 fd ff       	call   0xfffda28c
     25f:	31 04 24             	xor    DWORD PTR [esp],eax
     262:	58                   	pop    eax
     263:	ff d0                	call   eax
     265:	83 c4 0c             	add    esp,0xc
     268:	89 c3                	mov    ebx,eax
     26a:	85 c0                	test   eax,eax
     26c:	74 11                	je     0x27f
     26e:	68 15 04 4f 00       	push   0x4f0415
     273:	53                   	push   ebx
     274:	56                   	push   esi
     275:	6a 03                	push   0x3
     277:	e8 f9 a3 fd ff       	call   0xfffda675
     27c:	83 c4 10             	add    esp,0x10
     27f:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     282:	6a 00                	push   0x0
     284:	83 f9 01             	cmp    ecx,0x1
     287:	19 c0                	sbb    eax,eax
     289:	f7 d0                	not    eax
     28b:	83 e0 2c             	and    eax,0x2c
     28e:	50                   	push   eax
     28f:	51                   	push   ecx
     290:	53                   	push   ebx
     291:	6a 00                	push   0x0
     293:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     296:	ff 75 10             	push   DWORD PTR [ebp+0x10]
     299:	57                   	push   edi
     29a:	e8 ef a6 fd ff       	call   0xfffda98e
     29f:	83 c4 20             	add    esp,0x20
     2a2:	85 c0                	test   eax,eax
     2a4:	74 10                	je     0x2b6
     2a6:	68 16 04 4f 00       	push   0x4f0416
     2ab:	50                   	push   eax
     2ac:	6a 03                	push   0x3
     2ae:	e8 bd a3 fd ff       	call   0xfffda670
     2b3:	83 c4 0c             	add    esp,0xc
     2b6:	a1 00 10 00 00       	mov    eax,ds:0x1000
     2bb:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     2be:	74 05                	je     0x2c5
     2c0:	e8 04 a5 fd ff       	call   0xfffda7c9
     2c5:	8d 65 f4             	lea    esp,[ebp-0xc]
     2c8:	5b                   	pop    ebx
     2c9:	5e                   	pop    esi
     2ca:	5f                   	pop    edi
     2cb:	5d                   	pop    ebp
     2cc:	c3                   	ret
     2cd:	f3 0f 1e fb          	endbr32
     2d1:	55                   	push   ebp
     2d2:	89 e5                	mov    ebp,esp
     2d4:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
     2d7:	8b 55 20             	mov    edx,DWORD PTR [ebp+0x20]
     2da:	85 c9                	test   ecx,ecx
     2dc:	74 46                	je     0x324
     2de:	85 d2                	test   edx,edx
     2e0:	74 42                	je     0x324
     2e2:	31 c0                	xor    eax,eax
     2e4:	80 3c c5 a0 e2 02 00 	cmp    BYTE PTR [eax*8+0x2e2a0],0x0
     2eb:	00 
     2ec:	75 0a                	jne    0x2f8
     2ee:	c6 04 c5 a0 e2 02 00 	mov    BYTE PTR [eax*8+0x2e2a0],0x1
     2f5:	01 
     2f6:	eb 06                	jmp    0x2fe
     2f8:	40                   	inc    eax
     2f9:	83 f8 0a             	cmp    eax,0xa
     2fc:	75 e6                	jne    0x2e4
     2fe:	89 01                	mov    DWORD PTR [ecx],eax
     300:	83 f8 0a             	cmp    eax,0xa
     303:	75 15                	jne    0x31a
     305:	68 10 04 4f 00       	push   0x4f0410
     30a:	6a 03                	push   0x3
     30c:	e8 56 a3 fd ff       	call   0xfffda667
     311:	58                   	pop    eax
     312:	b8 0c 00 00 00       	mov    eax,0xc
     317:	5a                   	pop    edx
     318:	eb 0f                	jmp    0x329
     31a:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
     320:	31 c0                	xor    eax,eax
     322:	eb 05                	jmp    0x329
     324:	b8 16 00 00 00       	mov    eax,0x16
     329:	c9                   	leave
     32a:	c3                   	ret
     32b:	f3 0f 1e fb          	endbr32
     32f:	55                   	push   ebp
     330:	89 e5                	mov    ebp,esp
     332:	53                   	push   ebx
     333:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     336:	83 fb 09             	cmp    ebx,0x9
     339:	77 25                	ja     0x360
     33b:	8b 04 dd a4 e2 02 00 	mov    eax,DWORD PTR [ebx*8+0x2e2a4]
     342:	85 c0                	test   eax,eax
     344:	74 12                	je     0x358
     346:	50                   	push   eax
     347:	e8 88 9d fd ff       	call   0xfffda0d4
     34c:	c7 04 dd a4 e2 02 00 	mov    DWORD PTR [ebx*8+0x2e2a4],0x0
     353:	00 00 00 00 
     357:	58                   	pop    eax
     358:	c6 04 dd a0 e2 02 00 	mov    BYTE PTR [ebx*8+0x2e2a0],0x0
     35f:	00 
     360:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     363:	c9                   	leave
     364:	c3                   	ret
     365:	f3 0f 1e fb          	endbr32
     369:	55                   	push   ebp
     36a:	89 e5                	mov    ebp,esp
     36c:	57                   	push   edi
     36d:	56                   	push   esi
     36e:	53                   	push   ebx
     36f:	83 ec 10             	sub    esp,0x10
     372:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
     378:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
     37b:	31 f6                	xor    esi,esi
     37d:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     380:	8b 55 18             	mov    edx,DWORD PTR [ebp+0x18]
     383:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
     386:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
     38a:	0f 85 3b 01 00 00    	jne    0x4cb
     390:	83 ff 02             	cmp    edi,0x2
     393:	0f 85 08 01 00 00    	jne    0x4a1
     399:	c6 00 00             	mov    BYTE PTR [eax],0x0
     39c:	8a 4a 08             	mov    cl,BYTE PTR [edx+0x8]
     39f:	8b 1d e0 e0 02 00    	mov    ebx,DWORD PTR ds:0x2e0e0
     3a5:	80 f9 0d             	cmp    cl,0xd
     3a8:	74 0b                	je     0x3b5
     3aa:	89 d8                	mov    eax,ebx
     3ac:	83 e0 f7             	and    eax,0xfffffff7
     3af:	80 7a 05 03          	cmp    BYTE PTR [edx+0x5],0x3
     3b3:	75 05                	jne    0x3ba
     3b5:	89 d8                	mov    eax,ebx
     3b7:	83 c8 08             	or     eax,0x8
     3ba:	8d 59 f5             	lea    ebx,[ecx-0xb]
     3bd:	a3 e0 e0 02 00       	mov    ds:0x2e0e0,eax
     3c2:	80 e3 fd             	and    bl,0xfd
     3c5:	74 0a                	je     0x3d1
     3c7:	80 7a 05 06          	cmp    BYTE PTR [edx+0x5],0x6
     3cb:	0f 85 9f 00 00 00    	jne    0x470
     3d1:	83 e0 10             	and    eax,0x10
     3d4:	74 58                	je     0x42e
     3d6:	31 db                	xor    ebx,ebx
     3d8:	8b 04 dd e4 e1 02 00 	mov    eax,DWORD PTR [ebx*8+0x2e1e4]
     3df:	0b 04 dd e0 e1 02 00 	or     eax,DWORD PTR [ebx*8+0x2e1e0]
     3e6:	75 08                	jne    0x3f0
     3e8:	43                   	inc    ebx
     3e9:	83 fb 0c             	cmp    ebx,0xc
     3ec:	75 ea                	jne    0x3d8
     3ee:	eb 6a                	jmp    0x45a
     3f0:	31 f6                	xor    esi,esi
     3f2:	89 f1                	mov    ecx,esi
     3f4:	8b 14 dd e4 e1 02 00 	mov    edx,DWORD PTR [ebx*8+0x2e1e4]
     3fb:	8b 04 dd e0 e1 02 00 	mov    eax,DWORD PTR [ebx*8+0x2e1e0]
     402:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
     405:	0f ad d0             	shrd   eax,edx,cl
     408:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
     40b:	d3 ea                	shr    edx,cl
     40d:	f6 c1 20             	test   cl,0x20
     410:	74 02                	je     0x414
     412:	89 d0                	mov    eax,edx
     414:	83 e0 01             	and    eax,0x1
     417:	74 0d                	je     0x426
     419:	ff 75 e8             	push   DWORD PTR [ebp-0x18]
     41c:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
     41f:	e8 de 13 00 00       	call   0x1802
     424:	58                   	pop    eax
     425:	5a                   	pop    edx
     426:	46                   	inc    esi
     427:	83 fe 40             	cmp    esi,0x40
     42a:	75 c6                	jne    0x3f2
     42c:	eb ba                	jmp    0x3e8
     42e:	80 7a 05 06          	cmp    BYTE PTR [edx+0x5],0x6
     432:	74 26                	je     0x45a
     434:	8b 14 c5 e4 e1 02 00 	mov    edx,DWORD PTR [eax*8+0x2e1e4]
     43b:	0b 14 c5 e0 e1 02 00 	or     edx,DWORD PTR [eax*8+0x2e1e0]
     442:	74 10                	je     0x454
     444:	6a 07                	push   0x7
     446:	6a 01                	push   0x1
     448:	6a 07                	push   0x7
     44a:	e8 fa a6 fd ff       	call   0xfffdab49
     44f:	83 c4 0c             	add    esp,0xc
     452:	eb 06                	jmp    0x45a
     454:	40                   	inc    eax
     455:	83 f8 0c             	cmp    eax,0xc
     458:	eb d8                	jmp    0x432
     45a:	8d 45 ec             	lea    eax,[ebp-0x14]
     45d:	50                   	push   eax
     45e:	6a 00                	push   0x0
     460:	6a 00                	push   0x0
     462:	6a 0f                	push   0xf
     464:	6a 07                	push   0x7
     466:	e8 d9 a6 fd ff       	call   0xfffdab44
     46b:	83 c4 14             	add    esp,0x14
     46e:	eb 41                	jmp    0x4b1
     470:	80 f9 0c             	cmp    cl,0xc
     473:	75 3c                	jne    0x4b1
     475:	6a 07                	push   0x7
     477:	6a 00                	push   0x0
     479:	6a 07                	push   0x7
     47b:	e8 bf a6 fd ff       	call   0xfffdab3f
     480:	6a 07                	push   0x7
     482:	6a 00                	push   0x0
     484:	6a 07                	push   0x7
     486:	e8 be a6 fd ff       	call   0xfffdab49
     48b:	8d 45 ec             	lea    eax,[ebp-0x14]
     48e:	50                   	push   eax
     48f:	6a 00                	push   0x0
     491:	6a 01                	push   0x1
     493:	6a 0f                	push   0xf
     495:	6a 07                	push   0x7
     497:	e8 a8 a6 fd ff       	call   0xfffdab44
     49c:	83 c4 2c             	add    esp,0x2c
     49f:	eb 10                	jmp    0x4b1
     4a1:	68 1f 04 4f 00       	push   0x4f041f
     4a6:	57                   	push   edi
     4a7:	6a 03                	push   0x3
     4a9:	e8 c2 a1 fd ff       	call   0xfffda670
     4ae:	83 c4 0c             	add    esp,0xc
     4b1:	6a 00                	push   0x0
     4b3:	6a 00                	push   0x0
     4b5:	6a 00                	push   0x0
     4b7:	6a 00                	push   0x0
     4b9:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     4bc:	57                   	push   edi
     4bd:	ff 35 e4 e0 02 00    	push   DWORD PTR ds:0x2e0e4
     4c3:	e8 40 a4 fd ff       	call   0xfffda908
     4c8:	83 c4 1c             	add    esp,0x1c
     4cb:	8b 3d 00 10 00 00    	mov    edi,DWORD PTR ds:0x1000
     4d1:	31 7d f0             	xor    DWORD PTR [ebp-0x10],edi
     4d4:	b8 01 00 00 00       	mov    eax,0x1
     4d9:	74 05                	je     0x4e0
     4db:	e8 e9 a2 fd ff       	call   0xfffda7c9
     4e0:	8d 65 f4             	lea    esp,[ebp-0xc]
     4e3:	5b                   	pop    ebx
     4e4:	5e                   	pop    esi
     4e5:	5f                   	pop    edi
     4e6:	5d                   	pop    ebp
     4e7:	c3                   	ret
     4e8:	55                   	push   ebp
     4e9:	89 e5                	mov    ebp,esp
     4eb:	53                   	push   ebx
     4ec:	83 ec 5c             	sub    esp,0x5c
     4ef:	8d 5d a8             	lea    ebx,[ebp-0x58]
     4f2:	a1 00 10 00 00       	mov    eax,ds:0x1000
     4f7:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     4fa:	31 c0                	xor    eax,eax
     4fc:	6a 18                	push   0x18
     4fe:	c7 45 a0 00 00 00 00 	mov    DWORD PTR [ebp-0x60],0x0
     505:	6a 00                	push   0x0
     507:	c7 45 a4 00 00 00 00 	mov    DWORD PTR [ebp-0x5c],0x0
     50e:	53                   	push   ebx
     50f:	c7 45 f0 02 00 00 00 	mov    DWORD PTR [ebp-0x10],0x2
     516:	c7 45 f4 3f 00 00 00 	mov    DWORD PTR [ebp-0xc],0x3f
     51d:	e8 54 a6 fd ff       	call   0xfffdab76
     522:	68 f4 00 00 00       	push   0xf4
     527:	6a 00                	push   0x0
     529:	68 e0 e0 02 00       	push   0x2e0e0
     52e:	e8 43 a6 fd ff       	call   0xfffdab76
     533:	68 00 04 4f 00       	push   0x4f0400
     538:	c7 05 e4 e0 02 00 ff 	mov    DWORD PTR ds:0x2e0e4,0xffffffff
     53f:	ff ff ff 
     542:	6a 06                	push   0x6
     544:	e8 1e a1 fd ff       	call   0xfffda667
     549:	83 c4 20             	add    esp,0x20
     54c:	53                   	push   ebx
     54d:	e8 63 a5 fd ff       	call   0xfffdaab5
     552:	5a                   	pop    edx
     553:	85 c0                	test   eax,eax
     555:	74 0c                	je     0x563
     557:	89 c3                	mov    ebx,eax
     559:	68 66 04 4f 00       	push   0x4f0466
     55e:	e9 b5 01 00 00       	jmp    0x718
     563:	80 7d ad 03          	cmp    BYTE PTR [ebp-0x53],0x3
     567:	74 06                	je     0x56f
     569:	80 7d b0 0e          	cmp    BYTE PTR [ebp-0x50],0xe
     56d:	75 20                	jne    0x58f
     56f:	6a 07                	push   0x7
     571:	6a 00                	push   0x0
     573:	83 0d e0 e0 02 00 08 	or     DWORD PTR ds:0x2e0e0,0x8
     57a:	6a 07                	push   0x7
     57c:	e8 c8 a5 fd ff       	call   0xfffdab49
     581:	83 c4 0c             	add    esp,0xc
     584:	85 c0                	test   eax,eax
     586:	74 07                	je     0x58f
     588:	68 04 04 4f 00       	push   0x4f0404
     58d:	eb 71                	jmp    0x600
     58f:	8d 45 a0             	lea    eax,[ebp-0x60]
     592:	50                   	push   eax
     593:	68 28 03 00 00       	push   0x328
     598:	68 00 e3 02 00       	push   0x2e300
     59d:	68 46 8d 02 00       	push   0x28d46
     5a2:	e8 c3 a4 fd ff       	call   0xfffdaa6a
     5a7:	83 c4 10             	add    esp,0x10
     5aa:	89 c3                	mov    ebx,eax
     5ac:	85 c0                	test   eax,eax
     5ae:	74 0a                	je     0x5ba
     5b0:	68 01 04 4f 00       	push   0x4f0401
     5b5:	e9 5e 01 00 00       	jmp    0x718
     5ba:	8b 45 a0             	mov    eax,DWORD PTR [ebp-0x60]
     5bd:	3d 28 03 00 00       	cmp    eax,0x328
     5c2:	74 1f                	je     0x5e3
     5c4:	68 22 04 4f 00       	push   0x4f0422
     5c9:	bb 05 00 00 00       	mov    ebx,0x5
     5ce:	50                   	push   eax
     5cf:	68 28 03 00 00       	push   0x328
     5d4:	6a 03                	push   0x3
     5d6:	e8 9a a0 fd ff       	call   0xfffda675
     5db:	83 c4 10             	add    esp,0x10
     5de:	e9 3e 01 00 00       	jmp    0x721
     5e3:	8d 45 a4             	lea    eax,[ebp-0x5c]
     5e6:	50                   	push   eax
     5e7:	6a 00                	push   0x0
     5e9:	6a 01                	push   0x1
     5eb:	6a 0f                	push   0xf
     5ed:	6a 07                	push   0x7
     5ef:	e8 50 a5 fd ff       	call   0xfffdab44
     5f4:	83 c4 14             	add    esp,0x14
     5f7:	85 c0                	test   eax,eax
     5f9:	74 1d                	je     0x618
     5fb:	68 05 04 4f 00       	push   0x4f0405
     600:	6a 03                	push   0x3
     602:	e8 60 a0 fd ff       	call   0xfffda667
     607:	6a 02                	push   0x2
     609:	e8 34 a4 fd ff       	call   0xfffdaa42
     60e:	83 c4 0c             	add    esp,0xc
     611:	8b 18                	mov    ebx,DWORD PTR [eax]
     613:	e9 09 01 00 00       	jmp    0x721
     618:	6a 02                	push   0x2
     61a:	66 c7 05 00 e7 02 00 	mov    WORD PTR ds:0x2e700,0xffff
     621:	ff ff 
     623:	68 54 8d 02 00       	push   0x28d54
     628:	e8 24 9b fd ff       	call   0xfffda151
     62d:	59                   	pop    ecx
     62e:	a3 e4 e0 02 00       	mov    ds:0x2e0e4,eax
     633:	5b                   	pop    ebx
     634:	85 c0                	test   eax,eax
     636:	79 18                	jns    0x650
     638:	68 06 04 4f 00       	push   0x4f0406
     63d:	bb 03 00 00 00       	mov    ebx,0x3
     642:	6a 03                	push   0x3
     644:	e8 1e a0 fd ff       	call   0xfffda667
     649:	58                   	pop    eax
     64a:	5a                   	pop    edx
     64b:	e9 d1 00 00 00       	jmp    0x721
     650:	6a 00                	push   0x0
     652:	68 00 00 01 10       	push   0x10010000
     657:	e8 fe 15 00 00       	call   0x1c5a
     65c:	59                   	pop    ecx
     65d:	85 c0                	test   eax,eax
     65f:	5b                   	pop    ebx
     660:	74 0e                	je     0x670
     662:	68 24 04 4f 00       	push   0x4f0424
     667:	6a 03                	push   0x3
     669:	e8 f9 9f fd ff       	call   0xfffda667
     66e:	58                   	pop    eax
     66f:	5a                   	pop    edx
     670:	8d 5d c0             	lea    ebx,[ebp-0x40]
     673:	53                   	push   ebx
     674:	e8 da a2 fd ff       	call   0xfffda953
     679:	6a 01                	push   0x1
     67b:	c7 45 c0 cd 72 02 00 	mov    DWORD PTR [ebp-0x40],0x272cd
     682:	55                   	push   ebp
     683:	6a c0                	push   0xffffffc0
     685:	e8 f3 9b fd ff       	call   0xfffda27d
     68a:	53                   	push   ebx
     68b:	c7 45 c4 2b 73 02 00 	mov    DWORD PTR [ebp-0x3c],0x2732b
     692:	55                   	push   ebp
     693:	6a c4                	push   0xffffffc4
     695:	e8 e3 9b fd ff       	call   0xfffda27d
     69a:	6a 0a                	push   0xa
     69c:	c7 45 d0 fa 71 02 00 	mov    DWORD PTR [ebp-0x30],0x271fa
     6a3:	55                   	push   ebp
     6a4:	6a d0                	push   0xffffffd0
     6a6:	e8 d2 9b fd ff       	call   0xfffda27d
     6ab:	68 e8 e0 02 00       	push   0x2e0e8
     6b0:	c7 45 d4 ae 77 02 00 	mov    DWORD PTR [ebp-0x2c],0x277ae
     6b7:	55                   	push   ebp
     6b8:	6a d4                	push   0xffffffd4
     6ba:	e8 be 9b fd ff       	call   0xfffda27d
     6bf:	c7 45 ec 65 73 02 00 	mov    DWORD PTR [ebp-0x14],0x27365
     6c6:	55                   	push   ebp
     6c7:	6a ec                	push   0xffffffec
     6c9:	e8 af 9b fd ff       	call   0xfffda27d
     6ce:	e8 93 a2 fd ff       	call   0xfffda966
     6d3:	83 c4 14             	add    esp,0x14
     6d6:	89 c3                	mov    ebx,eax
     6d8:	85 c0                	test   eax,eax
     6da:	74 07                	je     0x6e3
     6dc:	68 08 04 4f 00       	push   0x4f0408
     6e1:	eb 35                	jmp    0x718
     6e3:	ff 35 e4 e0 02 00    	push   DWORD PTR ds:0x2e0e4
     6e9:	68 e8 e0 02 00       	push   0x2e0e8
     6ee:	e8 65 a2 fd ff       	call   0xfffda958
     6f3:	6a 01                	push   0x1
     6f5:	8d 45 f4             	lea    eax,[ebp-0xc]
     6f8:	6a 01                	push   0x1
     6fa:	50                   	push   eax
     6fb:	8d 45 f0             	lea    eax,[ebp-0x10]
     6fe:	50                   	push   eax
     6ff:	ff 35 e4 e0 02 00    	push   DWORD PTR ds:0x2e0e4
     705:	e8 d6 a1 fd ff       	call   0xfffda8e0
     70a:	83 c4 1c             	add    esp,0x1c
     70d:	89 c3                	mov    ebx,eax
     70f:	85 c0                	test   eax,eax
     711:	74 3d                	je     0x750
     713:	68 09 04 4f 00       	push   0x4f0409
     718:	6a 03                	push   0x3
     71a:	e8 48 9f fd ff       	call   0xfffda667
     71f:	59                   	pop    ecx
     720:	58                   	pop    eax
     721:	68 67 04 4f 00       	push   0x4f0467
     726:	53                   	push   ebx
     727:	6a 03                	push   0x3
     729:	e8 42 9f fd ff       	call   0xfffda670
     72e:	a1 e4 e0 02 00       	mov    eax,ds:0x2e0e4
     733:	83 c4 0c             	add    esp,0xc
     736:	83 f8 ff             	cmp    eax,0xffffffff
     739:	74 11                	je     0x74c
     73b:	50                   	push   eax
     73c:	e8 29 9a fd ff       	call   0xfffda16a
     741:	c7 05 e4 e0 02 00 ff 	mov    DWORD PTR ds:0x2e0e4,0xffffffff
     748:	ff ff ff 
     74b:	5a                   	pop    edx
     74c:	85 db                	test   ebx,ebx
     74e:	75 0d                	jne    0x75d
     750:	68 e8 e0 02 00       	push   0x2e0e8
     755:	31 db                	xor    ebx,ebx
     757:	e8 3c a2 fd ff       	call   0xfffda998
     75c:	58                   	pop    eax
     75d:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
     763:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
     766:	89 d8                	mov    eax,ebx
     768:	74 05                	je     0x76f
     76a:	e8 5a a0 fd ff       	call   0xfffda7c9
     76f:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     772:	c9                   	leave
     773:	c3                   	ret
     774:	55                   	push   ebp
     775:	31 c0                	xor    eax,eax
     777:	89 e5                	mov    ebp,esp
     779:	31 d2                	xor    edx,edx
     77b:	53                   	push   ebx
     77c:	31 c9                	xor    ecx,ecx
     77e:	0b 14 c5 40 e2 02 00 	or     edx,DWORD PTR [eax*8+0x2e240]
     785:	0b 0c c5 44 e2 02 00 	or     ecx,DWORD PTR [eax*8+0x2e244]
     78c:	40                   	inc    eax
     78d:	83 f8 0c             	cmp    eax,0xc
     790:	75 ec                	jne    0x77e
     792:	8b 1d e0 e0 02 00    	mov    ebx,DWORD PTR ds:0x2e0e0
     798:	89 d8                	mov    eax,ebx
     79a:	83 e0 fd             	and    eax,0xfffffffd
     79d:	09 d1                	or     ecx,edx
     79f:	74 05                	je     0x7a6
     7a1:	89 d8                	mov    eax,ebx
     7a3:	83 c8 02             	or     eax,0x2
     7a6:	5b                   	pop    ebx
     7a7:	a3 e0 e0 02 00       	mov    ds:0x2e0e0,eax
     7ac:	5d                   	pop    ebp
     7ad:	c3                   	ret
     7ae:	f3 0f 1e fb          	endbr32
     7b2:	8d 4c 24 04          	lea    ecx,[esp+0x4]
     7b6:	83 e4 f8             	and    esp,0xfffffff8
     7b9:	ff 71 fc             	push   DWORD PTR [ecx-0x4]
     7bc:	55                   	push   ebp
     7bd:	89 e5                	mov    ebp,esp
     7bf:	57                   	push   edi
     7c0:	56                   	push   esi
     7c1:	53                   	push   ebx
     7c2:	8d 7d 88             	lea    edi,[ebp-0x78]
     7c5:	51                   	push   ecx
     7c6:	81 ec b8 00 00 00    	sub    esp,0xb8
     7cc:	c7 85 64 ff ff ff 00 	mov    DWORD PTR [ebp-0x9c],0x0
     7d3:	00 00 00 
     7d6:	a1 00 10 00 00       	mov    eax,ds:0x1000
     7db:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     7de:	31 c0                	xor    eax,eax
     7e0:	6a 00                	push   0x0
     7e2:	6a 17                	push   0x17
     7e4:	e8 2f a5 fd ff       	call   0xfffdad18
     7e9:	6a 04                	push   0x4
     7eb:	89 85 68 ff ff ff    	mov    DWORD PTR [ebp-0x98],eax
     7f1:	6a 17                	push   0x17
     7f3:	e8 20 a5 fd ff       	call   0xfffdad18
     7f8:	6a 08                	push   0x8
     7fa:	89 85 6c ff ff ff    	mov    DWORD PTR [ebp-0x94],eax
     800:	6a 17                	push   0x17
     802:	e8 11 a5 fd ff       	call   0xfffdad18
     807:	6a 0c                	push   0xc
     809:	89 85 70 ff ff ff    	mov    DWORD PTR [ebp-0x90],eax
     80f:	6a 17                	push   0x17
     811:	e8 02 a5 fd ff       	call   0xfffdad18
     816:	83 c4 20             	add    esp,0x20
     819:	89 85 74 ff ff ff    	mov    DWORD PTR [ebp-0x8c],eax
     81f:	6a 10                	push   0x10
     821:	6a 17                	push   0x17
     823:	e8 f0 a4 fd ff       	call   0xfffdad18
     828:	6a 14                	push   0x14
     82a:	89 85 78 ff ff ff    	mov    DWORD PTR [ebp-0x88],eax
     830:	6a 17                	push   0x17
     832:	e8 e1 a4 fd ff       	call   0xfffdad18
     837:	6a 18                	push   0x18
     839:	89 85 7c ff ff ff    	mov    DWORD PTR [ebp-0x84],eax
     83f:	6a 17                	push   0x17
     841:	e8 d2 a4 fd ff       	call   0xfffdad18
     846:	6a 1c                	push   0x1c
     848:	89 45 80             	mov    DWORD PTR [ebp-0x80],eax
     84b:	6a 17                	push   0x17
     84d:	e8 c6 a4 fd ff       	call   0xfffdad18
     852:	83 c4 20             	add    esp,0x20
     855:	89 45 84             	mov    DWORD PTR [ebp-0x7c],eax
     858:	6a 60                	push   0x60
     85a:	6a 00                	push   0x0
     85c:	57                   	push   edi
     85d:	e8 14 a3 fd ff       	call   0xfffdab76
     862:	8d 85 68 ff ff ff    	lea    eax,[ebp-0x98]
     868:	57                   	push   edi
     869:	50                   	push   eax
     86a:	e8 1b 13 00 00       	call   0x1b8a
     86f:	ff b5 68 ff ff ff    	push   DWORD PTR [ebp-0x98]
     875:	6a 00                	push   0x0
     877:	6a 17                	push   0x17
     879:	e8 8b a4 fd ff       	call   0xfffdad09
     87e:	83 c4 20             	add    esp,0x20
     881:	ff b5 6c ff ff ff    	push   DWORD PTR [ebp-0x94]
     887:	6a 04                	push   0x4
     889:	6a 17                	push   0x17
     88b:	e8 79 a4 fd ff       	call   0xfffdad09
     890:	ff b5 70 ff ff ff    	push   DWORD PTR [ebp-0x90]
     896:	6a 08                	push   0x8
     898:	6a 17                	push   0x17
     89a:	e8 6a a4 fd ff       	call   0xfffdad09
     89f:	ff b5 74 ff ff ff    	push   DWORD PTR [ebp-0x8c]
     8a5:	6a 0c                	push   0xc
     8a7:	6a 17                	push   0x17
     8a9:	e8 5b a4 fd ff       	call   0xfffdad09
     8ae:	83 c4 24             	add    esp,0x24
     8b1:	ff b5 78 ff ff ff    	push   DWORD PTR [ebp-0x88]
     8b7:	6a 10                	push   0x10
     8b9:	6a 17                	push   0x17
     8bb:	e8 49 a4 fd ff       	call   0xfffdad09
     8c0:	ff b5 7c ff ff ff    	push   DWORD PTR [ebp-0x84]
     8c6:	6a 14                	push   0x14
     8c8:	6a 17                	push   0x17
     8ca:	e8 3a a4 fd ff       	call   0xfffdad09
     8cf:	ff 75 80             	push   DWORD PTR [ebp-0x80]
     8d2:	6a 18                	push   0x18
     8d4:	6a 17                	push   0x17
     8d6:	e8 2e a4 fd ff       	call   0xfffdad09
     8db:	83 c4 24             	add    esp,0x24
     8de:	ff 75 84             	push   DWORD PTR [ebp-0x7c]
     8e1:	6a 1c                	push   0x1c
     8e3:	6a 17                	push   0x17
     8e5:	e8 1f a4 fd ff       	call   0xfffdad09
     8ea:	83 c4 0c             	add    esp,0xc
     8ed:	f6 05 e0 e0 02 00 06 	test   BYTE PTR ds:0x2e0e0,0x6
     8f4:	0f 84 37 02 00 00    	je     0xb31
     8fa:	c7 85 48 ff ff ff 60 	mov    DWORD PTR [ebp-0xb8],0x28d60
     901:	8d 02 00 
     904:	31 db                	xor    ebx,ebx
     906:	31 f6                	xor    esi,esi
     908:	8b 04 dd a0 e6 02 00 	mov    eax,DWORD PTR [ebx*8+0x2e6a0]
     90f:	23 04 df             	and    eax,DWORD PTR [edi+ebx*8]
     912:	89 85 5c ff ff ff    	mov    DWORD PTR [ebp-0xa4],eax
     918:	8b 04 dd a4 e6 02 00 	mov    eax,DWORD PTR [ebx*8+0x2e6a4]
     91f:	23 44 df 04          	and    eax,DWORD PTR [edi+ebx*8+0x4]
     923:	89 85 60 ff ff ff    	mov    DWORD PTR [ebp-0xa0],eax
     929:	0b 85 5c ff ff ff    	or     eax,DWORD PTR [ebp-0xa4]
     92f:	0f 84 f6 00 00 00    	je     0xa2b
     935:	31 c9                	xor    ecx,ecx
     937:	8b 95 60 ff ff ff    	mov    edx,DWORD PTR [ebp-0xa0]
     93d:	8b 85 5c ff ff ff    	mov    eax,DWORD PTR [ebp-0xa4]
     943:	0f ad d0             	shrd   eax,edx,cl
     946:	d3 ea                	shr    edx,cl
     948:	f6 c1 20             	test   cl,0x20
     94b:	74 02                	je     0x94f
     94d:	89 d0                	mov    eax,edx
     94f:	83 e0 01             	and    eax,0x1
     952:	0f 84 c0 00 00 00    	je     0xa18
     958:	6a 00                	push   0x0
     95a:	89 8d 50 ff ff ff    	mov    DWORD PTR [ebp-0xb0],ecx
     960:	ff b5 50 ff ff ff    	push   DWORD PTR [ebp-0xb0]
     966:	89 9d 4c ff ff ff    	mov    DWORD PTR [ebp-0xb4],ebx
     96c:	89 8d 3c ff ff ff    	mov    DWORD PTR [ebp-0xc4],ecx
     972:	ff b5 4c ff ff ff    	push   DWORD PTR [ebp-0xb4]
     978:	e8 02 11 00 00       	call   0x1a7f
     97d:	50                   	push   eax
     97e:	89 85 40 ff ff ff    	mov    DWORD PTR [ebp-0xc0],eax
     984:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
     98b:	50                   	push   eax
     98c:	e8 87 a3 fd ff       	call   0xfffdad18
     991:	89 c2                	mov    edx,eax
     993:	25 ff ff 7f ff       	and    eax,0xff7fffff
     998:	c1 ea 10             	shr    edx,0x10
     99b:	f7 d2                	not    edx
     99d:	c0 ea 07             	shr    dl,0x7
     9a0:	83 e2 01             	and    edx,0x1
     9a3:	c1 e2 17             	shl    edx,0x17
     9a6:	09 d0                	or     eax,edx
     9a8:	50                   	push   eax
     9a9:	ff b5 40 ff ff ff    	push   DWORD PTR [ebp-0xc0]
     9af:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
     9b6:	50                   	push   eax
     9b7:	e8 4d a3 fd ff       	call   0xfffdad09
     9bc:	8b 8d 3c ff ff ff    	mov    ecx,DWORD PTR [ebp-0xc4]
     9c2:	b8 01 00 00 00       	mov    eax,0x1
     9c7:	31 d2                	xor    edx,edx
     9c9:	0f a5 c2             	shld   edx,eax,cl
     9cc:	d3 e0                	shl    eax,cl
     9ce:	f6 c1 20             	test   cl,0x20
     9d1:	74 04                	je     0x9d7
     9d3:	89 c2                	mov    edx,eax
     9d5:	31 c0                	xor    eax,eax
     9d7:	89 85 40 ff ff ff    	mov    DWORD PTR [ebp-0xc0],eax
     9dd:	89 95 44 ff ff ff    	mov    DWORD PTR [ebp-0xbc],edx
     9e3:	8b 85 40 ff ff ff    	mov    eax,DWORD PTR [ebp-0xc0]
     9e9:	8b 95 44 ff ff ff    	mov    edx,DWORD PTR [ebp-0xbc]
     9ef:	f7 d0                	not    eax
     9f1:	f7 d2                	not    edx
     9f3:	23 85 5c ff ff ff    	and    eax,DWORD PTR [ebp-0xa4]
     9f9:	23 95 60 ff ff ff    	and    edx,DWORD PTR [ebp-0xa0]
     9ff:	89 85 5c ff ff ff    	mov    DWORD PTR [ebp-0xa4],eax
     a05:	89 d0                	mov    eax,edx
     a07:	83 c4 20             	add    esp,0x20
     a0a:	89 95 60 ff ff ff    	mov    DWORD PTR [ebp-0xa0],edx
     a10:	0b 85 5c ff ff ff    	or     eax,DWORD PTR [ebp-0xa4]
     a16:	74 13                	je     0xa2b
     a18:	8b 85 48 ff ff ff    	mov    eax,DWORD PTR [ebp-0xb8]
     a1e:	41                   	inc    ecx
     a1f:	0f b7 40 02          	movzx  eax,WORD PTR [eax+0x2]
     a23:	39 c8                	cmp    eax,ecx
     a25:	0f 8d 0c ff ff ff    	jge    0x937
     a2b:	8b 04 dd 40 e2 02 00 	mov    eax,DWORD PTR [ebx*8+0x2e240]
     a32:	23 04 df             	and    eax,DWORD PTR [edi+ebx*8]
     a35:	89 85 54 ff ff ff    	mov    DWORD PTR [ebp-0xac],eax
     a3b:	8b 04 dd 44 e2 02 00 	mov    eax,DWORD PTR [ebx*8+0x2e244]
     a42:	23 44 df 04          	and    eax,DWORD PTR [edi+ebx*8+0x4]
     a46:	89 85 58 ff ff ff    	mov    DWORD PTR [ebp-0xa8],eax
     a4c:	0b 85 54 ff ff ff    	or     eax,DWORD PTR [ebp-0xac]
     a52:	0f 84 bd 00 00 00    	je     0xb15
     a58:	31 c9                	xor    ecx,ecx
     a5a:	8b 95 58 ff ff ff    	mov    edx,DWORD PTR [ebp-0xa8]
     a60:	8b 85 54 ff ff ff    	mov    eax,DWORD PTR [ebp-0xac]
     a66:	0f ad d0             	shrd   eax,edx,cl
     a69:	d3 ea                	shr    edx,cl
     a6b:	f6 c1 20             	test   cl,0x20
     a6e:	74 02                	je     0xa72
     a70:	89 d0                	mov    eax,edx
     a72:	83 e0 01             	and    eax,0x1
     a75:	0f 84 87 00 00 00    	je     0xb02
     a7b:	89 8d 50 ff ff ff    	mov    DWORD PTR [ebp-0xb0],ecx
     a81:	89 9d 4c ff ff ff    	mov    DWORD PTR [ebp-0xb4],ebx
     a87:	ff b5 50 ff ff ff    	push   DWORD PTR [ebp-0xb0]
     a8d:	ff b5 4c ff ff ff    	push   DWORD PTR [ebp-0xb4]
     a93:	89 8d 40 ff ff ff    	mov    DWORD PTR [ebp-0xc0],ecx
     a99:	e8 64 0d 00 00       	call   0x1802
     a9e:	8b 8d 40 ff ff ff    	mov    ecx,DWORD PTR [ebp-0xc0]
     aa4:	31 c0                	xor    eax,eax
     aa6:	31 d2                	xor    edx,edx
     aa8:	f6 c1 20             	test   cl,0x20
     aab:	0f 94 c0             	sete   al
     aae:	0f 95 c2             	setne  dl
     ab1:	d3 e0                	shl    eax,cl
     ab3:	89 c6                	mov    esi,eax
     ab5:	f7 d6                	not    esi
     ab7:	d3 e2                	shl    edx,cl
     ab9:	f7 d2                	not    edx
     abb:	89 f0                	mov    eax,esi
     abd:	21 14 dd e4 e1 02 00 	and    DWORD PTR [ebx*8+0x2e1e4],edx
     ac4:	23 85 54 ff ff ff    	and    eax,DWORD PTR [ebp-0xac]
     aca:	21 14 dd 44 e2 02 00 	and    DWORD PTR [ebx*8+0x2e244],edx
     ad1:	23 95 58 ff ff ff    	and    edx,DWORD PTR [ebp-0xa8]
     ad7:	21 34 dd e0 e1 02 00 	and    DWORD PTR [ebx*8+0x2e1e0],esi
     ade:	21 34 dd 40 e2 02 00 	and    DWORD PTR [ebx*8+0x2e240],esi
     ae5:	5e                   	pop    esi
     ae6:	89 85 54 ff ff ff    	mov    DWORD PTR [ebp-0xac],eax
     aec:	58                   	pop    eax
     aed:	89 d0                	mov    eax,edx
     aef:	89 95 58 ff ff ff    	mov    DWORD PTR [ebp-0xa8],edx
     af5:	be 01 00 00 00       	mov    esi,0x1
     afa:	0b 85 54 ff ff ff    	or     eax,DWORD PTR [ebp-0xac]
     b00:	74 13                	je     0xb15
     b02:	8b 85 48 ff ff ff    	mov    eax,DWORD PTR [ebp-0xb8]
     b08:	41                   	inc    ecx
     b09:	0f b7 40 02          	movzx  eax,WORD PTR [eax+0x2]
     b0d:	39 c8                	cmp    eax,ecx
     b0f:	0f 8d 45 ff ff ff    	jge    0xa5a
     b15:	43                   	inc    ebx
     b16:	83 85 48 ff ff ff 0c 	add    DWORD PTR [ebp-0xb8],0xc
     b1d:	83 fb 0c             	cmp    ebx,0xc
     b20:	0f 85 e2 fd ff ff    	jne    0x908
     b26:	89 f0                	mov    eax,esi
     b28:	84 c0                	test   al,al
     b2a:	74 05                	je     0xb31
     b2c:	e8 43 fc ff ff       	call   0x774
     b31:	f6 05 e0 e0 02 00 08 	test   BYTE PTR ds:0x2e0e0,0x8
     b38:	74 52                	je     0xb8c
     b3a:	8d 9d 64 ff ff ff    	lea    ebx,[ebp-0x9c]
     b40:	53                   	push   ebx
     b41:	6a 01                	push   0x1
     b43:	e8 66 9d fd ff       	call   0xfffda8ae
     b48:	5a                   	pop    edx
     b49:	85 c0                	test   eax,eax
     b4b:	59                   	pop    ecx
     b4c:	74 08                	je     0xb56
     b4e:	6a ff                	push   0xffffffff
     b50:	e8 41 97 fd ff       	call   0xfffda296
     b55:	5f                   	pop    edi
     b56:	83 bd 64 ff ff ff 00 	cmp    DWORD PTR [ebp-0x9c],0x0
     b5d:	74 17                	je     0xb76
     b5f:	68 68 04 4f 00       	push   0x4f0468
     b64:	6a 06                	push   0x6
     b66:	e8 fc 9a fd ff       	call   0xfffda667
     b6b:	5b                   	pop    ebx
     b6c:	83 0d e0 e0 02 00 10 	or     DWORD PTR ds:0x2e0e0,0x10
     b73:	5e                   	pop    esi
     b74:	eb 16                	jmp    0xb8c
     b76:	53                   	push   ebx
     b77:	6a 00                	push   0x0
     b79:	e8 30 9d fd ff       	call   0xfffda8ae
     b7e:	5a                   	pop    edx
     b7f:	85 c0                	test   eax,eax
     b81:	59                   	pop    ecx
     b82:	74 08                	je     0xb8c
     b84:	6a ff                	push   0xffffffff
     b86:	e8 0b 97 fd ff       	call   0xfffda296
     b8b:	58                   	pop    eax
     b8c:	31 db                	xor    ebx,ebx
     b8e:	80 3c dd a0 e2 02 00 	cmp    BYTE PTR [ebx*8+0x2e2a0],0x0
     b95:	00 
     b96:	74 7f                	je     0xc17
     b98:	8b 04 dd a4 e2 02 00 	mov    eax,DWORD PTR [ebx*8+0x2e2a4]
     b9f:	85 c0                	test   eax,eax
     ba1:	74 74                	je     0xc17
     ba3:	31 d2                	xor    edx,edx
     ba5:	31 c9                	xor    ecx,ecx
     ba7:	31 f6                	xor    esi,esi
     ba9:	8b 7c 2a 88          	mov    edi,DWORD PTR [edx+ebp*1-0x78]
     bad:	23 3c 10             	and    edi,DWORD PTR [eax+edx*1]
     bb0:	89 bd 5c ff ff ff    	mov    DWORD PTR [ebp-0xa4],edi
     bb6:	8b 7c 2a 8c          	mov    edi,DWORD PTR [edx+ebp*1-0x74]
     bba:	23 7c 10 04          	and    edi,DWORD PTR [eax+edx*1+0x4]
     bbe:	83 c2 08             	add    edx,0x8
     bc1:	0b 8d 5c ff ff ff    	or     ecx,DWORD PTR [ebp-0xa4]
     bc7:	09 fe                	or     esi,edi
     bc9:	83 fa 60             	cmp    edx,0x60
     bcc:	75 db                	jne    0xba9
     bce:	09 ce                	or     esi,ecx
     bd0:	74 45                	je     0xc17
     bd2:	31 d2                	xor    edx,edx
     bd4:	8b 74 15 88          	mov    esi,DWORD PTR [ebp+edx*1-0x78]
     bd8:	8b 4c 15 8c          	mov    ecx,DWORD PTR [ebp+edx*1-0x74]
     bdc:	23 34 10             	and    esi,DWORD PTR [eax+edx*1]
     bdf:	23 4c 10 04          	and    ecx,DWORD PTR [eax+edx*1+0x4]
     be3:	09 74 10 60          	or     DWORD PTR [eax+edx*1+0x60],esi
     be7:	09 4c 10 64          	or     DWORD PTR [eax+edx*1+0x64],ecx
     beb:	83 c2 08             	add    edx,0x8
     bee:	83 fa 60             	cmp    edx,0x60
     bf1:	75 e1                	jne    0xbd4
     bf3:	6a 04                	push   0x4
     bf5:	53                   	push   ebx
     bf6:	68 e8 e0 02 00       	push   0x2e0e8
     bfb:	e8 7f 9d fd ff       	call   0xfffda97f
     c00:	83 c4 0c             	add    esp,0xc
     c03:	85 c0                	test   eax,eax
     c05:	74 10                	je     0xc17
     c07:	68 64 04 4f 00       	push   0x4f0464
     c0c:	53                   	push   ebx
     c0d:	6a 03                	push   0x3
     c0f:	e8 5c 9a fd ff       	call   0xfffda670
     c14:	83 c4 0c             	add    esp,0xc
     c17:	43                   	inc    ebx
     c18:	83 fb 0a             	cmp    ebx,0xa
     c1b:	0f 85 6d ff ff ff    	jne    0xb8e
     c21:	6a ff                	push   0xffffffff
     c23:	6a 00                	push   0x0
     c25:	6a 4f                	push   0x4f
     c27:	e8 dd a0 fd ff       	call   0xfffdad09
     c2c:	83 c4 0c             	add    esp,0xc
     c2f:	a1 00 10 00 00       	mov    eax,ds:0x1000
     c34:	31 45 ec             	xor    DWORD PTR [ebp-0x14],eax
     c37:	74 05                	je     0xc3e
     c39:	e8 8b 9b fd ff       	call   0xfffda7c9
     c3e:	8d 65 f0             	lea    esp,[ebp-0x10]
     c41:	59                   	pop    ecx
     c42:	5b                   	pop    ebx
     c43:	5e                   	pop    esi
     c44:	5f                   	pop    edi
     c45:	5d                   	pop    ebp
     c46:	8d 61 fc             	lea    esp,[ecx-0x4]
     c49:	c3                   	ret
     c4a:	55                   	push   ebp
     c4b:	31 c0                	xor    eax,eax
     c4d:	89 e5                	mov    ebp,esp
     c4f:	31 d2                	xor    edx,edx
     c51:	53                   	push   ebx
     c52:	31 c9                	xor    ecx,ecx
     c54:	0b 14 c5 a0 e6 02 00 	or     edx,DWORD PTR [eax*8+0x2e6a0]
     c5b:	0b 0c c5 a4 e6 02 00 	or     ecx,DWORD PTR [eax*8+0x2e6a4]
     c62:	40                   	inc    eax
     c63:	83 f8 0c             	cmp    eax,0xc
     c66:	75 ec                	jne    0xc54
     c68:	8b 1d e0 e0 02 00    	mov    ebx,DWORD PTR ds:0x2e0e0
     c6e:	89 d8                	mov    eax,ebx
     c70:	83 e0 fb             	and    eax,0xfffffffb
     c73:	09 d1                	or     ecx,edx
     c75:	74 05                	je     0xc7c
     c77:	89 d8                	mov    eax,ebx
     c79:	83 c8 04             	or     eax,0x4
     c7c:	5b                   	pop    ebx
     c7d:	a3 e0 e0 02 00       	mov    ds:0x2e0e0,eax
     c82:	5d                   	pop    ebp
     c83:	c3                   	ret
     c84:	55                   	push   ebp
     c85:	8d 04 d0             	lea    eax,[eax+edx*8]
     c88:	89 e5                	mov    ebp,esp
     c8a:	57                   	push   edi
     c8b:	89 cf                	mov    edi,ecx
     c8d:	56                   	push   esi
     c8e:	c1 ef 05             	shr    edi,0x5
     c91:	83 e7 01             	and    edi,0x1
     c94:	89 fe                	mov    esi,edi
     c96:	83 f6 01             	xor    esi,0x1
     c99:	d3 e7                	shl    edi,cl
     c9b:	d3 e6                	shl    esi,cl
     c9d:	89 f1                	mov    ecx,esi
     c9f:	89 fa                	mov    edx,edi
     ca1:	f7 d1                	not    ecx
     ca3:	f7 d2                	not    edx
     ca5:	21 08                	and    DWORD PTR [eax],ecx
     ca7:	21 50 04             	and    DWORD PTR [eax+0x4],edx
     caa:	5e                   	pop    esi
     cab:	5f                   	pop    edi
     cac:	5d                   	pop    ebp
     cad:	c3                   	ret
     cae:	55                   	push   ebp
     caf:	8d 04 d0             	lea    eax,[eax+edx*8]
     cb2:	89 e5                	mov    ebp,esp
     cb4:	57                   	push   edi
     cb5:	89 cf                	mov    edi,ecx
     cb7:	56                   	push   esi
     cb8:	c1 ef 05             	shr    edi,0x5
     cbb:	83 e7 01             	and    edi,0x1
     cbe:	89 fe                	mov    esi,edi
     cc0:	83 f6 01             	xor    esi,0x1
     cc3:	d3 e6                	shl    esi,cl
     cc5:	d3 e7                	shl    edi,cl
     cc7:	09 30                	or     DWORD PTR [eax],esi
     cc9:	09 78 04             	or     DWORD PTR [eax+0x4],edi
     ccc:	5e                   	pop    esi
     ccd:	5f                   	pop    edi
     cce:	5d                   	pop    ebp
     ccf:	c3                   	ret
     cd0:	f3 0f 1e fb          	endbr32
     cd4:	55                   	push   ebp
     cd5:	89 e5                	mov    ebp,esp
     cd7:	53                   	push   ebx
     cd8:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     cdb:	8b 18                	mov    ebx,DWORD PTR [eax]
     cdd:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     ce0:	ff 33                	push   DWORD PTR [ebx]
     ce2:	e8 21 0e 00 00       	call   0x1b08
     ce7:	5a                   	pop    edx
     ce8:	84 c0                	test   al,al
     cea:	59                   	pop    ecx
     ceb:	75 1b                	jne    0xd08
     ced:	68 07 04 4f 00       	push   0x4f0407
     cf2:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     cf5:	ff 33                	push   DWORD PTR [ebx]
     cf7:	6a 03                	push   0x3
     cf9:	e8 77 99 fd ff       	call   0xfffda675
     cfe:	83 c4 10             	add    esp,0x10
     d01:	b8 16 00 00 00       	mov    eax,0x16
     d06:	eb 27                	jmp    0xd2f
     d08:	6a 00                	push   0x0
     d0a:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     d0d:	ff 33                	push   DWORD PTR [ebx]
     d0f:	e8 6b 0d 00 00       	call   0x1a7f
     d14:	50                   	push   eax
     d15:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
     d1c:	50                   	push   eax
     d1d:	e8 f6 9f fd ff       	call   0xfffdad18
     d22:	d1 e8                	shr    eax,1
     d24:	83 c4 14             	add    esp,0x14
     d27:	83 e0 01             	and    eax,0x1
     d2a:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
     d2d:	31 c0                	xor    eax,eax
     d2f:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     d32:	c9                   	leave
     d33:	c3                   	ret
     d34:	f3 0f 1e fb          	endbr32
     d38:	55                   	push   ebp
     d39:	89 e5                	mov    ebp,esp
     d3b:	57                   	push   edi
     d3c:	56                   	push   esi
     d3d:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
     d40:	53                   	push   ebx
     d41:	8b 1f                	mov    ebx,DWORD PTR [edi]
     d43:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     d46:	ff 33                	push   DWORD PTR [ebx]
     d48:	e8 bb 0d 00 00       	call   0x1b08
     d4d:	5a                   	pop    edx
     d4e:	84 c0                	test   al,al
     d50:	59                   	pop    ecx
     d51:	75 1e                	jne    0xd71
     d53:	68 0c 04 4f 00       	push   0x4f040c
     d58:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     d5b:	ff 33                	push   DWORD PTR [ebx]
     d5d:	6a 03                	push   0x3
     d5f:	e8 11 99 fd ff       	call   0xfffda675
     d64:	83 c4 10             	add    esp,0x10
     d67:	b8 16 00 00 00       	mov    eax,0x16
     d6c:	e9 c8 00 00 00       	jmp    0xe39
     d71:	6a 01                	push   0x1
     d73:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     d76:	ff 33                	push   DWORD PTR [ebx]
     d78:	e8 c4 0d 00 00       	call   0x1b41
     d7d:	83 c4 0c             	add    esp,0xc
     d80:	84 c0                	test   al,al
     d82:	75 1e                	jne    0xda2
     d84:	68 0d 04 4f 00       	push   0x4f040d
     d89:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     d8c:	ff 33                	push   DWORD PTR [ebx]
     d8e:	6a 03                	push   0x3
     d90:	e8 e0 98 fd ff       	call   0xfffda675
     d95:	83 c4 10             	add    esp,0x10
     d98:	b8 0d 00 00 00       	mov    eax,0xd
     d9d:	e9 97 00 00 00       	jmp    0xe39
     da2:	8b 33                	mov    esi,DWORD PTR [ebx]
     da4:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
     da7:	8b 14 f5 44 e6 02 00 	mov    edx,DWORD PTR [esi*8+0x2e644]
     dae:	8b 04 f5 40 e6 02 00 	mov    eax,DWORD PTR [esi*8+0x2e640]
     db5:	0f ad d0             	shrd   eax,edx,cl
     db8:	d3 ea                	shr    edx,cl
     dba:	f6 c1 20             	test   cl,0x20
     dbd:	74 02                	je     0xdc1
     dbf:	89 d0                	mov    eax,edx
     dc1:	83 e0 01             	and    eax,0x1
     dc4:	75 09                	jne    0xdcf
     dc6:	68 0e 04 4f 00       	push   0x4f040e
     dcb:	51                   	push   ecx
     dcc:	56                   	push   esi
     dcd:	eb 31                	jmp    0xe00
     dcf:	6a 00                	push   0x0
     dd1:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     dd4:	ff 33                	push   DWORD PTR [ebx]
     dd6:	e8 a4 0c 00 00       	call   0x1a7f
     ddb:	50                   	push   eax
     ddc:	89 c6                	mov    esi,eax
     dde:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
     de5:	50                   	push   eax
     de6:	e8 2d 9f fd ff       	call   0xfffdad18
     deb:	0f b6 d4             	movzx  edx,ah
     dee:	83 c4 14             	add    esp,0x14
     df1:	80 e2 1d             	and    dl,0x1d
     df4:	74 1b                	je     0xe11
     df6:	68 13 04 4f 00       	push   0x4f0413
     dfb:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     dfe:	ff 33                	push   DWORD PTR [ebx]
     e00:	6a 03                	push   0x3
     e02:	e8 6e 98 fd ff       	call   0xfffda675
     e07:	83 c4 10             	add    esp,0x10
     e0a:	b8 01 00 00 00       	mov    eax,0x1
     e0f:	eb 28                	jmp    0xe39
     e11:	31 d2                	xor    edx,edx
     e13:	83 7b 08 00          	cmp    DWORD PTR [ebx+0x8],0x0
     e17:	0f 95 c2             	setne  dl
     e1a:	83 e0 fe             	and    eax,0xfffffffe
     e1d:	09 d0                	or     eax,edx
     e1f:	50                   	push   eax
     e20:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
     e27:	56                   	push   esi
     e28:	50                   	push   eax
     e29:	e8 db 9e fd ff       	call   0xfffdad09
     e2e:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
     e34:	83 c4 0c             	add    esp,0xc
     e37:	31 c0                	xor    eax,eax
     e39:	8d 65 f4             	lea    esp,[ebp-0xc]
     e3c:	5b                   	pop    ebx
     e3d:	5e                   	pop    esi
     e3e:	5f                   	pop    edi
     e3f:	5d                   	pop    ebp
     e40:	c3                   	ret
     e41:	f3 0f 1e fb          	endbr32
     e45:	55                   	push   ebp
     e46:	89 e5                	mov    ebp,esp
     e48:	57                   	push   edi
     e49:	56                   	push   esi
     e4a:	53                   	push   ebx
     e4b:	50                   	push   eax
     e4c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
     e4f:	8b 18                	mov    ebx,DWORD PTR [eax]
     e51:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     e54:	ff 33                	push   DWORD PTR [ebx]
     e56:	e8 ad 0c 00 00       	call   0x1b08
     e5b:	5a                   	pop    edx
     e5c:	84 c0                	test   al,al
     e5e:	59                   	pop    ecx
     e5f:	75 0a                	jne    0xe6b
     e61:	68 1c 04 4f 00       	push   0x4f041c
     e66:	e9 b1 00 00 00       	jmp    0xf1c
     e6b:	6a 01                	push   0x1
     e6d:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     e70:	ff 33                	push   DWORD PTR [ebx]
     e72:	e8 ca 0c 00 00       	call   0x1b41
     e77:	83 c4 0c             	add    esp,0xc
     e7a:	84 c0                	test   al,al
     e7c:	75 1e                	jne    0xe9c
     e7e:	68 1d 04 4f 00       	push   0x4f041d
     e83:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     e86:	ff 33                	push   DWORD PTR [ebx]
     e88:	6a 03                	push   0x3
     e8a:	e8 e6 97 fd ff       	call   0xfffda675
     e8f:	83 c4 10             	add    esp,0x10
     e92:	b8 0d 00 00 00       	mov    eax,0xd
     e97:	e9 bf 01 00 00       	jmp    0x105b
     e9c:	8b 33                	mov    esi,DWORD PTR [ebx]
     e9e:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
     ea1:	8b 14 f5 44 e6 02 00 	mov    edx,DWORD PTR [esi*8+0x2e644]
     ea8:	8b 04 f5 40 e6 02 00 	mov    eax,DWORD PTR [esi*8+0x2e640]
     eaf:	0f ad d0             	shrd   eax,edx,cl
     eb2:	d3 ea                	shr    edx,cl
     eb4:	f6 c1 20             	test   cl,0x20
     eb7:	74 02                	je     0xebb
     eb9:	89 d0                	mov    eax,edx
     ebb:	83 e0 01             	and    eax,0x1
     ebe:	75 1b                	jne    0xedb
     ec0:	68 25 04 4f 00       	push   0x4f0425
     ec5:	51                   	push   ecx
     ec6:	56                   	push   esi
     ec7:	6a 03                	push   0x3
     ec9:	e8 a7 97 fd ff       	call   0xfffda675
     ece:	83 c4 10             	add    esp,0x10
     ed1:	b8 01 00 00 00       	mov    eax,0x1
     ed6:	e9 80 01 00 00       	jmp    0x105b
     edb:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
     ede:	83 f8 02             	cmp    eax,0x2
     ee1:	76 12                	jbe    0xef5
     ee3:	68 26 04 4f 00       	push   0x4f0426
     ee8:	50                   	push   eax
     ee9:	6a 03                	push   0x3
     eeb:	e8 80 97 fd ff       	call   0xfffda670
     ef0:	83 c4 0c             	add    esp,0xc
     ef3:	eb 36                	jmp    0xf2b
     ef5:	6a 00                	push   0x0
     ef7:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     efa:	ff 33                	push   DWORD PTR [ebx]
     efc:	e8 7e 0b 00 00       	call   0x1a7f
     f01:	50                   	push   eax
     f02:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
     f09:	50                   	push   eax
     f0a:	e8 09 9e fd ff       	call   0xfffdad18
     f0f:	83 c4 14             	add    esp,0x14
     f12:	f6 c4 01             	test   ah,0x1
     f15:	75 1e                	jne    0xf35
     f17:	68 62 04 4f 00       	push   0x4f0462
     f1c:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     f1f:	ff 33                	push   DWORD PTR [ebx]
     f21:	6a 03                	push   0x3
     f23:	e8 4d 97 fd ff       	call   0xfffda675
     f28:	83 c4 10             	add    esp,0x10
     f2b:	b8 16 00 00 00       	mov    eax,0x16
     f30:	e9 26 01 00 00       	jmp    0x105b
     f35:	8b 33                	mov    esi,DWORD PTR [ebx]
     f37:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
     f3a:	8b 14 f5 e4 e1 02 00 	mov    edx,DWORD PTR [esi*8+0x2e1e4]
     f41:	8b 04 f5 e0 e1 02 00 	mov    eax,DWORD PTR [esi*8+0x2e1e0]
     f48:	0f ad d0             	shrd   eax,edx,cl
     f4b:	d3 ea                	shr    edx,cl
     f4d:	f6 c1 20             	test   cl,0x20
     f50:	74 02                	je     0xf54
     f52:	89 d0                	mov    eax,edx
     f54:	83 e0 01             	and    eax,0x1
     f57:	74 1b                	je     0xf74
     f59:	68 27 04 4f 00       	push   0x4f0427
     f5e:	51                   	push   ecx
     f5f:	56                   	push   esi
     f60:	6a 03                	push   0x3
     f62:	e8 0e 97 fd ff       	call   0xfffda675
     f67:	83 c4 10             	add    esp,0x10
     f6a:	b8 10 00 00 00       	mov    eax,0x10
     f6f:	e9 e7 00 00 00       	jmp    0x105b
     f74:	83 7b 08 01          	cmp    DWORD PTR [ebx+0x8],0x1
     f78:	77 44                	ja     0xfbe
     f7a:	6a 00                	push   0x0
     f7c:	ff 73 04             	push   DWORD PTR [ebx+0x4]
     f7f:	ff 33                	push   DWORD PTR [ebx]
     f81:	e8 f9 0a 00 00       	call   0x1a7f
     f86:	50                   	push   eax
     f87:	89 c6                	mov    esi,eax
     f89:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
     f90:	50                   	push   eax
     f91:	e8 82 9d fd ff       	call   0xfffdad18
     f96:	31 d2                	xor    edx,edx
     f98:	83 c4 14             	add    esp,0x14
     f9b:	83 7b 08 01          	cmp    DWORD PTR [ebx+0x8],0x1
     f9f:	0f 94 c2             	sete   dl
     fa2:	c1 e2 17             	shl    edx,0x17
     fa5:	25 ff ff 7f ff       	and    eax,0xff7fffff
     faa:	09 d0                	or     eax,edx
     fac:	50                   	push   eax
     fad:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
     fb4:	56                   	push   esi
     fb5:	50                   	push   eax
     fb6:	e8 4e 9d fd ff       	call   0xfffdad09
     fbb:	83 c4 0c             	add    esp,0xc
     fbe:	8b 7b 04             	mov    edi,DWORD PTR [ebx+0x4]
     fc1:	8b 03                	mov    eax,DWORD PTR [ebx]
     fc3:	6a 04                	push   0x4
     fc5:	89 7d f0             	mov    DWORD PTR [ebp-0x10],edi
     fc8:	57                   	push   edi
     fc9:	50                   	push   eax
     fca:	e8 b0 0a 00 00       	call   0x1a7f
     fcf:	50                   	push   eax
     fd0:	89 c6                	mov    esi,eax
     fd2:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
     fd9:	50                   	push   eax
     fda:	e8 39 9d fd ff       	call   0xfffdad18
     fdf:	89 c7                	mov    edi,eax
     fe1:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     fe4:	b9 20 00 00 00       	mov    ecx,0x20
     fe9:	99                   	cdq
     fea:	f7 f9                	idiv   ecx
     fec:	88 d1                	mov    cl,dl
     fee:	b8 01 00 00 00       	mov    eax,0x1
     ff3:	d3 e0                	shl    eax,cl
     ff5:	09 c7                	or     edi,eax
     ff7:	57                   	push   edi
     ff8:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
     fff:	56                   	push   esi
    1000:	50                   	push   eax
    1001:	e8 03 9d fd ff       	call   0xfffdad09
    1006:	83 c4 20             	add    esp,0x20
    1009:	8b 13                	mov    edx,DWORD PTR [ebx]
    100b:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    100e:	b8 e0 e1 02 00       	mov    eax,0x2e1e0
    1013:	e8 96 fc ff ff       	call   0xcae
    1018:	83 7b 08 02          	cmp    DWORD PTR [ebx+0x8],0x2
    101c:	75 16                	jne    0x1034
    101e:	8b 13                	mov    edx,DWORD PTR [ebx]
    1020:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    1023:	b8 a0 e6 02 00       	mov    eax,0x2e6a0
    1028:	e8 81 fc ff ff       	call   0xcae
    102d:	83 0d e0 e0 02 00 04 	or     DWORD PTR ds:0x2e0e0,0x4
    1034:	80 7b 0c 00          	cmp    BYTE PTR [ebx+0xc],0x0
    1038:	74 16                	je     0x1050
    103a:	8b 13                	mov    edx,DWORD PTR [ebx]
    103c:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    103f:	b8 40 e2 02 00       	mov    eax,0x2e240
    1044:	e8 65 fc ff ff       	call   0xcae
    1049:	83 0d e0 e0 02 00 02 	or     DWORD PTR ds:0x2e0e0,0x2
    1050:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1053:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    1059:	31 c0                	xor    eax,eax
    105b:	8d 65 f4             	lea    esp,[ebp-0xc]
    105e:	5b                   	pop    ebx
    105f:	5e                   	pop    esi
    1060:	5f                   	pop    edi
    1061:	5d                   	pop    ebp
    1062:	c3                   	ret
    1063:	f3 0f 1e fb          	endbr32
    1067:	55                   	push   ebp
    1068:	89 e5                	mov    ebp,esp
    106a:	57                   	push   edi
    106b:	56                   	push   esi
    106c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    106f:	53                   	push   ebx
    1070:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
    1073:	8b 18                	mov    ebx,DWORD PTR [eax]
    1075:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1078:	ff 33                	push   DWORD PTR [ebx]
    107a:	e8 89 0a 00 00       	call   0x1b08
    107f:	5e                   	pop    esi
    1080:	84 c0                	test   al,al
    1082:	5a                   	pop    edx
    1083:	75 0a                	jne    0x108f
    1085:	68 2e 04 4f 00       	push   0x4f042e
    108a:	e9 97 00 00 00       	jmp    0x1126
    108f:	6a 01                	push   0x1
    1091:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1094:	ff 33                	push   DWORD PTR [ebx]
    1096:	e8 a6 0a 00 00       	call   0x1b41
    109b:	83 c4 0c             	add    esp,0xc
    109e:	84 c0                	test   al,al
    10a0:	75 1e                	jne    0x10c0
    10a2:	68 2f 04 4f 00       	push   0x4f042f
    10a7:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    10aa:	ff 33                	push   DWORD PTR [ebx]
    10ac:	6a 03                	push   0x3
    10ae:	e8 c2 95 fd ff       	call   0xfffda675
    10b3:	83 c4 10             	add    esp,0x10
    10b6:	b8 0d 00 00 00       	mov    eax,0xd
    10bb:	e9 e4 00 00 00       	jmp    0x11a4
    10c0:	8b 33                	mov    esi,DWORD PTR [ebx]
    10c2:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    10c5:	8b 14 f5 44 e6 02 00 	mov    edx,DWORD PTR [esi*8+0x2e644]
    10cc:	8b 04 f5 40 e6 02 00 	mov    eax,DWORD PTR [esi*8+0x2e640]
    10d3:	0f ad d0             	shrd   eax,edx,cl
    10d6:	d3 ea                	shr    edx,cl
    10d8:	f6 c1 20             	test   cl,0x20
    10db:	74 02                	je     0x10df
    10dd:	89 d0                	mov    eax,edx
    10df:	83 e0 01             	and    eax,0x1
    10e2:	75 1b                	jne    0x10ff
    10e4:	68 30 04 4f 00       	push   0x4f0430
    10e9:	51                   	push   ecx
    10ea:	56                   	push   esi
    10eb:	6a 03                	push   0x3
    10ed:	e8 83 95 fd ff       	call   0xfffda675
    10f2:	83 c4 10             	add    esp,0x10
    10f5:	b8 01 00 00 00       	mov    eax,0x1
    10fa:	e9 a5 00 00 00       	jmp    0x11a4
    10ff:	6a 00                	push   0x0
    1101:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1104:	ff 33                	push   DWORD PTR [ebx]
    1106:	e8 74 09 00 00       	call   0x1a7f
    110b:	50                   	push   eax
    110c:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
    1113:	50                   	push   eax
    1114:	e8 ff 9b fd ff       	call   0xfffdad18
    1119:	83 c4 14             	add    esp,0x14
    111c:	f6 c4 01             	test   ah,0x1
    111f:	75 1b                	jne    0x113c
    1121:	68 63 04 4f 00       	push   0x4f0463
    1126:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1129:	ff 33                	push   DWORD PTR [ebx]
    112b:	6a 03                	push   0x3
    112d:	e8 43 95 fd ff       	call   0xfffda675
    1132:	83 c4 10             	add    esp,0x10
    1135:	b8 16 00 00 00       	mov    eax,0x16
    113a:	eb 68                	jmp    0x11a4
    113c:	8b 34 fd a4 e2 02 00 	mov    esi,DWORD PTR [edi*8+0x2e2a4]
    1143:	85 f6                	test   esi,esi
    1145:	75 46                	jne    0x118d
    1147:	68 c4 00 00 00       	push   0xc4
    114c:	e8 79 8f fd ff       	call   0xfffda0ca
    1151:	59                   	pop    ecx
    1152:	89 c6                	mov    esi,eax
    1154:	85 c0                	test   eax,eax
    1156:	75 15                	jne    0x116d
    1158:	68 31 04 4f 00       	push   0x4f0431
    115d:	6a 03                	push   0x3
    115f:	e8 03 95 fd ff       	call   0xfffda667
    1164:	58                   	pop    eax
    1165:	b8 0c 00 00 00       	mov    eax,0xc
    116a:	5a                   	pop    edx
    116b:	eb 37                	jmp    0x11a4
    116d:	68 c4 00 00 00       	push   0xc4
    1172:	6a 00                	push   0x0
    1174:	50                   	push   eax
    1175:	e8 fc 99 fd ff       	call   0xfffdab76
    117a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    117d:	83 c4 0c             	add    esp,0xc
    1180:	89 86 c0 00 00 00    	mov    DWORD PTR [esi+0xc0],eax
    1186:	89 34 fd a4 e2 02 00 	mov    DWORD PTR [edi*8+0x2e2a4],esi
    118d:	89 f0                	mov    eax,esi
    118f:	8b 13                	mov    edx,DWORD PTR [ebx]
    1191:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    1194:	e8 15 fb ff ff       	call   0xcae
    1199:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    119c:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    11a2:	31 c0                	xor    eax,eax
    11a4:	8d 65 f4             	lea    esp,[ebp-0xc]
    11a7:	5b                   	pop    ebx
    11a8:	5e                   	pop    esi
    11a9:	5f                   	pop    edi
    11aa:	5d                   	pop    ebp
    11ab:	c3                   	ret
    11ac:	f3 0f 1e fb          	endbr32
    11b0:	55                   	push   ebp
    11b1:	89 e5                	mov    ebp,esp
    11b3:	57                   	push   edi
    11b4:	56                   	push   esi
    11b5:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    11b8:	53                   	push   ebx
    11b9:	8b 18                	mov    ebx,DWORD PTR [eax]
    11bb:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    11be:	ff 33                	push   DWORD PTR [ebx]
    11c0:	e8 43 09 00 00       	call   0x1b08
    11c5:	5a                   	pop    edx
    11c6:	84 c0                	test   al,al
    11c8:	59                   	pop    ecx
    11c9:	75 1e                	jne    0x11e9
    11cb:	68 33 04 4f 00       	push   0x4f0433
    11d0:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    11d3:	ff 33                	push   DWORD PTR [ebx]
    11d5:	6a 03                	push   0x3
    11d7:	e8 99 94 fd ff       	call   0xfffda675
    11dc:	83 c4 10             	add    esp,0x10
    11df:	b8 16 00 00 00       	mov    eax,0x16
    11e4:	e9 e2 00 00 00       	jmp    0x12cb
    11e9:	6a 01                	push   0x1
    11eb:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    11ee:	ff 33                	push   DWORD PTR [ebx]
    11f0:	e8 4c 09 00 00       	call   0x1b41
    11f5:	83 c4 0c             	add    esp,0xc
    11f8:	84 c0                	test   al,al
    11fa:	75 1e                	jne    0x121a
    11fc:	68 34 04 4f 00       	push   0x4f0434
    1201:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1204:	ff 33                	push   DWORD PTR [ebx]
    1206:	6a 03                	push   0x3
    1208:	e8 68 94 fd ff       	call   0xfffda675
    120d:	83 c4 10             	add    esp,0x10
    1210:	b8 0d 00 00 00       	mov    eax,0xd
    1215:	e9 b1 00 00 00       	jmp    0x12cb
    121a:	8b 3b                	mov    edi,DWORD PTR [ebx]
    121c:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    121f:	8b 14 fd 44 e6 02 00 	mov    edx,DWORD PTR [edi*8+0x2e644]
    1226:	8b 04 fd 40 e6 02 00 	mov    eax,DWORD PTR [edi*8+0x2e640]
    122d:	0f ad d0             	shrd   eax,edx,cl
    1230:	d3 ea                	shr    edx,cl
    1232:	f6 c1 20             	test   cl,0x20
    1235:	74 02                	je     0x1239
    1237:	89 d0                	mov    eax,edx
    1239:	83 e0 01             	and    eax,0x1
    123c:	75 18                	jne    0x1256
    123e:	68 35 04 4f 00       	push   0x4f0435
    1243:	51                   	push   ecx
    1244:	57                   	push   edi
    1245:	6a 03                	push   0x3
    1247:	e8 29 94 fd ff       	call   0xfffda675
    124c:	83 c4 10             	add    esp,0x10
    124f:	b8 01 00 00 00       	mov    eax,0x1
    1254:	eb 75                	jmp    0x12cb
    1256:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1259:	8b 34 c5 a4 e2 02 00 	mov    esi,DWORD PTR [eax*8+0x2e2a4]
    1260:	85 f6                	test   esi,esi
    1262:	75 18                	jne    0x127c
    1264:	68 36 04 4f 00       	push   0x4f0436
    1269:	51                   	push   ecx
    126a:	57                   	push   edi
    126b:	6a 03                	push   0x3
    126d:	e8 03 94 fd ff       	call   0xfffda675
    1272:	83 c4 10             	add    esp,0x10
    1275:	b8 06 00 00 00       	mov    eax,0x6
    127a:	eb 4f                	jmp    0x12cb
    127c:	8b 13                	mov    edx,DWORD PTR [ebx]
    127e:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    1281:	89 f0                	mov    eax,esi
    1283:	e8 fc f9 ff ff       	call   0xc84
    1288:	31 c0                	xor    eax,eax
    128a:	31 d2                	xor    edx,edx
    128c:	31 c9                	xor    ecx,ecx
    128e:	8b 3c c6             	mov    edi,DWORD PTR [esi+eax*8]
    1291:	8b 5c c6 04          	mov    ebx,DWORD PTR [esi+eax*8+0x4]
    1295:	0b 7c c6 60          	or     edi,DWORD PTR [esi+eax*8+0x60]
    1299:	0b 5c c6 64          	or     ebx,DWORD PTR [esi+eax*8+0x64]
    129d:	40                   	inc    eax
    129e:	09 fa                	or     edx,edi
    12a0:	09 d9                	or     ecx,ebx
    12a2:	83 f8 0c             	cmp    eax,0xc
    12a5:	75 e7                	jne    0x128e
    12a7:	09 d1                	or     ecx,edx
    12a9:	75 15                	jne    0x12c0
    12ab:	56                   	push   esi
    12ac:	e8 23 8e fd ff       	call   0xfffda0d4
    12b1:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    12b4:	c7 04 c5 a4 e2 02 00 	mov    DWORD PTR [eax*8+0x2e2a4],0x0
    12bb:	00 00 00 00 
    12bf:	58                   	pop    eax
    12c0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    12c3:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    12c9:	31 c0                	xor    eax,eax
    12cb:	8d 65 f4             	lea    esp,[ebp-0xc]
    12ce:	5b                   	pop    ebx
    12cf:	5e                   	pop    esi
    12d0:	5f                   	pop    edi
    12d1:	5d                   	pop    ebp
    12d2:	c3                   	ret
    12d3:	f3 0f 1e fb          	endbr32
    12d7:	8d 4c 24 04          	lea    ecx,[esp+0x4]
    12db:	83 e4 f8             	and    esp,0xfffffff8
    12de:	ff 71 fc             	push   DWORD PTR [ecx-0x4]
    12e1:	55                   	push   ebp
    12e2:	89 e5                	mov    ebp,esp
    12e4:	57                   	push   edi
    12e5:	56                   	push   esi
    12e6:	53                   	push   ebx
    12e7:	51                   	push   ecx
    12e8:	83 ec 70             	sub    esp,0x70
    12eb:	8b 59 08             	mov    ebx,DWORD PTR [ecx+0x8]
    12ee:	8b 39                	mov    edi,DWORD PTR [ecx]
    12f0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    12f5:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
    12f8:	31 c0                	xor    eax,eax
    12fa:	8b 51 04             	mov    edx,DWORD PTR [ecx+0x4]
    12fd:	8b 03                	mov    eax,DWORD PTR [ebx]
    12ff:	8b 0c fd a4 e2 02 00 	mov    ecx,DWORD PTR [edi*8+0x2e2a4]
    1306:	89 45 84             	mov    DWORD PTR [ebp-0x7c],eax
    1309:	31 c0                	xor    eax,eax
    130b:	85 c9                	test   ecx,ecx
    130d:	75 17                	jne    0x1326
    130f:	68 38 04 4f 00       	push   0x4f0438
    1314:	57                   	push   edi
    1315:	6a 03                	push   0x3
    1317:	e8 54 93 fd ff       	call   0xfffda670
    131c:	83 c4 0c             	add    esp,0xc
    131f:	b8 06 00 00 00       	mov    eax,0x6
    1324:	eb 49                	jmp    0x136f
    1326:	8b 74 01 60          	mov    esi,DWORD PTR [ecx+eax*1+0x60]
    132a:	8b 7c 01 64          	mov    edi,DWORD PTR [ecx+eax*1+0x64]
    132e:	89 7c 05 8c          	mov    DWORD PTR [ebp+eax*1-0x74],edi
    1332:	89 74 05 88          	mov    DWORD PTR [ebp+eax*1-0x78],esi
    1336:	c7 44 01 60 00 00 00 	mov    DWORD PTR [ecx+eax*1+0x60],0x0
    133d:	00 
    133e:	c7 44 01 64 00 00 00 	mov    DWORD PTR [ecx+eax*1+0x64],0x0
    1345:	00 
    1346:	83 c0 08             	add    eax,0x8
    1349:	83 f8 60             	cmp    eax,0x60
    134c:	75 d8                	jne    0x1326
    134e:	6a 60                	push   0x60
    1350:	8d 45 88             	lea    eax,[ebp-0x78]
    1353:	6a 60                	push   0x60
    1355:	50                   	push   eax
    1356:	8b 45 84             	mov    eax,DWORD PTR [ebp-0x7c]
    1359:	6a 00                	push   0x0
    135b:	ff 30                	push   DWORD PTR [eax]
    135d:	0f bf d2             	movsx  edx,dx
    1360:	52                   	push   edx
    1361:	e8 6f 8f fd ff       	call   0xfffda2d5
    1366:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    136c:	83 c4 18             	add    esp,0x18
    136f:	8b 35 00 10 00 00    	mov    esi,DWORD PTR ds:0x1000
    1375:	31 75 ec             	xor    DWORD PTR [ebp-0x14],esi
    1378:	74 05                	je     0x137f
    137a:	e8 4a 94 fd ff       	call   0xfffda7c9
    137f:	8d 65 f0             	lea    esp,[ebp-0x10]
    1382:	59                   	pop    ecx
    1383:	5b                   	pop    ebx
    1384:	5e                   	pop    esi
    1385:	5f                   	pop    edi
    1386:	5d                   	pop    ebp
    1387:	8d 61 fc             	lea    esp,[ecx-0x4]
    138a:	c3                   	ret
    138b:	f3 0f 1e fb          	endbr32
    138f:	55                   	push   ebp
    1390:	89 e5                	mov    ebp,esp
    1392:	57                   	push   edi
    1393:	56                   	push   esi
    1394:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1397:	53                   	push   ebx
    1398:	8b 30                	mov    esi,DWORD PTR [eax]
    139a:	ff 76 04             	push   DWORD PTR [esi+0x4]
    139d:	ff 36                	push   DWORD PTR [esi]
    139f:	e8 64 07 00 00       	call   0x1b08
    13a4:	5a                   	pop    edx
    13a5:	84 c0                	test   al,al
    13a7:	59                   	pop    ecx
    13a8:	75 19                	jne    0x13c3
    13aa:	68 3a 04 4f 00       	push   0x4f043a
    13af:	ff 76 04             	push   DWORD PTR [esi+0x4]
    13b2:	ff 36                	push   DWORD PTR [esi]
    13b4:	6a 03                	push   0x3
    13b6:	e8 ba 92 fd ff       	call   0xfffda675
    13bb:	83 c4 10             	add    esp,0x10
    13be:	e9 fa 00 00 00       	jmp    0x14bd
    13c3:	6a 01                	push   0x1
    13c5:	ff 76 04             	push   DWORD PTR [esi+0x4]
    13c8:	ff 36                	push   DWORD PTR [esi]
    13ca:	e8 72 07 00 00       	call   0x1b41
    13cf:	83 c4 0c             	add    esp,0xc
    13d2:	84 c0                	test   al,al
    13d4:	75 1e                	jne    0x13f4
    13d6:	68 3b 04 4f 00       	push   0x4f043b
    13db:	ff 76 04             	push   DWORD PTR [esi+0x4]
    13de:	ff 36                	push   DWORD PTR [esi]
    13e0:	6a 03                	push   0x3
    13e2:	e8 8e 92 fd ff       	call   0xfffda675
    13e7:	83 c4 10             	add    esp,0x10
    13ea:	b8 0d 00 00 00       	mov    eax,0xd
    13ef:	e9 11 01 00 00       	jmp    0x1505
    13f4:	8b 1e                	mov    ebx,DWORD PTR [esi]
    13f6:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
    13f9:	8b 14 dd 44 e6 02 00 	mov    edx,DWORD PTR [ebx*8+0x2e644]
    1400:	8b 04 dd 40 e6 02 00 	mov    eax,DWORD PTR [ebx*8+0x2e640]
    1407:	0f ad d0             	shrd   eax,edx,cl
    140a:	d3 ea                	shr    edx,cl
    140c:	f6 c1 20             	test   cl,0x20
    140f:	74 02                	je     0x1413
    1411:	89 d0                	mov    eax,edx
    1413:	83 e0 01             	and    eax,0x1
    1416:	74 1b                	je     0x1433
    1418:	68 3c 04 4f 00       	push   0x4f043c
    141d:	51                   	push   ecx
    141e:	53                   	push   ebx
    141f:	6a 03                	push   0x3
    1421:	e8 4f 92 fd ff       	call   0xfffda675
    1426:	83 c4 10             	add    esp,0x10
    1429:	b8 10 00 00 00       	mov    eax,0x10
    142e:	e9 d2 00 00 00       	jmp    0x1505
    1433:	6a 00                	push   0x0
    1435:	ff 76 04             	push   DWORD PTR [esi+0x4]
    1438:	ff 36                	push   DWORD PTR [esi]
    143a:	e8 40 06 00 00       	call   0x1a7f
    143f:	50                   	push   eax
    1440:	89 c3                	mov    ebx,eax
    1442:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
    1449:	50                   	push   eax
    144a:	e8 c9 98 fd ff       	call   0xfffdad18
    144f:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
    1452:	25 ff fe ff 3f       	and    eax,0x3ffffeff
    1457:	89 ca                	mov    edx,ecx
    1459:	8b 7e 0c             	mov    edi,DWORD PTR [esi+0xc]
    145c:	83 e2 01             	and    edx,0x1
    145f:	83 c4 14             	add    esp,0x14
    1462:	c1 e2 08             	shl    edx,0x8
    1465:	c1 e7 1e             	shl    edi,0x1e
    1468:	09 d0                	or     eax,edx
    146a:	09 f8                	or     eax,edi
    146c:	89 c2                	mov    edx,eax
    146e:	25 ff fd ff f9       	and    eax,0xf9fffdff
    1473:	0f b6 fc             	movzx  edi,ah
    1476:	83 e7 1c             	and    edi,0x1c
    1479:	75 49                	jne    0x14c4
    147b:	85 c9                	test   ecx,ecx
    147d:	75 45                	jne    0x14c4
    147f:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
    1482:	83 f9 01             	cmp    ecx,0x1
    1485:	75 05                	jne    0x148c
    1487:	83 c8 01             	or     eax,0x1
    148a:	eb 38                	jmp    0x14c4
    148c:	83 f9 02             	cmp    ecx,0x2
    148f:	75 09                	jne    0x149a
    1491:	89 d0                	mov    eax,edx
    1493:	25 fe fd ff f9       	and    eax,0xf9fffdfe
    1498:	eb 2a                	jmp    0x14c4
    149a:	85 c9                	test   ecx,ecx
    149c:	75 0f                	jne    0x14ad
    149e:	d1 e8                	shr    eax,1
    14a0:	81 e2 fe fd ff f9    	and    edx,0xf9fffdfe
    14a6:	83 e0 01             	and    eax,0x1
    14a9:	09 d0                	or     eax,edx
    14ab:	eb 17                	jmp    0x14c4
    14ad:	68 65 04 4f 00       	push   0x4f0465
    14b2:	51                   	push   ecx
    14b3:	6a 03                	push   0x3
    14b5:	e8 b6 91 fd ff       	call   0xfffda670
    14ba:	83 c4 0c             	add    esp,0xc
    14bd:	b8 16 00 00 00       	mov    eax,0x16
    14c2:	eb 41                	jmp    0x1505
    14c4:	50                   	push   eax
    14c5:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
    14cc:	53                   	push   ebx
    14cd:	50                   	push   eax
    14ce:	e8 36 98 fd ff       	call   0xfffdad09
    14d3:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
    14d6:	8b 06                	mov    eax,DWORD PTR [esi]
    14d8:	89 cf                	mov    edi,ecx
    14da:	83 c4 0c             	add    esp,0xc
    14dd:	c1 ef 05             	shr    edi,0x5
    14e0:	83 e7 01             	and    edi,0x1
    14e3:	89 fe                	mov    esi,edi
    14e5:	83 f6 01             	xor    esi,0x1
    14e8:	d3 e6                	shl    esi,cl
    14ea:	d3 e7                	shl    edi,cl
    14ec:	09 34 c5 40 e6 02 00 	or     DWORD PTR [eax*8+0x2e640],esi
    14f3:	09 3c c5 44 e6 02 00 	or     DWORD PTR [eax*8+0x2e644],edi
    14fa:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    14fd:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    1503:	31 c0                	xor    eax,eax
    1505:	8d 65 f4             	lea    esp,[ebp-0xc]
    1508:	5b                   	pop    ebx
    1509:	5e                   	pop    esi
    150a:	5f                   	pop    edi
    150b:	5d                   	pop    ebp
    150c:	c3                   	ret
    150d:	f3 0f 1e fb          	endbr32
    1511:	55                   	push   ebp
    1512:	89 e5                	mov    ebp,esp
    1514:	53                   	push   ebx
    1515:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1518:	8b 18                	mov    ebx,DWORD PTR [eax]
    151a:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    151d:	ff 33                	push   DWORD PTR [ebx]
    151f:	e8 e4 05 00 00       	call   0x1b08
    1524:	5a                   	pop    edx
    1525:	84 c0                	test   al,al
    1527:	59                   	pop    ecx
    1528:	75 1b                	jne    0x1545
    152a:	68 3e 04 4f 00       	push   0x4f043e
    152f:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1532:	ff 33                	push   DWORD PTR [ebx]
    1534:	6a 03                	push   0x3
    1536:	e8 3a 91 fd ff       	call   0xfffda675
    153b:	83 c4 10             	add    esp,0x10
    153e:	b8 16 00 00 00       	mov    eax,0x16
    1543:	eb 73                	jmp    0x15b8
    1545:	6a 01                	push   0x1
    1547:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    154a:	ff 33                	push   DWORD PTR [ebx]
    154c:	e8 f0 05 00 00       	call   0x1b41
    1551:	83 c4 0c             	add    esp,0xc
    1554:	84 c0                	test   al,al
    1556:	75 1b                	jne    0x1573
    1558:	68 3f 04 4f 00       	push   0x4f043f
    155d:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1560:	ff 33                	push   DWORD PTR [ebx]
    1562:	6a 03                	push   0x3
    1564:	e8 0c 91 fd ff       	call   0xfffda675
    1569:	83 c4 10             	add    esp,0x10
    156c:	b8 0d 00 00 00       	mov    eax,0xd
    1571:	eb 45                	jmp    0x15b8
    1573:	6a 00                	push   0x0
    1575:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1578:	ff 33                	push   DWORD PTR [ebx]
    157a:	e8 00 05 00 00       	call   0x1a7f
    157f:	50                   	push   eax
    1580:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
    1587:	50                   	push   eax
    1588:	e8 8b 97 fd ff       	call   0xfffdad18
    158d:	89 c2                	mov    edx,eax
    158f:	c7 43 10 00 00 00 00 	mov    DWORD PTR [ebx+0x10],0x0
    1596:	c1 e8 08             	shr    eax,0x8
    1599:	c1 ea 1e             	shr    edx,0x1e
    159c:	83 e0 01             	and    eax,0x1
    159f:	89 53 0c             	mov    DWORD PTR [ebx+0xc],edx
    15a2:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
    15a5:	68 40 04 4f 00       	push   0x4f0440
    15aa:	50                   	push   eax
    15ab:	52                   	push   edx
    15ac:	6a 03                	push   0x3
    15ae:	e8 c2 90 fd ff       	call   0xfffda675
    15b3:	83 c4 24             	add    esp,0x24
    15b6:	31 c0                	xor    eax,eax
    15b8:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    15bb:	c9                   	leave
    15bc:	c3                   	ret
    15bd:	f3 0f 1e fb          	endbr32
    15c1:	55                   	push   ebp
    15c2:	89 e5                	mov    ebp,esp
    15c4:	56                   	push   esi
    15c5:	53                   	push   ebx
    15c6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    15c9:	8b 18                	mov    ebx,DWORD PTR [eax]
    15cb:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    15ce:	ff 33                	push   DWORD PTR [ebx]
    15d0:	e8 33 05 00 00       	call   0x1b08
    15d5:	59                   	pop    ecx
    15d6:	84 c0                	test   al,al
    15d8:	5e                   	pop    esi
    15d9:	75 1b                	jne    0x15f6
    15db:	68 46 04 4f 00       	push   0x4f0446
    15e0:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    15e3:	ff 33                	push   DWORD PTR [ebx]
    15e5:	6a 03                	push   0x3
    15e7:	e8 89 90 fd ff       	call   0xfffda675
    15ec:	83 c4 10             	add    esp,0x10
    15ef:	b8 16 00 00 00       	mov    eax,0x16
    15f4:	eb 60                	jmp    0x1656
    15f6:	6a 05                	push   0x5
    15f8:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    15fb:	ff 33                	push   DWORD PTR [ebx]
    15fd:	e8 7d 04 00 00       	call   0x1a7f
    1602:	50                   	push   eax
    1603:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
    160a:	50                   	push   eax
    160b:	e8 08 97 fd ff       	call   0xfffdad18
    1610:	89 c6                	mov    esi,eax
    1612:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    1615:	b9 08 00 00 00       	mov    ecx,0x8
    161a:	99                   	cdq
    161b:	f7 f9                	idiv   ecx
    161d:	8d 0c 95 00 00 00 00 	lea    ecx,[edx*4+0x0]
    1624:	d3 ee                	shr    esi,cl
    1626:	83 e6 03             	and    esi,0x3
    1629:	89 73 08             	mov    DWORD PTR [ebx+0x8],esi
    162c:	6a 00                	push   0x0
    162e:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1631:	ff 33                	push   DWORD PTR [ebx]
    1633:	e8 47 04 00 00       	call   0x1a7f
    1638:	83 c4 20             	add    esp,0x20
    163b:	50                   	push   eax
    163c:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
    1643:	50                   	push   eax
    1644:	e8 cf 96 fd ff       	call   0xfffdad18
    1649:	c1 e8 0a             	shr    eax,0xa
    164c:	83 e0 07             	and    eax,0x7
    164f:	89 43 0c             	mov    DWORD PTR [ebx+0xc],eax
    1652:	58                   	pop    eax
    1653:	31 c0                	xor    eax,eax
    1655:	5a                   	pop    edx
    1656:	8d 65 f8             	lea    esp,[ebp-0x8]
    1659:	5b                   	pop    ebx
    165a:	5e                   	pop    esi
    165b:	5d                   	pop    ebp
    165c:	c3                   	ret
    165d:	f3 0f 1e fb          	endbr32
    1661:	55                   	push   ebp
    1662:	89 e5                	mov    ebp,esp
    1664:	57                   	push   edi
    1665:	56                   	push   esi
    1666:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1669:	53                   	push   ebx
    166a:	8b 18                	mov    ebx,DWORD PTR [eax]
    166c:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    166f:	ff 33                	push   DWORD PTR [ebx]
    1671:	e8 92 04 00 00       	call   0x1b08
    1676:	5a                   	pop    edx
    1677:	84 c0                	test   al,al
    1679:	59                   	pop    ecx
    167a:	75 1e                	jne    0x169a
    167c:	68 49 04 4f 00       	push   0x4f0449
    1681:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1684:	ff 33                	push   DWORD PTR [ebx]
    1686:	6a 03                	push   0x3
    1688:	e8 e8 8f fd ff       	call   0xfffda675
    168d:	83 c4 10             	add    esp,0x10
    1690:	b8 16 00 00 00       	mov    eax,0x16
    1695:	e9 f2 00 00 00       	jmp    0x178c
    169a:	6a 05                	push   0x5
    169c:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    169f:	ff 33                	push   DWORD PTR [ebx]
    16a1:	e8 d9 03 00 00       	call   0x1a7f
    16a6:	50                   	push   eax
    16a7:	89 c6                	mov    esi,eax
    16a9:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
    16b0:	50                   	push   eax
    16b1:	e8 62 96 fd ff       	call   0xfffdad18
    16b6:	89 c7                	mov    edi,eax
    16b8:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
    16bb:	b9 08 00 00 00       	mov    ecx,0x8
    16c0:	99                   	cdq
    16c1:	f7 f9                	idiv   ecx
    16c3:	b8 03 00 00 00       	mov    eax,0x3
    16c8:	8d 0c 95 00 00 00 00 	lea    ecx,[edx*4+0x0]
    16cf:	d3 e0                	shl    eax,cl
    16d1:	f7 d0                	not    eax
    16d3:	21 f8                	and    eax,edi
    16d5:	8b 7b 08             	mov    edi,DWORD PTR [ebx+0x8]
    16d8:	d3 e7                	shl    edi,cl
    16da:	09 c7                	or     edi,eax
    16dc:	57                   	push   edi
    16dd:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
    16e4:	56                   	push   esi
    16e5:	50                   	push   eax
    16e6:	e8 1e 96 fd ff       	call   0xfffdad09
    16eb:	83 c4 20             	add    esp,0x20
    16ee:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    16f1:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    16f4:	ff 33                	push   DWORD PTR [ebx]
    16f6:	e8 46 04 00 00       	call   0x1b41
    16fb:	83 c4 0c             	add    esp,0xc
    16fe:	84 c0                	test   al,al
    1700:	75 1e                	jne    0x1720
    1702:	68 4a 04 4f 00       	push   0x4f044a
    1707:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    170a:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    170d:	ff 33                	push   DWORD PTR [ebx]
    170f:	6a 03                	push   0x3
    1711:	e8 64 8f fd ff       	call   0xfffda67a
    1716:	83 c4 14             	add    esp,0x14
    1719:	b8 01 00 00 00       	mov    eax,0x1
    171e:	eb 6c                	jmp    0x178c
    1720:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    1723:	83 e0 fd             	and    eax,0xfffffffd
    1726:	48                   	dec    eax
    1727:	74 06                	je     0x172f
    1729:	83 7b 0c 04          	cmp    DWORD PTR [ebx+0xc],0x4
    172d:	74 52                	je     0x1781
    172f:	6a 00                	push   0x0
    1731:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1734:	ff 33                	push   DWORD PTR [ebx]
    1736:	e8 44 03 00 00       	call   0x1a7f
    173b:	50                   	push   eax
    173c:	89 c6                	mov    esi,eax
    173e:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
    1745:	50                   	push   eax
    1746:	e8 cd 95 fd ff       	call   0xfffdad18
    174b:	8b 53 08             	mov    edx,DWORD PTR [ebx+0x8]
    174e:	83 c4 14             	add    esp,0x14
    1751:	83 e2 fd             	and    edx,0xfffffffd
    1754:	4a                   	dec    edx
    1755:	75 05                	jne    0x175c
    1757:	25 ff ff ff 3f       	and    eax,0x3fffffff
    175c:	8b 53 0c             	mov    edx,DWORD PTR [ebx+0xc]
    175f:	83 fa 04             	cmp    edx,0x4
    1762:	74 0b                	je     0x176f
    1764:	83 e2 07             	and    edx,0x7
    1767:	80 e4 e3             	and    ah,0xe3
    176a:	c1 e2 0a             	shl    edx,0xa
    176d:	09 d0                	or     eax,edx
    176f:	50                   	push   eax
    1770:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
    1777:	56                   	push   esi
    1778:	50                   	push   eax
    1779:	e8 8b 95 fd ff       	call   0xfffdad09
    177e:	83 c4 0c             	add    esp,0xc
    1781:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1784:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    178a:	31 c0                	xor    eax,eax
    178c:	8d 65 f4             	lea    esp,[ebp-0xc]
    178f:	5b                   	pop    ebx
    1790:	5e                   	pop    esi
    1791:	5f                   	pop    edi
    1792:	5d                   	pop    ebp
    1793:	c3                   	ret
    1794:	f3 0f 1e fb          	endbr32
    1798:	55                   	push   ebp
    1799:	89 e5                	mov    ebp,esp
    179b:	53                   	push   ebx
    179c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    179f:	8b 18                	mov    ebx,DWORD PTR [eax]
    17a1:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    17a4:	e8 53 03 00 00       	call   0x1afc
    17a9:	5a                   	pop    edx
    17aa:	84 c0                	test   al,al
    17ac:	75 19                	jne    0x17c7
    17ae:	68 4f 04 4f 00       	push   0x4f044f
    17b3:	ff 73 08             	push   DWORD PTR [ebx+0x8]
    17b6:	6a 03                	push   0x3
    17b8:	e8 b3 8e fd ff       	call   0xfffda670
    17bd:	83 c4 0c             	add    esp,0xc
    17c0:	b8 16 00 00 00       	mov    eax,0x16
    17c5:	eb 36                	jmp    0x17fd
    17c7:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    17ca:	8b 14 c5 04 e3 02 00 	mov    edx,DWORD PTR [eax*8+0x2e304]
    17d1:	8b 0c c5 00 e3 02 00 	mov    ecx,DWORD PTR [eax*8+0x2e300]
    17d8:	83 fa ff             	cmp    edx,0xffffffff
    17db:	75 19                	jne    0x17f6
    17dd:	68 50 04 4f 00       	push   0x4f0450
    17e2:	6a ff                	push   0xffffffff
    17e4:	50                   	push   eax
    17e5:	6a 03                	push   0x3
    17e7:	e8 89 8e fd ff       	call   0xfffda675
    17ec:	83 c4 10             	add    esp,0x10
    17ef:	b8 06 00 00 00       	mov    eax,0x6
    17f4:	eb 07                	jmp    0x17fd
    17f6:	89 0b                	mov    DWORD PTR [ebx],ecx
    17f8:	89 53 04             	mov    DWORD PTR [ebx+0x4],edx
    17fb:	31 c0                	xor    eax,eax
    17fd:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1800:	c9                   	leave
    1801:	c3                   	ret
    1802:	55                   	push   ebp
    1803:	89 e5                	mov    ebp,esp
    1805:	57                   	push   edi
    1806:	56                   	push   esi
    1807:	53                   	push   ebx
    1808:	50                   	push   eax
    1809:	6a 04                	push   0x4
    180b:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
    180e:	57                   	push   edi
    180f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1812:	56                   	push   esi
    1813:	e8 67 02 00 00       	call   0x1a7f
    1818:	50                   	push   eax
    1819:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    181c:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
    1823:	50                   	push   eax
    1824:	e8 ef 94 fd ff       	call   0xfffdad18
    1829:	89 c3                	mov    ebx,eax
    182b:	89 f8                	mov    eax,edi
    182d:	b9 20 00 00 00       	mov    ecx,0x20
    1832:	bf fe ff ff ff       	mov    edi,0xfffffffe
    1837:	99                   	cdq
    1838:	f7 f9                	idiv   ecx
    183a:	88 d1                	mov    cl,dl
    183c:	d3 c7                	rol    edi,cl
    183e:	21 fb                	and    ebx,edi
    1840:	53                   	push   ebx
    1841:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    1844:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
    184b:	50                   	push   eax
    184c:	e8 b8 94 fd ff       	call   0xfffdad09
    1851:	83 c4 20             	add    esp,0x20
    1854:	8d 65 f4             	lea    esp,[ebp-0xc]
    1857:	5b                   	pop    ebx
    1858:	5e                   	pop    esi
    1859:	5f                   	pop    edi
    185a:	5d                   	pop    ebp
    185b:	c3                   	ret
    185c:	f3 0f 1e fb          	endbr32
    1860:	55                   	push   ebp
    1861:	89 e5                	mov    ebp,esp
    1863:	57                   	push   edi
    1864:	56                   	push   esi
    1865:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    1868:	53                   	push   ebx
    1869:	8b 1f                	mov    ebx,DWORD PTR [edi]
    186b:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    186e:	ff 33                	push   DWORD PTR [ebx]
    1870:	e8 93 02 00 00       	call   0x1b08
    1875:	59                   	pop    ecx
    1876:	84 c0                	test   al,al
    1878:	5e                   	pop    esi
    1879:	75 1e                	jne    0x1899
    187b:	68 29 04 4f 00       	push   0x4f0429
    1880:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1883:	ff 33                	push   DWORD PTR [ebx]
    1885:	6a 03                	push   0x3
    1887:	e8 e9 8d fd ff       	call   0xfffda675
    188c:	83 c4 10             	add    esp,0x10
    188f:	b8 16 00 00 00       	mov    eax,0x16
    1894:	e9 de 00 00 00       	jmp    0x1977
    1899:	6a 01                	push   0x1
    189b:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    189e:	ff 33                	push   DWORD PTR [ebx]
    18a0:	e8 9c 02 00 00       	call   0x1b41
    18a5:	83 c4 0c             	add    esp,0xc
    18a8:	84 c0                	test   al,al
    18aa:	75 1e                	jne    0x18ca
    18ac:	68 2a 04 4f 00       	push   0x4f042a
    18b1:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    18b4:	ff 33                	push   DWORD PTR [ebx]
    18b6:	6a 03                	push   0x3
    18b8:	e8 b8 8d fd ff       	call   0xfffda675
    18bd:	83 c4 10             	add    esp,0x10
    18c0:	b8 0d 00 00 00       	mov    eax,0xd
    18c5:	e9 ad 00 00 00       	jmp    0x1977
    18ca:	8b 33                	mov    esi,DWORD PTR [ebx]
    18cc:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    18cf:	8b 14 f5 44 e6 02 00 	mov    edx,DWORD PTR [esi*8+0x2e644]
    18d6:	8b 04 f5 40 e6 02 00 	mov    eax,DWORD PTR [esi*8+0x2e640]
    18dd:	0f ad d0             	shrd   eax,edx,cl
    18e0:	d3 ea                	shr    edx,cl
    18e2:	f6 c1 20             	test   cl,0x20
    18e5:	74 02                	je     0x18e9
    18e7:	89 d0                	mov    eax,edx
    18e9:	83 e0 01             	and    eax,0x1
    18ec:	75 07                	jne    0x18f5
    18ee:	68 2b 04 4f 00       	push   0x4f042b
    18f3:	eb 24                	jmp    0x1919
    18f5:	8b 14 f5 e4 e1 02 00 	mov    edx,DWORD PTR [esi*8+0x2e1e4]
    18fc:	8b 04 f5 e0 e1 02 00 	mov    eax,DWORD PTR [esi*8+0x2e1e0]
    1903:	0f ad d0             	shrd   eax,edx,cl
    1906:	d3 ea                	shr    edx,cl
    1908:	f6 c1 20             	test   cl,0x20
    190b:	74 02                	je     0x190f
    190d:	89 d0                	mov    eax,edx
    190f:	83 e0 01             	and    eax,0x1
    1912:	75 18                	jne    0x192c
    1914:	68 2c 04 4f 00       	push   0x4f042c
    1919:	51                   	push   ecx
    191a:	56                   	push   esi
    191b:	6a 03                	push   0x3
    191d:	e8 53 8d fd ff       	call   0xfffda675
    1922:	83 c4 10             	add    esp,0x10
    1925:	b8 01 00 00 00       	mov    eax,0x1
    192a:	eb 4b                	jmp    0x1977
    192c:	8b 13                	mov    edx,DWORD PTR [ebx]
    192e:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    1931:	b8 e0 e1 02 00       	mov    eax,0x2e1e0
    1936:	e8 49 f3 ff ff       	call   0xc84
    193b:	8b 13                	mov    edx,DWORD PTR [ebx]
    193d:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    1940:	b8 a0 e6 02 00       	mov    eax,0x2e6a0
    1945:	e8 3a f3 ff ff       	call   0xc84
    194a:	8b 13                	mov    edx,DWORD PTR [ebx]
    194c:	b8 40 e2 02 00       	mov    eax,0x2e240
    1951:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    1954:	e8 2b f3 ff ff       	call   0xc84
    1959:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    195c:	ff 33                	push   DWORD PTR [ebx]
    195e:	e8 9f fe ff ff       	call   0x1802
    1963:	e8 0c ee ff ff       	call   0x774
    1968:	e8 dd f2 ff ff       	call   0xc4a
    196d:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
    1973:	58                   	pop    eax
    1974:	31 c0                	xor    eax,eax
    1976:	5a                   	pop    edx
    1977:	8d 65 f4             	lea    esp,[ebp-0xc]
    197a:	5b                   	pop    ebx
    197b:	5e                   	pop    esi
    197c:	5f                   	pop    edi
    197d:	5d                   	pop    ebp
    197e:	c3                   	ret
    197f:	f3 0f 1e fb          	endbr32
    1983:	55                   	push   ebp
    1984:	89 e5                	mov    ebp,esp
    1986:	57                   	push   edi
    1987:	56                   	push   esi
    1988:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    198b:	53                   	push   ebx
    198c:	8b 18                	mov    ebx,DWORD PTR [eax]
    198e:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1991:	ff 33                	push   DWORD PTR [ebx]
    1993:	e8 70 01 00 00       	call   0x1b08
    1998:	59                   	pop    ecx
    1999:	84 c0                	test   al,al
    199b:	5e                   	pop    esi
    199c:	75 1e                	jne    0x19bc
    199e:	68 42 04 4f 00       	push   0x4f0442
    19a3:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    19a6:	ff 33                	push   DWORD PTR [ebx]
    19a8:	6a 03                	push   0x3
    19aa:	e8 c6 8c fd ff       	call   0xfffda675
    19af:	83 c4 10             	add    esp,0x10
    19b2:	b8 16 00 00 00       	mov    eax,0x16
    19b7:	e9 ad 00 00 00       	jmp    0x1a69
    19bc:	6a 01                	push   0x1
    19be:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    19c1:	ff 33                	push   DWORD PTR [ebx]
    19c3:	e8 79 01 00 00       	call   0x1b41
    19c8:	83 c4 0c             	add    esp,0xc
    19cb:	84 c0                	test   al,al
    19cd:	75 1b                	jne    0x19ea
    19cf:	68 43 04 4f 00       	push   0x4f0443
    19d4:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    19d7:	ff 33                	push   DWORD PTR [ebx]
    19d9:	6a 03                	push   0x3
    19db:	e8 95 8c fd ff       	call   0xfffda675
    19e0:	83 c4 10             	add    esp,0x10
    19e3:	b8 0d 00 00 00       	mov    eax,0xd
    19e8:	eb 7f                	jmp    0x1a69
    19ea:	8b 33                	mov    esi,DWORD PTR [ebx]
    19ec:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    19ef:	8b 14 f5 44 e6 02 00 	mov    edx,DWORD PTR [esi*8+0x2e644]
    19f6:	8b 04 f5 40 e6 02 00 	mov    eax,DWORD PTR [esi*8+0x2e640]
    19fd:	0f ad d0             	shrd   eax,edx,cl
    1a00:	d3 ea                	shr    edx,cl
    1a02:	f6 c1 20             	test   cl,0x20
    1a05:	74 02                	je     0x1a09
    1a07:	89 d0                	mov    eax,edx
    1a09:	83 e0 01             	and    eax,0x1
    1a0c:	75 18                	jne    0x1a26
    1a0e:	68 44 04 4f 00       	push   0x4f0444
    1a13:	51                   	push   ecx
    1a14:	56                   	push   esi
    1a15:	6a 03                	push   0x3
    1a17:	e8 59 8c fd ff       	call   0xfffda675
    1a1c:	83 c4 10             	add    esp,0x10
    1a1f:	b8 01 00 00 00       	mov    eax,0x1
    1a24:	eb 43                	jmp    0x1a69
    1a26:	ff 73 04             	push   DWORD PTR [ebx+0x4]
    1a29:	ff 33                	push   DWORD PTR [ebx]
    1a2b:	e8 d2 fd ff ff       	call   0x1802
    1a30:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
    1a33:	89 cf                	mov    edi,ecx
    1a35:	8b 03                	mov    eax,DWORD PTR [ebx]
    1a37:	c1 ef 05             	shr    edi,0x5
    1a3a:	83 e7 01             	and    edi,0x1
    1a3d:	89 fe                	mov    esi,edi
    1a3f:	83 f6 01             	xor    esi,0x1
    1a42:	d3 e6                	shl    esi,cl
    1a44:	d3 e7                	shl    edi,cl
    1a46:	89 f3                	mov    ebx,esi
    1a48:	89 fa                	mov    edx,edi
    1a4a:	f7 d2                	not    edx
    1a4c:	f7 d3                	not    ebx
    1a4e:	21 14 c5 44 e6 02 00 	and    DWORD PTR [eax*8+0x2e644],edx
    1a55:	21 1c c5 40 e6 02 00 	and    DWORD PTR [eax*8+0x2e640],ebx
    1a5c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
    1a5f:	c7 00 00 00 00 00    	mov    DWORD PTR [eax],0x0
    1a65:	58                   	pop    eax
    1a66:	31 c0                	xor    eax,eax
    1a68:	5a                   	pop    edx
    1a69:	8d 65 f4             	lea    esp,[ebp-0xc]
    1a6c:	5b                   	pop    ebx
    1a6d:	5e                   	pop    esi
    1a6e:	5f                   	pop    edi
    1a6f:	5d                   	pop    ebp
    1a70:	c3                   	ret
    1a71:	f3 0f 1e fb          	endbr32
    1a75:	31 c0                	xor    eax,eax
    1a77:	c3                   	ret
    1a78:	f3 0f 1e fb          	endbr32
    1a7c:	31 c0                	xor    eax,eax
    1a7e:	c3                   	ret
    1a7f:	55                   	push   ebp
    1a80:	89 e5                	mov    ebp,esp
    1a82:	57                   	push   edi
    1a83:	56                   	push   esi
    1a84:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1a87:	53                   	push   ebx
    1a88:	8b 7d 10             	mov    edi,DWORD PTR [ebp+0x10]
    1a8b:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
    1a8e:	83 fe 0b             	cmp    esi,0xb
    1a91:	76 04                	jbe    0x1a97
    1a93:	31 c0                	xor    eax,eax
    1a95:	eb 5d                	jmp    0x1af4
    1a97:	6b f6 0c             	imul   esi,esi,0xc
    1a9a:	81 c6 60 8d 02 00    	add    esi,0x28d60
    1aa0:	83 ff 03             	cmp    edi,0x3
    1aa3:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
    1aa7:	66 a3 00 e7 02 00    	mov    ds:0x2e700,ax
    1aad:	77 1a                	ja     0x1ac9
    1aaf:	c1 e3 04             	shl    ebx,0x4
    1ab2:	6a 0c                	push   0xc
    1ab4:	50                   	push   eax
    1ab5:	e8 5e 92 fd ff       	call   0xfffdad18
    1aba:	0f b7 4e 06          	movzx  ecx,WORD PTR [esi+0x6]
    1abe:	01 cb                	add    ebx,ecx
    1ac0:	8d 14 bb             	lea    edx,[ebx+edi*4]
    1ac3:	01 d0                	add    eax,edx
    1ac5:	5a                   	pop    edx
    1ac6:	59                   	pop    ecx
    1ac7:	eb 2b                	jmp    0x1af4
    1ac9:	83 ff 04             	cmp    edi,0x4
    1acc:	75 10                	jne    0x1ade
    1ace:	89 d8                	mov    eax,ebx
    1ad0:	b9 20 00 00 00       	mov    ecx,0x20
    1ad5:	99                   	cdq
    1ad6:	f7 f9                	idiv   ecx
    1ad8:	0f b7 56 08          	movzx  edx,WORD PTR [esi+0x8]
    1adc:	eb 13                	jmp    0x1af1
    1ade:	83 ff 05             	cmp    edi,0x5
    1ae1:	75 b0                	jne    0x1a93
    1ae3:	89 d8                	mov    eax,ebx
    1ae5:	b9 08 00 00 00       	mov    ecx,0x8
    1aea:	99                   	cdq
    1aeb:	f7 f9                	idiv   ecx
    1aed:	0f b7 56 0a          	movzx  edx,WORD PTR [esi+0xa]
    1af1:	8d 04 82             	lea    eax,[edx+eax*4]
    1af4:	8d 65 f4             	lea    esp,[ebp-0xc]
    1af7:	5b                   	pop    ebx
    1af8:	5e                   	pop    esi
    1af9:	5f                   	pop    edi
    1afa:	5d                   	pop    ebp
    1afb:	c3                   	ret
    1afc:	55                   	push   ebp
    1afd:	89 e5                	mov    ebp,esp
    1aff:	83 7d 08 64          	cmp    DWORD PTR [ebp+0x8],0x64
    1b03:	5d                   	pop    ebp
    1b04:	0f 96 c0             	setbe  al
    1b07:	c3                   	ret
    1b08:	55                   	push   ebp
    1b09:	31 c0                	xor    eax,eax
    1b0b:	89 e5                	mov    ebp,esp
    1b0d:	56                   	push   esi
    1b0e:	53                   	push   ebx
    1b0f:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1b12:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
    1b15:	83 fa 0b             	cmp    edx,0xb
    1b18:	77 23                	ja     0x1b3d
    1b1a:	6b c2 0c             	imul   eax,edx,0xc
    1b1d:	0f b6 b0 60 8d 02 00 	movzx  esi,BYTE PTR [eax+0x28d60]
    1b24:	8d 98 60 8d 02 00    	lea    ebx,[eax+0x28d60]
    1b2a:	31 c0                	xor    eax,eax
    1b2c:	39 d6                	cmp    esi,edx
    1b2e:	75 0d                	jne    0x1b3d
    1b30:	85 c9                	test   ecx,ecx
    1b32:	78 09                	js     0x1b3d
    1b34:	0f b7 43 02          	movzx  eax,WORD PTR [ebx+0x2]
    1b38:	39 c8                	cmp    eax,ecx
    1b3a:	0f 9d c0             	setge  al
    1b3d:	5b                   	pop    ebx
    1b3e:	5e                   	pop    esi
    1b3f:	5d                   	pop    ebp
    1b40:	c3                   	ret
    1b41:	55                   	push   ebp
    1b42:	89 e5                	mov    ebp,esp
    1b44:	57                   	push   edi
    1b45:	56                   	push   esi
    1b46:	6a 05                	push   0x5
    1b48:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
    1b4b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
    1b4e:	e8 2c ff ff ff       	call   0x1a7f
    1b53:	50                   	push   eax
    1b54:	0f b7 05 00 e7 02 00 	movzx  eax,WORD PTR ds:0x2e700
    1b5b:	50                   	push   eax
    1b5c:	e8 b7 91 fd ff       	call   0xfffdad18
    1b61:	89 c6                	mov    esi,eax
    1b63:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1b66:	b9 08 00 00 00       	mov    ecx,0x8
    1b6b:	83 c4 14             	add    esp,0x14
    1b6e:	99                   	cdq
    1b6f:	f7 f9                	idiv   ecx
    1b71:	8d 0c 95 00 00 00 00 	lea    ecx,[edx*4+0x0]
    1b78:	d3 ee                	shr    esi,cl
    1b7a:	83 e6 03             	and    esi,0x3
    1b7d:	3b 75 10             	cmp    esi,DWORD PTR [ebp+0x10]
    1b80:	0f 94 c0             	sete   al
    1b83:	8d 65 f8             	lea    esp,[ebp-0x8]
    1b86:	5e                   	pop    esi
    1b87:	5f                   	pop    edi
    1b88:	5d                   	pop    ebp
    1b89:	c3                   	ret
    1b8a:	55                   	push   ebp
    1b8b:	89 e5                	mov    ebp,esp
    1b8d:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
    1b90:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
    1b93:	8a 4a 05             	mov    cl,BYTE PTR [edx+0x5]
    1b96:	88 08                	mov    BYTE PTR [eax],cl
    1b98:	8a 4a 06             	mov    cl,BYTE PTR [edx+0x6]
    1b9b:	88 48 01             	mov    BYTE PTR [eax+0x1],cl
    1b9e:	8a 4a 07             	mov    cl,BYTE PTR [edx+0x7]
    1ba1:	88 48 02             	mov    BYTE PTR [eax+0x2],cl
    1ba4:	8a 0a                	mov    cl,BYTE PTR [edx]
    1ba6:	88 48 08             	mov    BYTE PTR [eax+0x8],cl
    1ba9:	8a 4a 01             	mov    cl,BYTE PTR [edx+0x1]
    1bac:	88 48 09             	mov    BYTE PTR [eax+0x9],cl
    1baf:	8a 4a 02             	mov    cl,BYTE PTR [edx+0x2]
    1bb2:	88 48 0a             	mov    BYTE PTR [eax+0xa],cl
    1bb5:	8a 4a 17             	mov    cl,BYTE PTR [edx+0x17]
    1bb8:	88 48 10             	mov    BYTE PTR [eax+0x10],cl
    1bbb:	8a 4a 18             	mov    cl,BYTE PTR [edx+0x18]
    1bbe:	88 48 11             	mov    BYTE PTR [eax+0x11],cl
    1bc1:	8a 4a 19             	mov    cl,BYTE PTR [edx+0x19]
    1bc4:	88 48 12             	mov    BYTE PTR [eax+0x12],cl
    1bc7:	8a 4a 0f             	mov    cl,BYTE PTR [edx+0xf]
    1bca:	88 48 18             	mov    BYTE PTR [eax+0x18],cl
    1bcd:	8a 4a 10             	mov    cl,BYTE PTR [edx+0x10]
    1bd0:	88 48 19             	mov    BYTE PTR [eax+0x19],cl
    1bd3:	8a 4a 11             	mov    cl,BYTE PTR [edx+0x11]
    1bd6:	83 e1 0f             	and    ecx,0xf
    1bd9:	88 48 1a             	mov    BYTE PTR [eax+0x1a],cl
    1bdc:	8a 4a 1a             	mov    cl,BYTE PTR [edx+0x1a]
    1bdf:	88 48 20             	mov    BYTE PTR [eax+0x20],cl
    1be2:	8a 4a 1b             	mov    cl,BYTE PTR [edx+0x1b]
    1be5:	88 48 21             	mov    BYTE PTR [eax+0x21],cl
    1be8:	8a 4a 1c             	mov    cl,BYTE PTR [edx+0x1c]
    1beb:	88 48 22             	mov    BYTE PTR [eax+0x22],cl
    1bee:	8a 4a 14             	mov    cl,BYTE PTR [edx+0x14]
    1bf1:	88 48 28             	mov    BYTE PTR [eax+0x28],cl
    1bf4:	8a 4a 15             	mov    cl,BYTE PTR [edx+0x15]
    1bf7:	88 48 29             	mov    BYTE PTR [eax+0x29],cl
    1bfa:	8a 4a 16             	mov    cl,BYTE PTR [edx+0x16]
    1bfd:	88 48 2a             	mov    BYTE PTR [eax+0x2a],cl
    1c00:	8a 4a 0c             	mov    cl,BYTE PTR [edx+0xc]
    1c03:	88 48 38             	mov    BYTE PTR [eax+0x38],cl
    1c06:	8a 4a 0d             	mov    cl,BYTE PTR [edx+0xd]
    1c09:	88 48 39             	mov    BYTE PTR [eax+0x39],cl
    1c0c:	8a 4a 0e             	mov    cl,BYTE PTR [edx+0xe]
    1c0f:	88 48 3a             	mov    BYTE PTR [eax+0x3a],cl
    1c12:	8a 4a 09             	mov    cl,BYTE PTR [edx+0x9]
    1c15:	88 48 58             	mov    BYTE PTR [eax+0x58],cl
    1c18:	8a 52 0a             	mov    dl,BYTE PTR [edx+0xa]
    1c1b:	83 e2 0f             	and    edx,0xf
    1c1e:	88 50 59             	mov    BYTE PTR [eax+0x59],dl
    1c21:	5d                   	pop    ebp
    1c22:	c3                   	ret
    1c23:	55                   	push   ebp
    1c24:	89 e5                	mov    ebp,esp
    1c26:	83 ec 44             	sub    esp,0x44
    1c29:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1c2e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
    1c31:	31 c0                	xor    eax,eax
    1c33:	8d 45 bc             	lea    eax,[ebp-0x44]
    1c36:	50                   	push   eax
    1c37:	68 00 6d 00 10       	push   0x10006d00
    1c3c:	e8 d3 85 fd ff       	call   0xfffda214
    1c41:	5a                   	pop    edx
    1c42:	85 c0                	test   eax,eax
    1c44:	59                   	pop    ecx
    1c45:	0f 94 c0             	sete   al
    1c48:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1c4e:	31 55 fc             	xor    DWORD PTR [ebp-0x4],edx
    1c51:	74 05                	je     0x1c58
    1c53:	e8 71 8b fd ff       	call   0xfffda7c9
    1c58:	c9                   	leave
    1c59:	c3                   	ret
    1c5a:	55                   	push   ebp
    1c5b:	89 e5                	mov    ebp,esp
    1c5d:	57                   	push   edi
    1c5e:	56                   	push   esi
    1c5f:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
    1c62:	53                   	push   ebx
    1c63:	85 f6                	test   esi,esi
    1c65:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
    1c68:	74 03                	je     0x1c6d
    1c6a:	c6 06 00             	mov    BYTE PTR [esi],0x0
    1c6d:	80 3d c0 e0 02 00 00 	cmp    BYTE PTR ds:0x2e0c0,0x0
    1c74:	75 11                	jne    0x1c87
    1c76:	e8 a8 ff ff ff       	call   0x1c23
    1c7b:	c6 05 c0 e0 02 00 01 	mov    BYTE PTR ds:0x2e0c0,0x1
    1c82:	a2 c1 e0 02 00       	mov    ds:0x2e0c1,al
    1c87:	80 3d c1 e0 02 00 00 	cmp    BYTE PTR ds:0x2e0c1,0x0
    1c8e:	75 04                	jne    0x1c94
    1c90:	31 db                	xor    ebx,ebx
    1c92:	eb 5b                	jmp    0x1cef
    1c94:	68 01 00 04 00       	push   0x40001
    1c99:	89 df                	mov    edi,ebx
    1c9b:	53                   	push   ebx
    1c9c:	81 cf 00 00 00 02    	or     edi,0x2000000
    1ca2:	57                   	push   edi
    1ca3:	e8 76 85 fd ff       	call   0xfffda21e
    1ca8:	83 c4 0c             	add    esp,0xc
    1cab:	89 c3                	mov    ebx,eax
    1cad:	85 c0                	test   eax,eax
    1caf:	74 2d                	je     0x1cde
    1cb1:	6a 02                	push   0x2
    1cb3:	e8 8a 8d fd ff       	call   0xfffdaa42
    1cb8:	5b                   	pop    ebx
    1cb9:	83 38 02             	cmp    DWORD PTR [eax],0x2
    1cbc:	74 d2                	je     0x1c90
    1cbe:	6a 02                	push   0x2
    1cc0:	e8 7d 8d fd ff       	call   0xfffdaa42
    1cc5:	59                   	pop    ecx
    1cc6:	8b 18                	mov    ebx,DWORD PTR [eax]
    1cc8:	85 db                	test   ebx,ebx
    1cca:	74 23                	je     0x1cef
    1ccc:	68 01 00 54 00       	push   0x540001
    1cd1:	53                   	push   ebx
    1cd2:	6a 02                	push   0x2
    1cd4:	e8 97 89 fd ff       	call   0xfffda670
    1cd9:	83 c4 0c             	add    esp,0xc
    1cdc:	eb 11                	jmp    0x1cef
    1cde:	85 f6                	test   esi,esi
    1ce0:	74 03                	je     0x1ce5
    1ce2:	c6 06 01             	mov    BYTE PTR [esi],0x1
    1ce5:	6a 00                	push   0x0
    1ce7:	57                   	push   edi
    1ce8:	e8 22 85 fd ff       	call   0xfffda20f
    1ced:	58                   	pop    eax
    1cee:	5a                   	pop    edx
    1cef:	8d 65 f4             	lea    esp,[ebp-0xc]
    1cf2:	89 d8                	mov    eax,ebx
    1cf4:	5b                   	pop    ebx
    1cf5:	5e                   	pop    esi
    1cf6:	5f                   	pop    edi
    1cf7:	5d                   	pop    ebp
    1cf8:	c3                   	ret
    1cf9:	55                   	push   ebp
    1cfa:	a1 00 e0 02 00       	mov    eax,ds:0x2e000
    1cff:	89 e5                	mov    ebp,esp
    1d01:	57                   	push   edi
    1d02:	56                   	push   esi
    1d03:	53                   	push   ebx
    1d04:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1d07:	8b 10                	mov    edx,DWORD PTR [eax]
    1d09:	85 d2                	test   edx,edx
    1d0b:	74 20                	je     0x1d2d
    1d0d:	85 f6                	test   esi,esi
    1d0f:	74 1c                	je     0x1d2d
    1d11:	83 c2 04             	add    edx,0x4
    1d14:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    1d17:	85 c0                	test   eax,eax
    1d19:	74 1c                	je     0x1d37
    1d1b:	89 f7                	mov    edi,esi
    1d1d:	8a 1f                	mov    bl,BYTE PTR [edi]
    1d1f:	8a 08                	mov    cl,BYTE PTR [eax]
    1d21:	84 db                	test   bl,bl
    1d23:	74 0c                	je     0x1d31
    1d25:	40                   	inc    eax
    1d26:	38 cb                	cmp    bl,cl
    1d28:	75 e7                	jne    0x1d11
    1d2a:	47                   	inc    edi
    1d2b:	eb f0                	jmp    0x1d1d
    1d2d:	31 c0                	xor    eax,eax
    1d2f:	eb 06                	jmp    0x1d37
    1d31:	80 f9 3d             	cmp    cl,0x3d
    1d34:	75 db                	jne    0x1d11
    1d36:	40                   	inc    eax
    1d37:	5b                   	pop    ebx
    1d38:	5e                   	pop    esi
    1d39:	5f                   	pop    edi
    1d3a:	5d                   	pop    ebp
    1d3b:	c3                   	ret
    1d3c:	00 00                	add    BYTE PTR [eax],al
    1d3e:	00 00                	add    BYTE PTR [eax],al
    1d40:	53                   	push   ebx
    1d41:	54                   	push   esp
    1d42:	44                   	inc    esp
    1d43:	49                   	dec    ecx
    1d44:	4f                   	dec    edi
    1d45:	00 2f                	add    BYTE PTR [edi],ch
    1d47:	64 65 76 2f          	fs gs jbe 0x1d7a
    1d4b:	62 75 70             	bound  esi,QWORD PTR [ebp+0x70]
    1d4e:	5f                   	pop    edi
    1d4f:	67 70 69             	addr16 jo 0x1dbb
    1d52:	6f                   	outs   dx,DWORD PTR ds:[esi]
    1d53:	00 2f                	add    BYTE PTR [edi],ch
    1d55:	64 65 76 2f          	fs gs jbe 0x1d88
    1d59:	65 76 65             	gs jbe 0x1dc1
    1d5c:	6e                   	outs   dx,BYTE PTR ds:[esi]
    1d5d:	74 73                	je     0x1dd2
    1d5f:	00 00                	add    BYTE PTR [eax],al
    1d61:	6e                   	outs   dx,BYTE PTR ds:[esi]
    1d62:	17                   	pop    ss
    1d63:	00 1f                	add    BYTE PTR [edi],bl
    1d65:	00 a0 02 68 00 38    	add    BYTE PTR [eax+0x38006802],ah
    1d6b:	00 01                	add    BYTE PTR [ecx],al
    1d6d:	6e                   	outs   dx,BYTE PTR ds:[esi]
    1d6e:	17                   	pop    ss
    1d6f:	00 1f                	add    BYTE PTR [edi],bl
    1d71:	00 00                	add    BYTE PTR [eax],al
    1d73:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    1d76:	20 00                	and    BYTE PTR [eax],al
    1d78:	02 6a 17             	add    ch,BYTE PTR [edx+0x17]
    1d7b:	00 3f                	add    BYTE PTR [edi],bh
    1d7d:	00 00                	add    BYTE PTR [eax],al
    1d7f:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    1d82:	20 00                	and    BYTE PTR [eax],al
    1d84:	03 6d 13             	add    ebp,DWORD PTR [ebp+0x13]
    1d87:	00 27                	add    BYTE PTR [edi],ah
    1d89:	00 00                	add    BYTE PTR [eax],al
    1d8b:	02 68 00             	add    ch,BYTE PTR [eax+0x0]
    1d8e:	30 00                	xor    BYTE PTR [eax],al
    1d90:	04 6a                	add    al,0x6a
    1d92:	17                   	pop    ss
    1d93:	00 3f                	add    BYTE PTR [edi],bh
    1d95:	00 70 03             	add    BYTE PTR [eax+0x3],dh
    1d98:	6c                   	ins    BYTE PTR es:[edi],dx
    1d99:	00 40 00             	add    BYTE PTR [eax+0x0],al
    1d9c:	05 6a 17 00 3f       	add    eax,0x3f00176a
    1da1:	00 80 01 64 00 2c    	add    BYTE PTR [eax+0x2c006401],al
    1da7:	00 ff                	add    bh,bh
    1da9:	ff 00                	inc    DWORD PTR [eax]
    1dab:	00 ff                	add    bh,bh
    1dad:	ff                   	(bad)
    1dae:	ff                   	(bad)
    1daf:	ff                   	(bad)
    1db0:	ff                   	(bad)
    1db1:	ff                   	(bad)
    1db2:	ff                   	(bad)
    1db3:	ff 07                	inc    DWORD PTR [edi]
    1db5:	6d                   	ins    DWORD PTR es:[edi],dx
    1db6:	17                   	pop    ss
    1db7:	00 27                	add    BYTE PTR [edi],ah
    1db9:	00 80 00 64 00 24    	add    BYTE PTR [eax+0x24006400],al
    1dbf:	00 ff                	add    bh,bh
    1dc1:	ff 00                	inc    DWORD PTR [eax]
    1dc3:	00 ff                	add    bh,bh
    1dc5:	ff                   	(bad)
    1dc6:	ff                   	(bad)
    1dc7:	ff                   	(bad)
    1dc8:	ff                   	(bad)
    1dc9:	ff                   	(bad)
    1dca:	ff                   	(bad)
    1dcb:	ff                   	(bad)
    1dcc:	ff                   	(bad)
    1dcd:	ff 00                	inc    DWORD PTR [eax]
    1dcf:	00 ff                	add    bh,bh
    1dd1:	ff                   	(bad)
    1dd2:	ff                   	(bad)
    1dd3:	ff                   	(bad)
    1dd4:	ff                   	(bad)
    1dd5:	ff                   	(bad)
    1dd6:	ff                   	(bad)
    1dd7:	ff                   	(bad)
    1dd8:	ff                   	(bad)
    1dd9:	ff 00                	inc    DWORD PTR [eax]
    1ddb:	00 ff                	add    bh,bh
    1ddd:	ff                   	(bad)
    1dde:	ff                   	(bad)
    1ddf:	ff                   	(bad)
    1de0:	ff                   	(bad)
    1de1:	ff                   	(bad)
    1de2:	ff                   	(bad)
    1de3:	ff 0b                	dec    DWORD PTR [ebx]
    1de5:	6c                   	ins    BYTE PTR es:[edi],dx
    1de6:	0b 00                	or     eax,DWORD PTR [eax]
    1de8:	2f                   	das
    1de9:	00 00                	add    BYTE PTR [eax],al
    1deb:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    1dee:	20 00                	and    BYTE PTR [eax],al
    1df0:	cd ab                	int    0xab
    1df2:	34 12                	xor    al,0x12
    1df4:	04 00                	add    al,0x0
    1df6:	00 00                	add    BYTE PTR [eax],al
    1df8:	0b 00                	or     eax,DWORD PTR [eax]
    1dfa:	00 00                	add    BYTE PTR [eax],al
    1dfc:	00 00                	add    BYTE PTR [eax],al
    1dfe:	00 00                	add    BYTE PTR [eax],al
    1e00:	04 00                	add    al,0x0
    1e02:	00 00                	add    BYTE PTR [eax],al
    1e04:	20 00                	and    BYTE PTR [eax],al
    1e06:	00 00                	add    BYTE PTR [eax],al
    1e08:	80 00 00             	add    BYTE PTR [eax],0x0
    1e0b:	00 80 00 00 00 bc    	add    BYTE PTR [eax-0x44000000],al
    1e11:	00 00                	add    BYTE PTR [eax],al
    1e13:	00 bc 00 00 00 c0 00 	add    BYTE PTR [eax+eax*1+0xc00000],bh
    1e1a:	00 00                	add    BYTE PTR [eax],al
    1e1c:	00 00                	add    BYTE PTR [eax],al
    1e1e:	00 00                	add    BYTE PTR [eax],al
    1e20:	01 00                	add    DWORD PTR [eax],eax
    1e22:	00 00                	add    BYTE PTR [eax],al
    1e24:	01 00                	add    DWORD PTR [eax],eax
    1e26:	00 00                	add    BYTE PTR [eax],al
    1e28:	02 00                	add    al,BYTE PTR [eax]
    1e2a:	00 00                	add    BYTE PTR [eax],al
    1e2c:	04 00                	add    al,0x0
    1e2e:	00 00                	add    BYTE PTR [eax],al
    1e30:	08 00                	or     BYTE PTR [eax],al
    1e32:	00 00                	add    BYTE PTR [eax],al
    1e34:	20 00                	and    BYTE PTR [eax],al
    1e36:	00 00                	add    BYTE PTR [eax],al
    1e38:	14 01                	adc    al,0x1
    1e3a:	00 00                	add    BYTE PTR [eax],al
    1e3c:	20 01                	and    BYTE PTR [ecx],al
    1e3e:	00 00                	add    BYTE PTR [eax],al
    1e40:	80 01 00             	add    BYTE PTR [ecx],0x0
    1e43:	00 80 01 00 00 e0    	add    BYTE PTR [eax-0x1fffffff],al
    1e49:	01 00                	add    DWORD PTR [eax],eax
    1e4b:	00 e0                	add    al,ah
    1e4d:	01 00                	add    DWORD PTR [eax],eax
    1e4f:	00 30                	add    BYTE PTR [eax],dh
    1e51:	02 00                	add    al,BYTE PTR [eax]
    1e53:	00 40 02             	add    BYTE PTR [eax+0x2],al
    1e56:	00 00                	add    BYTE PTR [eax],al
    1e58:	68 05 00 00 80       	push   0x80000005
    1e5d:	05 00 00 e0 05       	add    eax,0x5e00000
    1e62:	00 00                	add    BYTE PTR [eax],al
    1e64:	e0 05                	loopne 0x1e6b
    1e66:	00 00                	add    BYTE PTR [eax],al
    1e68:	40                   	inc    eax
    1e69:	06                   	push   es
    1e6a:	00 00                	add    BYTE PTR [eax],al
    1e6c:	40                   	inc    eax
    1e6d:	06                   	push   es
    1e6e:	00 00                	add    BYTE PTR [eax],al
    1e70:	42                   	inc    edx
    1e71:	06                   	push   es
    1e72:	00 00                	add    BYTE PTR [eax],al
    1e74:	c4                   	(bad)
    1e75:	e0 02                	loopne 0x1e79
	...
    1e93:	00 80 00 00 00 84    	add    BYTE PTR [eax-0x7c000000],al
    1e99:	00 00                	add    BYTE PTR [eax],al
    1e9b:	00 88 00 00 00 8c    	add    BYTE PTR [eax-0x74000000],cl
    1ea1:	00 00                	add    BYTE PTR [eax],al
    1ea3:	00 90 00 00 00 94    	add    BYTE PTR [eax-0x6c000000],dl
    1ea9:	00 00                	add    BYTE PTR [eax],al
    1eab:	00 98 00 00 00 9c    	add    BYTE PTR [eax-0x64000000],bl
    1eb1:	00 00                	add    BYTE PTR [eax],al
    1eb3:	00 a0 00 00 00 a4    	add    BYTE PTR [eax-0x5c000000],ah
    1eb9:	00 00                	add    BYTE PTR [eax],al
    1ebb:	00 a8 00 00 00 ac    	add    BYTE PTR [eax-0x54000000],ch
    1ec1:	00 00                	add    BYTE PTR [eax],al
    1ec3:	00 b0 00 00 00 b4    	add    BYTE PTR [eax-0x4c000000],dh
    1ec9:	00 00                	add    BYTE PTR [eax],al
    1ecb:	00 b8 00 00 00 fe    	add    BYTE PTR [eax-0x2000000],bh
    1ed1:	ca fe ca             	retf   0xcafe
    1ed4:	fe ca                	dec    dl
    1ed6:	fe ca                	dec    dl
    1ed8:	fe ca                	dec    dl
    1eda:	fe ca                	dec    dl
    1edc:	fe ca                	dec    dl
    1ede:	fe ca                	dec    dl
    1ee0:	fe ca                	dec    dl
    1ee2:	fe ca                	dec    dl
    1ee4:	fe ca                	dec    dl
    1ee6:	fe ca                	dec    dl
    1ee8:	fe ca                	dec    dl
    1eea:	fe ca                	dec    dl
    1eec:	fe ca                	dec    dl
    1eee:	fe ca                	dec    dl
    1ef0:	fe ca                	dec    dl
    1ef2:	fe ca                	dec    dl
    1ef4:	d0 7c 02 00          	sar    BYTE PTR [edx+eax*1+0x0],1
    1ef8:	34 7d                	xor    al,0x7d
    1efa:	02 00                	add    al,BYTE PTR [eax]
    1efc:	41                   	inc    ecx
    1efd:	7e 02                	jle    0x1f01
    1eff:	00 5c 88 02          	add    BYTE PTR [eax+ecx*4+0x2],bl
    1f03:	00 63 80             	add    BYTE PTR [ebx-0x80],ah
    1f06:	02 00                	add    al,BYTE PTR [eax]
    1f08:	ac                   	lods   al,BYTE PTR ds:[esi]
    1f09:	81 02 00 d3 82 02    	add    DWORD PTR [edx],0x282d300
    1f0f:	00 8b 83 02 00 0d    	add    BYTE PTR [ebx+0xd000283],cl
    1f15:	85 02                	test   DWORD PTR [edx],eax
    1f17:	00 7f 89             	add    BYTE PTR [edi-0x77],bh
    1f1a:	02 00                	add    al,BYTE PTR [eax]
    1f1c:	bd 85 02 00 5d       	mov    ebp,0x5d000285
    1f21:	86 02                	xchg   BYTE PTR [edx],al
    1f23:	00 94 87 02 00 71 8a 	add    BYTE PTR [edi+eax*4-0x758efffe],dl
    1f2a:	02 00                	add    al,BYTE PTR [eax]
    1f2c:	78 8a                	js     0x1eb8
    1f2e:	02 00                	add    al,BYTE PTR [eax]
    1f30:	53                   	push   ebx
    1f31:	53                   	push   ebx
    1f32:	53                   	push   ebx
    1f33:	53                   	push   ebx
	...
