
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffa80260) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffa80260 <.data>:
ffa80260:	b8 02 00 00 00       	mov    eax,0x2
ffa80265:	e9 36 00 00 00       	jmp    0xffa802a0
ffa8026a:	b8 05 00 00 00       	mov    eax,0x5
ffa8026f:	e9 2c 00 00 00       	jmp    0xffa802a0
ffa80274:	b8 06 00 00 00       	mov    eax,0x6
ffa80279:	e9 22 00 00 00       	jmp    0xffa802a0
ffa8027e:	83 f8 06             	cmp    eax,0x6
ffa80281:	75 14                	jne    0xffa80297
ffa80283:	60                   	pusha
ffa80284:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffa80288:	50                   	push   eax
ffa80289:	e8 a2 03 00 00       	call   0xffa80630
ffa8028e:	83 c4 08             	add    esp,0x8
ffa80291:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffa80295:	61                   	popa
ffa80296:	c3                   	ret
ffa80297:	eb fe                	jmp    0xffa80297
ffa80299:	c3                   	ret
ffa8029a:	eb fe                	jmp    0xffa8029a
ffa8029c:	c3                   	ret
ffa8029d:	eb fe                	jmp    0xffa8029d
ffa8029f:	cc                   	int3
ffa802a0:	50                   	push   eax
ffa802a1:	83 c4 04             	add    esp,0x4
ffa802a4:	3b 44 24 fc          	cmp    eax,DWORD PTR [esp-0x4]
ffa802a8:	74 07                	je     0xffa802b1
ffa802aa:	b8 03 00 00 80       	mov    eax,0x80000003
ffa802af:	eb 18                	jmp    0xffa802c9
ffa802b1:	60                   	pusha
ffa802b2:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffa802b6:	50                   	push   eax
ffa802b7:	e8 59 01 00 00       	call   0xffa80415
ffa802bc:	83 c4 08             	add    esp,0x8
ffa802bf:	83 f8 00             	cmp    eax,0x0
ffa802c2:	74 06                	je     0xffa802ca
ffa802c4:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffa802c8:	61                   	popa
ffa802c9:	c3                   	ret
ffa802ca:	61                   	popa
ffa802cb:	83 f8 03             	cmp    eax,0x3
ffa802ce:	74 14                	je     0xffa802e4
ffa802d0:	83 f8 06             	cmp    eax,0x6
ffa802d3:	74 0f                	je     0xffa802e4
ffa802d5:	83 f8 08             	cmp    eax,0x8
ffa802d8:	74 0a                	je     0xffa802e4
ffa802da:	e8 20 00 00 00       	call   0xffa802ff
ffa802df:	e9 40 00 00 00       	jmp    0xffa80324
ffa802e4:	e9 95 ff ff ff       	jmp    0xffa8027e
ffa802e9:	cc                   	int3
ffa802ea:	cc                   	int3
ffa802eb:	cc                   	int3
ffa802ec:	cc                   	int3
ffa802ed:	cc                   	int3
ffa802ee:	cc                   	int3
ffa802ef:	cc                   	int3
ffa802f0:	fb                   	sti
ffa802f1:	01 00                	add    DWORD PTR [eax],eax
ffa802f3:	00 e8                	add    al,ch
ffa802f5:	06                   	push   es
ffa802f6:	00 00                	add    BYTE PTR [eax],al
ffa802f8:	00 83 c0 1c 8b 00    	add    BYTE PTR [ebx+0x8b1cc0],al
ffa802fe:	c3                   	ret
ffa802ff:	e8 00 00 00 00       	call   0xffa80304
ffa80304:	58                   	pop    eax
ffa80305:	2d 04 03 a8 ff       	sub    eax,0xffa80304
ffa8030a:	05 ff 02 a8 ff       	add    eax,0xffa802ff
ffa8030f:	2b 40 f1             	sub    eax,DWORD PTR [eax-0xf]
ffa80312:	c3                   	ret
ffa80313:	b8 ff 02 a8 ff       	mov    eax,0xffa802ff
ffa80318:	2b 05 f0 02 a8 ff    	sub    eax,DWORD PTR ds:0xffa802f0
ffa8031e:	ff e7                	jmp    edi
ffa80320:	31 c0                	xor    eax,eax
ffa80322:	eb 02                	jmp    0xffa80326
ffa80324:	eb 00                	jmp    0xffa80326
ffa80326:	50                   	push   eax
ffa80327:	9c                   	pushf
ffa80328:	fa                   	cli
ffa80329:	60                   	pusha
ffa8032a:	83 ec 08             	sub    esp,0x8
ffa8032d:	0f 01 0c 24          	sidtd  [esp]
ffa80331:	54                   	push   esp
ffa80332:	e8 d8 01 00 00       	call   0xffa8050f
ffa80337:	89 c4                	mov    esp,eax
ffa80339:	0f 01 1c 24          	lidtd  [esp]
ffa8033d:	83 c4 08             	add    esp,0x8
ffa80340:	61                   	popa
ffa80341:	9d                   	popf
ffa80342:	83 c4 04             	add    esp,0x4
ffa80345:	c3                   	ret
ffa80346:	cc                   	int3
ffa80347:	cc                   	int3
ffa80348:	cc                   	int3
ffa80349:	cc                   	int3
ffa8034a:	cc                   	int3
ffa8034b:	cc                   	int3
ffa8034c:	cc                   	int3
ffa8034d:	cc                   	int3
ffa8034e:	cc                   	int3
ffa8034f:	cc                   	int3
ffa80350:	56                   	push   esi
ffa80351:	57                   	push   edi
ffa80352:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffa80356:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffa8035a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffa8035e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffa80362:	39 fe                	cmp    esi,edi
ffa80364:	73 04                	jae    0xffa8036a
ffa80366:	39 f8                	cmp    eax,edi
ffa80368:	73 0c                	jae    0xffa80376
ffa8036a:	89 d1                	mov    ecx,edx
ffa8036c:	83 e2 03             	and    edx,0x3
ffa8036f:	c1 e9 02             	shr    ecx,0x2
ffa80372:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffa80374:	eb 07                	jmp    0xffa8037d
ffa80376:	89 c6                	mov    esi,eax
ffa80378:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffa8037c:	fd                   	std
ffa8037d:	89 d1                	mov    ecx,edx
ffa8037f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffa80381:	fc                   	cld
ffa80382:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffa80386:	5f                   	pop    edi
ffa80387:	5e                   	pop    esi
ffa80388:	c3                   	ret
ffa80389:	cc                   	int3
ffa8038a:	cc                   	int3
ffa8038b:	cc                   	int3
ffa8038c:	cc                   	int3
ffa8038d:	cc                   	int3
ffa8038e:	cc                   	int3
ffa8038f:	cc                   	int3
ffa80390:	66 0f 7e f0          	movd   eax,xmm6
ffa80394:	c3                   	ret
ffa80395:	cc                   	int3
ffa80396:	cc                   	int3
ffa80397:	cc                   	int3
ffa80398:	cc                   	int3
ffa80399:	cc                   	int3
ffa8039a:	cc                   	int3
ffa8039b:	cc                   	int3
ffa8039c:	cc                   	int3
ffa8039d:	cc                   	int3
ffa8039e:	cc                   	int3
ffa8039f:	cc                   	int3
ffa803a0:	57                   	push   edi
ffa803a1:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffa803a5:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffa803a9:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffa803ad:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffa803af:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffa803b3:	5f                   	pop    edi
ffa803b4:	c3                   	ret
ffa803b5:	cc                   	int3
ffa803b6:	cc                   	int3
ffa803b7:	cc                   	int3
ffa803b8:	cc                   	int3
ffa803b9:	cc                   	int3
ffa803ba:	cc                   	int3
ffa803bb:	cc                   	int3
ffa803bc:	cc                   	int3
ffa803bd:	cc                   	int3
ffa803be:	cc                   	int3
ffa803bf:	cc                   	int3
ffa803c0:	57                   	push   edi
ffa803c1:	31 c0                	xor    eax,eax
ffa803c3:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffa803c7:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffa803cb:	89 ca                	mov    edx,ecx
ffa803cd:	c1 e9 02             	shr    ecx,0x2
ffa803d0:	83 e2 03             	and    edx,0x3
ffa803d3:	57                   	push   edi
ffa803d4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffa803d6:	89 d1                	mov    ecx,edx
ffa803d8:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffa803da:	58                   	pop    eax
ffa803db:	5f                   	pop    edi
ffa803dc:	c3                   	ret
ffa803dd:	cc                   	int3
ffa803de:	cc                   	int3
ffa803df:	cc                   	int3
ffa803e0:	57                   	push   edi
ffa803e1:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffa803e5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffa803e9:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffa803ed:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffa803f1:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffa803f5:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffa803f9:	e2 f6                	loop   0xffa803f1
ffa803fb:	89 f8                	mov    eax,edi
ffa803fd:	5f                   	pop    edi
ffa803fe:	c3                   	ret
ffa803ff:	cc                   	int3
ffa80400:	57                   	push   edi
ffa80401:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffa80405:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffa80409:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffa8040d:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffa8040f:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffa80413:	5f                   	pop    edi
ffa80414:	c3                   	ret
ffa80415:	53                   	push   ebx
ffa80416:	8a 5c 24 08          	mov    bl,BYTE PTR [esp+0x8]
ffa8041a:	56                   	push   esi
ffa8041b:	33 f6                	xor    esi,esi
ffa8041d:	57                   	push   edi
ffa8041e:	8b 3d 48 01 d0 fe    	mov    edi,DWORD PTR ds:0xfed00148
ffa80424:	80 fb 02             	cmp    bl,0x2
ffa80427:	75 1f                	jne    0xffa80448
ffa80429:	85 ff                	test   edi,edi
ffa8042b:	74 11                	je     0xffa8043e
ffa8042d:	83 ff ff             	cmp    edi,0xffffffff
ffa80430:	74 0c                	je     0xffa8043e
ffa80432:	81 3f 46 53 50 44    	cmp    DWORD PTR [edi],0x44505346
ffa80438:	0f 84 c2 00 00 00    	je     0xffa80500
ffa8043e:	be 03 00 00 80       	mov    esi,0x80000003
ffa80443:	e9 c1 00 00 00       	jmp    0xffa80509
ffa80448:	80 fb 03             	cmp    bl,0x3
ffa8044b:	75 2e                	jne    0xffa8047b
ffa8044d:	83 ff ff             	cmp    edi,0xffffffff
ffa80450:	75 ec                	jne    0xffa8043e
ffa80452:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffa80456:	85 d2                	test   edx,edx
ffa80458:	75 07                	jne    0xffa80461
ffa8045a:	33 f6                	xor    esi,esi
ffa8045c:	e9 a8 00 00 00       	jmp    0xffa80509
ffa80461:	6a 03                	push   0x3
ffa80463:	59                   	pop    ecx
ffa80464:	e8 b7 00 00 00       	call   0xffa80520
ffa80469:	85 c0                	test   eax,eax
ffa8046b:	0f 89 98 00 00 00    	jns    0xffa80509
ffa80471:	be 02 00 00 80       	mov    esi,0x80000002
ffa80476:	e9 8e 00 00 00       	jmp    0xffa80509
ffa8047b:	80 fb 04             	cmp    bl,0x4
ffa8047e:	74 a9                	je     0xffa80429
ffa80480:	80 fb 05             	cmp    bl,0x5
ffa80483:	74 35                	je     0xffa804ba
ffa80485:	80 fb 06             	cmp    bl,0x6
ffa80488:	74 30                	je     0xffa804ba
ffa8048a:	80 fb 08             	cmp    bl,0x8
ffa8048d:	75 0b                	jne    0xffa8049a
ffa8048f:	85 ff                	test   edi,edi
ffa80491:	74 ab                	je     0xffa8043e
ffa80493:	83 ff ff             	cmp    edi,0xffffffff
ffa80496:	75 68                	jne    0xffa80500
ffa80498:	eb a4                	jmp    0xffa8043e
ffa8049a:	80 fb 07             	cmp    bl,0x7
ffa8049d:	75 9f                	jne    0xffa8043e
ffa8049f:	85 ff                	test   edi,edi
ffa804a1:	74 9b                	je     0xffa8043e
ffa804a3:	83 ff ff             	cmp    edi,0xffffffff
ffa804a6:	74 96                	je     0xffa8043e
ffa804a8:	81 3f 46 53 50 44    	cmp    DWORD PTR [edi],0x44505346
ffa804ae:	75 8e                	jne    0xffa8043e
ffa804b0:	39 74 24 14          	cmp    DWORD PTR [esp+0x14],esi
ffa804b4:	75 4a                	jne    0xffa80500
ffa804b6:	33 f6                	xor    esi,esi
ffa804b8:	eb 46                	jmp    0xffa80500
ffa804ba:	85 ff                	test   edi,edi
ffa804bc:	74 39                	je     0xffa804f7
ffa804be:	83 ff ff             	cmp    edi,0xffffffff
ffa804c1:	74 34                	je     0xffa804f7
ffa804c3:	81 3f 46 53 50 44    	cmp    DWORD PTR [edi],0x44505346
ffa804c9:	0f 85 6f ff ff ff    	jne    0xffa8043e
ffa804cf:	80 fb 05             	cmp    bl,0x5
ffa804d2:	75 2c                	jne    0xffa80500
ffa804d4:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffa804d8:	85 d2                	test   edx,edx
ffa804da:	75 04                	jne    0xffa804e0
ffa804dc:	33 f6                	xor    esi,esi
ffa804de:	eb 11                	jmp    0xffa804f1
ffa804e0:	6a 05                	push   0x5
ffa804e2:	59                   	pop    ecx
ffa804e3:	e8 38 00 00 00       	call   0xffa80520
ffa804e8:	85 c0                	test   eax,eax
ffa804ea:	79 05                	jns    0xffa804f1
ffa804ec:	be 02 00 00 80       	mov    esi,0x80000002
ffa804f1:	83 67 18 00          	and    DWORD PTR [edi+0x18],0x0
ffa804f5:	eb 05                	jmp    0xffa804fc
ffa804f7:	be 03 00 00 80       	mov    esi,0x80000003
ffa804fc:	85 f6                	test   esi,esi
ffa804fe:	78 09                	js     0xffa80509
ffa80500:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ffa80506:	88 59 14             	mov    BYTE PTR [ecx+0x14],bl
ffa80509:	5f                   	pop    edi
ffa8050a:	8b c6                	mov    eax,esi
ffa8050c:	5e                   	pop    esi
ffa8050d:	5b                   	pop    ebx
ffa8050e:	c3                   	ret
ffa8050f:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ffa80515:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffa80519:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffa8051c:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ffa8051f:	c3                   	ret
ffa80520:	56                   	push   esi
ffa80521:	33 f6                	xor    esi,esi
ffa80523:	83 f9 03             	cmp    ecx,0x3
ffa80526:	75 23                	jne    0xffa8054b
ffa80528:	85 d2                	test   edx,edx
ffa8052a:	74 4c                	je     0xffa80578
ffa8052c:	81 3a 41 44 4c 55    	cmp    DWORD PTR [edx],0x554c4441
ffa80532:	75 3f                	jne    0xffa80573
ffa80534:	81 7a 04 50 44 5f 4d 	cmp    DWORD PTR [edx+0x4],0x4d5f4450
ffa8053b:	75 36                	jne    0xffa80573
ffa8053d:	39 72 28             	cmp    DWORD PTR [edx+0x28],esi
ffa80540:	74 31                	je     0xffa80573
ffa80542:	f7 42 30 ff 0f 00 00 	test   DWORD PTR [edx+0x30],0xfff
ffa80549:	eb 26                	jmp    0xffa80571
ffa8054b:	83 f9 05             	cmp    ecx,0x5
ffa8054e:	75 28                	jne    0xffa80578
ffa80550:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffa80555:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
ffa80558:	85 c0                	test   eax,eax
ffa8055a:	75 06                	jne    0xffa80562
ffa8055c:	8b c2                	mov    eax,edx
ffa8055e:	85 d2                	test   edx,edx
ffa80560:	74 16                	je     0xffa80578
ffa80562:	81 38 41 44 4c 55    	cmp    DWORD PTR [eax],0x554c4441
ffa80568:	75 09                	jne    0xffa80573
ffa8056a:	81 78 04 50 44 5f 53 	cmp    DWORD PTR [eax+0x4],0x535f4450
ffa80571:	74 05                	je     0xffa80578
ffa80573:	be 02 00 00 80       	mov    esi,0x80000002
ffa80578:	8b c6                	mov    eax,esi
ffa8057a:	5e                   	pop    esi
ffa8057b:	c3                   	ret
ffa8057c:	55                   	push   ebp
ffa8057d:	8b ec                	mov    ebp,esp
ffa8057f:	51                   	push   ecx
ffa80580:	53                   	push   ebx
ffa80581:	56                   	push   esi
ffa80582:	8b 35 48 01 d0 fe    	mov    esi,DWORD PTR ds:0xfed00148
ffa80588:	57                   	push   edi
ffa80589:	8b fa                	mov    edi,edx
ffa8058b:	85 f6                	test   esi,esi
ffa8058d:	0f 84 91 00 00 00    	je     0xffa80624
ffa80593:	83 fe ff             	cmp    esi,0xffffffff
ffa80596:	0f 84 88 00 00 00    	je     0xffa80624
ffa8059c:	33 db                	xor    ebx,ebx
ffa8059e:	39 5e 18             	cmp    DWORD PTR [esi+0x18],ebx
ffa805a1:	75 1c                	jne    0xffa805bf
ffa805a3:	8d 55 fc             	lea    edx,[ebp-0x4]
ffa805a6:	c7 46 18 01 00 00 00 	mov    DWORD PTR [esi+0x18],0x1
ffa805ad:	89 5e 1c             	mov    DWORD PTR [esi+0x1c],ebx
ffa805b0:	e8 88 00 00 00       	call   0xffa8063d
ffa805b5:	3c 01                	cmp    al,0x1
ffa805b7:	75 06                	jne    0xffa805bf
ffa805b9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffa805bc:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffa805bf:	8b 07                	mov    eax,DWORD PTR [edi]
ffa805c1:	2b c3                	sub    eax,ebx
ffa805c3:	74 44                	je     0xffa80609
ffa805c5:	83 e8 01             	sub    eax,0x1
ffa805c8:	74 21                	je     0xffa805eb
ffa805ca:	83 e8 01             	sub    eax,0x1
ffa805cd:	74 14                	je     0xffa805e3
ffa805cf:	83 e8 01             	sub    eax,0x1
ffa805d2:	74 07                	je     0xffa805db
ffa805d4:	b8 03 00 00 80       	mov    eax,0x80000003
ffa805d9:	eb 4e                	jmp    0xffa80629
ffa805db:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ffa805de:	89 46 74             	mov    DWORD PTR [esi+0x74],eax
ffa805e1:	eb 18                	jmp    0xffa805fb
ffa805e3:	8b 46 74             	mov    eax,DWORD PTR [esi+0x74]
ffa805e6:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ffa805e9:	eb 35                	jmp    0xffa80620
ffa805eb:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffa805ee:	3b 46 1c             	cmp    eax,DWORD PTR [esi+0x1c]
ffa805f1:	76 0f                	jbe    0xffa80602
ffa805f3:	3b 46 18             	cmp    eax,DWORD PTR [esi+0x18]
ffa805f6:	77 0a                	ja     0xffa80602
ffa805f8:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffa805fb:	e8 24 fd ff ff       	call   0xffa80324
ffa80600:	eb 27                	jmp    0xffa80629
ffa80602:	b8 02 00 00 80       	mov    eax,0x80000002
ffa80607:	eb 20                	jmp    0xffa80629
ffa80609:	8b 4f 08             	mov    ecx,DWORD PTR [edi+0x8]
ffa8060c:	85 c9                	test   ecx,ecx
ffa8060e:	74 f2                	je     0xffa80602
ffa80610:	39 5f 04             	cmp    DWORD PTR [edi+0x4],ebx
ffa80613:	75 ed                	jne    0xffa80602
ffa80615:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ffa80618:	89 01                	mov    DWORD PTR [ecx],eax
ffa8061a:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffa8061d:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffa80620:	33 c0                	xor    eax,eax
ffa80622:	eb 05                	jmp    0xffa80629
ffa80624:	b8 07 00 00 80       	mov    eax,0x80000007
ffa80629:	5f                   	pop    edi
ffa8062a:	5e                   	pop    esi
ffa8062b:	5b                   	pop    ebx
ffa8062c:	8b e5                	mov    esp,ebp
ffa8062e:	5d                   	pop    ebp
ffa8062f:	c3                   	ret
ffa80630:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffa80634:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffa80638:	e9 3f ff ff ff       	jmp    0xffa8057c
ffa8063d:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffa80642:	56                   	push   esi
ffa80643:	8b 70 5c             	mov    esi,DWORD PTR [eax+0x5c]
ffa80646:	8b 40 60             	mov    eax,DWORD PTR [eax+0x60]
ffa80649:	83 f9 08             	cmp    ecx,0x8
ffa8064c:	75 07                	jne    0xffa80655
ffa8064e:	83 22 00             	and    DWORD PTR [edx],0x0
ffa80651:	b0 01                	mov    al,0x1
ffa80653:	5e                   	pop    esi
ffa80654:	c3                   	ret
ffa80655:	83 f9 06             	cmp    ecx,0x6
ffa80658:	75 46                	jne    0xffa806a0
ffa8065a:	85 c0                	test   eax,eax
ffa8065c:	74 42                	je     0xffa806a0
ffa8065e:	85 f6                	test   esi,esi
ffa80660:	74 3e                	je     0xffa806a0
ffa80662:	81 3e 41 44 4c 55    	cmp    DWORD PTR [esi],0x554c4441
ffa80668:	75 36                	jne    0xffa806a0
ffa8066a:	81 7e 04 50 44 5f 4d 	cmp    DWORD PTR [esi+0x4],0x4d5f4450
ffa80671:	75 2d                	jne    0xffa806a0
ffa80673:	80 78 20 02          	cmp    BYTE PTR [eax+0x20],0x2
ffa80677:	72 0f                	jb     0xffa80688
ffa80679:	33 c0                	xor    eax,eax
ffa8067b:	38 86 2a 08 00 00    	cmp    BYTE PTR [esi+0x82a],al
ffa80681:	0f 95 c0             	setne  al
ffa80684:	89 02                	mov    DWORD PTR [edx],eax
ffa80686:	eb c9                	jmp    0xffa80651
ffa80688:	80 78 2c 00          	cmp    BYTE PTR [eax+0x2c],0x0
ffa8068c:	74 0e                	je     0xffa8069c
ffa8068e:	80 be 2a 08 00 00 00 	cmp    BYTE PTR [esi+0x82a],0x0
ffa80695:	74 05                	je     0xffa8069c
ffa80697:	33 c0                	xor    eax,eax
ffa80699:	40                   	inc    eax
ffa8069a:	eb e8                	jmp    0xffa80684
ffa8069c:	33 c0                	xor    eax,eax
ffa8069e:	eb e4                	jmp    0xffa80684
ffa806a0:	32 c0                	xor    al,al
ffa806a2:	5e                   	pop    esi
ffa806a3:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x500, RVA 0x680, VA 0xffa806c0) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffa806c0 <.data>:
	...



; ===== TE section 2: .reloc (file offset 0x580, RVA 0x700, VA 0xffa80740) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffa80740 <.data>:
ffa80740:	00 00                	add    BYTE PTR [eax],al
ffa80742:	00 00                	add    BYTE PTR [eax],al
ffa80744:	10 00                	adc    BYTE PTR [eax],al
ffa80746:	00 00                	add    BYTE PTR [eax],al
ffa80748:	c6                   	(bad)
ffa80749:	32 cb                	xor    cl,bl
ffa8074b:	32 d4                	xor    dl,ah
ffa8074d:	32 da                	xor    bl,dl
ffa8074f:	32 00                	xor    al,BYTE PTR [eax]
	...
