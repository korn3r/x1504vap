
/home/u/code/MEAnalyzer/Unpacked_unc_data.bin/NFTP 0001 [0x19E26C]/vdm:     формат файла binary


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
      21:	bb a0 e0 02 00       	mov    ebx,0x2e0a0
      26:	81 fb a4 e0 02 00    	cmp    ebx,0x2e0a4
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
      5c:	e8 65 18 00 00       	call   0x18c6
      61:	50                   	push   eax
      62:	e8 36 a0 fd ff       	call   0xfffda09d
      67:	f4                   	hlt
      68:	f3 0f 1e fb          	endbr32
      6c:	b8 a4 e0 02 00       	mov    eax,0x2e0a4
      71:	55                   	push   ebp
      72:	2d 00 e0 02 00       	sub    eax,0x2e000
      77:	89 e5                	mov    ebp,esp
      79:	50                   	push   eax
      7a:	68 9c 8e 02 00       	push   0x28e9c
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
      be:	68 6c e2 02 00       	push   0x2e26c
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
      da:	68 40 8e 02 00       	push   0x28e40
      df:	68 97 8d 02 00       	push   0x28d97
      e4:	68 00 70 02 00       	push   0x27000
      e9:	68 6c e2 02 00       	push   0x2e26c
      ee:	68 c0 e0 02 00       	push   0x2e0c0
      f3:	68 a4 e0 02 00       	push   0x2e0a4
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
     12e:	68 a0 8d 02 00       	push   0x28da0
     133:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
     13a:	e8 15 1c 00 00       	call   0x1d54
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
     1e5:	83 f9 0c             	cmp    ecx,0xc
     1e8:	74 0e                	je     0x1f8
     1ea:	8b 04 8d 20 e0 02 00 	mov    eax,DWORD PTR [ecx*4+0x2e020]
     1f1:	3d fe ca fe ca       	cmp    eax,0xcafecafe
     1f6:	75 de                	jne    0x1d6
     1f8:	c9                   	leave
     1f9:	c3                   	ret
     1fa:	55                   	push   ebp
     1fb:	89 e5                	mov    ebp,esp
     1fd:	53                   	push   ebx
     1fe:	6a 00                	push   0x0
     200:	6a 07                	push   0x7
     202:	e8 11 ab fd ff       	call   0xfffdad18
     207:	59                   	pop    ecx
     208:	5b                   	pop    ebx
     209:	b3 65                	mov    bl,0x65
     20b:	a8 01                	test   al,0x1
     20d:	74 2e                	je     0x23d
     20f:	fe cb                	dec    bl
     211:	75 13                	jne    0x226
     213:	68 00 00 32 00       	push   0x320000
     218:	6a 65                	push   0x65
     21a:	6a 03                	push   0x3
     21c:	e8 4f a4 fd ff       	call   0xfffda670
     221:	83 c4 0c             	add    esp,0xc
     224:	eb 17                	jmp    0x23d
     226:	6a 00                	push   0x0
     228:	6a 0a                	push   0xa
     22a:	e8 4f 9f fd ff       	call   0xfffda17e
     22f:	6a 00                	push   0x0
     231:	6a 07                	push   0x7
     233:	e8 e0 aa fd ff       	call   0xfffdad18
     238:	83 c4 10             	add    esp,0x10
     23b:	eb ce                	jmp    0x20b
     23d:	6a 00                	push   0x0
     23f:	b3 65                	mov    bl,0x65
     241:	6a 20                	push   0x20
     243:	6a 07                	push   0x7
     245:	e8 bf aa fd ff       	call   0xfffdad09
     24a:	83 c4 0c             	add    esp,0xc
     24d:	6a 24                	push   0x24
     24f:	6a 07                	push   0x7
     251:	e8 c2 aa fd ff       	call   0xfffdad18
     256:	5a                   	pop    edx
     257:	a8 01                	test   al,0x1
     259:	59                   	pop    ecx
     25a:	74 24                	je     0x280
     25c:	fe cb                	dec    bl
     25e:	75 13                	jne    0x273
     260:	68 01 00 32 00       	push   0x320001
     265:	6a 65                	push   0x65
     267:	6a 03                	push   0x3
     269:	e8 02 a4 fd ff       	call   0xfffda670
     26e:	83 c4 0c             	add    esp,0xc
     271:	eb 0d                	jmp    0x280
     273:	6a 00                	push   0x0
     275:	6a 0a                	push   0xa
     277:	e8 02 9f fd ff       	call   0xfffda17e
     27c:	58                   	pop    eax
     27d:	5a                   	pop    edx
     27e:	eb cd                	jmp    0x24d
     280:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     283:	c9                   	leave
     284:	c3                   	ret
     285:	55                   	push   ebp
     286:	89 e5                	mov    ebp,esp
     288:	56                   	push   esi
     289:	53                   	push   ebx
     28a:	83 ec 14             	sub    esp,0x14
     28d:	8b 15 58 e1 02 00    	mov    edx,DWORD PTR ds:0x2e158
     293:	a1 00 10 00 00       	mov    eax,ds:0x1000
     298:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
     29b:	31 c0                	xor    eax,eax
     29d:	83 c8 ff             	or     eax,0xffffffff
     2a0:	85 d2                	test   edx,edx
     2a2:	0f 84 d2 00 00 00    	je     0x37a
     2a8:	8b 5a 14             	mov    ebx,DWORD PTR [edx+0x14]
     2ab:	85 db                	test   ebx,ebx
     2ad:	0f 84 c7 00 00 00    	je     0x37a
     2b3:	e8 94 a7 fd ff       	call   0xfffdaa4c
     2b8:	6a 03                	push   0x3
     2ba:	68 00 02 00 00       	push   0x200
     2bf:	53                   	push   ebx
     2c0:	98                   	cwde
     2c1:	50                   	push   eax
     2c2:	e8 dd 9f fd ff       	call   0xfffda2a4
     2c7:	83 c4 10             	add    esp,0x10
     2ca:	89 c3                	mov    ebx,eax
     2cc:	83 f8 ff             	cmp    eax,0xffffffff
     2cf:	75 10                	jne    0x2e1
     2d1:	68 08 00 32 00       	push   0x320008
     2d6:	6a 02                	push   0x2
     2d8:	e8 8a a3 fd ff       	call   0xfffda667
     2dd:	58                   	pop    eax
     2de:	5a                   	pop    edx
     2df:	eb 69                	jmp    0x34a
     2e1:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
     2e6:	89 58 10             	mov    DWORD PTR [eax+0x10],ebx
     2e9:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
     2ee:	c7 40 0c ff ff ff ff 	mov    DWORD PTR [eax+0xc],0xffffffff
     2f5:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
     2fa:	c7 40 08 ff ff ff ff 	mov    DWORD PTR [eax+0x8],0xffffffff
     301:	e8 46 a7 fd ff       	call   0xfffdaa4c
     306:	89 c6                	mov    esi,eax
     308:	e8 3f a7 fd ff       	call   0xfffdaa4c
     30d:	8d 55 ec             	lea    edx,[ebp-0x14]
     310:	52                   	push   edx
     311:	8d 55 f0             	lea    edx,[ebp-0x10]
     314:	52                   	push   edx
     315:	8d 55 e8             	lea    edx,[ebp-0x18]
     318:	52                   	push   edx
     319:	68 00 02 00 00       	push   0x200
     31e:	6a 00                	push   0x0
     320:	53                   	push   ebx
     321:	6a 06                	push   0x6
     323:	0f bf f6             	movsx  esi,si
     326:	56                   	push   esi
     327:	6a 00                	push   0x0
     329:	53                   	push   ebx
     32a:	6a 06                	push   0x6
     32c:	98                   	cwde
     32d:	50                   	push   eax
     32e:	e8 c7 a4 fd ff       	call   0xfffda7fa
     333:	83 c4 30             	add    esp,0x30
     336:	85 c0                	test   eax,eax
     338:	74 15                	je     0x34f
     33a:	68 09 00 32 00       	push   0x320009
     33f:	50                   	push   eax
     340:	6a 02                	push   0x2
     342:	e8 29 a3 fd ff       	call   0xfffda670
     347:	83 c4 0c             	add    esp,0xc
     34a:	83 c8 ff             	or     eax,0xffffffff
     34d:	eb 2b                	jmp    0x37a
     34f:	8b 0d 58 e1 02 00    	mov    ecx,DWORD PTR ds:0x2e158
     355:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     358:	8b 5d ec             	mov    ebx,DWORD PTR [ebp-0x14]
     35b:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
     35e:	89 51 0c             	mov    DWORD PTR [ecx+0xc],edx
     361:	8b 0d 58 e1 02 00    	mov    ecx,DWORD PTR ds:0x2e158
     367:	89 59 08             	mov    DWORD PTR [ecx+0x8],ebx
     36a:	52                   	push   edx
     36b:	6a 28                	push   0x28
     36d:	6a 07                	push   0x7
     36f:	e8 95 a9 fd ff       	call   0xfffdad09
     374:	83 c4 0c             	add    esp,0xc
     377:	8b 45 e4             	mov    eax,DWORD PTR [ebp-0x1c]
     37a:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
     380:	31 4d f4             	xor    DWORD PTR [ebp-0xc],ecx
     383:	74 05                	je     0x38a
     385:	e8 3f a4 fd ff       	call   0xfffda7c9
     38a:	8d 65 f8             	lea    esp,[ebp-0x8]
     38d:	5b                   	pop    ebx
     38e:	5e                   	pop    esi
     38f:	5d                   	pop    ebp
     390:	c3                   	ret
     391:	55                   	push   ebp
     392:	83 f8 05             	cmp    eax,0x5
     395:	89 e5                	mov    ebp,esp
     397:	57                   	push   edi
     398:	56                   	push   esi
     399:	53                   	push   ebx
     39a:	75 16                	jne    0x3b2
     39c:	68 02 00 32 00       	push   0x320002
     3a1:	6a 05                	push   0x5
     3a3:	6a 02                	push   0x2
     3a5:	e8 c6 a2 fd ff       	call   0xfffda670
     3aa:	83 c4 0c             	add    esp,0xc
     3ad:	e9 89 00 00 00       	jmp    0x43b
     3b2:	6b f0 18             	imul   esi,eax,0x18
     3b5:	8b 9e f4 e0 02 00    	mov    ebx,DWORD PTR [esi+0x2e0f4]
     3bb:	85 db                	test   ebx,ebx
     3bd:	75 09                	jne    0x3c8
     3bf:	68 03 00 32 00       	push   0x320003
     3c4:	6a 03                	push   0x3
     3c6:	eb 6c                	jmp    0x434
     3c8:	0f b6 8b 00 02 00 00 	movzx  ecx,BYTE PTR [ebx+0x200]
     3cf:	0f b6 bb 01 02 00 00 	movzx  edi,BYTE PTR [ebx+0x201]
     3d6:	8d 41 01             	lea    eax,[ecx+0x1]
     3d9:	83 e0 1f             	and    eax,0x1f
     3dc:	39 c7                	cmp    edi,eax
     3de:	74 41                	je     0x421
     3e0:	c1 e1 04             	shl    ecx,0x4
     3e3:	6a 10                	push   0x10
     3e5:	52                   	push   edx
     3e6:	01 d9                	add    ecx,ebx
     3e8:	51                   	push   ecx
     3e9:	e8 83 a7 fd ff       	call   0xfffdab71
     3ee:	0f b6 83 00 02 00 00 	movzx  eax,BYTE PTR [ebx+0x200]
     3f5:	40                   	inc    eax
     3f6:	83 e0 1f             	and    eax,0x1f
     3f9:	88 83 00 02 00 00    	mov    BYTE PTR [ebx+0x200],al
     3ff:	6a 01                	push   0x1
     401:	ff b6 e0 e0 02 00    	push   DWORD PTR [esi+0x2e0e0]
     407:	68 5c e1 02 00       	push   0x2e15c
     40c:	e8 6e a5 fd ff       	call   0xfffda97f
     411:	83 c4 18             	add    esp,0x18
     414:	85 c0                	test   eax,eax
     416:	79 23                	jns    0x43b
     418:	68 05 00 32 00       	push   0x320005
     41d:	6a 02                	push   0x2
     41f:	eb 13                	jmp    0x434
     421:	68 04 00 32 00       	push   0x320004
     426:	51                   	push   ecx
     427:	57                   	push   edi
     428:	6a 02                	push   0x2
     42a:	e8 46 a2 fd ff       	call   0xfffda675
     42f:	83 c4 10             	add    esp,0x10
     432:	eb 07                	jmp    0x43b
     434:	e8 2e a2 fd ff       	call   0xfffda667
     439:	58                   	pop    eax
     43a:	5a                   	pop    edx
     43b:	8d 65 f4             	lea    esp,[ebp-0xc]
     43e:	5b                   	pop    ebx
     43f:	5e                   	pop    esi
     440:	5f                   	pop    edi
     441:	5d                   	pop    ebp
     442:	c3                   	ret
     443:	55                   	push   ebp
     444:	89 e5                	mov    ebp,esp
     446:	53                   	push   ebx
     447:	83 ec 14             	sub    esp,0x14
     44a:	31 db                	xor    ebx,ebx
     44c:	8b 15 c0 e0 02 00    	mov    edx,DWORD PTR ds:0x2e0c0
     452:	a1 00 10 00 00       	mov    eax,ds:0x1000
     457:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     45a:	31 c0                	xor    eax,eax
     45c:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
     463:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
     46a:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     46d:	c7 45 f4 02 00 00 00 	mov    DWORD PTR [ebp-0xc],0x2
     474:	66 c7 45 ea 10 00    	mov    WORD PTR [ebp-0x16],0x10
     47a:	b8 e0 e0 02 00       	mov    eax,0x2e0e0
     47f:	83 38 ff             	cmp    DWORD PTR [eax],0xffffffff
     482:	74 28                	je     0x4ac
     484:	80 78 0e d3          	cmp    BYTE PTR [eax+0xe],0xd3
     488:	75 22                	jne    0x4ac
     48a:	3b 50 04             	cmp    edx,DWORD PTR [eax+0x4]
     48d:	72 1d                	jb     0x4ac
     48f:	3b 50 08             	cmp    edx,DWORD PTR [eax+0x8]
     492:	77 18                	ja     0x4ac
     494:	68 42 00 32 00       	push   0x320042
     499:	6a 06                	push   0x6
     49b:	e8 c7 a1 fd ff       	call   0xfffda667
     4a0:	8d 55 e8             	lea    edx,[ebp-0x18]
     4a3:	89 d8                	mov    eax,ebx
     4a5:	e8 e7 fe ff ff       	call   0x391
     4aa:	eb 1e                	jmp    0x4ca
     4ac:	43                   	inc    ebx
     4ad:	83 c0 18             	add    eax,0x18
     4b0:	83 fb 05             	cmp    ebx,0x5
     4b3:	75 ca                	jne    0x47f
     4b5:	68 43 00 32 00       	push   0x320043
     4ba:	6a 06                	push   0x6
     4bc:	e8 a6 a1 fd ff       	call   0xfffda667
     4c1:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
     4c6:	c6 40 19 01          	mov    BYTE PTR [eax+0x19],0x1
     4ca:	58                   	pop    eax
     4cb:	a1 00 10 00 00       	mov    eax,ds:0x1000
     4d0:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
     4d3:	5a                   	pop    edx
     4d4:	74 05                	je     0x4db
     4d6:	e8 ee a2 fd ff       	call   0xfffda7c9
     4db:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     4de:	c9                   	leave
     4df:	c3                   	ret
     4e0:	55                   	push   ebp
     4e1:	89 e5                	mov    ebp,esp
     4e3:	53                   	push   ebx
     4e4:	83 ec 08             	sub    esp,0x8
     4e7:	a1 00 10 00 00       	mov    eax,ds:0x1000
     4ec:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     4ef:	31 c0                	xor    eax,eax
     4f1:	68 44 00 32 00       	push   0x320044
     4f6:	6a 06                	push   0x6
     4f8:	e8 6a a1 fd ff       	call   0xfffda667
     4fd:	6a 0f                	push   0xf
     4ff:	c6 05 5b e2 02 00 00 	mov    BYTE PTR ds:0x2e25b,0x0
     506:	6a 00                	push   0x0
     508:	6a 06                	push   0x6
     50a:	e8 30 a6 fd ff       	call   0xfffdab3f
     50f:	8d 45 f4             	lea    eax,[ebp-0xc]
     512:	50                   	push   eax
     513:	6a 00                	push   0x0
     515:	6a 01                	push   0x1
     517:	6a 17                	push   0x17
     519:	6a 06                	push   0x6
     51b:	e8 24 a6 fd ff       	call   0xfffdab44
     520:	83 c4 28             	add    esp,0x28
     523:	85 c0                	test   eax,eax
     525:	75 08                	jne    0x52f
     527:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
     52a:	a3 50 e2 02 00       	mov    ds:0x2e250,eax
     52f:	6a 00                	push   0x0
     531:	c6 05 58 e2 02 00 01 	mov    BYTE PTR ds:0x2e258,0x1
     538:	68 04 50 00 00       	push   0x5004
     53d:	6a 07                	push   0x7
     53f:	e8 c5 a7 fd ff       	call   0xfffdad09
     544:	6a 0f                	push   0xf
     546:	6a 00                	push   0x0
     548:	6a 06                	push   0x6
     54a:	e8 fa a5 fd ff       	call   0xfffdab49
     54f:	e8 31 fd ff ff       	call   0x285
     554:	83 c4 18             	add    esp,0x18
     557:	85 c0                	test   eax,eax
     559:	79 13                	jns    0x56e
     55b:	68 2a 00 32 00       	push   0x32002a
     560:	6a 02                	push   0x2
     562:	e8 00 a1 fd ff       	call   0xfffda667
     567:	5b                   	pop    ebx
     568:	58                   	pop    eax
     569:	e9 bd 00 00 00       	jmp    0x62b
     56e:	6a 54                	push   0x54
     570:	6a 07                	push   0x7
     572:	e8 a1 a7 fd ff       	call   0xfffdad18
     577:	5a                   	pop    edx
     578:	a8 24                	test   al,0x24
     57a:	59                   	pop    ecx
     57b:	74 13                	je     0x590
     57d:	68 45 00 32 00       	push   0x320045
     582:	6a 06                	push   0x6
     584:	e8 de a0 fd ff       	call   0xfffda667
     589:	e8 b5 fe ff ff       	call   0x443
     58e:	59                   	pop    ecx
     58f:	5b                   	pop    ebx
     590:	6a 24                	push   0x24
     592:	b3 0b                	mov    bl,0xb
     594:	6a 54                	push   0x54
     596:	6a 07                	push   0x7
     598:	e8 6c a7 fd ff       	call   0xfffdad09
     59d:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
     5a2:	ff 70 0c             	push   DWORD PTR [eax+0xc]
     5a5:	6a 28                	push   0x28
     5a7:	6a 07                	push   0x7
     5a9:	e8 5b a7 fd ff       	call   0xfffdad09
     5ae:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
     5b3:	0f b6 40 18          	movzx  eax,BYTE PTR [eax+0x18]
     5b7:	50                   	push   eax
     5b8:	6a 30                	push   0x30
     5ba:	6a 07                	push   0x7
     5bc:	e8 48 a7 fd ff       	call   0xfffdad09
     5c1:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
     5c6:	83 c4 24             	add    esp,0x24
     5c9:	ff 70 04             	push   DWORD PTR [eax+0x4]
     5cc:	6a 24                	push   0x24
     5ce:	6a 07                	push   0x7
     5d0:	e8 34 a7 fd ff       	call   0xfffdad09
     5d5:	6a 07                	push   0x7
     5d7:	6a 2c                	push   0x2c
     5d9:	6a 07                	push   0x7
     5db:	e8 29 a7 fd ff       	call   0xfffdad09
     5e0:	6a 24                	push   0x24
     5e2:	6a 58                	push   0x58
     5e4:	6a 07                	push   0x7
     5e6:	e8 1e a7 fd ff       	call   0xfffdad09
     5eb:	83 c4 24             	add    esp,0x24
     5ee:	6a 24                	push   0x24
     5f0:	6a 07                	push   0x7
     5f2:	e8 21 a7 fd ff       	call   0xfffdad18
     5f7:	5a                   	pop    edx
     5f8:	a8 01                	test   al,0x1
     5fa:	59                   	pop    ecx
     5fb:	74 20                	je     0x61d
     5fd:	6a 00                	push   0x0
     5ff:	6a 01                	push   0x1
     601:	e8 78 9b fd ff       	call   0xfffda17e
     606:	58                   	pop    eax
     607:	fe cb                	dec    bl
     609:	5a                   	pop    edx
     60a:	75 e2                	jne    0x5ee
     60c:	68 2b 00 32 00       	push   0x32002b
     611:	6a 0b                	push   0xb
     613:	6a 03                	push   0x3
     615:	e8 56 a0 fd ff       	call   0xfffda670
     61a:	83 c4 0c             	add    esp,0xc
     61d:	6a 01                	push   0x1
     61f:	6a 20                	push   0x20
     621:	6a 07                	push   0x7
     623:	e8 e1 a6 fd ff       	call   0xfffdad09
     628:	83 c4 0c             	add    esp,0xc
     62b:	a1 00 10 00 00       	mov    eax,ds:0x1000
     630:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
     633:	74 05                	je     0x63a
     635:	e8 8f a1 fd ff       	call   0xfffda7c9
     63a:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     63d:	c9                   	leave
     63e:	c3                   	ret
     63f:	55                   	push   ebp
     640:	89 e5                	mov    ebp,esp
     642:	53                   	push   ebx
     643:	83 ec 34             	sub    esp,0x34
     646:	a1 00 10 00 00       	mov    eax,ds:0x1000
     64b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
     64e:	31 c0                	xor    eax,eax
     650:	8b 0d 54 e2 02 00    	mov    ecx,DWORD PTR ds:0x2e254
     656:	b8 01 00 00 00       	mov    eax,0x1
     65b:	89 ca                	mov    edx,ecx
     65d:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
     664:	c1 ea 05             	shr    edx,0x5
     667:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
     66e:	d3 e0                	shl    eax,cl
     670:	6a 00                	push   0x0
     672:	09 44 95 d8          	or     DWORD PTR [ebp+edx*4-0x28],eax
     676:	8d 45 d8             	lea    eax,[ebp-0x28]
     679:	41                   	inc    ecx
     67a:	50                   	push   eax
     67b:	6a 00                	push   0x0
     67d:	6a 00                	push   0x0
     67f:	51                   	push   ecx
     680:	e8 2b 9b fd ff       	call   0xfffda1b0
     685:	83 c4 14             	add    esp,0x14
     688:	85 c0                	test   eax,eax
     68a:	7e c4                	jle    0x650
     68c:	a1 54 e2 02 00       	mov    eax,ds:0x2e254
     691:	89 c2                	mov    edx,eax
     693:	c1 ea 05             	shr    edx,0x5
     696:	8b 54 95 d8          	mov    edx,DWORD PTR [ebp+edx*4-0x28]
     69a:	0f a3 c2             	bt     edx,eax
     69d:	73 b1                	jae    0x650
     69f:	6a 00                	push   0x0
     6a1:	8d 55 d4             	lea    edx,[ebp-0x2c]
     6a4:	6a 00                	push   0x0
     6a6:	c7 45 d4 18 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x18
     6ad:	6a 00                	push   0x0
     6af:	52                   	push   edx
     6b0:	8d 55 e0             	lea    edx,[ebp-0x20]
     6b3:	52                   	push   edx
     6b4:	8d 55 d0             	lea    edx,[ebp-0x30]
     6b7:	52                   	push   edx
     6b8:	8d 55 cc             	lea    edx,[ebp-0x34]
     6bb:	52                   	push   edx
     6bc:	8d 55 c8             	lea    edx,[ebp-0x38]
     6bf:	52                   	push   edx
     6c0:	50                   	push   eax
     6c1:	e8 38 a2 fd ff       	call   0xfffda8fe
     6c6:	83 c4 24             	add    esp,0x24
     6c9:	89 c3                	mov    ebx,eax
     6cb:	85 c0                	test   eax,eax
     6cd:	75 81                	jne    0x650
     6cf:	83 7d c8 01          	cmp    DWORD PTR [ebp-0x38],0x1
     6d3:	0f 85 77 ff ff ff    	jne    0x650
     6d9:	80 7d e8 0c          	cmp    BYTE PTR [ebp-0x18],0xc
     6dd:	75 0a                	jne    0x6e9
     6df:	e8 fc fd ff ff       	call   0x4e0
     6e4:	bb 01 00 00 00       	mov    ebx,0x1
     6e9:	6a 00                	push   0x0
     6eb:	6a 00                	push   0x0
     6ed:	6a 00                	push   0x0
     6ef:	6a 00                	push   0x0
     6f1:	ff 75 d0             	push   DWORD PTR [ebp-0x30]
     6f4:	ff 75 cc             	push   DWORD PTR [ebp-0x34]
     6f7:	ff 35 54 e2 02 00    	push   DWORD PTR ds:0x2e254
     6fd:	e8 06 a2 fd ff       	call   0xfffda908
     702:	83 c4 1c             	add    esp,0x1c
     705:	85 db                	test   ebx,ebx
     707:	0f 84 43 ff ff ff    	je     0x650
     70d:	a1 00 10 00 00       	mov    eax,ds:0x1000
     712:	31 45 f8             	xor    DWORD PTR [ebp-0x8],eax
     715:	74 05                	je     0x71c
     717:	e8 ad a0 fd ff       	call   0xfffda7c9
     71c:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     71f:	c9                   	leave
     720:	c3                   	ret
     721:	f3 0f 1e fb          	endbr32
     725:	55                   	push   ebp
     726:	89 e5                	mov    ebp,esp
     728:	53                   	push   ebx
     729:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     72c:	83 fb 01             	cmp    ebx,0x1
     72f:	77 3d                	ja     0x76e
     731:	80 3d 5b e2 02 00 00 	cmp    BYTE PTR ds:0x2e25b,0x0
     738:	74 05                	je     0x73f
     73a:	e8 00 ff ff ff       	call   0x63f
     73f:	31 c0                	xor    eax,eax
     741:	80 3d 58 e2 02 00 00 	cmp    BYTE PTR ds:0x2e258,0x0
     748:	75 16                	jne    0x760
     74a:	68 1c 00 32 00       	push   0x32001c
     74f:	6a 02                	push   0x2
     751:	e8 11 9f fd ff       	call   0xfffda667
     756:	58                   	pop    eax
     757:	5a                   	pop    edx
     758:	eb 14                	jmp    0x76e
     75a:	40                   	inc    eax
     75b:	83 f8 05             	cmp    eax,0x5
     75e:	74 0e                	je     0x76e
     760:	6b d0 18             	imul   edx,eax,0x18
     763:	83 ba e0 e0 02 00 ff 	cmp    DWORD PTR [edx+0x2e0e0],0xffffffff
     76a:	75 ee                	jne    0x75a
     76c:	eb 05                	jmp    0x773
     76e:	83 c8 ff             	or     eax,0xffffffff
     771:	eb 2d                	jmp    0x7a0
     773:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
     776:	89 01                	mov    DWORD PTR [ecx],eax
     778:	89 82 e0 e0 02 00    	mov    DWORD PTR [edx+0x2e0e0],eax
     77e:	89 9a f0 e0 02 00    	mov    DWORD PTR [edx+0x2e0f0],ebx
     784:	8b 55 20             	mov    edx,DWORD PTR [ebp+0x20]
     787:	c7 02 00 00 00 00    	mov    DWORD PTR [edx],0x0
     78d:	68 49 00 32 00       	push   0x320049
     792:	53                   	push   ebx
     793:	50                   	push   eax
     794:	6a 06                	push   0x6
     796:	e8 da 9e fd ff       	call   0xfffda675
     79b:	83 c4 10             	add    esp,0x10
     79e:	31 c0                	xor    eax,eax
     7a0:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
     7a3:	c9                   	leave
     7a4:	c3                   	ret
     7a5:	f3 0f 1e fb          	endbr32
     7a9:	55                   	push   ebp
     7aa:	89 e5                	mov    ebp,esp
     7ac:	57                   	push   edi
     7ad:	56                   	push   esi
     7ae:	53                   	push   ebx
     7af:	83 ec 24             	sub    esp,0x24
     7b2:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
     7b5:	a1 00 10 00 00       	mov    eax,ds:0x1000
     7ba:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     7bd:	31 c0                	xor    eax,eax
     7bf:	68 40 00 32 00       	push   0x320040
     7c4:	53                   	push   ebx
     7c5:	6a 16                	push   0x16
     7c7:	e8 a4 9e fd ff       	call   0xfffda670
     7cc:	83 c4 0c             	add    esp,0xc
     7cf:	80 3d 5b e2 02 00 00 	cmp    BYTE PTR ds:0x2e25b,0x0
     7d6:	74 09                	je     0x7e1
     7d8:	68 41 00 32 00       	push   0x320041
     7dd:	6a 03                	push   0x3
     7df:	eb 10                	jmp    0x7f1
     7e1:	80 3d 58 e2 02 00 00 	cmp    BYTE PTR ds:0x2e258,0x0
     7e8:	75 13                	jne    0x7fd
     7ea:	68 27 00 32 00       	push   0x320027
     7ef:	6a 02                	push   0x2
     7f1:	e8 71 9e fd ff       	call   0xfffda667
     7f6:	59                   	pop    ecx
     7f7:	5b                   	pop    ebx
     7f8:	e9 7f 02 00 00       	jmp    0xa7c
     7fd:	a1 50 e2 02 00       	mov    eax,ds:0x2e250
     802:	39 d8                	cmp    eax,ebx
     804:	74 16                	je     0x81c
     806:	68 28 00 32 00       	push   0x320028
     80b:	50                   	push   eax
     80c:	53                   	push   ebx
     80d:	6a 12                	push   0x12
     80f:	e8 61 9e fd ff       	call   0xfffda675
     814:	83 c4 10             	add    esp,0x10
     817:	e9 60 02 00 00       	jmp    0xa7c
     81c:	6a 54                	push   0x54
     81e:	6a 07                	push   0x7
     820:	e8 f3 a4 fd ff       	call   0xfffdad18
     825:	68 63 00 32 00       	push   0x320063
     82a:	89 c3                	mov    ebx,eax
     82c:	83 e0 24             	and    eax,0x24
     82f:	50                   	push   eax
     830:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
     833:	6a 06                	push   0x6
     835:	e8 36 9e fd ff       	call   0xfffda670
     83a:	83 c4 14             	add    esp,0x14
     83d:	f6 c3 20             	test   bl,0x20
     840:	74 2a                	je     0x86c
     842:	6a 20                	push   0x20
     844:	ff 05 4c e2 02 00    	inc    DWORD PTR ds:0x2e24c
     84a:	6a 07                	push   0x7
     84c:	e8 c7 a4 fd ff       	call   0xfffdad18
     851:	5f                   	pop    edi
     852:	a8 01                	test   al,0x1
     854:	5a                   	pop    edx
     855:	74 15                	je     0x86c
     857:	68 29 00 32 00       	push   0x320029
     85c:	6a 02                	push   0x2
     85e:	e8 04 9e fd ff       	call   0xfffda667
     863:	59                   	pop    ecx
     864:	c6 05 5a e2 02 00 01 	mov    BYTE PTR ds:0x2e25a,0x1
     86b:	5e                   	pop    esi
     86c:	80 e3 04             	and    bl,0x4
     86f:	0f 84 ea 01 00 00    	je     0xa5f
     875:	ff 05 48 e2 02 00    	inc    DWORD PTR ds:0x2e248
     87b:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
     880:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
     883:	6a 24                	push   0x24
     885:	6a 07                	push   0x7
     887:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
     88a:	e8 89 a4 fd ff       	call   0xfffdad18
     88f:	c1 e8 08             	shr    eax,0x8
     892:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
     895:	8a 45 d0             	mov    al,BYTE PTR [ebp-0x30]
     898:	88 45 df             	mov    BYTE PTR [ebp-0x21],al
     89b:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
     8a0:	8a 58 18             	mov    bl,BYTE PTR [eax+0x18]
     8a3:	58                   	pop    eax
     8a4:	5a                   	pop    edx
     8a5:	38 5d df             	cmp    BYTE PTR [ebp-0x21],bl
     8a8:	0f 84 90 01 00 00    	je     0xa3e
     8ae:	0f b6 f3             	movzx  esi,bl
     8b1:	c1 e6 04             	shl    esi,0x4
     8b4:	6a 10                	push   0x10
     8b6:	0f b7 c6             	movzx  eax,si
     8b9:	03 45 d4             	add    eax,DWORD PTR [ebp-0x2c]
     8bc:	50                   	push   eax
     8bd:	68 5c e2 02 00       	push   0x2e25c
     8c2:	e8 aa a2 fd ff       	call   0xfffdab71
     8c7:	a0 5c e2 02 00       	mov    al,ds:0x2e25c
     8cc:	83 c4 0c             	add    esp,0xc
     8cf:	83 e0 1f             	and    eax,0x1f
     8d2:	3c 02                	cmp    al,0x2
     8d4:	74 18                	je     0x8ee
     8d6:	68 06 00 32 00       	push   0x320006
     8db:	0f b6 c0             	movzx  eax,al
     8de:	50                   	push   eax
     8df:	6a 02                	push   0x2
     8e1:	e8 8a 9d fd ff       	call   0xfffda670
     8e6:	83 c4 0c             	add    esp,0xc
     8e9:	8a 5d df             	mov    bl,BYTE PTR [ebp-0x21]
     8ec:	eb b7                	jmp    0x8a5
     8ee:	6a 02                	push   0x2
     8f0:	a1 60 e2 02 00       	mov    eax,ds:0x2e260
     8f5:	68 62 e2 02 00       	push   0x2e262
     8fa:	66 89 45 e0          	mov    WORD PTR [ebp-0x20],ax
     8fe:	8d 45 e2             	lea    eax,[ebp-0x1e]
     901:	43                   	inc    ebx
     902:	50                   	push   eax
     903:	e8 69 a2 fd ff       	call   0xfffdab71
     908:	6a 04                	push   0x4
     90a:	8d 45 e4             	lea    eax,[ebp-0x1c]
     90d:	68 68 e2 02 00       	push   0x2e268
     912:	83 c6 10             	add    esi,0x10
     915:	50                   	push   eax
     916:	e8 56 a2 fd ff       	call   0xfffdab71
     91b:	83 c4 18             	add    esp,0x18
     91e:	80 fb 1f             	cmp    bl,0x1f
     921:	76 04                	jbe    0x927
     923:	31 db                	xor    ebx,ebx
     925:	31 f6                	xor    esi,esi
     927:	38 5d df             	cmp    BYTE PTR [ebp-0x21],bl
     92a:	75 0f                	jne    0x93b
     92c:	0f b6 45 df          	movzx  eax,BYTE PTR [ebp-0x21]
     930:	68 07 00 32 00       	push   0x320007
     935:	50                   	push   eax
     936:	e9 f4 00 00 00       	jmp    0xa2f
     93b:	0f b7 f6             	movzx  esi,si
     93e:	03 75 d4             	add    esi,DWORD PTR [ebp-0x2c]
     941:	6a 10                	push   0x10
     943:	56                   	push   esi
     944:	a0 68 e2 02 00       	mov    al,ds:0x2e268
     949:	68 5c e2 02 00       	push   0x2e25c
     94e:	88 45 de             	mov    BYTE PTR [ebp-0x22],al
     951:	e8 1b a2 fd ff       	call   0xfffdab71
     956:	6a 04                	push   0x4
     958:	68 5c e2 02 00       	push   0x2e25c
     95d:	8d 45 e8             	lea    eax,[ebp-0x18]
     960:	50                   	push   eax
     961:	e8 0b a2 fd ff       	call   0xfffdab71
     966:	6a 04                	push   0x4
     968:	8d 45 ec             	lea    eax,[ebp-0x14]
     96b:	68 60 e2 02 00       	push   0x2e260
     970:	50                   	push   eax
     971:	e8 fb a1 fd ff       	call   0xfffdab71
     976:	83 c4 24             	add    esp,0x24
     979:	8b 75 e8             	mov    esi,DWORD PTR [ebp-0x18]
     97c:	0f ce                	bswap  esi
     97e:	68 1b 00 32 00       	push   0x32001b
     983:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
     986:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
     989:	56                   	push   esi
     98a:	6a 16                	push   0x16
     98c:	e8 e4 9c fd ff       	call   0xfffda675
     991:	66 8b 45 e2          	mov    ax,WORD PTR [ebp-0x1e]
     995:	83 c4 10             	add    esp,0x10
     998:	66 89 45 dc          	mov    WORD PTR [ebp-0x24],ax
     99c:	31 d2                	xor    edx,edx
     99e:	b8 e0 e0 02 00       	mov    eax,0x2e0e0
     9a3:	89 d7                	mov    edi,edx
     9a5:	83 38 ff             	cmp    DWORD PTR [eax],0xffffffff
     9a8:	74 28                	je     0x9d2
     9aa:	8a 4d de             	mov    cl,BYTE PTR [ebp-0x22]
     9ad:	3a 48 0e             	cmp    cl,BYTE PTR [eax+0xe]
     9b0:	75 20                	jne    0x9d2
     9b2:	80 f9 d3             	cmp    cl,0xd3
     9b5:	75 0c                	jne    0x9c3
     9b7:	3b 70 04             	cmp    esi,DWORD PTR [eax+0x4]
     9ba:	72 16                	jb     0x9d2
     9bc:	3b 70 08             	cmp    esi,DWORD PTR [eax+0x8]
     9bf:	77 11                	ja     0x9d2
     9c1:	eb 1d                	jmp    0x9e0
     9c3:	80 7d de cd          	cmp    BYTE PTR [ebp-0x22],0xcd
     9c7:	75 09                	jne    0x9d2
     9c9:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
     9cc:	66 39 48 0c          	cmp    WORD PTR [eax+0xc],cx
     9d0:	74 0e                	je     0x9e0
     9d2:	42                   	inc    edx
     9d3:	83 c0 18             	add    eax,0x18
     9d6:	83 fa 05             	cmp    edx,0x5
     9d9:	75 c8                	jne    0x9a3
     9db:	bf 05 00 00 00       	mov    edi,0x5
     9e0:	43                   	inc    ebx
     9e1:	80 fb 1f             	cmp    bl,0x1f
     9e4:	76 02                	jbe    0x9e8
     9e6:	31 db                	xor    ebx,ebx
     9e8:	83 ff 05             	cmp    edi,0x5
     9eb:	74 20                	je     0xa0d
     9ed:	68 3c 00 32 00       	push   0x32003c
     9f2:	57                   	push   edi
     9f3:	56                   	push   esi
     9f4:	6a 16                	push   0x16
     9f6:	e8 7a 9c fd ff       	call   0xfffda675
     9fb:	8d 55 e0             	lea    edx,[ebp-0x20]
     9fe:	89 f8                	mov    eax,edi
     a00:	e8 8c f9 ff ff       	call   0x391
     a05:	83 c4 10             	add    esp,0x10
     a08:	e9 98 fe ff ff       	jmp    0x8a5
     a0d:	3b 35 c0 e0 02 00    	cmp    esi,DWORD PTR ds:0x2e0c0
     a13:	75 14                	jne    0xa29
     a15:	68 39 00 32 00       	push   0x320039
     a1a:	56                   	push   esi
     a1b:	6a 16                	push   0x16
     a1d:	e8 4e 9c fd ff       	call   0xfffda670
     a22:	e8 1c fa ff ff       	call   0x443
     a27:	eb 0d                	jmp    0xa36
     a29:	68 3a 00 32 00       	push   0x32003a
     a2e:	56                   	push   esi
     a2f:	6a 12                	push   0x12
     a31:	e8 3a 9c fd ff       	call   0xfffda670
     a36:	83 c4 0c             	add    esp,0xc
     a39:	e9 67 fe ff ff       	jmp    0x8a5
     a3e:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
     a43:	8a 55 d0             	mov    dl,BYTE PTR [ebp-0x30]
     a46:	88 50 18             	mov    BYTE PTR [eax+0x18],dl
     a49:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
     a4e:	0f b6 40 18          	movzx  eax,BYTE PTR [eax+0x18]
     a52:	50                   	push   eax
     a53:	6a 30                	push   0x30
     a55:	6a 07                	push   0x7
     a57:	e8 ad a2 fd ff       	call   0xfffdad09
     a5c:	83 c4 0c             	add    esp,0xc
     a5f:	ff 75 d8             	push   DWORD PTR [ebp-0x28]
     a62:	6a 54                	push   0x54
     a64:	6a 07                	push   0x7
     a66:	e8 9e a2 fd ff       	call   0xfffdad09
     a6b:	6a 01                	push   0x1
     a6d:	68 00 50 00 00       	push   0x5000
     a72:	6a 07                	push   0x7
     a74:	e8 90 a2 fd ff       	call   0xfffdad09
     a79:	83 c4 18             	add    esp,0x18
     a7c:	a1 00 10 00 00       	mov    eax,ds:0x1000
     a81:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
     a84:	74 05                	je     0xa8b
     a86:	e8 3e 9d fd ff       	call   0xfffda7c9
     a8b:	8d 65 f4             	lea    esp,[ebp-0xc]
     a8e:	5b                   	pop    ebx
     a8f:	5e                   	pop    esi
     a90:	5f                   	pop    edi
     a91:	5d                   	pop    ebp
     a92:	c3                   	ret
     a93:	f3 0f 1e fb          	endbr32
     a97:	55                   	push   ebp
     a98:	89 e5                	mov    ebp,esp
     a9a:	57                   	push   edi
     a9b:	56                   	push   esi
     a9c:	53                   	push   ebx
     a9d:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     aa0:	68 4a 00 32 00       	push   0x32004a
     aa5:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     aa8:	56                   	push   esi
     aa9:	6a 06                	push   0x6
     aab:	e8 c5 9b fd ff       	call   0xfffda675
     ab0:	83 c4 10             	add    esp,0x10
     ab3:	80 3d 5b e2 02 00 00 	cmp    BYTE PTR ds:0x2e25b,0x0
     aba:	74 05                	je     0xac1
     abc:	e8 7e fb ff ff       	call   0x63f
     ac1:	80 3d 58 e2 02 00 00 	cmp    BYTE PTR ds:0x2e258,0x0
     ac8:	75 1a                	jne    0xae4
     aca:	c7 45 0c 1d 00 32 00 	mov    DWORD PTR [ebp+0xc],0x32001d
     ad1:	c7 45 08 02 00 00 00 	mov    DWORD PTR [ebp+0x8],0x2
     ad8:	8d 65 f4             	lea    esp,[ebp-0xc]
     adb:	5b                   	pop    ebx
     adc:	5e                   	pop    esi
     add:	5f                   	pop    edi
     ade:	5d                   	pop    ebp
     adf:	e9 83 9b fd ff       	jmp    0xfffda667
     ae4:	89 f0                	mov    eax,esi
     ae6:	0f b6 d8             	movzx  ebx,al
     ae9:	6b c3 18             	imul   eax,ebx,0x18
     aec:	8d b8 e0 e0 02 00    	lea    edi,[eax+0x2e0e0]
     af2:	39 b0 e0 e0 02 00    	cmp    DWORD PTR [eax+0x2e0e0],esi
     af8:	75 38                	jne    0xb32
     afa:	8b 80 f4 e0 02 00    	mov    eax,DWORD PTR [eax+0x2e0f4]
     b00:	85 c0                	test   eax,eax
     b02:	74 0e                	je     0xb12
     b04:	50                   	push   eax
     b05:	e8 ca 95 fd ff       	call   0xfffda0d4
     b0a:	c7 47 14 00 00 00 00 	mov    DWORD PTR [edi+0x14],0x0
     b11:	58                   	pop    eax
     b12:	6b db 18             	imul   ebx,ebx,0x18
     b15:	6a 18                	push   0x18
     b17:	6a 00                	push   0x0
     b19:	8d 83 e0 e0 02 00    	lea    eax,[ebx+0x2e0e0]
     b1f:	50                   	push   eax
     b20:	e8 51 a0 fd ff       	call   0xfffdab76
     b25:	c7 83 e0 e0 02 00 ff 	mov    DWORD PTR [ebx+0x2e0e0],0xffffffff
     b2c:	ff ff ff 
     b2f:	83 c4 0c             	add    esp,0xc
     b32:	8d 65 f4             	lea    esp,[ebp-0xc]
     b35:	5b                   	pop    ebx
     b36:	5e                   	pop    esi
     b37:	5f                   	pop    edi
     b38:	5d                   	pop    ebp
     b39:	c3                   	ret
     b3a:	f3 0f 1e fb          	endbr32
     b3e:	55                   	push   ebp
     b3f:	89 e5                	mov    ebp,esp
     b41:	57                   	push   edi
     b42:	56                   	push   esi
     b43:	53                   	push   ebx
     b44:	83 ec 08             	sub    esp,0x8
     b47:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
     b4a:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
     b4d:	8b 5d 18             	mov    ebx,DWORD PTR [ebp+0x18]
     b50:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
     b53:	80 3d 5b e2 02 00 00 	cmp    BYTE PTR ds:0x2e25b,0x0
     b5a:	74 0b                	je     0xb67
     b5c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     b5f:	e8 db fa ff ff       	call   0x63f
     b64:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
     b67:	80 3d 58 e2 02 00 00 	cmp    BYTE PTR ds:0x2e258,0x0
     b6e:	75 21                	jne    0xb91
     b70:	68 1e 00 32 00       	push   0x32001e
     b75:	6a 02                	push   0x2
     b77:	e8 eb 9a fd ff       	call   0xfffda667
     b7c:	59                   	pop    ecx
     b7d:	c7 45 18 00 00 00 00 	mov    DWORD PTR [ebp+0x18],0x0
     b84:	5b                   	pop    ebx
     b85:	c7 45 14 96 ff ff ff 	mov    DWORD PTR [ebp+0x14],0xffffff96
     b8c:	e9 3d 01 00 00       	jmp    0xcce
     b91:	83 f8 0f             	cmp    eax,0xf
     b94:	77 23                	ja     0xbb9
     b96:	68 1f 00 32 00       	push   0x32001f
     b9b:	50                   	push   eax
     b9c:	6a 02                	push   0x2
     b9e:	e8 cd 9a fd ff       	call   0xfffda670
     ba3:	83 c4 0c             	add    esp,0xc
     ba6:	c7 45 18 00 00 00 00 	mov    DWORD PTR [ebp+0x18],0x0
     bad:	c7 45 14 ea ff ff ff 	mov    DWORD PTR [ebp+0x14],0xffffffea
     bb4:	e9 15 01 00 00       	jmp    0xcce
     bb9:	89 f0                	mov    eax,esi
     bbb:	0f b6 c8             	movzx  ecx,al
     bbe:	6b c9 18             	imul   ecx,ecx,0x18
     bc1:	8d 81 e0 e0 02 00    	lea    eax,[ecx+0x2e0e0]
     bc7:	3b b1 e0 e0 02 00    	cmp    esi,DWORD PTR [ecx+0x2e0e0]
     bcd:	0f 85 ea 00 00 00    	jne    0xcbd
     bd3:	8b 50 14             	mov    edx,DWORD PTR [eax+0x14]
     bd6:	85 d2                	test   edx,edx
     bd8:	75 1a                	jne    0xbf4
     bda:	c7 45 0c 20 00 32 00 	mov    DWORD PTR [ebp+0xc],0x320020
     be1:	c7 45 08 02 00 00 00 	mov    DWORD PTR [ebp+0x8],0x2
     be8:	8d 65 f4             	lea    esp,[ebp-0xc]
     beb:	5b                   	pop    ebx
     bec:	5e                   	pop    esi
     bed:	5f                   	pop    edi
     bee:	5d                   	pop    ebp
     bef:	e9 73 9a fd ff       	jmp    0xfffda667
     bf4:	0f b6 82 01 02 00 00 	movzx  eax,BYTE PTR [edx+0x201]
     bfb:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
     bfe:	38 82 00 02 00 00    	cmp    BYTE PTR [edx+0x200],al
     c04:	0f 84 a3 00 00 00    	je     0xcad
     c0a:	6a 10                	push   0x10
     c0c:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     c0f:	c1 e0 04             	shl    eax,0x4
     c12:	6a 10                	push   0x10
     c14:	01 d0                	add    eax,edx
     c16:	50                   	push   eax
     c17:	6a 00                	push   0x0
     c19:	53                   	push   ebx
     c1a:	0f bf c7             	movsx  eax,di
     c1d:	50                   	push   eax
     c1e:	e8 b2 96 fd ff       	call   0xfffda2d5
     c23:	83 c4 18             	add    esp,0x18
     c26:	89 c3                	mov    ebx,eax
     c28:	85 c0                	test   eax,eax
     c2a:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     c2d:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
     c30:	74 34                	je     0xc66
     c32:	68 21 00 32 00       	push   0x320021
     c37:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
     c3a:	50                   	push   eax
     c3b:	6a 12                	push   0x12
     c3d:	e8 2e 9a fd ff       	call   0xfffda670
     c42:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
     c45:	6a 01                	push   0x1
     c47:	ff b1 e0 e0 02 00    	push   DWORD PTR [ecx+0x2e0e0]
     c4d:	68 5c e1 02 00       	push   0x2e15c
     c52:	e8 28 9d fd ff       	call   0xfffda97f
     c57:	89 d8                	mov    eax,ebx
     c59:	83 c4 18             	add    esp,0x18
     c5c:	f7 d0                	not    eax
     c5e:	c1 e8 1f             	shr    eax,0x1f
     c61:	c1 e0 04             	shl    eax,0x4
     c64:	eb 5c                	jmp    0xcc2
     c66:	0f b6 82 01 02 00 00 	movzx  eax,BYTE PTR [edx+0x201]
     c6d:	40                   	inc    eax
     c6e:	83 e0 1f             	and    eax,0x1f
     c71:	88 82 01 02 00 00    	mov    BYTE PTR [edx+0x201],al
     c77:	3a 82 00 02 00 00    	cmp    al,BYTE PTR [edx+0x200]
     c7d:	74 27                	je     0xca6
     c7f:	6a 01                	push   0x1
     c81:	ff b1 e0 e0 02 00    	push   DWORD PTR [ecx+0x2e0e0]
     c87:	68 5c e1 02 00       	push   0x2e15c
     c8c:	e8 ee 9c fd ff       	call   0xfffda97f
     c91:	83 c4 0c             	add    esp,0xc
     c94:	85 c0                	test   eax,eax
     c96:	79 0e                	jns    0xca6
     c98:	68 22 00 32 00       	push   0x320022
     c9d:	6a 02                	push   0x2
     c9f:	e8 c3 99 fd ff       	call   0xfffda667
     ca4:	58                   	pop    eax
     ca5:	5a                   	pop    edx
     ca6:	b8 10 00 00 00       	mov    eax,0x10
     cab:	eb 15                	jmp    0xcc2
     cad:	c7 45 18 00 00 00 00 	mov    DWORD PTR [ebp+0x18],0x0
     cb4:	c7 45 14 00 00 00 00 	mov    DWORD PTR [ebp+0x14],0x0
     cbb:	eb 11                	jmp    0xcce
     cbd:	83 cb ff             	or     ebx,0xffffffff
     cc0:	31 c0                	xor    eax,eax
     cc2:	89 45 18             	mov    DWORD PTR [ebp+0x18],eax
     cc5:	85 db                	test   ebx,ebx
     cc7:	7e 02                	jle    0xccb
     cc9:	31 db                	xor    ebx,ebx
     ccb:	89 5d 14             	mov    DWORD PTR [ebp+0x14],ebx
     cce:	89 7d 10             	mov    DWORD PTR [ebp+0x10],edi
     cd1:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
     cd4:	c7 45 08 5c e1 02 00 	mov    DWORD PTR [ebp+0x8],0x2e15c
     cdb:	8d 65 f4             	lea    esp,[ebp-0xc]
     cde:	5b                   	pop    ebx
     cdf:	5e                   	pop    esi
     ce0:	5f                   	pop    edi
     ce1:	5d                   	pop    ebp
     ce2:	e9 9d 9c fd ff       	jmp    0xfffda984
     ce7:	f3 0f 1e fb          	endbr32
     ceb:	55                   	push   ebp
     cec:	89 e5                	mov    ebp,esp
     cee:	57                   	push   edi
     cef:	56                   	push   esi
     cf0:	53                   	push   ebx
     cf1:	83 ec 0c             	sub    esp,0xc
     cf4:	8b 5d 10             	mov    ebx,DWORD PTR [ebp+0x10]
     cf7:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
     cfa:	80 3d 5b e2 02 00 00 	cmp    BYTE PTR ds:0x2e25b,0x0
     d01:	74 05                	je     0xd08
     d03:	e8 37 f9 ff ff       	call   0x63f
     d08:	80 3d 58 e2 02 00 00 	cmp    BYTE PTR ds:0x2e258,0x0
     d0f:	75 2c                	jne    0xd3d
     d11:	68 24 00 32 00       	push   0x320024
     d16:	6a 02                	push   0x2
     d18:	e8 4a 99 fd ff       	call   0xfffda667
     d1d:	6a 00                	push   0x0
     d1f:	6a 00                	push   0x0
     d21:	6a 00                	push   0x0
     d23:	6a 96                	push   0xffffff96
     d25:	6a 96                	push   0xffffff96
     d27:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     d2a:	53                   	push   ebx
     d2b:	68 5c e1 02 00       	push   0x2e15c
     d30:	e8 59 9c fd ff       	call   0xfffda98e
     d35:	83 c4 28             	add    esp,0x28
     d38:	e9 f0 03 00 00       	jmp    0x112d
     d3d:	83 7d 18 03          	cmp    DWORD PTR [ebp+0x18],0x3
     d41:	0f 84 9b 02 00 00    	je     0xfe2
     d47:	77 15                	ja     0xd5e
     d49:	83 7d 18 01          	cmp    DWORD PTR [ebp+0x18],0x1
     d4d:	74 33                	je     0xd82
     d4f:	83 7d 18 02          	cmp    DWORD PTR [ebp+0x18],0x2
     d53:	0f 84 e9 00 00 00    	je     0xe42
     d59:	e9 fb 01 00 00       	jmp    0xf59
     d5e:	83 7d 18 05          	cmp    DWORD PTR [ebp+0x18],0x5
     d62:	0f 84 d9 01 00 00    	je     0xf41
     d68:	0f 82 7d 01 00 00    	jb     0xeeb
     d6e:	83 7d 18 06          	cmp    DWORD PTR [ebp+0x18],0x6
     d72:	0f 85 e1 01 00 00    	jne    0xf59
     d78:	68 62 00 32 00       	push   0x320062
     d7d:	e9 c4 01 00 00       	jmp    0xf46
     d82:	85 ff                	test   edi,edi
     d84:	0f 84 b7 02 00 00    	je     0x1041
     d8a:	6b c3 18             	imul   eax,ebx,0x18
     d8d:	8d b0 e0 e0 02 00    	lea    esi,[eax+0x2e0e0]
     d93:	3b 98 e0 e0 02 00    	cmp    ebx,DWORD PTR [eax+0x2e0e0]
     d99:	0f 85 a2 02 00 00    	jne    0x1041
     d9f:	68 4b 00 32 00       	push   0x32004b
     da4:	0f b6 47 0a          	movzx  eax,BYTE PTR [edi+0xa]
     da8:	50                   	push   eax
     da9:	0f b7 47 08          	movzx  eax,WORD PTR [edi+0x8]
     dad:	50                   	push   eax
     dae:	ff 77 04             	push   DWORD PTR [edi+0x4]
     db1:	ff 37                	push   DWORD PTR [edi]
     db3:	53                   	push   ebx
     db4:	6a 16                	push   0x16
     db6:	e8 c9 98 fd ff       	call   0xfffda684
     dbb:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
     dbe:	8b 0f                	mov    ecx,DWORD PTR [edi]
     dc0:	83 c4 1c             	add    esp,0x1c
     dc3:	8b 76 10             	mov    esi,DWORD PTR [esi+0x10]
     dc6:	39 c8                	cmp    eax,ecx
     dc8:	72 30                	jb     0xdfa
     dca:	83 fe 01             	cmp    esi,0x1
     dcd:	77 2b                	ja     0xdfa
     dcf:	3b 0c f5 90 e0 02 00 	cmp    ecx,DWORD PTR [esi*8+0x2e090]
     dd6:	72 22                	jb     0xdfa
     dd8:	3b 04 f5 94 e0 02 00 	cmp    eax,DWORD PTR [esi*8+0x2e094]
     ddf:	77 19                	ja     0xdfa
     de1:	6b f3 18             	imul   esi,ebx,0x18
     de4:	8d 96 e0 e0 02 00    	lea    edx,[esi+0x2e0e0]
     dea:	83 7a 14 00          	cmp    DWORD PTR [edx+0x14],0x0
     dee:	74 14                	je     0xe04
     df0:	68 18 00 32 00       	push   0x320018
     df5:	e9 e3 00 00 00       	jmp    0xedd
     dfa:	68 17 00 32 00       	push   0x320017
     dff:	e9 d9 00 00 00       	jmp    0xedd
     e04:	89 55 f0             	mov    DWORD PTR [ebp-0x10],edx
     e07:	68 02 02 00 00       	push   0x202
     e0c:	e8 b9 92 fd ff       	call   0xfffda0ca
     e11:	5a                   	pop    edx
     e12:	85 c0                	test   eax,eax
     e14:	0f 84 27 02 00 00    	je     0x1041
     e1a:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
     e1d:	66 c7 80 00 02 00 00 	mov    WORD PTR [eax+0x200],0x0
     e24:	00 00 
     e26:	81 c6 e4 e0 02 00    	add    esi,0x2e0e4
     e2c:	89 42 14             	mov    DWORD PTR [edx+0x14],eax
     e2f:	6a 0c                	push   0xc
     e31:	57                   	push   edi
     e32:	6a 0c                	push   0xc
     e34:	56                   	push   esi
     e35:	e8 6d 92 fd ff       	call   0xfffda0a7
     e3a:	83 c4 10             	add    esp,0x10
     e3d:	e9 a0 01 00 00       	jmp    0xfe2
     e42:	85 ff                	test   edi,edi
     e44:	0f 84 f7 01 00 00    	je     0x1041
     e4a:	8b 37                	mov    esi,DWORD PTR [edi]
     e4c:	89 f0                	mov    eax,esi
     e4e:	0f c8                	bswap  eax
     e50:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
     e53:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
     e56:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
     e59:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
     e5d:	0f 87 de 01 00 00    	ja     0x1041
     e63:	b8 e0 8d 02 00       	mov    eax,0x28de0
     e68:	b9 28 8e 02 00       	mov    ecx,0x28e28
     e6d:	8b 10                	mov    edx,DWORD PTR [eax]
     e6f:	39 55 0c             	cmp    DWORD PTR [ebp+0xc],edx
     e72:	75 0a                	jne    0xe7e
     e74:	3b 70 04             	cmp    esi,DWORD PTR [eax+0x4]
     e77:	72 05                	jb     0xe7e
     e79:	3b 70 08             	cmp    esi,DWORD PTR [eax+0x8]
     e7c:	76 1f                	jbe    0xe9d
     e7e:	83 c0 0c             	add    eax,0xc
     e81:	39 c1                	cmp    ecx,eax
     e83:	75 e8                	jne    0xe6d
     e85:	68 19 00 32 00       	push   0x320019
     e8a:	56                   	push   esi
     e8b:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
     e8e:	6a 12                	push   0x12
     e90:	e8 e0 97 fd ff       	call   0xfffda675
     e95:	83 c4 10             	add    esp,0x10
     e98:	e9 a4 01 00 00       	jmp    0x1041
     e9d:	80 3d 5a e2 02 00 00 	cmp    BYTE PTR ds:0x2e25a,0x0
     ea4:	0f 84 e7 00 00 00    	je     0xf91
     eaa:	6a 30                	push   0x30
     eac:	6a 07                	push   0x7
     eae:	e8 65 9e fd ff       	call   0xfffdad18
     eb3:	6a 24                	push   0x24
     eb5:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
     eb8:	6a 07                	push   0x7
     eba:	e8 59 9e fd ff       	call   0xfffdad18
     ebf:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
     ec2:	83 c4 10             	add    esp,0x10
     ec5:	c1 e8 08             	shr    eax,0x8
     ec8:	84 c9                	test   cl,cl
     eca:	0f 85 a9 00 00 00    	jne    0xf79
     ed0:	3c 1d                	cmp    al,0x1d
     ed2:	0f 86 a1 00 00 00    	jbe    0xf79
     ed8:	68 1a 00 32 00       	push   0x32001a
     edd:	6a 02                	push   0x2
     edf:	e8 83 97 fd ff       	call   0xfffda667
     ee4:	59                   	pop    ecx
     ee5:	5e                   	pop    esi
     ee6:	e9 56 01 00 00       	jmp    0x1041
     eeb:	85 ff                	test   edi,edi
     eed:	0f 84 4e 01 00 00    	je     0x1041
     ef3:	0f b6 c3             	movzx  eax,bl
     ef6:	6b c0 18             	imul   eax,eax,0x18
     ef9:	c7 07 00 00 00 00    	mov    DWORD PTR [edi],0x0
     eff:	3b 98 e0 e0 02 00    	cmp    ebx,DWORD PTR [eax+0x2e0e0]
     f05:	0f 85 36 01 00 00    	jne    0x1041
     f0b:	8b 88 f4 e0 02 00    	mov    ecx,DWORD PTR [eax+0x2e0f4]
     f11:	85 c9                	test   ecx,ecx
     f13:	0f 84 28 01 00 00    	je     0x1041
     f19:	8a 81 01 02 00 00    	mov    al,BYTE PTR [ecx+0x201]
     f1f:	31 f6                	xor    esi,esi
     f21:	8a 89 00 02 00 00    	mov    cl,BYTE PTR [ecx+0x200]
     f27:	38 c1                	cmp    cl,al
     f29:	75 07                	jne    0xf32
     f2b:	89 37                	mov    DWORD PTR [edi],esi
     f2d:	e9 b0 00 00 00       	jmp    0xfe2
     f32:	40                   	inc    eax
     f33:	46                   	inc    esi
     f34:	83 e0 1f             	and    eax,0x1f
     f37:	83 fe 20             	cmp    esi,0x20
     f3a:	75 eb                	jne    0xf27
     f3c:	e9 a1 00 00 00       	jmp    0xfe2
     f41:	68 58 00 32 00       	push   0x320058
     f46:	0f b6 c3             	movzx  eax,bl
     f49:	50                   	push   eax
     f4a:	6a 06                	push   0x6
     f4c:	e8 1f 97 fd ff       	call   0xfffda670
     f51:	83 c4 0c             	add    esp,0xc
     f54:	e9 89 00 00 00       	jmp    0xfe2
     f59:	68 25 00 32 00       	push   0x320025
     f5e:	6a ea                	push   0xffffffea
     f60:	ff 75 18             	push   DWORD PTR [ebp+0x18]
     f63:	6a 02                	push   0x2
     f65:	e8 0b 97 fd ff       	call   0xfffda675
     f6a:	6a 00                	push   0x0
     f6c:	6a 00                	push   0x0
     f6e:	6a 00                	push   0x0
     f70:	6a ea                	push   0xffffffea
     f72:	6a ea                	push   0xffffffea
     f74:	e9 e2 00 00 00       	jmp    0x105b
     f79:	0f b6 c0             	movzx  eax,al
     f7c:	0f b6 c9             	movzx  ecx,cl
     f7f:	83 c0 02             	add    eax,0x2
     f82:	39 c1                	cmp    ecx,eax
     f84:	0f 84 4e ff ff ff    	je     0xed8
     f8a:	c6 05 5a e2 02 00 00 	mov    BYTE PTR ds:0x2e25a,0x0
     f91:	81 fe 00 04 05 00    	cmp    esi,0x50400
     f97:	75 0e                	jne    0xfa7
     f99:	6a 00                	push   0x0
     f9b:	68 80 1a 06 00       	push   0x61a80
     fa0:	e8 d9 91 fd ff       	call   0xfffda17e
     fa5:	58                   	pop    eax
     fa6:	5a                   	pop    edx
     fa7:	0f b7 47 0c          	movzx  eax,WORD PTR [edi+0xc]
     fab:	0f b7 4f 0e          	movzx  ecx,WORD PTR [edi+0xe]
     faf:	c1 e0 10             	shl    eax,0x10
     fb2:	c1 e1 08             	shl    ecx,0x8
     fb5:	09 c8                	or     eax,ecx
     fb7:	50                   	push   eax
     fb8:	6a 04                	push   0x4
     fba:	6a 07                	push   0x7
     fbc:	e8 48 9d fd ff       	call   0xfffdad09
     fc1:	8d 86 ff fb fa ff    	lea    eax,[esi-0x50401]
     fc7:	83 c4 0c             	add    esp,0xc
     fca:	3d fe 00 00 00       	cmp    eax,0xfe
     fcf:	0f 87 9c 00 00 00    	ja     0x1071
     fd5:	83 3d c4 e0 02 00 00 	cmp    DWORD PTR ds:0x2e0c4,0x0
     fdc:	0f 85 9f 00 00 00    	jne    0x1081
     fe2:	6a 00                	push   0x0
     fe4:	6a 00                	push   0x0
     fe6:	6a 00                	push   0x0
     fe8:	6a 00                	push   0x0
     fea:	6a 00                	push   0x0
     fec:	ff 75 14             	push   DWORD PTR [ebp+0x14]
     fef:	53                   	push   ebx
     ff0:	68 5c e1 02 00       	push   0x2e15c
     ff5:	e8 94 99 fd ff       	call   0xfffda98e
     ffa:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
     fff:	83 c4 20             	add    esp,0x20
    1002:	80 78 19 00          	cmp    BYTE PTR [eax+0x19],0x0
    1006:	0f 84 21 01 00 00    	je     0x112d
    100c:	83 7d 18 01          	cmp    DWORD PTR [ebp+0x18],0x1
    1010:	0f 85 17 01 00 00    	jne    0x112d
    1016:	83 7d 0c 01          	cmp    DWORD PTR [ebp+0xc],0x1
    101a:	0f 85 0d 01 00 00    	jne    0x112d
    1020:	68 3f 00 32 00       	push   0x32003f
    1025:	6a 06                	push   0x6
    1027:	e8 3b 96 fd ff       	call   0xfffda667
    102c:	e8 12 f4 ff ff       	call   0x443
    1031:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
    1036:	c6 40 19 00          	mov    BYTE PTR [eax+0x19],0x0
    103a:	58                   	pop    eax
    103b:	5a                   	pop    edx
    103c:	e9 ec 00 00 00       	jmp    0x112d
    1041:	68 26 00 32 00       	push   0x320026
    1046:	6a 9d                	push   0xffffff9d
    1048:	6a ff                	push   0xffffffff
    104a:	6a 02                	push   0x2
    104c:	e8 24 96 fd ff       	call   0xfffda675
    1051:	6a 00                	push   0x0
    1053:	6a 00                	push   0x0
    1055:	6a 00                	push   0x0
    1057:	6a 9d                	push   0xffffff9d
    1059:	6a 9d                	push   0xffffff9d
    105b:	ff 75 14             	push   DWORD PTR [ebp+0x14]
    105e:	53                   	push   ebx
    105f:	68 5c e1 02 00       	push   0x2e15c
    1064:	e8 25 99 fd ff       	call   0xfffda98e
    1069:	83 c4 30             	add    esp,0x30
    106c:	e9 bc 00 00 00       	jmp    0x112d
    1071:	81 fe 00 04 05 00    	cmp    esi,0x50400
    1077:	75 08                	jne    0x1081
    1079:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
    107c:	a3 c4 e0 02 00       	mov    ds:0x2e0c4,eax
    1081:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    1084:	6a 08                	push   0x8
    1086:	6a 07                	push   0x7
    1088:	e8 7c 9c fd ff       	call   0xfffdad09
    108d:	0f b7 47 10          	movzx  eax,WORD PTR [edi+0x10]
    1091:	c1 e0 10             	shl    eax,0x10
    1094:	50                   	push   eax
    1095:	6a 10                	push   0x10
    1097:	6a 07                	push   0x7
    1099:	e8 6b 9c fd ff       	call   0xfffdad09
    109e:	ff 77 08             	push   DWORD PTR [edi+0x8]
    10a1:	bf 0b 00 00 00       	mov    edi,0xb
    10a6:	6a 14                	push   0x14
    10a8:	6a 07                	push   0x7
    10aa:	e8 5a 9c fd ff       	call   0xfffdad09
    10af:	83 c4 24             	add    esp,0x24
    10b2:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    10b5:	6a 18                	push   0x18
    10b7:	6a 07                	push   0x7
    10b9:	e8 4b 9c fd ff       	call   0xfffdad09
    10be:	68 0d 02 00 00       	push   0x20d
    10c3:	6a 00                	push   0x0
    10c5:	6a 07                	push   0x7
    10c7:	e8 3d 9c fd ff       	call   0xfffdad09
    10cc:	83 c4 18             	add    esp,0x18
    10cf:	6a 00                	push   0x0
    10d1:	6a 07                	push   0x7
    10d3:	e8 40 9c fd ff       	call   0xfffdad18
    10d8:	59                   	pop    ecx
    10d9:	a8 01                	test   al,0x1
    10db:	5a                   	pop    edx
    10dc:	74 24                	je     0x1102
    10de:	6a 00                	push   0x0
    10e0:	6a 01                	push   0x1
    10e2:	e8 97 90 fd ff       	call   0xfffda17e
    10e7:	59                   	pop    ecx
    10e8:	58                   	pop    eax
    10e9:	89 f8                	mov    eax,edi
    10eb:	fe c8                	dec    al
    10ed:	89 c7                	mov    edi,eax
    10ef:	75 de                	jne    0x10cf
    10f1:	68 37 00 32 00       	push   0x320037
    10f6:	6a 0b                	push   0xb
    10f8:	6a 02                	push   0x2
    10fa:	e8 71 95 fd ff       	call   0xfffda670
    10ff:	83 c4 0c             	add    esp,0xc
    1102:	68 38 00 32 00       	push   0x320038
    1107:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
    110a:	56                   	push   esi
    110b:	6a 16                	push   0x16
    110d:	e8 63 95 fd ff       	call   0xfffda675
    1112:	6a 00                	push   0x0
    1114:	68 e8 03 00 00       	push   0x3e8
    1119:	e8 60 90 fd ff       	call   0xfffda17e
    111e:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
    1123:	83 c4 18             	add    esp,0x18
    1126:	ff 00                	inc    DWORD PTR [eax]
    1128:	e9 b5 fe ff ff       	jmp    0xfe2
    112d:	8d 65 f4             	lea    esp,[ebp-0xc]
    1130:	5b                   	pop    ebx
    1131:	5e                   	pop    esi
    1132:	5f                   	pop    edi
    1133:	5d                   	pop    ebp
    1134:	c3                   	ret
    1135:	55                   	push   ebp
    1136:	89 e5                	mov    ebp,esp
    1138:	53                   	push   ebx
    1139:	8b 1d 58 e1 02 00    	mov    ebx,DWORD PTR ds:0x2e158
    113f:	85 db                	test   ebx,ebx
    1141:	74 71                	je     0x11b4
    1143:	83 7b 14 00          	cmp    DWORD PTR [ebx+0x14],0x0
    1147:	74 6b                	je     0x11b4
    1149:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
    114c:	85 c0                	test   eax,eax
    114e:	74 27                	je     0x1177
    1150:	50                   	push   eax
    1151:	e8 71 91 fd ff       	call   0xfffda2c7
    1156:	5a                   	pop    edx
    1157:	85 c0                	test   eax,eax
    1159:	79 10                	jns    0x116b
    115b:	68 0a 00 32 00       	push   0x32000a
    1160:	50                   	push   eax
    1161:	6a 02                	push   0x2
    1163:	e8 08 95 fd ff       	call   0xfffda670
    1168:	83 c4 0c             	add    esp,0xc
    116b:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
    1170:	c7 40 10 00 00 00 00 	mov    DWORD PTR [eax+0x10],0x0
    1177:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
    117a:	8d 50 ff             	lea    edx,[eax-0x1]
    117d:	83 fa fd             	cmp    edx,0xfffffffd
    1180:	77 24                	ja     0x11a6
    1182:	50                   	push   eax
    1183:	e8 7c 96 fd ff       	call   0xfffda804
    1188:	59                   	pop    ecx
    1189:	85 c0                	test   eax,eax
    118b:	74 10                	je     0x119d
    118d:	68 0b 00 32 00       	push   0x32000b
    1192:	50                   	push   eax
    1193:	6a 02                	push   0x2
    1195:	e8 d6 94 fd ff       	call   0xfffda670
    119a:	83 c4 0c             	add    esp,0xc
    119d:	c7 43 08 ff ff ff ff 	mov    DWORD PTR [ebx+0x8],0xffffffff
    11a4:	eb 0e                	jmp    0x11b4
    11a6:	68 0c 00 32 00       	push   0x32000c
    11ab:	6a 02                	push   0x2
    11ad:	e8 b5 94 fd ff       	call   0xfffda667
    11b2:	58                   	pop    eax
    11b3:	5a                   	pop    edx
    11b4:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    11b7:	c9                   	leave
    11b8:	c3                   	ret
    11b9:	55                   	push   ebp
    11ba:	89 e5                	mov    ebp,esp
    11bc:	57                   	push   edi
    11bd:	56                   	push   esi
    11be:	53                   	push   ebx
    11bf:	83 ec 14             	sub    esp,0x14
    11c2:	a1 00 10 00 00       	mov    eax,ds:0x1000
    11c7:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    11ca:	31 c0                	xor    eax,eax
    11cc:	68 46 00 32 00       	push   0x320046
    11d1:	6a 06                	push   0x6
    11d3:	e8 8f 94 fd ff       	call   0xfffda667
    11d8:	6a 20                	push   0x20
    11da:	e8 eb 8e fd ff       	call   0xfffda0ca
    11df:	83 c4 0c             	add    esp,0xc
    11e2:	a3 58 e1 02 00       	mov    ds:0x2e158,eax
    11e7:	85 c0                	test   eax,eax
    11e9:	75 13                	jne    0x11fe
    11eb:	68 2c 00 32 00       	push   0x32002c
    11f0:	6a 02                	push   0x2
    11f2:	e8 70 94 fd ff       	call   0xfffda667
    11f7:	59                   	pop    ecx
    11f8:	5b                   	pop    ebx
    11f9:	e9 10 03 00 00       	jmp    0x150e
    11fe:	6a 20                	push   0x20
    1200:	bb e0 e0 02 00       	mov    ebx,0x2e0e0
    1205:	6a 00                	push   0x0
    1207:	50                   	push   eax
    1208:	e8 69 99 fd ff       	call   0xfffdab76
    120d:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
    1212:	83 c4 0c             	add    esp,0xc
    1215:	c7 40 1c 78 56 34 12 	mov    DWORD PTR [eax+0x1c],0x12345678
    121c:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
    1221:	c7 40 08 ff ff ff ff 	mov    DWORD PTR [eax+0x8],0xffffffff
    1228:	c6 05 59 e2 02 00 01 	mov    BYTE PTR ds:0x2e259,0x1
    122f:	6a 18                	push   0x18
    1231:	6a 00                	push   0x0
    1233:	53                   	push   ebx
    1234:	83 c3 18             	add    ebx,0x18
    1237:	e8 3a 99 fd ff       	call   0xfffdab76
    123c:	c7 43 e8 ff ff ff ff 	mov    DWORD PTR [ebx-0x18],0xffffffff
    1243:	83 c4 0c             	add    esp,0xc
    1246:	81 fb 58 e1 02 00    	cmp    ebx,0x2e158
    124c:	75 e1                	jne    0x122f
    124e:	68 3e 00 32 00       	push   0x32003e
    1253:	8d 75 ec             	lea    esi,[ebp-0x14]
    1256:	6a 06                	push   0x6
    1258:	e8 0a 94 fd ff       	call   0xfffda667
    125d:	6a 00                	push   0x0
    125f:	c6 45 ec 00          	mov    BYTE PTR [ebp-0x14],0x0
    1263:	68 a6 8d 02 00       	push   0x28da6
    1268:	e8 e4 8e fd ff       	call   0xfffda151
    126d:	83 c4 10             	add    esp,0x10
    1270:	89 c7                	mov    edi,eax
    1272:	85 c0                	test   eax,eax
    1274:	79 0a                	jns    0x1280
    1276:	68 19 05 32 00       	push   0x320519
    127b:	e9 85 00 00 00       	jmp    0x1305
    1280:	c7 45 e0 02 00 00 00 	mov    DWORD PTR [ebp-0x20],0x2
    1287:	bb 01 00 00 00       	mov    ebx,0x1
    128c:	6a 01                	push   0x1
    128e:	56                   	push   esi
    128f:	57                   	push   edi
    1290:	e8 c1 8e fd ff       	call   0xfffda156
    1295:	83 c4 0c             	add    esp,0xc
    1298:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
    129b:	48                   	dec    eax
    129c:	75 06                	jne    0x12a4
    129e:	80 7d ec 00          	cmp    BYTE PTR [ebp-0x14],0x0
    12a2:	74 50                	je     0x12f4
    12a4:	6a 02                	push   0x2
    12a6:	e8 97 97 fd ff       	call   0xfffdaa42
    12ab:	5a                   	pop    edx
    12ac:	83 38 02             	cmp    DWORD PTR [eax],0x2
    12af:	74 43                	je     0x12f4
    12b1:	6a 02                	push   0x2
    12b3:	e8 8a 97 fd ff       	call   0xfffdaa42
    12b8:	68 1a 05 32 00       	push   0x32051a
    12bd:	53                   	push   ebx
    12be:	bb 02 00 00 00       	mov    ebx,0x2
    12c3:	ff 30                	push   DWORD PTR [eax]
    12c5:	0f b6 45 ec          	movzx  eax,BYTE PTR [ebp-0x14]
    12c9:	50                   	push   eax
    12ca:	ff 75 e4             	push   DWORD PTR [ebp-0x1c]
    12cd:	6a 06                	push   0x6
    12cf:	e8 ab 93 fd ff       	call   0xfffda67f
    12d4:	6a 00                	push   0x0
    12d6:	68 10 27 00 00       	push   0x2710
    12db:	e8 9e 8e fd ff       	call   0xfffda17e
    12e0:	83 c4 24             	add    esp,0x24
    12e3:	83 7d e0 01          	cmp    DWORD PTR [ebp-0x20],0x1
    12e7:	74 09                	je     0x12f2
    12e9:	c7 45 e0 01 00 00 00 	mov    DWORD PTR [ebp-0x20],0x1
    12f0:	eb 9a                	jmp    0x128c
    12f2:	b3 03                	mov    bl,0x3
    12f4:	57                   	push   edi
    12f5:	e8 70 8e fd ff       	call   0xfffda16a
    12fa:	58                   	pop    eax
    12fb:	80 fb 03             	cmp    bl,0x3
    12fe:	75 0e                	jne    0x130e
    1300:	68 1b 05 32 00       	push   0x32051b
    1305:	6a 03                	push   0x3
    1307:	e8 5b 93 fd ff       	call   0xfffda667
    130c:	5f                   	pop    edi
    130d:	58                   	pop    eax
    130e:	6a 0f                	push   0xf
    1310:	6a 00                	push   0x0
    1312:	6a 06                	push   0x6
    1314:	e8 26 98 fd ff       	call   0xfffdab3f
    1319:	83 c4 0c             	add    esp,0xc
    131c:	85 c0                	test   eax,eax
    131e:	74 08                	je     0x1328
    1320:	68 0e 00 32 00       	push   0x32000e
    1325:	50                   	push   eax
    1326:	eb 1d                	jmp    0x1345
    1328:	56                   	push   esi
    1329:	6a 00                	push   0x0
    132b:	6a 01                	push   0x1
    132d:	6a 17                	push   0x17
    132f:	6a 06                	push   0x6
    1331:	e8 0e 98 fd ff       	call   0xfffdab44
    1336:	83 c4 14             	add    esp,0x14
    1339:	85 c0                	test   eax,eax
    133b:	74 17                	je     0x1354
    133d:	68 11 00 32 00       	push   0x320011
    1342:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    1345:	6a 02                	push   0x2
    1347:	e8 24 93 fd ff       	call   0xfffda670
    134c:	83 c4 0c             	add    esp,0xc
    134f:	e9 15 01 00 00       	jmp    0x1469
    1354:	6a 00                	push   0x0
    1356:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1359:	6a 40                	push   0x40
    135b:	8b 1d 58 e1 02 00    	mov    ebx,DWORD PTR ds:0x2e158
    1361:	68 00 02 00 00       	push   0x200
    1366:	a3 50 e2 02 00       	mov    ds:0x2e250,eax
    136b:	6a 00                	push   0x0
    136d:	c6 05 58 e2 02 00 01 	mov    BYTE PTR ds:0x2e258,0x1
    1374:	e8 60 8d fd ff       	call   0xfffda0d9
    1379:	83 c4 10             	add    esp,0x10
    137c:	89 43 14             	mov    DWORD PTR [ebx+0x14],eax
    137f:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
    1384:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
    1387:	85 c0                	test   eax,eax
    1389:	75 07                	jne    0x1392
    138b:	68 12 00 32 00       	push   0x320012
    1390:	eb 1e                	jmp    0x13b0
    1392:	68 00 02 00 00       	push   0x200
    1397:	6a 00                	push   0x0
    1399:	50                   	push   eax
    139a:	e8 d7 97 fd ff       	call   0xfffdab76
    139f:	e8 e1 ee ff ff       	call   0x285
    13a4:	83 c4 0c             	add    esp,0xc
    13a7:	85 c0                	test   eax,eax
    13a9:	79 13                	jns    0x13be
    13ab:	68 14 00 32 00       	push   0x320014
    13b0:	6a 02                	push   0x2
    13b2:	e8 b0 92 fd ff       	call   0xfffda667
    13b7:	59                   	pop    ecx
    13b8:	5b                   	pop    ebx
    13b9:	e9 ab 00 00 00       	jmp    0x1469
    13be:	6a 07                	push   0x7
    13c0:	6a 2c                	push   0x2c
    13c2:	6a 07                	push   0x7
    13c4:	e8 40 99 fd ff       	call   0xfffdad09
    13c9:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
    13ce:	c6 40 18 00          	mov    BYTE PTR [eax+0x18],0x0
    13d2:	6a 00                	push   0x0
    13d4:	6a 30                	push   0x30
    13d6:	6a 07                	push   0x7
    13d8:	e8 2c 99 fd ff       	call   0xfffdad09
    13dd:	6a 54                	push   0x54
    13df:	6a 07                	push   0x7
    13e1:	e8 32 99 fd ff       	call   0xfffdad18
    13e6:	83 c4 20             	add    esp,0x20
    13e9:	a8 24                	test   al,0x24
    13eb:	74 13                	je     0x1400
    13ed:	68 3d 00 32 00       	push   0x32003d
    13f2:	6a 06                	push   0x6
    13f4:	e8 6e 92 fd ff       	call   0xfffda667
    13f9:	e8 45 f0 ff ff       	call   0x443
    13fe:	58                   	pop    eax
    13ff:	5a                   	pop    edx
    1400:	6a 24                	push   0x24
    1402:	b3 0b                	mov    bl,0xb
    1404:	6a 54                	push   0x54
    1406:	6a 07                	push   0x7
    1408:	e8 fc 98 fd ff       	call   0xfffdad09
    140d:	6a 24                	push   0x24
    140f:	6a 58                	push   0x58
    1411:	6a 07                	push   0x7
    1413:	e8 f1 98 fd ff       	call   0xfffdad09
    1418:	6a 00                	push   0x0
    141a:	6a 24                	push   0x24
    141c:	6a 07                	push   0x7
    141e:	e8 e6 98 fd ff       	call   0xfffdad09
    1423:	83 c4 24             	add    esp,0x24
    1426:	6a 24                	push   0x24
    1428:	6a 07                	push   0x7
    142a:	e8 e9 98 fd ff       	call   0xfffdad18
    142f:	89 c7                	mov    edi,eax
    1431:	58                   	pop    eax
    1432:	5a                   	pop    edx
    1433:	f7 c7 01 00 00 00    	test   edi,0x1
    1439:	74 21                	je     0x145c
    143b:	6a 00                	push   0x0
    143d:	6a 01                	push   0x1
    143f:	e8 3a 8d fd ff       	call   0xfffda17e
    1444:	59                   	pop    ecx
    1445:	fe cb                	dec    bl
    1447:	58                   	pop    eax
    1448:	75 dc                	jne    0x1426
    144a:	68 15 00 32 00       	push   0x320015
    144f:	57                   	push   edi
    1450:	6a 0b                	push   0xb
    1452:	6a 03                	push   0x3
    1454:	e8 1c 92 fd ff       	call   0xfffda675
    1459:	83 c4 10             	add    esp,0x10
    145c:	6a 01                	push   0x1
    145e:	6a 20                	push   0x20
    1460:	6a 07                	push   0x7
    1462:	e8 a2 98 fd ff       	call   0xfffdad09
    1467:	eb 28                	jmp    0x1491
    1469:	68 2d 00 32 00       	push   0x32002d
    146e:	6a 02                	push   0x2
    1470:	e8 f2 91 fd ff       	call   0xfffda667
    1475:	ff 35 58 e1 02 00    	push   DWORD PTR ds:0x2e158
    147b:	c6 05 59 e2 02 00 00 	mov    BYTE PTR ds:0x2e259,0x0
    1482:	e8 4d 8c fd ff       	call   0xfffda0d4
    1487:	c7 05 58 e1 02 00 00 	mov    DWORD PTR ds:0x2e158,0x0
    148e:	00 00 00 
    1491:	83 c4 0c             	add    esp,0xc
    1494:	8d 45 e8             	lea    eax,[ebp-0x18]
    1497:	c7 45 e8 00 00 00 00 	mov    DWORD PTR [ebp-0x18],0x0
    149e:	c7 45 ec 00 00 00 00 	mov    DWORD PTR [ebp-0x14],0x0
    14a5:	50                   	push   eax
    14a6:	56                   	push   esi
    14a7:	e8 51 07 00 00       	call   0x1bfd
    14ac:	5a                   	pop    edx
    14ad:	85 c0                	test   eax,eax
    14af:	59                   	pop    ecx
    14b0:	75 07                	jne    0x14b9
    14b2:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
    14b5:	85 d2                	test   edx,edx
    14b7:	75 12                	jne    0x14cb
    14b9:	68 53 00 32 00       	push   0x320053
    14be:	50                   	push   eax
    14bf:	6a 03                	push   0x3
    14c1:	e8 aa 91 fd ff       	call   0xfffda670
    14c6:	83 c4 0c             	add    esp,0xc
    14c9:	eb 43                	jmp    0x150e
    14cb:	83 fa 02             	cmp    edx,0x2
    14ce:	77 20                	ja     0x14f0
    14d0:	c7 05 98 e0 02 00 00 	mov    DWORD PTR ds:0x2e098,0x29000
    14d7:	90 02 00 
    14da:	c7 05 9c e0 02 00 64 	mov    DWORD PTR ds:0x2e09c,0x29064
    14e1:	90 02 00 
    14e4:	c7 05 c0 e0 02 00 60 	mov    DWORD PTR ds:0x2e0c0,0x29060
    14eb:	90 02 00 
    14ee:	eb 1e                	jmp    0x150e
    14f0:	c7 05 98 e0 02 00 00 	mov    DWORD PTR ds:0x2e098,0x129000
    14f7:	90 12 00 
    14fa:	c7 05 9c e0 02 00 64 	mov    DWORD PTR ds:0x2e09c,0x129064
    1501:	90 12 00 
    1504:	c7 05 c0 e0 02 00 60 	mov    DWORD PTR ds:0x2e0c0,0x129060
    150b:	90 12 00 
    150e:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1513:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    1516:	74 05                	je     0x151d
    1518:	e8 ac 92 fd ff       	call   0xfffda7c9
    151d:	8d 65 f4             	lea    esp,[ebp-0xc]
    1520:	5b                   	pop    ebx
    1521:	5e                   	pop    esi
    1522:	5f                   	pop    edi
    1523:	5d                   	pop    ebp
    1524:	c3                   	ret
    1525:	55                   	push   ebp
    1526:	89 e5                	mov    ebp,esp
    1528:	53                   	push   ebx
    1529:	68 47 00 32 00       	push   0x320047
    152e:	6a 06                	push   0x6
    1530:	e8 32 91 fd ff       	call   0xfffda667
    1535:	58                   	pop    eax
    1536:	5a                   	pop    edx
    1537:	80 3d 58 e2 02 00 00 	cmp    BYTE PTR ds:0x2e258,0x0
    153e:	74 5b                	je     0x159b
    1540:	e8 b5 ec ff ff       	call   0x1fa
    1545:	6a 24                	push   0x24
    1547:	6a 07                	push   0x7
    1549:	8b 1d 58 e1 02 00    	mov    ebx,DWORD PTR ds:0x2e158
    154f:	e8 c4 97 fd ff       	call   0xfffdad18
    1554:	89 43 04             	mov    DWORD PTR [ebx+0x4],eax
    1557:	e8 d9 fb ff ff       	call   0x1135
    155c:	68 50 e2 02 00       	push   0x2e250
    1561:	6a 00                	push   0x0
    1563:	6a 00                	push   0x0
    1565:	6a 17                	push   0x17
    1567:	6a 06                	push   0x6
    1569:	e8 d6 95 fd ff       	call   0xfffdab44
    156e:	6a 01                	push   0x1
    1570:	68 04 50 00 00       	push   0x5004
    1575:	6a 07                	push   0x7
    1577:	e8 8d 97 fd ff       	call   0xfffdad09
    157c:	83 c4 28             	add    esp,0x28
    157f:	6a 0f                	push   0xf
    1581:	6a 01                	push   0x1
    1583:	6a 06                	push   0x6
    1585:	e8 bf 95 fd ff       	call   0xfffdab49
    158a:	c6 05 58 e2 02 00 00 	mov    BYTE PTR ds:0x2e258,0x0
    1591:	c6 05 5b e2 02 00 01 	mov    BYTE PTR ds:0x2e25b,0x1
    1598:	83 c4 0c             	add    esp,0xc
    159b:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    159e:	c9                   	leave
    159f:	c3                   	ret
    15a0:	55                   	push   ebp
    15a1:	c7 05 c4 e0 02 00 00 	mov    DWORD PTR ds:0x2e0c4,0x0
    15a8:	00 00 00 
    15ab:	89 e5                	mov    ebp,esp
    15ad:	53                   	push   ebx
    15ae:	68 48 00 32 00       	push   0x320048
    15b3:	6a 06                	push   0x6
    15b5:	e8 ad 90 fd ff       	call   0xfffda667
    15ba:	e8 3b ec ff ff       	call   0x1fa
    15bf:	59                   	pop    ecx
    15c0:	5b                   	pop    ebx
    15c1:	80 3d 59 e2 02 00 00 	cmp    BYTE PTR ds:0x2e259,0x0
    15c8:	0f 84 e8 00 00 00    	je     0x16b6
    15ce:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
    15d3:	c6 05 59 e2 02 00 00 	mov    BYTE PTR ds:0x2e259,0x0
    15da:	85 c0                	test   eax,eax
    15dc:	0f 84 80 00 00 00    	je     0x1662
    15e2:	83 78 14 00          	cmp    DWORD PTR [eax+0x14],0x0
    15e6:	74 64                	je     0x164c
    15e8:	e8 48 fb ff ff       	call   0x1135
    15ed:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
    15f2:	ff 70 14             	push   DWORD PTR [eax+0x14]
    15f5:	e8 da 8a fd ff       	call   0xfffda0d4
    15fa:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
    15ff:	c7 40 14 00 00 00 00 	mov    DWORD PTR [eax+0x14],0x0
    1606:	6a 00                	push   0x0
    1608:	6a 28                	push   0x28
    160a:	6a 07                	push   0x7
    160c:	e8 f8 96 fd ff       	call   0xfffdad09
    1611:	6a 00                	push   0x0
    1613:	6a 2c                	push   0x2c
    1615:	6a 07                	push   0x7
    1617:	e8 ed 96 fd ff       	call   0xfffdad09
    161c:	a1 58 e1 02 00       	mov    eax,ds:0x2e158
    1621:	c6 40 18 00          	mov    BYTE PTR [eax+0x18],0x0
    1625:	6a 00                	push   0x0
    1627:	6a 30                	push   0x30
    1629:	6a 07                	push   0x7
    162b:	e8 d9 96 fd ff       	call   0xfffdad09
    1630:	83 c4 28             	add    esp,0x28
    1633:	6a 00                	push   0x0
    1635:	6a 58                	push   0x58
    1637:	6a 07                	push   0x7
    1639:	e8 cb 96 fd ff       	call   0xfffdad09
    163e:	6a 00                	push   0x0
    1640:	6a 24                	push   0x24
    1642:	6a 07                	push   0x7
    1644:	e8 c0 96 fd ff       	call   0xfffdad09
    1649:	83 c4 18             	add    esp,0x18
    164c:	ff 35 58 e1 02 00    	push   DWORD PTR ds:0x2e158
    1652:	e8 7d 8a fd ff       	call   0xfffda0d4
    1657:	c7 05 58 e1 02 00 00 	mov    DWORD PTR ds:0x2e158,0x0
    165e:	00 00 00 
    1661:	5a                   	pop    edx
    1662:	68 50 e2 02 00       	push   0x2e250
    1667:	31 db                	xor    ebx,ebx
    1669:	6a 00                	push   0x0
    166b:	6a 00                	push   0x0
    166d:	6a 17                	push   0x17
    166f:	6a 06                	push   0x6
    1671:	e8 ce 94 fd ff       	call   0xfffdab44
    1676:	c6 05 58 e2 02 00 00 	mov    BYTE PTR ds:0x2e258,0x0
    167d:	83 c4 14             	add    esp,0x14
    1680:	8b 83 f4 e0 02 00    	mov    eax,DWORD PTR [ebx+0x2e0f4]
    1686:	85 c0                	test   eax,eax
    1688:	74 11                	je     0x169b
    168a:	50                   	push   eax
    168b:	e8 44 8a fd ff       	call   0xfffda0d4
    1690:	c7 83 f4 e0 02 00 00 	mov    DWORD PTR [ebx+0x2e0f4],0x0
    1697:	00 00 00 
    169a:	58                   	pop    eax
    169b:	83 bb e0 e0 02 00 ff 	cmp    DWORD PTR [ebx+0x2e0e0],0xffffffff
    16a2:	74 0a                	je     0x16ae
    16a4:	c7 83 e0 e0 02 00 ff 	mov    DWORD PTR [ebx+0x2e0e0],0xffffffff
    16ab:	ff ff ff 
    16ae:	83 c3 18             	add    ebx,0x18
    16b1:	83 fb 78             	cmp    ebx,0x78
    16b4:	75 ca                	jne    0x1680
    16b6:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    16b9:	c9                   	leave
    16ba:	c3                   	ret
    16bb:	f3 0f 1e fb          	endbr32
    16bf:	55                   	push   ebp
    16c0:	89 e5                	mov    ebp,esp
    16c2:	57                   	push   edi
    16c3:	56                   	push   esi
    16c4:	53                   	push   ebx
    16c5:	8d 7d d0             	lea    edi,[ebp-0x30]
    16c8:	83 ec 4c             	sub    esp,0x4c
    16cb:	a1 00 10 00 00       	mov    eax,ds:0x1000
    16d0:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    16d3:	31 c0                	xor    eax,eax
    16d5:	6a 20                	push   0x20
    16d7:	6a 00                	push   0x0
    16d9:	57                   	push   edi
    16da:	e8 97 94 fd ff       	call   0xfffdab76
    16df:	a1 54 e2 02 00       	mov    eax,ds:0x2e254
    16e4:	83 c4 0c             	add    esp,0xc
    16e7:	3b 45 0c             	cmp    eax,DWORD PTR [ebp+0xc]
    16ea:	0f 85 bf 01 00 00    	jne    0x18af
    16f0:	f6 45 10 04          	test   BYTE PTR [ebp+0x10],0x4
    16f4:	0f 84 b5 01 00 00    	je     0x18af
    16fa:	6a 00                	push   0x0
    16fc:	8d 55 ac             	lea    edx,[ebp-0x54]
    16ff:	6a 00                	push   0x0
    1701:	c7 45 ac 18 00 00 00 	mov    DWORD PTR [ebp-0x54],0x18
    1708:	6a 00                	push   0x0
    170a:	52                   	push   edx
    170b:	8d 55 b8             	lea    edx,[ebp-0x48]
    170e:	52                   	push   edx
    170f:	8d 55 b4             	lea    edx,[ebp-0x4c]
    1712:	52                   	push   edx
    1713:	8d 55 b0             	lea    edx,[ebp-0x50]
    1716:	52                   	push   edx
    1717:	8d 55 a8             	lea    edx,[ebp-0x58]
    171a:	52                   	push   edx
    171b:	50                   	push   eax
    171c:	e8 dd 91 fd ff       	call   0xfffda8fe
    1721:	83 c4 24             	add    esp,0x24
    1724:	85 c0                	test   eax,eax
    1726:	0f 85 83 01 00 00    	jne    0x18af
    172c:	8b 75 a8             	mov    esi,DWORD PTR [ebp-0x58]
    172f:	83 fe 01             	cmp    esi,0x1
    1732:	0f 85 77 01 00 00    	jne    0x18af
    1738:	8b 55 b0             	mov    edx,DWORD PTR [ebp-0x50]
    173b:	83 fa 02             	cmp    edx,0x2
    173e:	0f 85 c7 00 00 00    	jne    0x180b
    1744:	8b 45 ac             	mov    eax,DWORD PTR [ebp-0x54]
    1747:	83 f8 18             	cmp    eax,0x18
    174a:	74 10                	je     0x175c
    174c:	68 2e 00 32 00       	push   0x32002e
    1751:	50                   	push   eax
    1752:	6a 03                	push   0x3
    1754:	e8 17 8f fd ff       	call   0xfffda670
    1759:	83 c4 0c             	add    esp,0xc
    175c:	8b 7d b4             	mov    edi,DWORD PTR [ebp-0x4c]
    175f:	0f b6 5d bf          	movzx  ebx,BYTE PTR [ebp-0x41]
    1763:	0f b6 4d be          	movzx  ecx,BYTE PTR [ebp-0x42]
    1767:	0f b6 55 bd          	movzx  edx,BYTE PTR [ebp-0x43]
    176b:	0f b6 45 bc          	movzx  eax,BYTE PTR [ebp-0x44]
    176f:	f7 c7 b7 02 00 00    	test   edi,0x2b7
    1775:	74 07                	je     0x177e
    1777:	68 4d 00 32 00       	push   0x32004d
    177c:	eb 05                	jmp    0x1783
    177e:	68 52 00 32 00       	push   0x320052
    1783:	57                   	push   edi
    1784:	53                   	push   ebx
    1785:	51                   	push   ecx
    1786:	52                   	push   edx
    1787:	50                   	push   eax
    1788:	6a 04                	push   0x4
    178a:	e8 f5 8e fd ff       	call   0xfffda684
    178f:	8a 45 c0             	mov    al,BYTE PTR [ebp-0x40]
    1792:	83 c4 1c             	add    esp,0x1c
    1795:	3c 0b                	cmp    al,0xb
    1797:	75 07                	jne    0x17a0
    1799:	e8 87 fd ff ff       	call   0x1525
    179e:	eb 3f                	jmp    0x17df
    17a0:	3c 0c                	cmp    al,0xc
    17a2:	75 07                	jne    0x17ab
    17a4:	e8 37 ed ff ff       	call   0x4e0
    17a9:	eb 34                	jmp    0x17df
    17ab:	8a 5d bc             	mov    bl,BYTE PTR [ebp-0x44]
    17ae:	80 7d bd 01          	cmp    BYTE PTR [ebp-0x43],0x1
    17b2:	75 0b                	jne    0x17bf
    17b4:	fe cb                	dec    bl
    17b6:	74 27                	je     0x17df
    17b8:	e8 fc f9 ff ff       	call   0x11b9
    17bd:	eb 20                	jmp    0x17df
    17bf:	80 fb 01             	cmp    bl,0x1
    17c2:	75 1b                	jne    0x17df
    17c4:	80 3d 58 e2 02 00 00 	cmp    BYTE PTR ds:0x2e258,0x0
    17cb:	75 0b                	jne    0x17d8
    17cd:	b3 01                	mov    bl,0x1
    17cf:	31 d2                	xor    edx,edx
    17d1:	31 c0                	xor    eax,eax
    17d3:	e9 ac 00 00 00       	jmp    0x1884
    17d8:	e8 c3 fd ff ff       	call   0x15a0
    17dd:	eb 02                	jmp    0x17e1
    17df:	31 db                	xor    ebx,ebx
    17e1:	68 51 00 32 00       	push   0x320051
    17e6:	0f b6 45 bf          	movzx  eax,BYTE PTR [ebp-0x41]
    17ea:	57                   	push   edi
    17eb:	50                   	push   eax
    17ec:	0f b6 45 be          	movzx  eax,BYTE PTR [ebp-0x42]
    17f0:	50                   	push   eax
    17f1:	0f b6 45 bd          	movzx  eax,BYTE PTR [ebp-0x43]
    17f5:	50                   	push   eax
    17f6:	0f b6 45 bc          	movzx  eax,BYTE PTR [ebp-0x44]
    17fa:	50                   	push   eax
    17fb:	6a 04                	push   0x4
    17fd:	e8 82 8e fd ff       	call   0xfffda684
    1802:	83 c4 1c             	add    esp,0x1c
    1805:	84 db                	test   bl,bl
    1807:	74 6a                	je     0x1873
    1809:	eb c2                	jmp    0x17cd
    180b:	83 fa 03             	cmp    edx,0x3
    180e:	75 51                	jne    0x1861
    1810:	80 3d c8 e0 02 00 00 	cmp    BYTE PTR ds:0x2e0c8,0x0
    1817:	74 48                	je     0x1861
    1819:	c7 45 d0 29 00 00 00 	mov    DWORD PTR [ebp-0x30],0x29
    1820:	c7 45 d4 00 00 00 00 	mov    DWORD PTR [ebp-0x2c],0x0
    1827:	c7 45 d8 00 00 00 00 	mov    DWORD PTR [ebp-0x28],0x0
    182e:	c7 45 dc 01 00 00 00 	mov    DWORD PTR [ebp-0x24],0x1
    1835:	c7 45 e0 00 00 00 00 	mov    DWORD PTR [ebp-0x20],0x0
    183c:	83 7d b4 20          	cmp    DWORD PTR [ebp-0x4c],0x20
    1840:	74 37                	je     0x1879
    1842:	80 3d 58 e2 02 00 00 	cmp    BYTE PTR ds:0x2e258,0x0
    1849:	75 0a                	jne    0x1855
    184b:	c7 45 dc 00 00 00 00 	mov    DWORD PTR [ebp-0x24],0x0
    1852:	83 c8 ff             	or     eax,0xffffffff
    1855:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
    1858:	31 db                	xor    ebx,ebx
    185a:	ba 20 00 00 00       	mov    edx,0x20
    185f:	eb 1f                	jmp    0x1880
    1861:	68 2f 00 32 00       	push   0x32002f
    1866:	31 db                	xor    ebx,ebx
    1868:	52                   	push   edx
    1869:	6a 02                	push   0x2
    186b:	e8 00 8e fd ff       	call   0xfffda670
    1870:	83 c4 0c             	add    esp,0xc
    1873:	31 d2                	xor    edx,edx
    1875:	31 c0                	xor    eax,eax
    1877:	eb 09                	jmp    0x1882
    1879:	31 db                	xor    ebx,ebx
    187b:	ba 0c 00 00 00       	mov    edx,0xc
    1880:	89 f8                	mov    eax,edi
    1882:	31 f6                	xor    esi,esi
    1884:	56                   	push   esi
    1885:	52                   	push   edx
    1886:	50                   	push   eax
    1887:	6a 00                	push   0x0
    1889:	ff 75 b4             	push   DWORD PTR [ebp-0x4c]
    188c:	ff 75 b0             	push   DWORD PTR [ebp-0x50]
    188f:	ff 35 54 e2 02 00    	push   DWORD PTR ds:0x2e254
    1895:	e8 6e 90 fd ff       	call   0xfffda908
    189a:	83 c4 1c             	add    esp,0x1c
    189d:	fe cb                	dec    bl
    189f:	75 0e                	jne    0x18af
    18a1:	6a 00                	push   0x0
    18a3:	68 5c e1 02 00       	push   0x2e15c
    18a8:	e8 be 90 fd ff       	call   0xfffda96b
    18ad:	58                   	pop    eax
    18ae:	5a                   	pop    edx
    18af:	a1 00 10 00 00       	mov    eax,ds:0x1000
    18b4:	31 45 f0             	xor    DWORD PTR [ebp-0x10],eax
    18b7:	74 05                	je     0x18be
    18b9:	e8 0b 8f fd ff       	call   0xfffda7c9
    18be:	8d 65 f4             	lea    esp,[ebp-0xc]
    18c1:	5b                   	pop    ebx
    18c2:	5e                   	pop    esi
    18c3:	5f                   	pop    edi
    18c4:	5d                   	pop    ebp
    18c5:	c3                   	ret
    18c6:	55                   	push   ebp
    18c7:	89 e5                	mov    ebp,esp
    18c9:	53                   	push   ebx
    18ca:	83 ec 38             	sub    esp,0x38
    18cd:	8d 5d c8             	lea    ebx,[ebp-0x38]
    18d0:	a1 00 10 00 00       	mov    eax,ds:0x1000
    18d5:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
    18d8:	31 c0                	xor    eax,eax
    18da:	6a 18                	push   0x18
    18dc:	c7 45 e8 02 00 00 00 	mov    DWORD PTR [ebp-0x18],0x2
    18e3:	68 c8 8d 02 00       	push   0x28dc8
    18e8:	c7 45 ec 03 00 00 00 	mov    DWORD PTR [ebp-0x14],0x3
    18ef:	53                   	push   ebx
    18f0:	c7 45 f0 af 00 00 00 	mov    DWORD PTR [ebp-0x10],0xaf
    18f7:	c7 45 f4 21 00 00 00 	mov    DWORD PTR [ebp-0xc],0x21
    18fe:	c7 45 e0 02 00 00 00 	mov    DWORD PTR [ebp-0x20],0x2
    1905:	c7 45 e4 af 00 00 00 	mov    DWORD PTR [ebp-0x1c],0xaf
    190c:	e8 60 92 fd ff       	call   0xfffdab71
    1911:	68 4e 00 32 00       	push   0x32004e
    1916:	6a 04                	push   0x4
    1918:	e8 4a 8d fd ff       	call   0xfffda667
    191d:	53                   	push   ebx
    191e:	e8 92 91 fd ff       	call   0xfffdaab5
    1923:	83 c4 18             	add    esp,0x18
    1926:	85 c0                	test   eax,eax
    1928:	74 0e                	je     0x1938
    192a:	68 30 00 32 00       	push   0x320030
    192f:	6a 03                	push   0x3
    1931:	e8 31 8d fd ff       	call   0xfffda667
    1936:	58                   	pop    eax
    1937:	5a                   	pop    edx
    1938:	0f b6 45 cd          	movzx  eax,BYTE PTR [ebp-0x33]
    193c:	3c 01                	cmp    al,0x1
    193e:	74 0a                	je     0x194a
    1940:	68 31 00 32 00       	push   0x320031
    1945:	e9 c9 00 00 00       	jmp    0x1a13
    194a:	68 8c 01 00 00       	push   0x18c
    194f:	6a 00                	push   0x0
    1951:	68 e0 e0 02 00       	push   0x2e0e0
    1956:	e8 1b 92 fd ff       	call   0xfffdab76
    195b:	6a 02                	push   0x2
    195d:	68 bb 8d 02 00       	push   0x28dbb
    1962:	e8 ea 87 fd ff       	call   0xfffda151
    1967:	83 c4 14             	add    esp,0x14
    196a:	a3 54 e2 02 00       	mov    ds:0x2e254,eax
    196f:	85 c0                	test   eax,eax
    1971:	79 13                	jns    0x1986
    1973:	68 32 00 32 00       	push   0x320032
    1978:	6a 02                	push   0x2
    197a:	e8 e8 8c fd ff       	call   0xfffda667
    197f:	59                   	pop    ecx
    1980:	5b                   	pop    ebx
    1981:	e9 98 00 00 00       	jmp    0x1a1e
    1986:	e8 2e f8 ff ff       	call   0x11b9
    198b:	6a 01                	push   0x1
    198d:	68 60 e0 02 00       	push   0x2e060
    1992:	6a 18                	push   0x18
    1994:	68 5c e1 02 00       	push   0x2e15c
    1999:	e8 c8 8f fd ff       	call   0xfffda966
    199e:	83 c4 10             	add    esp,0x10
    19a1:	85 c0                	test   eax,eax
    19a3:	74 07                	je     0x19ac
    19a5:	68 33 00 32 00       	push   0x320033
    19aa:	eb 67                	jmp    0x1a13
    19ac:	ff 35 54 e2 02 00    	push   DWORD PTR ds:0x2e254
    19b2:	68 5c e1 02 00       	push   0x2e15c
    19b7:	e8 b4 8f fd ff       	call   0xfffda970
    19bc:	8d 45 c4             	lea    eax,[ebp-0x3c]
    19bf:	50                   	push   eax
    19c0:	e8 a1 02 00 00       	call   0x1c66
    19c5:	83 c4 0c             	add    esp,0xc
    19c8:	85 c0                	test   eax,eax
    19ca:	75 18                	jne    0x19e4
    19cc:	81 7d c4 00 00 00 70 	cmp    DWORD PTR [ebp-0x3c],0x70000000
    19d3:	75 0f                	jne    0x19e4
    19d5:	31 db                	xor    ebx,ebx
    19d7:	b9 01 00 00 00       	mov    ecx,0x1
    19dc:	8d 55 e4             	lea    edx,[ebp-0x1c]
    19df:	8d 45 e0             	lea    eax,[ebp-0x20]
    19e2:	eb 0d                	jmp    0x19f1
    19e4:	b3 01                	mov    bl,0x1
    19e6:	b9 02 00 00 00       	mov    ecx,0x2
    19eb:	8d 55 f0             	lea    edx,[ebp-0x10]
    19ee:	8d 45 e8             	lea    eax,[ebp-0x18]
    19f1:	6a 01                	push   0x1
    19f3:	88 1d c8 e0 02 00    	mov    BYTE PTR ds:0x2e0c8,bl
    19f9:	51                   	push   ecx
    19fa:	52                   	push   edx
    19fb:	50                   	push   eax
    19fc:	ff 35 54 e2 02 00    	push   DWORD PTR ds:0x2e254
    1a02:	e8 d9 8e fd ff       	call   0xfffda8e0
    1a07:	83 c4 14             	add    esp,0x14
    1a0a:	85 c0                	test   eax,eax
    1a0c:	74 15                	je     0x1a23
    1a0e:	68 34 00 32 00       	push   0x320034
    1a13:	50                   	push   eax
    1a14:	6a 02                	push   0x2
    1a16:	e8 55 8c fd ff       	call   0xfffda670
    1a1b:	83 c4 0c             	add    esp,0xc
    1a1e:	83 cb ff             	or     ebx,0xffffffff
    1a21:	eb 3d                	jmp    0x1a60
    1a23:	68 4f 00 32 00       	push   0x32004f
    1a28:	6a 04                	push   0x4
    1a2a:	e8 38 8c fd ff       	call   0xfffda667
    1a2f:	68 5c e1 02 00       	push   0x2e15c
    1a34:	e8 5f 8f fd ff       	call   0xfffda998
    1a39:	83 c4 0c             	add    esp,0xc
    1a3c:	89 c3                	mov    ebx,eax
    1a3e:	85 c0                	test   eax,eax
    1a40:	74 10                	je     0x1a52
    1a42:	68 4c 00 32 00       	push   0x32004c
    1a47:	50                   	push   eax
    1a48:	6a 02                	push   0x2
    1a4a:	e8 21 8c fd ff       	call   0xfffda670
    1a4f:	83 c4 0c             	add    esp,0xc
    1a52:	68 50 00 32 00       	push   0x320050
    1a57:	6a 04                	push   0x4
    1a59:	e8 09 8c fd ff       	call   0xfffda667
    1a5e:	58                   	pop    eax
    1a5f:	5a                   	pop    edx
    1a60:	89 d8                	mov    eax,ebx
    1a62:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1a68:	31 55 f8             	xor    DWORD PTR [ebp-0x8],edx
    1a6b:	74 05                	je     0x1a72
    1a6d:	e8 57 8d fd ff       	call   0xfffda7c9
    1a72:	8b 5d fc             	mov    ebx,DWORD PTR [ebp-0x4]
    1a75:	c9                   	leave
    1a76:	c3                   	ret
    1a77:	55                   	push   ebp
    1a78:	89 e5                	mov    ebp,esp
    1a7a:	57                   	push   edi
    1a7b:	56                   	push   esi
    1a7c:	89 c6                	mov    esi,eax
    1a7e:	53                   	push   ebx
    1a7f:	89 d3                	mov    ebx,edx
    1a81:	83 ec 08             	sub    esp,0x8
    1a84:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1a89:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1a8c:	31 c0                	xor    eax,eax
    1a8e:	8d 45 ec             	lea    eax,[ebp-0x14]
    1a91:	50                   	push   eax
    1a92:	e8 cf 01 00 00       	call   0x1c66
    1a97:	5a                   	pop    edx
    1a98:	89 c7                	mov    edi,eax
    1a9a:	85 c0                	test   eax,eax
    1a9c:	74 15                	je     0x1ab3
    1a9e:	68 01 20 4b 00       	push   0x4b2001
    1aa3:	50                   	push   eax
    1aa4:	6a 02                	push   0x2
    1aa6:	e8 c5 8b fd ff       	call   0xfffda670
    1aab:	83 c4 0c             	add    esp,0xc
    1aae:	e9 30 01 00 00       	jmp    0x1be3
    1ab3:	68 00 03 00 56       	push   0x56000300
    1ab8:	68 00 64 c9 92       	push   0x92c96400
    1abd:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
    1ac0:	e8 d6 8b fd ff       	call   0xfffda69b
    1ac5:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
    1ac8:	83 c4 0c             	add    esp,0xc
    1acb:	83 f8 16             	cmp    eax,0x16
    1ace:	77 4a                	ja     0x1b1a
    1ad0:	83 f8 15             	cmp    eax,0x15
    1ad3:	0f 83 b7 00 00 00    	jae    0x1b90
    1ad9:	83 f8 0a             	cmp    eax,0xa
    1adc:	0f 84 a0 00 00 00    	je     0x1b82
    1ae2:	77 17                	ja     0x1afb
    1ae4:	83 f8 08             	cmp    eax,0x8
    1ae7:	0f 87 8d 00 00 00    	ja     0x1b7a
    1aed:	83 f8 07             	cmp    eax,0x7
    1af0:	73 7a                	jae    0x1b6c
    1af2:	85 c0                	test   eax,eax
    1af4:	75 68                	jne    0x1b5e
    1af6:	e9 c7 00 00 00       	jmp    0x1bc2
    1afb:	83 f8 0d             	cmp    eax,0xd
    1afe:	77 07                	ja     0x1b07
    1b00:	83 f8 0c             	cmp    eax,0xc
    1b03:	72 7d                	jb     0x1b82
    1b05:	eb 57                	jmp    0x1b5e
    1b07:	83 f8 0f             	cmp    eax,0xf
    1b0a:	0f 86 80 00 00 00    	jbe    0x1b90
    1b10:	83 f8 10             	cmp    eax,0x10
    1b13:	74 65                	je     0x1b7a
    1b15:	e9 a8 00 00 00       	jmp    0x1bc2
    1b1a:	83 f8 27             	cmp    eax,0x27
    1b1d:	74 79                	je     0x1b98
    1b1f:	77 17                	ja     0x1b38
    1b21:	83 f8 25             	cmp    eax,0x25
    1b24:	77 6a                	ja     0x1b90
    1b26:	83 f8 24             	cmp    eax,0x24
    1b29:	73 6d                	jae    0x1b98
    1b2b:	8d 50 e0             	lea    edx,[eax-0x20]
    1b2e:	83 fa 01             	cmp    edx,0x1
    1b31:	76 47                	jbe    0x1b7a
    1b33:	e9 8a 00 00 00       	jmp    0x1bc2
    1b38:	83 f8 2b             	cmp    eax,0x2b
    1b3b:	77 0a                	ja     0x1b47
    1b3d:	83 f8 2a             	cmp    eax,0x2a
    1b40:	73 72                	jae    0x1bb4
    1b42:	83 f8 28             	cmp    eax,0x28
    1b45:	eb 13                	jmp    0x1b5a
    1b47:	3d 02 00 00 60       	cmp    eax,0x60000002
    1b4c:	74 58                	je     0x1ba6
    1b4e:	3d 03 00 00 60       	cmp    eax,0x60000003
    1b53:	74 5f                	je     0x1bb4
    1b55:	3d 01 00 00 60       	cmp    eax,0x60000001
    1b5a:	75 66                	jne    0x1bc2
    1b5c:	eb 32                	jmp    0x1b90
    1b5e:	c7 06 01 00 00 00    	mov    DWORD PTR [esi],0x1
    1b64:	c7 03 01 00 00 00    	mov    DWORD PTR [ebx],0x1
    1b6a:	eb 77                	jmp    0x1be3
    1b6c:	c7 06 02 00 00 00    	mov    DWORD PTR [esi],0x2
    1b72:	c7 03 02 00 00 00    	mov    DWORD PTR [ebx],0x2
    1b78:	eb 69                	jmp    0x1be3
    1b7a:	c7 06 03 00 00 00    	mov    DWORD PTR [esi],0x3
    1b80:	eb 06                	jmp    0x1b88
    1b82:	c7 06 04 00 00 00    	mov    DWORD PTR [esi],0x4
    1b88:	c7 03 03 00 00 00    	mov    DWORD PTR [ebx],0x3
    1b8e:	eb 53                	jmp    0x1be3
    1b90:	c7 06 05 00 00 00    	mov    DWORD PTR [esi],0x5
    1b96:	eb 06                	jmp    0x1b9e
    1b98:	c7 06 07 00 00 00    	mov    DWORD PTR [esi],0x7
    1b9e:	c7 03 04 00 00 00    	mov    DWORD PTR [ebx],0x4
    1ba4:	eb 3d                	jmp    0x1be3
    1ba6:	c7 06 06 00 00 00    	mov    DWORD PTR [esi],0x6
    1bac:	c7 03 05 00 00 00    	mov    DWORD PTR [ebx],0x5
    1bb2:	eb 2f                	jmp    0x1be3
    1bb4:	c7 06 08 00 00 00    	mov    DWORD PTR [esi],0x8
    1bba:	c7 03 06 00 00 00    	mov    DWORD PTR [ebx],0x6
    1bc0:	eb 21                	jmp    0x1be3
    1bc2:	68 02 20 4b 00       	push   0x4b2002
    1bc7:	c7 06 00 00 00 00    	mov    DWORD PTR [esi],0x0
    1bcd:	50                   	push   eax
    1bce:	c7 03 00 00 00 00    	mov    DWORD PTR [ebx],0x0
    1bd4:	6a 03                	push   0x3
    1bd6:	bf 63 00 00 00       	mov    edi,0x63
    1bdb:	e8 90 8a fd ff       	call   0xfffda670
    1be0:	83 c4 0c             	add    esp,0xc
    1be3:	8b 0d 00 10 00 00    	mov    ecx,DWORD PTR ds:0x1000
    1be9:	31 4d f0             	xor    DWORD PTR [ebp-0x10],ecx
    1bec:	89 f8                	mov    eax,edi
    1bee:	74 05                	je     0x1bf5
    1bf0:	e8 d4 8b fd ff       	call   0xfffda7c9
    1bf5:	8d 65 f4             	lea    esp,[ebp-0xc]
    1bf8:	5b                   	pop    ebx
    1bf9:	5e                   	pop    esi
    1bfa:	5f                   	pop    edi
    1bfb:	5d                   	pop    ebp
    1bfc:	c3                   	ret
    1bfd:	55                   	push   ebp
    1bfe:	89 e5                	mov    ebp,esp
    1c00:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
    1c03:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
    1c06:	85 c0                	test   eax,eax
    1c08:	74 0a                	je     0x1c14
    1c0a:	85 d2                	test   edx,edx
    1c0c:	74 06                	je     0x1c14
    1c0e:	5d                   	pop    ebp
    1c0f:	e9 63 fe ff ff       	jmp    0x1a77
    1c14:	b8 16 00 00 00       	mov    eax,0x16
    1c19:	5d                   	pop    ebp
    1c1a:	c3                   	ret
    1c1b:	55                   	push   ebp
    1c1c:	89 e5                	mov    ebp,esp
    1c1e:	57                   	push   edi
    1c1f:	56                   	push   esi
    1c20:	89 d7                	mov    edi,edx
    1c22:	53                   	push   ebx
    1c23:	89 ce                	mov    esi,ecx
    1c25:	6a 00                	push   0x0
    1c27:	50                   	push   eax
    1c28:	e8 24 85 fd ff       	call   0xfffda151
    1c2d:	5a                   	pop    edx
    1c2e:	85 c0                	test   eax,eax
    1c30:	59                   	pop    ecx
    1c31:	78 26                	js     0x1c59
    1c33:	56                   	push   esi
    1c34:	89 c3                	mov    ebx,eax
    1c36:	57                   	push   edi
    1c37:	50                   	push   eax
    1c38:	e8 19 85 fd ff       	call   0xfffda156
    1c3d:	53                   	push   ebx
    1c3e:	89 c7                	mov    edi,eax
    1c40:	e8 25 85 fd ff       	call   0xfffda16a
    1c45:	83 c4 10             	add    esp,0x10
    1c48:	85 ff                	test   edi,edi
    1c4a:	78 06                	js     0x1c52
    1c4c:	31 c0                	xor    eax,eax
    1c4e:	39 f7                	cmp    edi,esi
    1c50:	74 0c                	je     0x1c5e
    1c52:	b8 63 00 00 00       	mov    eax,0x63
    1c57:	eb 05                	jmp    0x1c5e
    1c59:	b8 de 00 00 00       	mov    eax,0xde
    1c5e:	8d 65 f4             	lea    esp,[ebp-0xc]
    1c61:	5b                   	pop    ebx
    1c62:	5e                   	pop    esi
    1c63:	5f                   	pop    edi
    1c64:	5d                   	pop    ebp
    1c65:	c3                   	ret
    1c66:	55                   	push   ebp
    1c67:	89 e5                	mov    ebp,esp
    1c69:	57                   	push   edi
    1c6a:	56                   	push   esi
    1c6b:	53                   	push   ebx
    1c6c:	bb 16 00 00 00       	mov    ebx,0x16
    1c71:	83 ec 40             	sub    esp,0x40
    1c74:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1c77:	a1 00 10 00 00       	mov    eax,ds:0x1000
    1c7c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
    1c7f:	31 c0                	xor    eax,eax
    1c81:	85 f6                	test   esi,esi
    1c83:	74 35                	je     0x1cba
    1c85:	8d 7d b6             	lea    edi,[ebp-0x4a]
    1c88:	b9 3a 00 00 00       	mov    ecx,0x3a
    1c8d:	89 fa                	mov    edx,edi
    1c8f:	b8 28 8e 02 00       	mov    eax,0x28e28
    1c94:	e8 82 ff ff ff       	call   0x1c1b
    1c99:	89 c3                	mov    ebx,eax
    1c9b:	85 c0                	test   eax,eax
    1c9d:	75 1b                	jne    0x1cba
    1c9f:	83 ec 18             	sub    esp,0x18
    1ca2:	89 e0                	mov    eax,esp
    1ca4:	6a 18                	push   0x18
    1ca6:	57                   	push   edi
    1ca7:	50                   	push   eax
    1ca8:	e8 c4 8e fd ff       	call   0xfffdab71
    1cad:	83 c4 0c             	add    esp,0xc
    1cb0:	e8 1f 00 00 00       	call   0x1cd4
    1cb5:	83 c4 18             	add    esp,0x18
    1cb8:	89 06                	mov    DWORD PTR [esi],eax
    1cba:	89 d8                	mov    eax,ebx
    1cbc:	8b 15 00 10 00 00    	mov    edx,DWORD PTR ds:0x1000
    1cc2:	31 55 f0             	xor    DWORD PTR [ebp-0x10],edx
    1cc5:	74 05                	je     0x1ccc
    1cc7:	e8 fd 8a fd ff       	call   0xfffda7c9
    1ccc:	8d 65 f4             	lea    esp,[ebp-0xc]
    1ccf:	5b                   	pop    ebx
    1cd0:	5e                   	pop    esi
    1cd1:	5f                   	pop    edi
    1cd2:	5d                   	pop    ebp
    1cd3:	c3                   	ret
    1cd4:	55                   	push   ebp
    1cd5:	b8 ff ff ff 7f       	mov    eax,0x7fffffff
    1cda:	89 e5                	mov    ebp,esp
    1cdc:	80 7d 0b 00          	cmp    BYTE PTR [ebp+0xb],0x0
    1ce0:	79 70                	jns    0x1d52
    1ce2:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
    1ce5:	b8 27 00 00 00       	mov    eax,0x27
    1cea:	81 e2 f0 ff ff 0f    	and    edx,0xffffff0
    1cf0:	81 fa a0 06 0b 00    	cmp    edx,0xb06a0
    1cf6:	74 5a                	je     0x1d52
    1cf8:	77 2d                	ja     0x1d27
    1cfa:	b8 25 00 00 00       	mov    eax,0x25
    1cff:	81 fa a0 06 09 00    	cmp    edx,0x906a0
    1d05:	74 4b                	je     0x1d52
    1d07:	b8 28 00 00 00       	mov    eax,0x28
    1d0c:	81 fa 70 06 0b 00    	cmp    edx,0xb0670
    1d12:	74 3e                	je     0x1d52
    1d14:	31 c0                	xor    eax,eax
    1d16:	81 fa 70 06 09 00    	cmp    edx,0x90670
    1d1c:	0f 95 c0             	setne  al
    1d1f:	48                   	dec    eax
    1d20:	25 27 00 00 80       	and    eax,0x80000027
    1d25:	eb 26                	jmp    0x1d4d
    1d27:	b8 28 00 00 00       	mov    eax,0x28
    1d2c:	81 fa f0 06 0b 00    	cmp    edx,0xb06f0
    1d32:	74 1e                	je     0x1d52
    1d34:	81 fa 70 06 0d 00    	cmp    edx,0xd0670
    1d3a:	74 16                	je     0x1d52
    1d3c:	31 c0                	xor    eax,eax
    1d3e:	81 fa e0 06 0b 00    	cmp    edx,0xb06e0
    1d44:	0f 95 c0             	setne  al
    1d47:	48                   	dec    eax
    1d48:	25 25 00 00 80       	and    eax,0x80000025
    1d4d:	05 ff ff ff 7f       	add    eax,0x7fffffff
    1d52:	5d                   	pop    ebp
    1d53:	c3                   	ret
    1d54:	55                   	push   ebp
    1d55:	a1 00 e0 02 00       	mov    eax,ds:0x2e000
    1d5a:	89 e5                	mov    ebp,esp
    1d5c:	57                   	push   edi
    1d5d:	56                   	push   esi
    1d5e:	53                   	push   ebx
    1d5f:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
    1d62:	8b 10                	mov    edx,DWORD PTR [eax]
    1d64:	85 d2                	test   edx,edx
    1d66:	74 20                	je     0x1d88
    1d68:	85 f6                	test   esi,esi
    1d6a:	74 1c                	je     0x1d88
    1d6c:	83 c2 04             	add    edx,0x4
    1d6f:	8b 42 fc             	mov    eax,DWORD PTR [edx-0x4]
    1d72:	85 c0                	test   eax,eax
    1d74:	74 1c                	je     0x1d92
    1d76:	89 f7                	mov    edi,esi
    1d78:	8a 1f                	mov    bl,BYTE PTR [edi]
    1d7a:	8a 08                	mov    cl,BYTE PTR [eax]
    1d7c:	84 db                	test   bl,bl
    1d7e:	74 0c                	je     0x1d8c
    1d80:	40                   	inc    eax
    1d81:	38 cb                	cmp    bl,cl
    1d83:	75 e7                	jne    0x1d6c
    1d85:	47                   	inc    edi
    1d86:	eb f0                	jmp    0x1d78
    1d88:	31 c0                	xor    eax,eax
    1d8a:	eb 06                	jmp    0x1d92
    1d8c:	80 f9 3d             	cmp    cl,0x3d
    1d8f:	75 db                	jne    0x1d6c
    1d91:	40                   	inc    eax
    1d92:	5b                   	pop    ebx
    1d93:	5e                   	pop    esi
    1d94:	5f                   	pop    edi
    1d95:	5d                   	pop    ebp
    1d96:	c3                   	ret
	...
    1d9f:	00 53 54             	add    BYTE PTR [ebx+0x54],dl
    1da2:	44                   	inc    esp
    1da3:	49                   	dec    ecx
    1da4:	4f                   	dec    edi
    1da5:	00 2f                	add    BYTE PTR [edi],ch
    1da7:	73 6e                	jae    0x1e17
    1da9:	6f                   	outs   dx,DWORD PTR ds:[esi]
    1daa:	77 62                	ja     0x1e0e
    1dac:	61                   	popa
    1dad:	6c                   	ins    BYTE PTR es:[edi],dx
    1dae:	6c                   	ins    BYTE PTR es:[edi],dx
    1daf:	2f                   	das
    1db0:	76 64                	jbe    0x1e16
    1db2:	6d                   	ins    DWORD PTR es:[edi],dx
    1db3:	64 65 76 5f          	fs gs jbe 0x1e16
    1db7:	73 74                	jae    0x1e2d
    1db9:	73 00                	jae    0x1dbb
    1dbb:	2f                   	das
    1dbc:	64 65 76 2f          	fs gs jbe 0x1def
    1dc0:	65 76 65             	gs jbe 0x1e28
    1dc3:	6e                   	outs   dx,BYTE PTR ds:[esi]
    1dc4:	74 73                	je     0x1e39
    1dc6:	00 00                	add    BYTE PTR [eax],al
    1dc8:	00 00                	add    BYTE PTR [eax],al
    1dca:	00 00                	add    BYTE PTR [eax],al
    1dcc:	06                   	push   es
    1dcd:	01 05 01 01 01 00    	add    DWORD PTR ds:0x10101,eax
	...
    1ddf:	00 01                	add    BYTE PTR [ecx],al
    1de1:	00 00                	add    BYTE PTR [eax],al
    1de3:	00 00                	add    BYTE PTR [eax],al
    1de5:	00 03                	add    BYTE PTR [ebx],al
    1de7:	00 ff                	add    bh,bh
    1de9:	ff 03                	inc    DWORD PTR [ebx]
    1deb:	00 01                	add    BYTE PTR [ecx],al
    1ded:	00 00                	add    BYTE PTR [eax],al
    1def:	00 d0                	add    al,dl
    1df1:	c0 00 00             	rol    BYTE PTR [eax],0x0
    1df4:	c4                   	(bad)
    1df5:	c4 00                	les    eax,FWORD PTR [eax]
    1df7:	00 00                	add    BYTE PTR [eax],al
    1df9:	00 00                	add    BYTE PTR [eax],al
    1dfb:	00 00                	add    BYTE PTR [eax],al
    1dfd:	04 05                	add    al,0x5
    1dff:	00 ff                	add    bh,bh
    1e01:	04 05                	add    al,0x5
    1e03:	00 00                	add    BYTE PTR [eax],al
    1e05:	00 00                	add    BYTE PTR [eax],al
    1e07:	00 10                	add    BYTE PTR [eax],dl
    1e09:	02 05 00 10 02 05    	add    al,BYTE PTR ds:0x5021000
    1e0f:	00 01                	add    BYTE PTR [ecx],al
    1e11:	00 00                	add    BYTE PTR [eax],al
    1e13:	00 00                	add    BYTE PTR [eax],al
    1e15:	60                   	pusha
    1e16:	06                   	push   es
    1e17:	00 ff                	add    bh,bh
    1e19:	6f                   	outs   dx,DWORD PTR ds:[esi]
    1e1a:	06                   	push   es
    1e1b:	00 01                	add    BYTE PTR [ecx],al
    1e1d:	00 00                	add    BYTE PTR [eax],al
    1e1f:	00 c8                	add    al,cl
    1e21:	08 05 00 c8 08 05    	or     BYTE PTR ds:0x508c800,al
    1e27:	00 2f                	add    BYTE PTR [edi],ch
    1e29:	73 6e                	jae    0x1e99
    1e2b:	6f                   	outs   dx,DWORD PTR ds:[esi]
    1e2c:	77 62                	ja     0x1e90
    1e2e:	61                   	popa
    1e2f:	6c                   	ins    BYTE PTR es:[edi],dx
    1e30:	6c                   	ins    BYTE PTR es:[edi],dx
    1e31:	2f                   	das
    1e32:	62 75 5f             	bound  esi,QWORD PTR [ebp+0x5f]
    1e35:	73 6b                	jae    0x1ea2
    1e37:	75 5f                	jne    0x1e98
    1e39:	63 74 78 74          	arpl   WORD PTR [eax+edi*2+0x74],esi
    1e3d:	00 00                	add    BYTE PTR [eax],al
    1e3f:	00 cd                	add    ch,cl
    1e41:	ab                   	stos   DWORD PTR es:[edi],eax
    1e42:	34 12                	xor    al,0x12
    1e44:	05 00 00 00 05       	add    eax,0x5000000
    1e49:	00 00                	add    BYTE PTR [eax],al
    1e4b:	00 00                	add    BYTE PTR [eax],al
    1e4d:	00 00                	add    BYTE PTR [eax],al
    1e4f:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    1e52:	00 00                	add    BYTE PTR [eax],al
    1e54:	20 00                	and    BYTE PTR [eax],al
    1e56:	00 00                	add    BYTE PTR [eax],al
    1e58:	50                   	push   eax
    1e59:	00 00                	add    BYTE PTR [eax],al
    1e5b:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    1e5e:	00 00                	add    BYTE PTR [eax],al
    1e60:	90                   	nop
    1e61:	00 00                	add    BYTE PTR [eax],al
    1e63:	00 90 00 00 00 a0    	add    BYTE PTR [eax-0x60000000],dl
    1e69:	00 00                	add    BYTE PTR [eax],al
    1e6b:	00 a0 00 00 00 a4    	add    BYTE PTR [eax-0x5c000000],ah
    1e71:	00 00                	add    BYTE PTR [eax],al
    1e73:	00 00                	add    BYTE PTR [eax],al
    1e75:	00 00                	add    BYTE PTR [eax],al
    1e77:	00 04 00             	add    BYTE PTR [eax+eax*1],al
    1e7a:	00 00                	add    BYTE PTR [eax],al
    1e7c:	04 00                	add    al,0x0
    1e7e:	00 00                	add    BYTE PTR [eax],al
    1e80:	08 00                	or     BYTE PTR [eax],al
    1e82:	00 00                	add    BYTE PTR [eax],al
    1e84:	08 00                	or     BYTE PTR [eax],al
    1e86:	00 00                	add    BYTE PTR [eax],al
    1e88:	09 00                	or     DWORD PTR [eax],eax
    1e8a:	00 00                	add    BYTE PTR [eax],al
    1e8c:	0c 00                	or     al,0x0
    1e8e:	00 00                	add    BYTE PTR [eax],al
    1e90:	10 00                	adc    BYTE PTR [eax],al
    1e92:	00 00                	add    BYTE PTR [eax],al
    1e94:	20 00                	and    BYTE PTR [eax],al
    1e96:	00 00                	add    BYTE PTR [eax],al
    1e98:	ac                   	lods   al,BYTE PTR ds:[esi]
    1e99:	01 00                	add    DWORD PTR [eax],eax
    1e9b:	00 cc                	add    ah,cl
    1e9d:	e0 02                	loopne 0x1ea1
	...
    1ebb:	00 60 00             	add    BYTE PTR [eax+0x0],ah
    1ebe:	00 00                	add    BYTE PTR [eax],al
    1ec0:	64 00 00             	add    BYTE PTR fs:[eax],al
    1ec3:	00 68 00             	add    BYTE PTR [eax+0x0],ch
    1ec6:	00 00                	add    BYTE PTR [eax],al
    1ec8:	70 00                	jo     0x1eca
    1eca:	00 00                	add    BYTE PTR [eax],al
    1ecc:	74 00                	je     0x1ece
    1ece:	00 00                	add    BYTE PTR [eax],al
    1ed0:	7c 00                	jl     0x1ed2
    1ed2:	00 00                	add    BYTE PTR [eax],al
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
	...
    1efc:	21 77 02             	and    DWORD PTR [edi+0x2],esi
    1eff:	00 93 7a 02 00 3a    	add    BYTE PTR [ebx+0x3a00027a],dl
    1f05:	7b 02                	jnp    0x1f09
    1f07:	00 00                	add    BYTE PTR [eax],al
    1f09:	00 00                	add    BYTE PTR [eax],al
    1f0b:	00 e7                	add    bh,ah
    1f0d:	7c 02                	jl     0x1f11
    1f0f:	00 a5 77 02 00 00    	add    BYTE PTR [ebp+0x277],ah
    1f15:	00 00                	add    BYTE PTR [eax],al
    1f17:	00 bb 86 02 00 00    	add    BYTE PTR [ebx+0x286],bh
	...
    1f2d:	ad                   	lods   eax,DWORD PTR ds:[esi]
    1f2e:	db ba 38 ad db ba    	fstp   TBYTE PTR [edx-0x452452c8]
	...
    1f3c:	53                   	push   ebx
    1f3d:	53                   	push   ebx
    1f3e:	53                   	push   ebx
    1f3f:	53                   	push   ebx
	...
