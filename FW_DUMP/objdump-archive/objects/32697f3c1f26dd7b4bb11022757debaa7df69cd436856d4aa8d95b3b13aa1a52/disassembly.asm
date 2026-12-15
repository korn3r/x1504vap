
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/32697f3c1f26dd7b4bb11022757debaa7df69cd436856d4aa8d95b3b13aa1a52/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000180001000 <.text>:
   180001000:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180001005:	48 83 ec 38          	sub    rsp,0x38
   180001009:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   180001010:	00 
   180001011:	8b 15 1c 71 00 00    	mov    edx,DWORD PTR [rip+0x711c]        # 0x180008133
   180001017:	48 8d 0d 72 41 00 00 	lea    rcx,[rip+0x4172]        # 0x180005190
   18000101e:	e8 0b 24 00 00       	call   0x18000342e
   180001023:	8b 15 06 71 00 00    	mov    edx,DWORD PTR [rip+0x7106]        # 0x18000812f
   180001029:	48 8d 0d f0 41 00 00 	lea    rcx,[rip+0x41f0]        # 0x180005220
   180001030:	e8 f9 23 00 00       	call   0x18000342e
   180001035:	8b 15 b9 70 00 00    	mov    edx,DWORD PTR [rip+0x70b9]        # 0x1800080f4
   18000103b:	48 8d 0d 5e 42 00 00 	lea    rcx,[rip+0x425e]        # 0x1800052a0
   180001042:	e8 e7 23 00 00       	call   0x18000342e
   180001047:	8b 15 a3 70 00 00    	mov    edx,DWORD PTR [rip+0x70a3]        # 0x1800080f0
   18000104d:	48 8d 0d dc 42 00 00 	lea    rcx,[rip+0x42dc]        # 0x180005330
   180001054:	e8 d5 23 00 00       	call   0x18000342e
   180001059:	0f b6 05 c6 70 00 00 	movzx  eax,BYTE PTR [rip+0x70c6]        # 0x180008126
   180001060:	8b d0                	mov    edx,eax
   180001062:	48 8d 0d 57 43 00 00 	lea    rcx,[rip+0x4357]        # 0x1800053c0
   180001069:	e8 c0 23 00 00       	call   0x18000342e
   18000106e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
   180001073:	48 8b 08             	mov    rcx,QWORD PTR [rax]
   180001076:	e8 71 32 00 00       	call   0x1800042ec
   18000107b:	85 c0                	test   eax,eax
   18000107d:	75 16                	jne    0x180001095
   18000107f:	48 8d 0d da 43 00 00 	lea    rcx,[rip+0x43da]        # 0x180005460
   180001086:	e8 e9 02 00 00       	call   0x180001374
   18000108b:	b8 00 10 00 80       	mov    eax,0x80001000
   180001090:	e9 c5 00 00 00       	jmp    0x18000115a
   180001095:	83 3d 6c 72 00 00 00 	cmp    DWORD PTR [rip+0x726c],0x0        # 0x180008308
   18000109c:	0f 85 b4 00 00 00    	jne    0x180001156
   1800010a2:	4c 8d 05 63 72 00 00 	lea    r8,[rip+0x7263]        # 0x18000830c
   1800010a9:	48 8d 15 58 72 00 00 	lea    rdx,[rip+0x7258]        # 0x180008308
   1800010b0:	8b 0d 3e 70 00 00    	mov    ecx,DWORD PTR [rip+0x703e]        # 0x1800080f4
   1800010b6:	e8 0d 24 00 00       	call   0x1800034c8
   1800010bb:	85 c0                	test   eax,eax
   1800010bd:	75 16                	jne    0x1800010d5
   1800010bf:	48 8d 0d ea 43 00 00 	lea    rcx,[rip+0x43ea]        # 0x1800054b0
   1800010c6:	e8 63 23 00 00       	call   0x18000342e
   1800010cb:	b8 00 10 00 80       	mov    eax,0x80001000
   1800010d0:	e9 85 00 00 00       	jmp    0x18000115a
   1800010d5:	44 8b 05 18 70 00 00 	mov    r8d,DWORD PTR [rip+0x7018]        # 0x1800080f4
   1800010dc:	8b 15 26 72 00 00    	mov    edx,DWORD PTR [rip+0x7226]        # 0x180008308
   1800010e2:	48 8d 0d 27 44 00 00 	lea    rcx,[rip+0x4427]        # 0x180005510
   1800010e9:	e8 40 23 00 00       	call   0x18000342e
   1800010ee:	8b 05 18 72 00 00    	mov    eax,DWORD PTR [rip+0x7218]        # 0x18000830c
   1800010f4:	44 8b 05 f5 6f 00 00 	mov    r8d,DWORD PTR [rip+0x6ff5]        # 0x1800080f0
   1800010fb:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180001100:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
   180001103:	8b c8                	mov    ecx,eax
   180001105:	e8 0a 27 00 00       	call   0x180003814
   18000110a:	0f b6 05 15 70 00 00 	movzx  eax,BYTE PTR [rip+0x7015]        # 0x180008126
   180001111:	8b d0                	mov    edx,eax
   180001113:	48 8d 0d 76 44 00 00 	lea    rcx,[rip+0x4476]        # 0x180005590
   18000111a:	e8 0f 23 00 00       	call   0x18000342e
   18000111f:	0f b6 05 00 70 00 00 	movzx  eax,BYTE PTR [rip+0x7000]        # 0x180008126
   180001126:	8b 15 dc 71 00 00    	mov    edx,DWORD PTR [rip+0x71dc]        # 0x180008308
   18000112c:	8b c8                	mov    ecx,eax
   18000112e:	e8 cd 23 00 00       	call   0x180003500
   180001133:	85 c0                	test   eax,eax
   180001135:	75 13                	jne    0x18000114a
   180001137:	48 8d 0d b2 44 00 00 	lea    rcx,[rip+0x44b2]        # 0x1800055f0
   18000113e:	e8 eb 22 00 00       	call   0x18000342e
   180001143:	b8 02 10 00 80       	mov    eax,0x80001002
   180001148:	eb 10                	jmp    0x18000115a
   18000114a:	48 8d 0d df 44 00 00 	lea    rcx,[rip+0x44df]        # 0x180005630
   180001151:	e8 d8 22 00 00       	call   0x18000342e
   180001156:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   18000115a:	48 83 c4 38          	add    rsp,0x38
   18000115e:	c3                   	ret
   18000115f:	cc                   	int3
   180001160:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
   180001165:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
   18000116a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   18000116f:	48 83 ec 48          	sub    rsp,0x48
   180001173:	c7 44 24 20 c6 b3 34 	mov    DWORD PTR [rsp+0x20],0x134b3c6
   18000117a:	01 
   18000117b:	4c 8d 0d de 6f 00 00 	lea    r9,[rip+0x6fde]        # 0x180008160
   180001182:	4c 8d 05 c7 6f 00 00 	lea    r8,[rip+0x6fc7]        # 0x180008150
   180001189:	48 8d 15 dc 6f 00 00 	lea    rdx,[rip+0x6fdc]        # 0x18000816c
   180001190:	48 8d 0d 99 55 00 00 	lea    rcx,[rip+0x5599]        # 0x180006730
   180001197:	e8 92 22 00 00       	call   0x18000342e
   18000119c:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
   1800011a1:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
   1800011a6:	48 8d 0d 23 56 00 00 	lea    rcx,[rip+0x5623]        # 0x1800067d0
   1800011ad:	e8 7c 22 00 00       	call   0x18000342e
   1800011b2:	8b 05 78 6e 00 00    	mov    eax,DWORD PTR [rip+0x6e78]        # 0x180008030
   1800011b8:	25 00 ff 00 00       	and    eax,0xff00
   1800011bd:	3d 00 01 00 00       	cmp    eax,0x100
   1800011c2:	75 0f                	jne    0x1800011d3
   1800011c4:	8b 05 7a 71 00 00    	mov    eax,DWORD PTR [rip+0x717a]        # 0x180008344
   1800011ca:	83 c8 10             	or     eax,0x10
   1800011cd:	89 05 71 71 00 00    	mov    DWORD PTR [rip+0x7171],eax        # 0x180008344
   1800011d3:	c7 05 cf 6f 00 00 00 	mov    DWORD PTR [rip+0x6fcf],0x0        # 0x1800081ac
   1800011da:	00 00 00 
   1800011dd:	8b 05 4d 6e 00 00    	mov    eax,DWORD PTR [rip+0x6e4d]        # 0x180008030
   1800011e3:	25 00 ff 00 00       	and    eax,0xff00
   1800011e8:	3d 00 01 00 00       	cmp    eax,0x100
   1800011ed:	75 02                	jne    0x1800011f1
   1800011ef:	eb 3b                	jmp    0x18000122c
   1800011f1:	8b 05 39 6e 00 00    	mov    eax,DWORD PTR [rip+0x6e39]        # 0x180008030
   1800011f7:	25 ff ff 00 00       	and    eax,0xffff
   1800011fc:	3d 02 02 00 00       	cmp    eax,0x202
   180001201:	75 02                	jne    0x180001205
   180001203:	eb 27                	jmp    0x18000122c
   180001205:	8b 05 25 6e 00 00    	mov    eax,DWORD PTR [rip+0x6e25]        # 0x180008030
   18000120b:	25 ff ff 00 00       	and    eax,0xffff
   180001210:	3d 01 21 00 00       	cmp    eax,0x2101
   180001215:	75 02                	jne    0x180001219
   180001217:	eb 13                	jmp    0x18000122c
   180001219:	48 8d 0d 30 56 00 00 	lea    rcx,[rip+0x5630]        # 0x180006850
   180001220:	e8 09 22 00 00       	call   0x18000342e
   180001225:	b8 22 00 00 80       	mov    eax,0x80000022
   18000122a:	eb 45                	jmp    0x180001271
   18000122c:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
   180001230:	0f ba e8 1f          	bts    eax,0x1f
   180001234:	44 8b c0             	mov    r8d,eax
   180001237:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
   18000123c:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
   180001241:	e8 56 01 00 00       	call   0x18000139c
   180001246:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
   18000124a:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
   18000124e:	48 8d 0d 4b 56 00 00 	lea    rcx,[rip+0x564b]        # 0x1800068a0
   180001255:	e8 d4 21 00 00       	call   0x18000342e
   18000125a:	83 7c 24 30 00       	cmp    DWORD PTR [rsp+0x30],0x0
   18000125f:	75 0c                	jne    0x18000126d
   180001261:	48 8d 0d 80 56 00 00 	lea    rcx,[rip+0x5680]        # 0x1800068e8
   180001268:	e8 07 01 00 00       	call   0x180001374
   18000126d:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   180001271:	48 83 c4 48          	add    rsp,0x48
   180001275:	c3                   	ret
   180001276:	cc                   	int3
   180001277:	cc                   	int3
   180001278:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
   18000127d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180001282:	48 83 ec 38          	sub    rsp,0x38
   180001286:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   18000128d:	00 
   18000128e:	48 8d 0d 83 56 00 00 	lea    rcx,[rip+0x5683]        # 0x180006918
   180001295:	e8 da 00 00 00       	call   0x180001374
   18000129a:	8b 15 90 6d 00 00    	mov    edx,DWORD PTR [rip+0x6d90]        # 0x180008030
   1800012a0:	48 8d 0d 99 56 00 00 	lea    rcx,[rip+0x5699]        # 0x180006940
   1800012a7:	e8 82 21 00 00       	call   0x18000342e
   1800012ac:	48 8d 15 9d 6d 00 00 	lea    rdx,[rip+0x6d9d]        # 0x180008050
   1800012b3:	48 8d 0d de 56 00 00 	lea    rcx,[rip+0x56de]        # 0x180006998
   1800012ba:	e8 6f 21 00 00       	call   0x18000342e
   1800012bf:	8b 05 6b 6d 00 00    	mov    eax,DWORD PTR [rip+0x6d6b]        # 0x180008030
   1800012c5:	25 00 ff 00 00       	and    eax,0xff00
   1800012ca:	3d 00 01 00 00       	cmp    eax,0x100
   1800012cf:	75 0f                	jne    0x1800012e0
   1800012d1:	8b 05 6d 70 00 00    	mov    eax,DWORD PTR [rip+0x706d]        # 0x180008344
   1800012d7:	83 c8 10             	or     eax,0x10
   1800012da:	89 05 64 70 00 00    	mov    DWORD PTR [rip+0x7064],eax        # 0x180008344
   1800012e0:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
   1800012e5:	8b 0d 01 6e 00 00    	mov    ecx,DWORD PTR [rip+0x6e01]        # 0x1800080ec
   1800012eb:	39 08                	cmp    DWORD PTR [rax],ecx
   1800012ed:	73 07                	jae    0x1800012f6
   1800012ef:	b8 21 00 00 80       	mov    eax,0x80000021
   1800012f4:	eb 76                	jmp    0x18000136c
   1800012f6:	e8 71 0f 00 00       	call   0x18000226c
   1800012fb:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   1800012ff:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
   180001304:	74 06                	je     0x18000130c
   180001306:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   18000130a:	eb 60                	jmp    0x18000136c
   18000130c:	e8 57 2b 00 00       	call   0x180003e68
   180001311:	85 c0                	test   eax,eax
   180001313:	74 13                	je     0x180001328
   180001315:	48 8d 0d a4 56 00 00 	lea    rcx,[rip+0x56a4]        # 0x1800069c0
   18000131c:	e8 53 00 00 00       	call   0x180001374
   180001321:	b8 04 10 00 80       	mov    eax,0x80001004
   180001326:	eb 44                	jmp    0x18000136c
   180001328:	e8 c3 0d 00 00       	call   0x1800020f0
   18000132d:	44 8b 05 b8 6d 00 00 	mov    r8d,DWORD PTR [rip+0x6db8]        # 0x1800080ec
   180001334:	48 8b 15 d5 6f 00 00 	mov    rdx,QWORD PTR [rip+0x6fd5]        # 0x180008310
   18000133b:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180001340:	e8 cf 24 00 00       	call   0x180003814
   180001345:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
   18000134a:	8b 0d 9c 6d 00 00    	mov    ecx,DWORD PTR [rip+0x6d9c]        # 0x1800080ec
   180001350:	89 08                	mov    DWORD PTR [rax],ecx
   180001352:	e8 25 0d 00 00       	call   0x18000207c
   180001357:	e8 d0 10 00 00       	call   0x18000242c
   18000135c:	48 8d 0d 95 56 00 00 	lea    rcx,[rip+0x5695]        # 0x1800069f8
   180001363:	e8 0c 00 00 00       	call   0x180001374
   180001368:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   18000136c:	48 83 c4 38          	add    rsp,0x38
   180001370:	c3                   	ret
   180001371:	cc                   	int3
   180001372:	cc                   	int3
   180001373:	cc                   	int3
   180001374:	40 53                	rex push rbx
   180001376:	48 83 ec 20          	sub    rsp,0x20
   18000137a:	48 8b d9             	mov    rbx,rcx
   18000137d:	e8 36 22 00 00       	call   0x1800035b8
   180001382:	48 8b d3             	mov    rdx,rbx
   180001385:	48 8d 0d 24 6e 00 00 	lea    rcx,[rip+0x6e24]        # 0x1800081b0
   18000138c:	44 8d 40 01          	lea    r8d,[rax+0x1]
   180001390:	48 83 c4 20          	add    rsp,0x20
   180001394:	5b                   	pop    rbx
   180001395:	e9 7a 24 00 00       	jmp    0x180003814
   18000139a:	cc                   	int3
   18000139b:	cc                   	int3
   18000139c:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
   1800013a1:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
   1800013a6:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   1800013ab:	48 83 ec 38          	sub    rsp,0x38
   1800013af:	e8 4c 01 00 00       	call   0x180001500
   1800013b4:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
   1800013b9:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
   1800013be:	48 8d 0d 1b 52 00 00 	lea    rcx,[rip+0x521b]        # 0x1800065e0
   1800013c5:	e8 64 20 00 00       	call   0x18000342e
   1800013ca:	8b 05 60 6c 00 00    	mov    eax,DWORD PTR [rip+0x6c60]        # 0x180008030
   1800013d0:	25 00 ff 00 00       	and    eax,0xff00
   1800013d5:	3d 00 01 00 00       	cmp    eax,0x100
   1800013da:	75 0f                	jne    0x1800013eb
   1800013dc:	8b 05 62 6f 00 00    	mov    eax,DWORD PTR [rip+0x6f62]        # 0x180008344
   1800013e2:	83 c8 10             	or     eax,0x10
   1800013e5:	89 05 59 6f 00 00    	mov    DWORD PTR [rip+0x6f59],eax        # 0x180008344
   1800013eb:	8b 54 24 50          	mov    edx,DWORD PTR [rsp+0x50]
   1800013ef:	48 8d 0d 6a 52 00 00 	lea    rcx,[rip+0x526a]        # 0x180006660
   1800013f6:	e8 33 20 00 00       	call   0x18000342e
   1800013fb:	83 3d 2e 6c 00 00 00 	cmp    DWORD PTR [rip+0x6c2e],0x0        # 0x180008030
   180001402:	75 0c                	jne    0x180001410
   180001404:	c7 05 36 6f 00 00 00 	mov    DWORD PTR [rip+0x6f36],0x0        # 0x180008344
   18000140b:	00 00 00 
   18000140e:	eb 0a                	jmp    0x18000141a
   180001410:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
   180001414:	89 05 2a 6f 00 00    	mov    DWORD PTR [rip+0x6f2a],eax        # 0x180008344
   18000141a:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
   18000141f:	48 89 05 32 6f 00 00 	mov    QWORD PTR [rip+0x6f32],rax        # 0x180008358
   180001426:	e8 41 0e 00 00       	call   0x18000226c
   18000142b:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   18000142f:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
   180001434:	74 06                	je     0x18000143c
   180001436:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   18000143a:	eb 2d                	jmp    0x180001469
   18000143c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180001441:	e8 1e 10 00 00       	call   0x180002464
   180001446:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   18000144a:	44 8b 44 24 20       	mov    r8d,DWORD PTR [rsp+0x20]
   18000144f:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
   180001454:	48 8d 0d 55 52 00 00 	lea    rcx,[rip+0x5255]        # 0x1800066b0
   18000145b:	e8 ce 1f 00 00       	call   0x18000342e
   180001460:	e8 c7 0f 00 00       	call   0x18000242c
   180001465:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180001469:	48 83 c4 38          	add    rsp,0x38
   18000146d:	c3                   	ret
   18000146e:	cc                   	int3
   18000146f:	cc                   	int3
   180001470:	48 8b c4             	mov    rax,rsp
   180001473:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
   180001477:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
   18000147b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
   18000147f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
   180001483:	41 56                	push   r14
   180001485:	48 83 ec 20          	sub    rsp,0x20
   180001489:	41 8b f8             	mov    edi,r8d
   18000148c:	48 8b ea             	mov    rbp,rdx
   18000148f:	8b f1                	mov    esi,ecx
   180001491:	45 85 c0             	test   r8d,r8d
   180001494:	74 2f                	je     0x1800014c5
   180001496:	41 be 00 10 00 00    	mov    r14d,0x1000
   18000149c:	41 3b fe             	cmp    edi,r14d
   18000149f:	8b df                	mov    ebx,edi
   1800014a1:	8b ce                	mov    ecx,esi
   1800014a3:	41 0f 43 de          	cmovae ebx,r14d
   1800014a7:	8b d3                	mov    edx,ebx
   1800014a9:	e8 c6 0c 00 00       	call   0x180002174
   1800014ae:	4c 8b c5             	mov    r8,rbp
   1800014b1:	8b d3                	mov    edx,ebx
   1800014b3:	8b ce                	mov    ecx,esi
   1800014b5:	e8 ee 19 00 00       	call   0x180002ea8
   1800014ba:	8b c3                	mov    eax,ebx
   1800014bc:	03 f3                	add    esi,ebx
   1800014be:	48 03 e8             	add    rbp,rax
   1800014c1:	2b fb                	sub    edi,ebx
   1800014c3:	75 d7                	jne    0x18000149c
   1800014c5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
   1800014ca:	b8 01 00 00 00       	mov    eax,0x1
   1800014cf:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
   1800014d4:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
   1800014d9:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
   1800014de:	48 83 c4 20          	add    rsp,0x20
   1800014e2:	41 5e                	pop    r14
   1800014e4:	c3                   	ret
   1800014e5:	cc                   	int3
   1800014e6:	cc                   	int3
   1800014e7:	cc                   	int3
   1800014e8:	33 c0                	xor    eax,eax
   1800014ea:	c1 ea 02             	shr    edx,0x2
   1800014ed:	85 d2                	test   edx,edx
   1800014ef:	74 0b                	je     0x1800014fc
   1800014f1:	03 01                	add    eax,DWORD PTR [rcx]
   1800014f3:	48 8d 49 04          	lea    rcx,[rcx+0x4]
   1800014f7:	83 c2 ff             	add    edx,0xffffffff
   1800014fa:	75 f5                	jne    0x1800014f1
   1800014fc:	c3                   	ret
   1800014fd:	cc                   	int3
   1800014fe:	cc                   	int3
   1800014ff:	cc                   	int3
   180001500:	48 83 ec 38          	sub    rsp,0x38
   180001504:	0f b6 05 19 6c 00 00 	movzx  eax,BYTE PTR [rip+0x6c19]        # 0x180008124
   18000150b:	85 c0                	test   eax,eax
   18000150d:	74 07                	je     0x180001516
   18000150f:	c6 05 8c 6c 00 00 01 	mov    BYTE PTR [rip+0x6c8c],0x1        # 0x1800081a2
   180001516:	0f b6 05 08 6c 00 00 	movzx  eax,BYTE PTR [rip+0x6c08]        # 0x180008125
   18000151d:	85 c0                	test   eax,eax
   18000151f:	74 07                	je     0x180001528
   180001521:	c6 05 7a 6c 00 00 02 	mov    BYTE PTR [rip+0x6c7a],0x2        # 0x1800081a2
   180001528:	83 3d 00 6c 00 00 00 	cmp    DWORD PTR [rip+0x6c00],0x0        # 0x18000812f
   18000152f:	74 07                	je     0x180001538
   180001531:	c6 05 6a 6c 00 00 03 	mov    BYTE PTR [rip+0x6c6a],0x3        # 0x1800081a2
   180001538:	8a 05 64 6c 00 00    	mov    al,BYTE PTR [rip+0x6c64]        # 0x1800081a2
   18000153e:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
   180001542:	80 7c 24 20 00       	cmp    BYTE PTR [rsp+0x20],0x0
   180001547:	74 17                	je     0x180001560
   180001549:	80 7c 24 20 01       	cmp    BYTE PTR [rsp+0x20],0x1
   18000154e:	74 1e                	je     0x18000156e
   180001550:	80 7c 24 20 02       	cmp    BYTE PTR [rsp+0x20],0x2
   180001555:	74 25                	je     0x18000157c
   180001557:	80 7c 24 20 03       	cmp    BYTE PTR [rsp+0x20],0x3
   18000155c:	74 2c                	je     0x18000158a
   18000155e:	eb 38                	jmp    0x180001598
   180001560:	48 8d 0d 09 4f 00 00 	lea    rcx,[rip+0x4f09]        # 0x180006470
   180001567:	e8 c2 1e 00 00       	call   0x18000342e
   18000156c:	eb 36                	jmp    0x1800015a4
   18000156e:	48 8d 0d 4b 4f 00 00 	lea    rcx,[rip+0x4f4b]        # 0x1800064c0
   180001575:	e8 b4 1e 00 00       	call   0x18000342e
   18000157a:	eb 28                	jmp    0x1800015a4
   18000157c:	48 8d 0d 8d 4f 00 00 	lea    rcx,[rip+0x4f8d]        # 0x180006510
   180001583:	e8 a6 1e 00 00       	call   0x18000342e
   180001588:	eb 1a                	jmp    0x1800015a4
   18000158a:	48 8d 0d cf 4f 00 00 	lea    rcx,[rip+0x4fcf]        # 0x180006560
   180001591:	e8 98 1e 00 00       	call   0x18000342e
   180001596:	eb 0c                	jmp    0x1800015a4
   180001598:	48 8d 0d 01 50 00 00 	lea    rcx,[rip+0x5001]        # 0x1800065a0
   18000159f:	e8 8a 1e 00 00       	call   0x18000342e
   1800015a4:	48 83 c4 38          	add    rsp,0x38
   1800015a8:	c3                   	ret
   1800015a9:	cc                   	int3
   1800015aa:	cc                   	int3
   1800015ab:	cc                   	int3
   1800015ac:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
   1800015b1:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
   1800015b6:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   1800015bb:	57                   	push   rdi
   1800015bc:	48 81 ec 80 00 00 00 	sub    rsp,0x80
   1800015c3:	c7 44 24 68 00 00 00 	mov    DWORD PTR [rsp+0x68],0x0
   1800015ca:	00 
   1800015cb:	c7 44 24 38 00 00 00 	mov    DWORD PTR [rsp+0x38],0x0
   1800015d2:	00 
   1800015d3:	c7 44 24 48 1c 00 00 	mov    DWORD PTR [rsp+0x48],0x1c
   1800015da:	00 
   1800015db:	33 c0                	xor    eax,eax
   1800015dd:	66 89 44 24 50       	mov    WORD PTR [rsp+0x50],ax
   1800015e2:	48 8d 44 24 52       	lea    rax,[rsp+0x52]
   1800015e7:	48 8b f8             	mov    rdi,rax
   1800015ea:	33 c0                	xor    eax,eax
   1800015ec:	b9 10 00 00 00       	mov    ecx,0x10
   1800015f1:	f3 aa                	rep stos BYTE PTR [rdi],al
   1800015f3:	8b 15 fb 6a 00 00    	mov    edx,DWORD PTR [rip+0x6afb]        # 0x1800080f4
   1800015f9:	48 8d 0d a0 3c 00 00 	lea    rcx,[rip+0x3ca0]        # 0x1800052a0
   180001600:	e8 29 1e 00 00       	call   0x18000342e
   180001605:	8b 15 e5 6a 00 00    	mov    edx,DWORD PTR [rip+0x6ae5]        # 0x1800080f0
   18000160b:	48 8d 0d 1e 3d 00 00 	lea    rcx,[rip+0x3d1e]        # 0x180005330
   180001612:	e8 17 1e 00 00       	call   0x18000342e
   180001617:	0f b6 05 08 6b 00 00 	movzx  eax,BYTE PTR [rip+0x6b08]        # 0x180008126
   18000161e:	8b d0                	mov    edx,eax
   180001620:	48 8d 0d 99 3d 00 00 	lea    rcx,[rip+0x3d99]        # 0x1800053c0
   180001627:	e8 02 1e 00 00       	call   0x18000342e
   18000162c:	0f b6 05 f1 6a 00 00 	movzx  eax,BYTE PTR [rip+0x6af1]        # 0x180008124
   180001633:	8b d0                	mov    edx,eax
   180001635:	48 8d 0d 34 41 00 00 	lea    rcx,[rip+0x4134]        # 0x180005770
   18000163c:	e8 ed 1d 00 00       	call   0x18000342e
   180001641:	0f b6 05 dd 6a 00 00 	movzx  eax,BYTE PTR [rip+0x6add]        # 0x180008125
   180001648:	8b d0                	mov    edx,eax
   18000164a:	48 8d 0d af 41 00 00 	lea    rcx,[rip+0x41af]        # 0x180005800
   180001651:	e8 d8 1d 00 00       	call   0x18000342e
   180001656:	8b 15 cf 6a 00 00    	mov    edx,DWORD PTR [rip+0x6acf]        # 0x18000812b
   18000165c:	48 8d 0d 3d 42 00 00 	lea    rcx,[rip+0x423d]        # 0x1800058a0
   180001663:	e8 c6 1d 00 00       	call   0x18000342e
   180001668:	8b 15 b9 6a 00 00    	mov    edx,DWORD PTR [rip+0x6ab9]        # 0x180008127
   18000166e:	48 8d 0d db 42 00 00 	lea    rcx,[rip+0x42db]        # 0x180005950
   180001675:	e8 b4 1d 00 00       	call   0x18000342e
   18000167a:	0f b6 05 a3 6a 00 00 	movzx  eax,BYTE PTR [rip+0x6aa3]        # 0x180008124
   180001681:	85 c0                	test   eax,eax
   180001683:	74 23                	je     0x1800016a8
   180001685:	0f b6 05 99 6a 00 00 	movzx  eax,BYTE PTR [rip+0x6a99]        # 0x180008125
   18000168c:	85 c0                	test   eax,eax
   18000168e:	74 0c                	je     0x18000169c
   180001690:	8b 05 95 6a 00 00    	mov    eax,DWORD PTR [rip+0x6a95]        # 0x18000812b
   180001696:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
   18000169a:	eb 0a                	jmp    0x1800016a6
   18000169c:	8b 05 85 6a 00 00    	mov    eax,DWORD PTR [rip+0x6a85]        # 0x180008127
   1800016a2:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
   1800016a6:	eb 0a                	jmp    0x1800016b2
   1800016a8:	8b 05 46 6a 00 00    	mov    eax,DWORD PTR [rip+0x6a46]        # 0x1800080f4
   1800016ae:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
   1800016b2:	83 3d 4f 6c 00 00 00 	cmp    DWORD PTR [rip+0x6c4f],0x0        # 0x180008308
   1800016b9:	0f 85 f2 05 00 00    	jne    0x180001cb1
   1800016bf:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
   1800016c4:	e8 0f 1a 00 00       	call   0x1800030d8
   1800016c9:	85 c0                	test   eax,eax
   1800016cb:	0f 84 e7 00 00 00    	je     0x1800017b8
   1800016d1:	0f b7 44 24 50       	movzx  eax,WORD PTR [rsp+0x50]
   1800016d6:	83 f8 01             	cmp    eax,0x1
   1800016d9:	75 4a                	jne    0x180001725
   1800016db:	ba 1a 20 00 00       	mov    edx,0x201a
   1800016e0:	48 8d 0d 09 43 00 00 	lea    rcx,[rip+0x4309]        # 0x1800059f0
   1800016e7:	e8 42 1d 00 00       	call   0x18000342e
   1800016ec:	4c 8d 0d 2d 6c 00 00 	lea    r9,[rip+0x6c2d]        # 0x180008320
   1800016f3:	4c 8d 05 1e 6c 00 00 	lea    r8,[rip+0x6c1e]        # 0x180008318
   1800016fa:	ba 1a 20 00 00       	mov    edx,0x201a
   1800016ff:	b9 01 00 00 c0       	mov    ecx,0xc0000001
   180001704:	e8 d7 19 00 00       	call   0x1800030e0
   180001709:	85 c0                	test   eax,eax
   18000170b:	75 16                	jne    0x180001723
   18000170d:	48 8d 0d 1c 43 00 00 	lea    rcx,[rip+0x431c]        # 0x180005a30
   180001714:	e8 15 1d 00 00       	call   0x18000342e
   180001719:	b8 00 10 00 80       	mov    eax,0x80001000
   18000171e:	e9 90 05 00 00       	jmp    0x180001cb3
   180001723:	eb 50                	jmp    0x180001775
   180001725:	ba 1a 20 00 00       	mov    edx,0x201a
   18000172a:	48 8d 0d 67 43 00 00 	lea    rcx,[rip+0x4367]        # 0x180005a98
   180001731:	e8 f8 1c 00 00       	call   0x18000342e
   180001736:	48 8d 05 e3 6b 00 00 	lea    rax,[rip+0x6be3]        # 0x180008320
   18000173d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
   180001742:	4c 8d 0d cf 6b 00 00 	lea    r9,[rip+0x6bcf]        # 0x180008318
   180001749:	41 b8 1a 20 00 00    	mov    r8d,0x201a
   18000174f:	33 d2                	xor    edx,edx
   180001751:	b9 01 00 00 c0       	mov    ecx,0xc0000001
   180001756:	e8 cd 1a 00 00       	call   0x180003228
   18000175b:	85 c0                	test   eax,eax
   18000175d:	75 16                	jne    0x180001775
   18000175f:	48 8d 0d 7a 43 00 00 	lea    rcx,[rip+0x437a]        # 0x180005ae0
   180001766:	e8 c3 1c 00 00       	call   0x18000342e
   18000176b:	b8 00 10 00 80       	mov    eax,0x80001000
   180001770:	e9 3e 05 00 00       	jmp    0x180001cb3
   180001775:	48 8b 05 9c 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b9c]        # 0x180008318
   18000177c:	48 05 1a 10 00 00    	add    rax,0x101a
   180001782:	89 05 80 6b 00 00    	mov    DWORD PTR [rip+0x6b80],eax        # 0x180008308
   180001788:	48 8b 05 91 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b91]        # 0x180008320
   18000178f:	48 05 1a 10 00 00    	add    rax,0x101a
   180001795:	89 05 71 6b 00 00    	mov    DWORD PTR [rip+0x6b71],eax        # 0x18000830c
   18000179b:	8b 05 77 6b 00 00    	mov    eax,DWORD PTR [rip+0x6b77]        # 0x180008318
   1800017a1:	89 05 15 6d 00 00    	mov    DWORD PTR [rip+0x6d15],eax        # 0x1800084bc
   1800017a7:	8b 05 73 6b 00 00    	mov    eax,DWORD PTR [rip+0x6b73]        # 0x180008320
   1800017ad:	89 05 0d 6d 00 00    	mov    DWORD PTR [rip+0x6d0d],eax        # 0x1800084c0
   1800017b3:	e9 9f 00 00 00       	jmp    0x180001857
   1800017b8:	ba 00 10 00 00       	mov    edx,0x1000
   1800017bd:	48 8d 0d 8c 43 00 00 	lea    rcx,[rip+0x438c]        # 0x180005b50
   1800017c4:	e8 65 1c 00 00       	call   0x18000342e
   1800017c9:	4c 8d 05 3c 6b 00 00 	lea    r8,[rip+0x6b3c]        # 0x18000830c
   1800017d0:	48 8d 15 31 6b 00 00 	lea    rdx,[rip+0x6b31]        # 0x180008308
   1800017d7:	b9 00 10 00 00       	mov    ecx,0x1000
   1800017dc:	e8 e7 1c 00 00       	call   0x1800034c8
   1800017e1:	85 c0                	test   eax,eax
   1800017e3:	75 16                	jne    0x1800017fb
   1800017e5:	48 8d 0d a4 3e 00 00 	lea    rcx,[rip+0x3ea4]        # 0x180005690
   1800017ec:	e8 3d 1c 00 00       	call   0x18000342e
   1800017f1:	b8 00 10 00 80       	mov    eax,0x80001000
   1800017f6:	e9 b8 04 00 00       	jmp    0x180001cb3
   1800017fb:	ba 1a 10 00 00       	mov    edx,0x101a
   180001800:	48 8d 0d 89 43 00 00 	lea    rcx,[rip+0x4389]        # 0x180005b90
   180001807:	e8 22 1c 00 00       	call   0x18000342e
   18000180c:	4c 8d 05 ad 6c 00 00 	lea    r8,[rip+0x6cad]        # 0x1800084c0
   180001813:	48 8d 15 a2 6c 00 00 	lea    rdx,[rip+0x6ca2]        # 0x1800084bc
   18000181a:	b9 1a 10 00 00       	mov    ecx,0x101a
   18000181f:	e8 a4 1c 00 00       	call   0x1800034c8
   180001824:	85 c0                	test   eax,eax
   180001826:	75 16                	jne    0x18000183e
   180001828:	48 8d 0d a1 43 00 00 	lea    rcx,[rip+0x43a1]        # 0x180005bd0
   18000182f:	e8 fa 1b 00 00       	call   0x18000342e
   180001834:	b8 00 10 00 80       	mov    eax,0x80001000
   180001839:	e9 75 04 00 00       	jmp    0x180001cb3
   18000183e:	44 8b 05 7b 6c 00 00 	mov    r8d,DWORD PTR [rip+0x6c7b]        # 0x1800084c0
   180001845:	8b 15 71 6c 00 00    	mov    edx,DWORD PTR [rip+0x6c71]        # 0x1800084bc
   18000184b:	48 8d 0d de 43 00 00 	lea    rcx,[rip+0x43de]        # 0x180005c30
   180001852:	e8 d7 1b 00 00       	call   0x18000342e
   180001857:	0f b7 44 24 50       	movzx  eax,WORD PTR [rsp+0x50]
   18000185c:	83 f8 02             	cmp    eax,0x2
   18000185f:	75 21                	jne    0x180001882
   180001861:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x0
   180001868:	00 00 
   18000186a:	45 33 c9             	xor    r9d,r9d
   18000186d:	41 b8 1a 20 00 00    	mov    r8d,0x201a
   180001873:	ba 26 00 00 00       	mov    edx,0x26
   180001878:	b9 04 00 00 c0       	mov    ecx,0xc0000004
   18000187d:	e8 a6 19 00 00       	call   0x180003228
   180001882:	8b 05 38 6c 00 00    	mov    eax,DWORD PTR [rip+0x6c38]        # 0x1800084c0
   180001888:	48 89 05 39 6c 00 00 	mov    QWORD PTR [rip+0x6c39],rax        # 0x1800084c8
   18000188f:	8b 05 2b 6c 00 00    	mov    eax,DWORD PTR [rip+0x6c2b]        # 0x1800084c0
   180001895:	48 89 05 34 6c 00 00 	mov    QWORD PTR [rip+0x6c34],rax        # 0x1800084d0
   18000189c:	48 8b 05 25 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c25]        # 0x1800084c8
   1800018a3:	c7 00 4f 46 42 44    	mov    DWORD PTR [rax],0x4442464f
   1800018a9:	b8 10 02 00 00       	mov    eax,0x210
   1800018ae:	48 8b 0d 13 6c 00 00 	mov    rcx,QWORD PTR [rip+0x6c13]        # 0x1800084c8
   1800018b5:	66 89 41 04          	mov    WORD PTR [rcx+0x4],ax
   1800018b9:	48 8b 05 08 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c08]        # 0x1800084c8
   1800018c0:	0f b7 4c 24 48       	movzx  ecx,WORD PTR [rsp+0x48]
   1800018c5:	66 89 48 06          	mov    WORD PTR [rax+0x6],cx
   1800018c9:	48 8b 05 f8 6b 00 00 	mov    rax,QWORD PTR [rip+0x6bf8]        # 0x1800084c8
   1800018d0:	c7 40 08 00 00 00 00 	mov    DWORD PTR [rax+0x8],0x0
   1800018d7:	33 c0                	xor    eax,eax
   1800018d9:	48 8b 0d e8 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6be8]        # 0x1800084c8
   1800018e0:	66 89 41 0c          	mov    WORD PTR [rcx+0xc],ax
   1800018e4:	33 c0                	xor    eax,eax
   1800018e6:	48 8b 0d db 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6bdb]        # 0x1800084c8
   1800018ed:	66 89 41 10          	mov    WORD PTR [rcx+0x10],ax
   1800018f1:	b8 12 00 00 00       	mov    eax,0x12
   1800018f6:	48 8b 0d cb 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6bcb]        # 0x1800084c8
   1800018fd:	66 89 41 0e          	mov    WORD PTR [rcx+0xe],ax
   180001901:	8b 05 01 6a 00 00    	mov    eax,DWORD PTR [rip+0x6a01]        # 0x180008308
   180001907:	48 8b 0d ba 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6bba]        # 0x1800084c8
   18000190e:	48 89 41 1c          	mov    QWORD PTR [rcx+0x1c],rax
   180001912:	48 8b 05 af 6b 00 00 	mov    rax,QWORD PTR [rip+0x6baf]        # 0x1800084c8
   180001919:	8b 40 08             	mov    eax,DWORD PTR [rax+0x8]
   18000191c:	0f ba e8 09          	bts    eax,0x9
   180001920:	48 8b 0d a1 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6ba1]        # 0x1800084c8
   180001927:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
   18000192a:	48 8b 05 97 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b97]        # 0x1800084c8
   180001931:	c6 40 12 08          	mov    BYTE PTR [rax+0x12],0x8
   180001935:	48 8d 05 d4 66 00 00 	lea    rax,[rip+0x66d4]        # 0x180008010
   18000193c:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
   180001941:	48 8b 94 24 98 00 00 	mov    rdx,QWORD PTR [rsp+0x98]
   180001948:	00 
   180001949:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
   180001950:	00 
   180001951:	e8 7e 1d 00 00       	call   0x1800036d4
   180001956:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   18000195a:	4c 8b 8c 24 98 00 00 	mov    r9,QWORD PTR [rsp+0x98]
   180001961:	00 
   180001962:	4c 8b 84 24 a0 00 00 	mov    r8,QWORD PTR [rsp+0xa0]
   180001969:	00 
   18000196a:	48 8d 15 47 43 00 00 	lea    rdx,[rip+0x4347]        # 0x180005cb8
   180001971:	48 8d 0d 68 43 00 00 	lea    rcx,[rip+0x4368]        # 0x180005ce0
   180001978:	e8 b1 1a 00 00       	call   0x18000342e
   18000197d:	4c 8d 05 dc 43 00 00 	lea    r8,[rip+0x43dc]        # 0x180005d60
   180001984:	8b 15 66 67 00 00    	mov    edx,DWORD PTR [rip+0x6766]        # 0x1800080f0
   18000198a:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
   180001991:	00 
   180001992:	e8 91 1c 00 00       	call   0x180003628
   180001997:	89 44 24 4c          	mov    DWORD PTR [rsp+0x4c],eax
   18000199b:	4c 8d 05 d6 43 00 00 	lea    r8,[rip+0x43d6]        # 0x180005d78
   1800019a2:	8b 15 48 67 00 00    	mov    edx,DWORD PTR [rip+0x6748]        # 0x1800080f0
   1800019a8:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
   1800019af:	00 
   1800019b0:	e8 73 1c 00 00       	call   0x180003628
   1800019b5:	89 44 24 6c          	mov    DWORD PTR [rsp+0x6c],eax
   1800019b9:	8b 44 24 4c          	mov    eax,DWORD PTR [rsp+0x4c]
   1800019bd:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
   1800019c4:	00 
   1800019c5:	48 03 c8             	add    rcx,rax
   1800019c8:	48 8b c1             	mov    rax,rcx
   1800019cb:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
   1800019d0:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
   1800019d5:	44 8b 40 5a          	mov    r8d,DWORD PTR [rax+0x5a]
   1800019d9:	48 8d 15 d8 42 00 00 	lea    rdx,[rip+0x42d8]        # 0x180005cb8
   1800019e0:	48 8d 0d b9 43 00 00 	lea    rcx,[rip+0x43b9]        # 0x180005da0
   1800019e7:	e8 42 1a 00 00       	call   0x18000342e
   1800019ec:	48 8b 94 24 98 00 00 	mov    rdx,QWORD PTR [rsp+0x98]
   1800019f3:	00 
   1800019f4:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
   1800019fb:	00 
   1800019fc:	e8 d3 1c 00 00       	call   0x1800036d4
   180001a01:	85 c0                	test   eax,eax
   180001a03:	0f 84 93 01 00 00    	je     0x180001b9c
   180001a09:	e8 d6 21 00 00       	call   0x180003be4
   180001a0e:	85 c0                	test   eax,eax
   180001a10:	0f 85 7c 01 00 00    	jne    0x180001b92
   180001a16:	33 c0                	xor    eax,eax
   180001a18:	66 89 44 24 34       	mov    WORD PTR [rsp+0x34],ax
   180001a1d:	eb 0d                	jmp    0x180001a2c
   180001a1f:	0f b7 44 24 34       	movzx  eax,WORD PTR [rsp+0x34]
   180001a24:	66 ff c0             	inc    ax
   180001a27:	66 89 44 24 34       	mov    WORD PTR [rsp+0x34],ax
   180001a2c:	0f b7 44 24 34       	movzx  eax,WORD PTR [rsp+0x34]
   180001a31:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180001a36:	3b 41 5a             	cmp    eax,DWORD PTR [rcx+0x5a]
   180001a39:	0f 83 38 01 00 00    	jae    0x180001b77
   180001a3f:	0f b7 44 24 34       	movzx  eax,WORD PTR [rsp+0x34]
   180001a44:	48 6b c0 1e          	imul   rax,rax,0x1e
   180001a48:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180001a4d:	48 8d 44 01 5e       	lea    rax,[rcx+rax*1+0x5e]
   180001a52:	0f b7 4c 24 34       	movzx  ecx,WORD PTR [rsp+0x34]
   180001a57:	4c 8b c8             	mov    r9,rax
   180001a5a:	44 8b c1             	mov    r8d,ecx
   180001a5d:	48 8d 15 54 42 00 00 	lea    rdx,[rip+0x4254]        # 0x180005cb8
   180001a64:	48 8d 0d 95 43 00 00 	lea    rcx,[rip+0x4395]        # 0x180005e00
   180001a6b:	e8 be 19 00 00       	call   0x18000342e
   180001a70:	0f b7 44 24 34       	movzx  eax,WORD PTR [rsp+0x34]
   180001a75:	48 6b c0 1e          	imul   rax,rax,0x1e
   180001a79:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180001a7e:	48 8d 44 01 5e       	lea    rax,[rcx+rax*1+0x5e]
   180001a83:	48 8b 94 24 98 00 00 	mov    rdx,QWORD PTR [rsp+0x98]
   180001a8a:	00 
   180001a8b:	48 8b c8             	mov    rcx,rax
   180001a8e:	e8 41 1c 00 00       	call   0x1800036d4
   180001a93:	85 c0                	test   eax,eax
   180001a95:	0f 85 d7 00 00 00    	jne    0x180001b72
   180001a9b:	4c 8b 84 24 98 00 00 	mov    r8,QWORD PTR [rsp+0x98]
   180001aa2:	00 
   180001aa3:	48 8d 15 0e 42 00 00 	lea    rdx,[rip+0x420e]        # 0x180005cb8
   180001aaa:	48 8d 0d 6f 43 00 00 	lea    rcx,[rip+0x436f]        # 0x180005e20
   180001ab1:	e8 78 19 00 00       	call   0x18000342e
   180001ab6:	33 c0                	xor    eax,eax
   180001ab8:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
   180001abd:	eb 0d                	jmp    0x180001acc
   180001abf:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
   180001ac4:	66 ff c0             	inc    ax
   180001ac7:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
   180001acc:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
   180001ad1:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180001ad6:	3b 41 5a             	cmp    eax,DWORD PTR [rcx+0x5a]
   180001ad9:	73 7a                	jae    0x180001b55
   180001adb:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
   180001ae0:	48 6b c0 1e          	imul   rax,rax,0x1e
   180001ae4:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180001ae9:	48 8d 44 01 5e       	lea    rax,[rcx+rax*1+0x5e]
   180001aee:	0f b7 4c 24 30       	movzx  ecx,WORD PTR [rsp+0x30]
   180001af3:	4c 8b c8             	mov    r9,rax
   180001af6:	44 8b c1             	mov    r8d,ecx
   180001af9:	48 8d 15 b8 41 00 00 	lea    rdx,[rip+0x41b8]        # 0x180005cb8
   180001b00:	48 8d 0d f9 42 00 00 	lea    rcx,[rip+0x42f9]        # 0x180005e00
   180001b07:	e8 22 19 00 00       	call   0x18000342e
   180001b0c:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
   180001b11:	48 6b c0 1e          	imul   rax,rax,0x1e
   180001b15:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180001b1a:	48 8d 44 01 5e       	lea    rax,[rcx+rax*1+0x5e]
   180001b1f:	48 8b 94 24 a0 00 00 	mov    rdx,QWORD PTR [rsp+0xa0]
   180001b26:	00 
   180001b27:	48 8b c8             	mov    rcx,rax
   180001b2a:	e8 a5 1b 00 00       	call   0x1800036d4
   180001b2f:	85 c0                	test   eax,eax
   180001b31:	75 1d                	jne    0x180001b50
   180001b33:	4c 8b 84 24 a0 00 00 	mov    r8,QWORD PTR [rsp+0xa0]
   180001b3a:	00 
   180001b3b:	48 8d 15 76 41 00 00 	lea    rdx,[rip+0x4176]        # 0x180005cb8
   180001b42:	48 8d 0d 37 43 00 00 	lea    rcx,[rip+0x4337]        # 0x180005e80
   180001b49:	e8 e0 18 00 00       	call   0x18000342e
   180001b4e:	eb 05                	jmp    0x180001b55
   180001b50:	e9 6a ff ff ff       	jmp    0x180001abf
   180001b55:	0f b7 44 24 30       	movzx  eax,WORD PTR [rsp+0x30]
   180001b5a:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180001b5f:	3b 41 5a             	cmp    eax,DWORD PTR [rcx+0x5a]
   180001b62:	75 0c                	jne    0x180001b70
   180001b64:	b8 01 10 00 80       	mov    eax,0x80001001
   180001b69:	e9 45 01 00 00       	jmp    0x180001cb3
   180001b6e:	eb 02                	jmp    0x180001b72
   180001b70:	eb 05                	jmp    0x180001b77
   180001b72:	e9 a8 fe ff ff       	jmp    0x180001a1f
   180001b77:	0f b7 44 24 34       	movzx  eax,WORD PTR [rsp+0x34]
   180001b7c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180001b81:	3b 41 5a             	cmp    eax,DWORD PTR [rcx+0x5a]
   180001b84:	75 0a                	jne    0x180001b90
   180001b86:	b8 01 10 00 80       	mov    eax,0x80001001
   180001b8b:	e9 23 01 00 00       	jmp    0x180001cb3
   180001b90:	eb 0a                	jmp    0x180001b9c
   180001b92:	b8 01 10 00 80       	mov    eax,0x80001001
   180001b97:	e9 17 01 00 00       	jmp    0x180001cb3
   180001b9c:	0f b6 05 81 65 00 00 	movzx  eax,BYTE PTR [rip+0x6581]        # 0x180008124
   180001ba3:	85 c0                	test   eax,eax
   180001ba5:	74 1b                	je     0x180001bc2
   180001ba7:	48 8b 05 1a 69 00 00 	mov    rax,QWORD PTR [rip+0x691a]        # 0x1800084c8
   180001bae:	c7 40 08 00 00 40 00 	mov    DWORD PTR [rax+0x8],0x400000
   180001bb5:	48 8b 05 0c 69 00 00 	mov    rax,QWORD PTR [rip+0x690c]        # 0x1800084c8
   180001bbc:	c6 40 12 72          	mov    BYTE PTR [rax+0x12],0x72
   180001bc0:	eb 19                	jmp    0x180001bdb
   180001bc2:	48 8b 05 ff 68 00 00 	mov    rax,QWORD PTR [rip+0x68ff]        # 0x1800084c8
   180001bc9:	c7 40 08 40 00 00 00 	mov    DWORD PTR [rax+0x8],0x40
   180001bd0:	48 8b 05 f1 68 00 00 	mov    rax,QWORD PTR [rip+0x68f1]        # 0x1800084c8
   180001bd7:	c6 40 12 70          	mov    BYTE PTR [rax+0x12],0x70
   180001bdb:	48 8b 05 e6 68 00 00 	mov    rax,QWORD PTR [rip+0x68e6]        # 0x1800084c8
   180001be2:	c6 40 16 02          	mov    BYTE PTR [rax+0x16],0x2
   180001be6:	44 8b 44 24 38       	mov    r8d,DWORD PTR [rsp+0x38]
   180001beb:	48 8b 94 24 90 00 00 	mov    rdx,QWORD PTR [rsp+0x90]
   180001bf2:	00 
   180001bf3:	48 8d 0d d6 42 00 00 	lea    rcx,[rip+0x42d6]        # 0x180005ed0
   180001bfa:	e8 2f 18 00 00       	call   0x18000342e
   180001bff:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
   180001c03:	48 8b 8c 24 90 00 00 	mov    rcx,QWORD PTR [rsp+0x90]
   180001c0a:	00 
   180001c0b:	e8 4c 28 00 00       	call   0x18000445c
   180001c10:	85 c0                	test   eax,eax
   180001c12:	75 16                	jne    0x180001c2a
   180001c14:	48 8d 0d f5 42 00 00 	lea    rcx,[rip+0x42f5]        # 0x180005f10
   180001c1b:	e8 0e 18 00 00       	call   0x18000342e
   180001c20:	b8 01 10 00 80       	mov    eax,0x80001001
   180001c25:	e9 89 00 00 00       	jmp    0x180001cb3
   180001c2a:	b8 08 00 00 00       	mov    eax,0x8
   180001c2f:	48 6b c0 00          	imul   rax,rax,0x0
   180001c33:	48 8b 0d 96 68 00 00 	mov    rcx,QWORD PTR [rip+0x6896]        # 0x1800084d0
   180001c3a:	48 c7 44 01 21 00 00 	mov    QWORD PTR [rcx+rax*1+0x21],0x0
   180001c41:	00 00 
   180001c43:	0f b7 44 24 50       	movzx  eax,WORD PTR [rsp+0x50]
   180001c48:	83 f8 02             	cmp    eax,0x2
   180001c4b:	75 21                	jne    0x180001c6e
   180001c4d:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x0
   180001c54:	00 00 
   180001c56:	45 33 c9             	xor    r9d,r9d
   180001c59:	41 b8 1a 20 00 00    	mov    r8d,0x201a
   180001c5f:	ba 26 00 00 00       	mov    edx,0x26
   180001c64:	b9 04 00 00 c0       	mov    ecx,0xc0000004
   180001c69:	e8 ba 15 00 00       	call   0x180003228
   180001c6e:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
   180001c72:	48 8d 0d ef 42 00 00 	lea    rcx,[rip+0x42ef]        # 0x180005f68
   180001c79:	e8 b0 17 00 00       	call   0x18000342e
   180001c7e:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
   180001c82:	48 8b 0d 47 68 00 00 	mov    rcx,QWORD PTR [rip+0x6847]        # 0x1800084d0
   180001c89:	e8 72 29 00 00       	call   0x180004600
   180001c8e:	85 c0                	test   eax,eax
   180001c90:	75 13                	jne    0x180001ca5
   180001c92:	48 8d 0d 17 43 00 00 	lea    rcx,[rip+0x4317]        # 0x180005fb0
   180001c99:	e8 90 17 00 00       	call   0x18000342e
   180001c9e:	b8 02 10 00 80       	mov    eax,0x80001002
   180001ca3:	eb 0e                	jmp    0x180001cb3
   180001ca5:	48 8d 0d 64 43 00 00 	lea    rcx,[rip+0x4364]        # 0x180006010
   180001cac:	e8 7d 17 00 00       	call   0x18000342e
   180001cb1:	33 c0                	xor    eax,eax
   180001cb3:	48 81 c4 80 00 00 00 	add    rsp,0x80
   180001cba:	5f                   	pop    rdi
   180001cbb:	c3                   	ret
   180001cbc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180001cc1:	48 83 ec 38          	sub    rsp,0x38
   180001cc5:	0f b6 05 58 64 00 00 	movzx  eax,BYTE PTR [rip+0x6458]        # 0x180008124
   180001ccc:	83 f8 01             	cmp    eax,0x1
   180001ccf:	0f 85 65 01 00 00    	jne    0x180001e3a
   180001cd5:	c7 44 24 28 00 00 00 	mov    DWORD PTR [rsp+0x28],0x0
   180001cdc:	00 
   180001cdd:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   180001ce4:	00 
   180001ce5:	0f b6 05 38 64 00 00 	movzx  eax,BYTE PTR [rip+0x6438]        # 0x180008124
   180001cec:	8b d0                	mov    edx,eax
   180001cee:	48 8d 0d 7b 3a 00 00 	lea    rcx,[rip+0x3a7b]        # 0x180005770
   180001cf5:	e8 34 17 00 00       	call   0x18000342e
   180001cfa:	0f b6 05 24 64 00 00 	movzx  eax,BYTE PTR [rip+0x6424]        # 0x180008125
   180001d01:	8b d0                	mov    edx,eax
   180001d03:	48 8d 0d f6 3a 00 00 	lea    rcx,[rip+0x3af6]        # 0x180005800
   180001d0a:	e8 1f 17 00 00       	call   0x18000342e
   180001d0f:	8b 15 16 64 00 00    	mov    edx,DWORD PTR [rip+0x6416]        # 0x18000812b
   180001d15:	48 8d 0d 84 3b 00 00 	lea    rcx,[rip+0x3b84]        # 0x1800058a0
   180001d1c:	e8 0d 17 00 00       	call   0x18000342e
   180001d21:	8b 15 00 64 00 00    	mov    edx,DWORD PTR [rip+0x6400]        # 0x180008127
   180001d27:	48 8d 0d 22 3c 00 00 	lea    rcx,[rip+0x3c22]        # 0x180005950
   180001d2e:	e8 fb 16 00 00       	call   0x18000342e
   180001d33:	0f b6 05 eb 63 00 00 	movzx  eax,BYTE PTR [rip+0x63eb]        # 0x180008125
   180001d3a:	83 f8 01             	cmp    eax,0x1
   180001d3d:	75 0c                	jne    0x180001d4b
   180001d3f:	8b 05 e6 63 00 00    	mov    eax,DWORD PTR [rip+0x63e6]        # 0x18000812b
   180001d45:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   180001d49:	eb 0a                	jmp    0x180001d55
   180001d4b:	8b 05 d6 63 00 00    	mov    eax,DWORD PTR [rip+0x63d6]        # 0x180008127
   180001d51:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   180001d55:	83 3d a4 65 00 00 00 	cmp    DWORD PTR [rip+0x65a4],0x0        # 0x180008300
   180001d5c:	0f 85 cf 00 00 00    	jne    0x180001e31
   180001d62:	4c 8d 05 9b 65 00 00 	lea    r8,[rip+0x659b]        # 0x180008304
   180001d69:	48 8d 15 90 65 00 00 	lea    rdx,[rip+0x6590]        # 0x180008300
   180001d70:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
   180001d74:	e8 4f 17 00 00       	call   0x1800034c8
   180001d79:	85 c0                	test   eax,eax
   180001d7b:	75 34                	jne    0x180001db1
   180001d7d:	44 8b 0d 80 65 00 00 	mov    r9d,DWORD PTR [rip+0x6580]        # 0x180008304
   180001d84:	44 8b 05 75 65 00 00 	mov    r8d,DWORD PTR [rip+0x6575]        # 0x180008300
   180001d8b:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
   180001d8f:	48 8d 0d ba 42 00 00 	lea    rcx,[rip+0x42ba]        # 0x180006050
   180001d96:	e8 93 16 00 00       	call   0x18000342e
   180001d9b:	48 8d 0d 0e 37 00 00 	lea    rcx,[rip+0x370e]        # 0x1800054b0
   180001da2:	e8 87 16 00 00       	call   0x18000342e
   180001da7:	b8 00 10 00 80       	mov    eax,0x80001000
   180001dac:	e9 48 01 00 00       	jmp    0x180001ef9
   180001db1:	44 8b 44 24 20       	mov    r8d,DWORD PTR [rsp+0x20]
   180001db6:	8b 15 44 65 00 00    	mov    edx,DWORD PTR [rip+0x6544]        # 0x180008300
   180001dbc:	48 8d 0d dd 42 00 00 	lea    rcx,[rip+0x42dd]        # 0x1800060a0
   180001dc3:	e8 66 16 00 00       	call   0x18000342e
   180001dc8:	8b 05 36 65 00 00    	mov    eax,DWORD PTR [rip+0x6536]        # 0x180008304
   180001dce:	44 8b 44 24 20       	mov    r8d,DWORD PTR [rsp+0x20]
   180001dd3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180001dd8:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
   180001ddb:	8b c8                	mov    ecx,eax
   180001ddd:	e8 32 1a 00 00       	call   0x180003814
   180001de2:	0f b6 05 3d 63 00 00 	movzx  eax,BYTE PTR [rip+0x633d]        # 0x180008126
   180001de9:	8b d0                	mov    edx,eax
   180001deb:	48 8d 0d 9e 37 00 00 	lea    rcx,[rip+0x379e]        # 0x180005590
   180001df2:	e8 37 16 00 00       	call   0x18000342e
   180001df7:	0f b6 05 28 63 00 00 	movzx  eax,BYTE PTR [rip+0x6328]        # 0x180008126
   180001dfe:	8b 15 fc 64 00 00    	mov    edx,DWORD PTR [rip+0x64fc]        # 0x180008300
   180001e04:	8b c8                	mov    ecx,eax
   180001e06:	e8 f5 16 00 00       	call   0x180003500
   180001e0b:	85 c0                	test   eax,eax
   180001e0d:	75 16                	jne    0x180001e25
   180001e0f:	48 8d 0d da 37 00 00 	lea    rcx,[rip+0x37da]        # 0x1800055f0
   180001e16:	e8 13 16 00 00       	call   0x18000342e
   180001e1b:	b8 02 10 00 80       	mov    eax,0x80001002
   180001e20:	e9 d4 00 00 00       	jmp    0x180001ef9
   180001e25:	48 8d 0d 04 38 00 00 	lea    rcx,[rip+0x3804]        # 0x180005630
   180001e2c:	e8 fd 15 00 00       	call   0x18000342e
   180001e31:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
   180001e35:	e9 bf 00 00 00       	jmp    0x180001ef9
   180001e3a:	e8 29 20 00 00       	call   0x180003e68
   180001e3f:	85 c0                	test   eax,eax
   180001e41:	0f 84 b0 00 00 00    	je     0x180001ef7
   180001e47:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
   180001e4c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
   180001e4f:	e8 98 24 00 00       	call   0x1800042ec
   180001e54:	85 c0                	test   eax,eax
   180001e56:	75 16                	jne    0x180001e6e
   180001e58:	48 8d 0d 01 36 00 00 	lea    rcx,[rip+0x3601]        # 0x180005460
   180001e5f:	e8 10 f5 ff ff       	call   0x180001374
   180001e64:	b8 00 10 00 80       	mov    eax,0x80001000
   180001e69:	e9 8b 00 00 00       	jmp    0x180001ef9
   180001e6e:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
   180001e73:	48 8b 08             	mov    rcx,QWORD PTR [rax]
   180001e76:	e8 cd 24 00 00       	call   0x180004348
   180001e7b:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
   180001e7f:	8b 05 bf 64 00 00    	mov    eax,DWORD PTR [rip+0x64bf]        # 0x180008344
   180001e85:	25 00 00 00 80       	and    eax,0x80000000
   180001e8a:	85 c0                	test   eax,eax
   180001e8c:	74 28                	je     0x180001eb6
   180001e8e:	8b 54 24 24          	mov    edx,DWORD PTR [rsp+0x24]
   180001e92:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
   180001e97:	48 8b 08             	mov    rcx,QWORD PTR [rax]
   180001e9a:	e8 39 22 00 00       	call   0x1800040d8
   180001e9f:	85 c0                	test   eax,eax
   180001ea1:	75 13                	jne    0x180001eb6
   180001ea3:	48 8d 0d 96 42 00 00 	lea    rcx,[rip+0x4296]        # 0x180006140
   180001eaa:	e8 c5 f4 ff ff       	call   0x180001374
   180001eaf:	b8 01 10 00 80       	mov    eax,0x80001001
   180001eb4:	eb 43                	jmp    0x180001ef9
   180001eb6:	44 8b 44 24 24       	mov    r8d,DWORD PTR [rsp+0x24]
   180001ebb:	8b 15 83 64 00 00    	mov    edx,DWORD PTR [rip+0x6483]        # 0x180008344
   180001ec1:	b9 04 00 00 00       	mov    ecx,0x4
   180001ec6:	e8 91 23 00 00       	call   0x18000425c
   180001ecb:	85 c0                	test   eax,eax
   180001ecd:	75 13                	jne    0x180001ee2
   180001ecf:	48 8d 0d 8a 42 00 00 	lea    rcx,[rip+0x428a]        # 0x180006160
   180001ed6:	e8 99 f4 ff ff       	call   0x180001374
   180001edb:	b8 02 10 00 80       	mov    eax,0x80001002
   180001ee0:	eb 17                	jmp    0x180001ef9
   180001ee2:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
   180001ee7:	48 8b 08             	mov    rcx,QWORD PTR [rax]
   180001eea:	e8 95 24 00 00       	call   0x180004384
   180001eef:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180001ef4:	48 89 01             	mov    QWORD PTR [rcx],rax
   180001ef7:	33 c0                	xor    eax,eax
   180001ef9:	48 83 c4 38          	add    rsp,0x38
   180001efd:	c3                   	ret
   180001efe:	cc                   	int3
   180001eff:	cc                   	int3
   180001f00:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180001f05:	48 83 ec 38          	sub    rsp,0x38
   180001f09:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   180001f10:	00 
   180001f11:	8b 15 dd 61 00 00    	mov    edx,DWORD PTR [rip+0x61dd]        # 0x1800080f4
   180001f17:	48 8d 0d 82 33 00 00 	lea    rcx,[rip+0x3382]        # 0x1800052a0
   180001f1e:	e8 0b 15 00 00       	call   0x18000342e
   180001f23:	8b 15 c7 61 00 00    	mov    edx,DWORD PTR [rip+0x61c7]        # 0x1800080f0
   180001f29:	48 8d 0d 00 34 00 00 	lea    rcx,[rip+0x3400]        # 0x180005330
   180001f30:	e8 f9 14 00 00       	call   0x18000342e
   180001f35:	0f b6 05 ea 61 00 00 	movzx  eax,BYTE PTR [rip+0x61ea]        # 0x180008126
   180001f3c:	8b d0                	mov    edx,eax
   180001f3e:	48 8d 0d 7b 34 00 00 	lea    rcx,[rip+0x347b]        # 0x1800053c0
   180001f45:	e8 e4 14 00 00       	call   0x18000342e
   180001f4a:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
   180001f4f:	48 8b 08             	mov    rcx,QWORD PTR [rax]
   180001f52:	e8 95 23 00 00       	call   0x1800042ec
   180001f57:	85 c0                	test   eax,eax
   180001f59:	75 16                	jne    0x180001f71
   180001f5b:	48 8d 0d fe 34 00 00 	lea    rcx,[rip+0x34fe]        # 0x180005460
   180001f62:	e8 0d f4 ff ff       	call   0x180001374
   180001f67:	b8 00 10 00 80       	mov    eax,0x80001000
   180001f6c:	e9 c5 00 00 00       	jmp    0x180002036
   180001f71:	83 3d 90 63 00 00 00 	cmp    DWORD PTR [rip+0x6390],0x0        # 0x180008308
   180001f78:	0f 85 b4 00 00 00    	jne    0x180002032
   180001f7e:	4c 8d 05 87 63 00 00 	lea    r8,[rip+0x6387]        # 0x18000830c
   180001f85:	48 8d 15 7c 63 00 00 	lea    rdx,[rip+0x637c]        # 0x180008308
   180001f8c:	8b 0d 62 61 00 00    	mov    ecx,DWORD PTR [rip+0x6162]        # 0x1800080f4
   180001f92:	e8 31 15 00 00       	call   0x1800034c8
   180001f97:	85 c0                	test   eax,eax
   180001f99:	75 16                	jne    0x180001fb1
   180001f9b:	48 8d 0d ee 36 00 00 	lea    rcx,[rip+0x36ee]        # 0x180005690
   180001fa2:	e8 87 14 00 00       	call   0x18000342e
   180001fa7:	b8 00 10 00 80       	mov    eax,0x80001000
   180001fac:	e9 85 00 00 00       	jmp    0x180002036
   180001fb1:	44 8b 05 3c 61 00 00 	mov    r8d,DWORD PTR [rip+0x613c]        # 0x1800080f4
   180001fb8:	8b 15 4a 63 00 00    	mov    edx,DWORD PTR [rip+0x634a]        # 0x180008308
   180001fbe:	48 8d 0d 2b 37 00 00 	lea    rcx,[rip+0x372b]        # 0x1800056f0
   180001fc5:	e8 64 14 00 00       	call   0x18000342e
   180001fca:	8b 05 3c 63 00 00    	mov    eax,DWORD PTR [rip+0x633c]        # 0x18000830c
   180001fd0:	44 8b 05 1d 61 00 00 	mov    r8d,DWORD PTR [rip+0x611d]        # 0x1800080f4
   180001fd7:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180001fdc:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
   180001fdf:	8b c8                	mov    ecx,eax
   180001fe1:	e8 2e 18 00 00       	call   0x180003814
   180001fe6:	0f b6 05 39 61 00 00 	movzx  eax,BYTE PTR [rip+0x6139]        # 0x180008126
   180001fed:	8b d0                	mov    edx,eax
   180001fef:	48 8d 0d 9a 35 00 00 	lea    rcx,[rip+0x359a]        # 0x180005590
   180001ff6:	e8 33 14 00 00       	call   0x18000342e
   180001ffb:	0f b6 05 24 61 00 00 	movzx  eax,BYTE PTR [rip+0x6124]        # 0x180008126
   180002002:	8b 15 00 63 00 00    	mov    edx,DWORD PTR [rip+0x6300]        # 0x180008308
   180002008:	8b c8                	mov    ecx,eax
   18000200a:	e8 f1 14 00 00       	call   0x180003500
   18000200f:	85 c0                	test   eax,eax
   180002011:	75 13                	jne    0x180002026
   180002013:	48 8d 0d d6 35 00 00 	lea    rcx,[rip+0x35d6]        # 0x1800055f0
   18000201a:	e8 0f 14 00 00       	call   0x18000342e
   18000201f:	b8 02 10 00 80       	mov    eax,0x80001002
   180002024:	eb 10                	jmp    0x180002036
   180002026:	48 8d 0d 03 36 00 00 	lea    rcx,[rip+0x3603]        # 0x180005630
   18000202d:	e8 fc 13 00 00       	call   0x18000342e
   180002032:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180002036:	48 83 c4 38          	add    rsp,0x38
   18000203a:	c3                   	ret
   18000203b:	cc                   	int3
   18000203c:	40 56                	rex push rsi
   18000203e:	57                   	push   rdi
   18000203f:	48 83 ec 48          	sub    rsp,0x48
   180002043:	48 83 3d 0d 63 00 00 	cmp    QWORD PTR [rip+0x630d],0x0        # 0x180008358
   18000204a:	00 
   18000204b:	74 26                	je     0x180002073
   18000204d:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
   180002052:	48 8b f8             	mov    rdi,rax
   180002055:	48 8b 35 34 62 00 00 	mov    rsi,QWORD PTR [rip+0x6234]        # 0x180008290
   18000205c:	b9 11 00 00 00       	mov    ecx,0x11
   180002061:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
   180002063:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
   180002068:	8b 0d ea 62 00 00    	mov    ecx,DWORD PTR [rip+0x62ea]        # 0x180008358
   18000206e:	e8 d9 13 00 00       	call   0x18000344c
   180002073:	48 83 c4 48          	add    rsp,0x48
   180002077:	5f                   	pop    rdi
   180002078:	5e                   	pop    rsi
   180002079:	c3                   	ret
   18000207a:	cc                   	int3
   18000207b:	cc                   	int3
   18000207c:	40 56                	rex push rsi
   18000207e:	57                   	push   rdi
   18000207f:	48 83 ec 68          	sub    rsp,0x68
   180002083:	8b 05 bb 62 00 00    	mov    eax,DWORD PTR [rip+0x62bb]        # 0x180008344
   180002089:	25 00 00 00 80       	and    eax,0x80000000
   18000208e:	85 c0                	test   eax,eax
   180002090:	75 56                	jne    0x1800020e8
   180002092:	8b 05 98 62 00 00    	mov    eax,DWORD PTR [rip+0x6298]        # 0x180008330
   180002098:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
   18000209c:	c7 44 24 28 00 00 00 	mov    DWORD PTR [rsp+0x28],0x0
   1800020a3:	00 
   1800020a4:	48 8b 05 e5 61 00 00 	mov    rax,QWORD PTR [rip+0x61e5]        # 0x180008290
   1800020ab:	c6 40 10 24          	mov    BYTE PTR [rax+0x10],0x24
   1800020af:	e8 88 ff ff ff       	call   0x18000203c
   1800020b4:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
   1800020b9:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
   1800020be:	48 8b f8             	mov    rdi,rax
   1800020c1:	48 8b f1             	mov    rsi,rcx
   1800020c4:	b9 1c 00 00 00       	mov    ecx,0x1c
   1800020c9:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
   1800020cb:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
   1800020d0:	41 b0 01             	mov    r8b,0x1
   1800020d3:	ba 24 00 00 00       	mov    edx,0x24
   1800020d8:	48 8b 05 a9 61 00 00 	mov    rax,QWORD PTR [rip+0x61a9]        # 0x180008288
   1800020df:	0f b7 48 0c          	movzx  ecx,WORD PTR [rax+0xc]
   1800020e3:	e8 78 13 00 00       	call   0x180003460
   1800020e8:	48 83 c4 68          	add    rsp,0x68
   1800020ec:	5f                   	pop    rdi
   1800020ed:	5e                   	pop    rsi
   1800020ee:	c3                   	ret
   1800020ef:	cc                   	int3
   1800020f0:	40 56                	rex push rsi
   1800020f2:	57                   	push   rdi
   1800020f3:	48 83 ec 68          	sub    rsp,0x68
   1800020f7:	8b 05 47 62 00 00    	mov    eax,DWORD PTR [rip+0x6247]        # 0x180008344
   1800020fd:	25 00 00 00 80       	and    eax,0x80000000
   180002102:	85 c0                	test   eax,eax
   180002104:	75 65                	jne    0x18000216b
   180002106:	8b 05 24 62 00 00    	mov    eax,DWORD PTR [rip+0x6224]        # 0x180008330
   18000210c:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
   180002110:	c7 44 24 28 00 00 00 	mov    DWORD PTR [rsp+0x28],0x0
   180002117:	00 
   180002118:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
   18000211d:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
   180002122:	48 8b f8             	mov    rdi,rax
   180002125:	48 8b f1             	mov    rsi,rcx
   180002128:	b9 1c 00 00 00       	mov    ecx,0x1c
   18000212d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
   18000212f:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
   180002134:	41 b0 01             	mov    r8b,0x1
   180002137:	ba 20 00 00 00       	mov    edx,0x20
   18000213c:	48 8b 05 45 61 00 00 	mov    rax,QWORD PTR [rip+0x6145]        # 0x180008288
   180002143:	0f b7 48 0c          	movzx  ecx,WORD PTR [rax+0xc]
   180002147:	e8 14 13 00 00       	call   0x180003460
   18000214c:	48 8b 05 3d 61 00 00 	mov    rax,QWORD PTR [rip+0x613d]        # 0x180008290
   180002153:	c6 40 10 20          	mov    BYTE PTR [rax+0x10],0x20
   180002157:	48 8b 05 32 61 00 00 	mov    rax,QWORD PTR [rip+0x6132]        # 0x180008290
   18000215e:	8b 0d 8c 61 00 00    	mov    ecx,DWORD PTR [rip+0x618c]        # 0x1800082f0
   180002164:	89 08                	mov    DWORD PTR [rax],ecx
   180002166:	e8 d1 fe ff ff       	call   0x18000203c
   18000216b:	48 83 c4 68          	add    rsp,0x68
   18000216f:	5f                   	pop    rdi
   180002170:	5e                   	pop    rsi
   180002171:	c3                   	ret
   180002172:	cc                   	int3
   180002173:	cc                   	int3
   180002174:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
   180002178:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
   18000217c:	56                   	push   rsi
   18000217d:	57                   	push   rdi
   18000217e:	48 83 ec 68          	sub    rsp,0x68
   180002182:	8b 05 bc 61 00 00    	mov    eax,DWORD PTR [rip+0x61bc]        # 0x180008344
   180002188:	25 00 00 00 80       	and    eax,0x80000000
   18000218d:	85 c0                	test   eax,eax
   18000218f:	0f 85 d0 00 00 00    	jne    0x180002265
   180002195:	48 8b 05 f4 60 00 00 	mov    rax,QWORD PTR [rip+0x60f4]        # 0x180008290
   18000219c:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [rsp+0x80]
   1800021a3:	89 48 04             	mov    DWORD PTR [rax+0x4],ecx
   1800021a6:	48 8b 05 e3 60 00 00 	mov    rax,QWORD PTR [rip+0x60e3]        # 0x180008290
   1800021ad:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
   1800021b4:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
   1800021b7:	48 8b 05 d2 60 00 00 	mov    rax,QWORD PTR [rip+0x60d2]        # 0x180008290
   1800021be:	c6 40 10 22          	mov    BYTE PTR [rax+0x10],0x22
   1800021c2:	e8 75 fe ff ff       	call   0x18000203c
   1800021c7:	48 8b 05 6a 61 00 00 	mov    rax,QWORD PTR [rip+0x616a]        # 0x180008338
   1800021ce:	48 89 05 c3 60 00 00 	mov    QWORD PTR [rip+0x60c3],rax        # 0x180008298
   1800021d5:	48 8b 05 bc 60 00 00 	mov    rax,QWORD PTR [rip+0x60bc]        # 0x180008298
   1800021dc:	8b 0d 0e 61 00 00    	mov    ecx,DWORD PTR [rip+0x610e]        # 0x1800082f0
   1800021e2:	89 08                	mov    DWORD PTR [rax],ecx
   1800021e4:	48 8b 05 ad 60 00 00 	mov    rax,QWORD PTR [rip+0x60ad]        # 0x180008298
   1800021eb:	c7 40 04 00 00 00 00 	mov    DWORD PTR [rax+0x4],0x0
   1800021f2:	48 8b 05 9f 60 00 00 	mov    rax,QWORD PTR [rip+0x609f]        # 0x180008298
   1800021f9:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [rsp+0x80]
   180002200:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
   180002203:	48 8b 05 8e 60 00 00 	mov    rax,QWORD PTR [rip+0x608e]        # 0x180008298
   18000220a:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
   180002211:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
   180002214:	b2 22                	mov    dl,0x22
   180002216:	66 b9 e0 00          	mov    cx,0xe0
   18000221a:	e8 75 12 00 00       	call   0x180003494
   18000221f:	8b 05 0b 61 00 00    	mov    eax,DWORD PTR [rip+0x610b]        # 0x180008330
   180002225:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
   180002229:	c7 44 24 28 00 00 00 	mov    DWORD PTR [rsp+0x28],0x0
   180002230:	00 
   180002231:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
   180002236:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
   18000223b:	48 8b f8             	mov    rdi,rax
   18000223e:	48 8b f1             	mov    rsi,rcx
   180002241:	b9 1c 00 00 00       	mov    ecx,0x1c
   180002246:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
   180002248:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
   18000224d:	41 b0 01             	mov    r8b,0x1
   180002250:	ba 22 00 00 00       	mov    edx,0x22
   180002255:	48 8b 05 2c 60 00 00 	mov    rax,QWORD PTR [rip+0x602c]        # 0x180008288
   18000225c:	0f b7 48 0c          	movzx  ecx,WORD PTR [rax+0xc]
   180002260:	e8 fb 11 00 00       	call   0x180003460
   180002265:	48 83 c4 68          	add    rsp,0x68
   180002269:	5f                   	pop    rdi
   18000226a:	5e                   	pop    rsi
   18000226b:	c3                   	ret
   18000226c:	48 83 ec 38          	sub    rsp,0x38
   180002270:	48 8d 0d 39 2e 00 00 	lea    rcx,[rip+0x2e39]        # 0x1800050b0
   180002277:	e8 b2 11 00 00       	call   0x18000342e
   18000227c:	44 8b 05 6d 5e 00 00 	mov    r8d,DWORD PTR [rip+0x5e6d]        # 0x1800080f0
   180002283:	48 8d 0d 56 2e 00 00 	lea    rcx,[rip+0x2e56]        # 0x1800050e0
   18000228a:	8b 15 5c 5e 00 00    	mov    edx,DWORD PTR [rip+0x5e5c]        # 0x1800080ec
   180002290:	45 8b c8             	mov    r9d,r8d
   180002293:	44 2b ca             	sub    r9d,edx
   180002296:	e8 93 11 00 00       	call   0x18000342e
   18000229b:	80 3d 00 5f 00 00 03 	cmp    BYTE PTR [rip+0x5f00],0x3        # 0x1800081a2
   1800022a2:	44 8b 05 47 5e 00 00 	mov    r8d,DWORD PTR [rip+0x5e47]        # 0x1800080f0
   1800022a9:	74 1a                	je     0x1800022c5
   1800022ab:	8b 15 3b 5e 00 00    	mov    edx,DWORD PTR [rip+0x5e3b]        # 0x1800080ec
   1800022b1:	41 3b d0             	cmp    edx,r8d
   1800022b4:	75 15                	jne    0x1800022cb
   1800022b6:	81 fa 00 00 00 01    	cmp    edx,0x1000000
   1800022bc:	76 0d                	jbe    0x1800022cb
   1800022be:	41 d1 e8             	shr    r8d,1
   1800022c1:	d1 ea                	shr    edx,1
   1800022c3:	eb 09                	jmp    0x1800022ce
   1800022c5:	8b 15 64 5e 00 00    	mov    edx,DWORD PTR [rip+0x5e64]        # 0x18000812f
   1800022cb:	44 2b c2             	sub    r8d,edx
   1800022ce:	48 8d 0d cb 5f 00 00 	lea    rcx,[rip+0x5fcb]        # 0x1800082a0
   1800022d5:	e8 a6 12 00 00       	call   0x180003580
   1800022da:	8b 05 10 5e 00 00    	mov    eax,DWORD PTR [rip+0x5e10]        # 0x1800080f0
   1800022e0:	48 8d 0d 59 2e 00 00 	lea    rcx,[rip+0x2e59]        # 0x180005140
   1800022e7:	44 8b 0d fe 5d 00 00 	mov    r9d,DWORD PTR [rip+0x5dfe]        # 0x1800080ec
   1800022ee:	33 d2                	xor    edx,edx
   1800022f0:	4c 8b 05 a9 5f 00 00 	mov    r8,QWORD PTR [rip+0x5fa9]        # 0x1800082a0
   1800022f7:	d1 e8                	shr    eax,1
   1800022f9:	41 d1 e9             	shr    r9d,1
   1800022fc:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   180002300:	e8 29 11 00 00       	call   0x18000342e
   180002305:	80 3d 96 5e 00 00 03 	cmp    BYTE PTR [rip+0x5e96],0x3        # 0x1800081a2
   18000230c:	48 8b 15 8d 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5f8d]        # 0x1800082a0
   180002313:	48 89 15 f6 5f 00 00 	mov    QWORD PTR [rip+0x5ff6],rdx        # 0x180008310
   18000231a:	74 48                	je     0x180002364
   18000231c:	44 8b 05 cd 5d 00 00 	mov    r8d,DWORD PTR [rip+0x5dcd]        # 0x1800080f0
   180002323:	8b 05 c3 5d 00 00    	mov    eax,DWORD PTR [rip+0x5dc3]        # 0x1800080ec
   180002329:	41 3b c0             	cmp    eax,r8d
   18000232c:	75 24                	jne    0x180002352
   18000232e:	3d 00 00 00 01       	cmp    eax,0x1000000
   180002333:	76 1d                	jbe    0x180002352
   180002335:	2b 05 bd 5d 00 00    	sub    eax,DWORD PTR [rip+0x5dbd]        # 0x1800080f8
   18000233b:	8b c8                	mov    ecx,eax
   18000233d:	41 8b c0             	mov    eax,r8d
   180002340:	48 d1 e8             	shr    rax,1
   180002343:	48 2b c8             	sub    rcx,rax
   180002346:	48 03 ca             	add    rcx,rdx
   180002349:	48 89 0d 58 5f 00 00 	mov    QWORD PTR [rip+0x5f58],rcx        # 0x1800082a8
   180002350:	eb 19                	jmp    0x18000236b
   180002352:	2b 05 a0 5d 00 00    	sub    eax,DWORD PTR [rip+0x5da0]        # 0x1800080f8
   180002358:	48 03 c2             	add    rax,rdx
   18000235b:	48 89 05 46 5f 00 00 	mov    QWORD PTR [rip+0x5f46],rax        # 0x1800082a8
   180002362:	eb 07                	jmp    0x18000236b
   180002364:	48 89 15 3d 5f 00 00 	mov    QWORD PTR [rip+0x5f3d],rdx        # 0x1800082a8
   18000236b:	4c 8d 05 12 5f 00 00 	lea    r8,[rip+0x5f12]        # 0x180008284
   180002372:	b9 00 00 02 00       	mov    ecx,0x20000
   180002377:	48 8d 15 ee 5e 00 00 	lea    rdx,[rip+0x5eee]        # 0x18000826c
   18000237e:	e8 45 11 00 00       	call   0x1800034c8
   180002383:	85 c0                	test   eax,eax
   180002385:	75 0a                	jne    0x180002391
   180002387:	b8 20 00 00 80       	mov    eax,0x80000020
   18000238c:	e9 96 00 00 00       	jmp    0x180002427
   180002391:	8b 05 ed 5e 00 00    	mov    eax,DWORD PTR [rip+0x5eed]        # 0x180008284
   180002397:	4c 8d 05 8e 5f 00 00 	lea    r8,[rip+0x5f8e]        # 0x18000832c
   18000239e:	48 89 05 53 5f 00 00 	mov    QWORD PTR [rip+0x5f53],rax        # 0x1800082f8
   1800023a5:	48 8d 15 7c 5f 00 00 	lea    rdx,[rip+0x5f7c]        # 0x180008328
   1800023ac:	8b 05 ba 5e 00 00    	mov    eax,DWORD PTR [rip+0x5eba]        # 0x18000826c
   1800023b2:	b9 11 00 00 00       	mov    ecx,0x11
   1800023b7:	48 89 05 32 5f 00 00 	mov    QWORD PTR [rip+0x5f32],rax        # 0x1800082f0
   1800023be:	e8 05 11 00 00       	call   0x1800034c8
   1800023c3:	85 c0                	test   eax,eax
   1800023c5:	74 c0                	je     0x180002387
   1800023c7:	8b 05 5b 5f 00 00    	mov    eax,DWORD PTR [rip+0x5f5b]        # 0x180008328
   1800023cd:	48 89 05 5c 5f 00 00 	mov    QWORD PTR [rip+0x5f5c],rax        # 0x180008330
   1800023d4:	8b 05 52 5f 00 00    	mov    eax,DWORD PTR [rip+0x5f52]        # 0x18000832c
   1800023da:	48 89 05 57 5f 00 00 	mov    QWORD PTR [rip+0x5f57],rax        # 0x180008338
   1800023e1:	48 8d 05 60 5e 00 00 	lea    rax,[rip+0x5e60]        # 0x180008248
   1800023e8:	48 89 05 99 5e 00 00 	mov    QWORD PTR [rip+0x5e99],rax        # 0x180008288
   1800023ef:	48 8d 05 62 5e 00 00 	lea    rax,[rip+0x5e62]        # 0x180008258
   1800023f6:	48 89 05 93 5e 00 00 	mov    QWORD PTR [rip+0x5e93],rax        # 0x180008290
   1800023fd:	b8 b2 00 00 00       	mov    eax,0xb2
   180002402:	66 89 05 4b 5e 00 00 	mov    WORD PTR [rip+0x5e4b],ax        # 0x180008254
   180002409:	48 8d 05 60 5e 00 00 	lea    rax,[rip+0x5e60]        # 0x180008270
   180002410:	48 89 05 81 5e 00 00 	mov    QWORD PTR [rip+0x5e81],rax        # 0x180008298
   180002417:	e8 98 18 00 00       	call   0x180003cb4
   18000241c:	f7 d8                	neg    eax
   18000241e:	1b c0                	sbb    eax,eax
   180002420:	f7 d0                	not    eax
   180002422:	25 20 00 00 80       	and    eax,0x80000020
   180002427:	48 83 c4 38          	add    rsp,0x38
   18000242b:	c3                   	ret
   18000242c:	48 83 ec 28          	sub    rsp,0x28
   180002430:	8b 15 4e 5e 00 00    	mov    edx,DWORD PTR [rip+0x5e4e]        # 0x180008284
   180002436:	8b 0d 30 5e 00 00    	mov    ecx,DWORD PTR [rip+0x5e30]        # 0x18000826c
   18000243c:	e8 eb 10 00 00       	call   0x18000352c
   180002441:	8b 15 e5 5e 00 00    	mov    edx,DWORD PTR [rip+0x5ee5]        # 0x18000832c
   180002447:	8b 0d db 5e 00 00    	mov    ecx,DWORD PTR [rip+0x5edb]        # 0x180008328
   18000244d:	e8 da 10 00 00       	call   0x18000352c
   180002452:	48 8b 0d 47 5e 00 00 	mov    rcx,QWORD PTR [rip+0x5e47]        # 0x1800082a0
   180002459:	48 83 c4 28          	add    rsp,0x28
   18000245d:	e9 f6 10 00 00       	jmp    0x180003558
   180002462:	cc                   	int3
   180002463:	cc                   	int3
   180002464:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180002469:	48 83 ec 68          	sub    rsp,0x68
   18000246d:	c7 44 24 50 00 00 00 	mov    DWORD PTR [rsp+0x50],0x0
   180002474:	00 
   180002475:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
   18000247a:	48 8d 0d ff 3c 00 00 	lea    rcx,[rip+0x3cff]        # 0x180006180
   180002481:	e8 a8 0f 00 00       	call   0x18000342e
   180002486:	0f b6 05 15 5d 00 00 	movzx  eax,BYTE PTR [rip+0x5d15]        # 0x1800081a2
   18000248d:	83 f8 03             	cmp    eax,0x3
   180002490:	75 1f                	jne    0x1800024b1
   180002492:	4c 8d 05 57 3d 00 00 	lea    r8,[rip+0x3d57]        # 0x1800061f0
   180002499:	8b 15 90 5c 00 00    	mov    edx,DWORD PTR [rip+0x5c90]        # 0x18000812f
   18000249f:	48 8b 0d 02 5e 00 00 	mov    rcx,QWORD PTR [rip+0x5e02]        # 0x1800082a8
   1800024a6:	e8 7d 11 00 00       	call   0x180003628
   1800024ab:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   1800024af:	eb 1d                	jmp    0x1800024ce
   1800024b1:	4c 8d 05 38 3d 00 00 	lea    r8,[rip+0x3d38]        # 0x1800061f0
   1800024b8:	8b 15 3a 5c 00 00    	mov    edx,DWORD PTR [rip+0x5c3a]        # 0x1800080f8
   1800024be:	48 8b 0d e3 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5de3]        # 0x1800082a8
   1800024c5:	e8 5e 11 00 00       	call   0x180003628
   1800024ca:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   1800024ce:	83 7c 24 20 ff       	cmp    DWORD PTR [rsp+0x20],0xffffffff
   1800024d3:	75 0a                	jne    0x1800024df
   1800024d5:	b8 10 00 00 80       	mov    eax,0x80000010
   1800024da:	e9 c2 09 00 00       	jmp    0x180002ea1
   1800024df:	48 8d 0d 22 3d 00 00 	lea    rcx,[rip+0x3d22]        # 0x180006208
   1800024e6:	e8 43 0f 00 00       	call   0x18000342e
   1800024eb:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   1800024ef:	48 8b 0d b2 5d 00 00 	mov    rcx,QWORD PTR [rip+0x5db2]        # 0x1800082a8
   1800024f6:	48 03 c8             	add    rcx,rax
   1800024f9:	48 8b c1             	mov    rax,rcx
   1800024fc:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
   180002501:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
   180002506:	48 83 c0 6a          	add    rax,0x6a
   18000250a:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
   18000250f:	48 8d 15 cc 5b 00 00 	lea    rdx,[rip+0x5bcc]        # 0x1800080e2
   180002516:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
   18000251b:	e8 b4 11 00 00       	call   0x1800036d4
   180002520:	85 c0                	test   eax,eax
   180002522:	74 0a                	je     0x18000252e
   180002524:	b8 01 00 00 80       	mov    eax,0x80000001
   180002529:	e9 73 09 00 00       	jmp    0x180002ea1
   18000252e:	48 8d 0d e3 3c 00 00 	lea    rcx,[rip+0x3ce3]        # 0x180006218
   180002535:	e8 f4 0e 00 00       	call   0x18000342e
   18000253a:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
   18000253f:	48 83 c0 0e          	add    rax,0xe
   180002543:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
   180002548:	48 8d 15 75 5b 00 00 	lea    rdx,[rip+0x5b75]        # 0x1800080c4
   18000254f:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
   180002554:	e8 7b 11 00 00       	call   0x1800036d4
   180002559:	85 c0                	test   eax,eax
   18000255b:	74 46                	je     0x1800025a3
   18000255d:	4c 8d 05 fc 37 00 00 	lea    r8,[rip+0x37fc]        # 0x180005d60
   180002564:	8b 15 86 5b 00 00    	mov    edx,DWORD PTR [rip+0x5b86]        # 0x1800080f0
   18000256a:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   18000256f:	e8 b4 10 00 00       	call   0x180003628
   180002574:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
   180002578:	83 7c 24 28 ff       	cmp    DWORD PTR [rsp+0x28],0xffffffff
   18000257d:	75 0a                	jne    0x180002589
   18000257f:	b8 02 00 00 80       	mov    eax,0x80000002
   180002584:	e9 18 09 00 00       	jmp    0x180002ea1
   180002589:	8b 54 24 28          	mov    edx,DWORD PTR [rsp+0x28]
   18000258d:	48 8d 0d 94 3c 00 00 	lea    rcx,[rip+0x3c94]        # 0x180006228
   180002594:	e8 95 0e 00 00       	call   0x18000342e
   180002599:	c7 05 9d 5d 00 00 01 	mov    DWORD PTR [rip+0x5d9d],0x1        # 0x180008340
   1800025a0:	00 00 00 
   1800025a3:	48 8d 0d ae 3c 00 00 	lea    rcx,[rip+0x3cae]        # 0x180006258
   1800025aa:	e8 7f 0e 00 00       	call   0x18000342e
   1800025af:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
   1800025b4:	48 83 c0 2c          	add    rax,0x2c
   1800025b8:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
   1800025bd:	48 8d 15 00 5b 00 00 	lea    rdx,[rip+0x5b00]        # 0x1800080c4
   1800025c4:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
   1800025c9:	e8 06 11 00 00       	call   0x1800036d4
   1800025ce:	85 c0                	test   eax,eax
   1800025d0:	74 3c                	je     0x18000260e
   1800025d2:	4c 8d 05 87 37 00 00 	lea    r8,[rip+0x3787]        # 0x180005d60
   1800025d9:	8b 15 11 5b 00 00    	mov    edx,DWORD PTR [rip+0x5b11]        # 0x1800080f0
   1800025df:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   1800025e4:	e8 3f 10 00 00       	call   0x180003628
   1800025e9:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
   1800025ed:	83 7c 24 28 ff       	cmp    DWORD PTR [rsp+0x28],0xffffffff
   1800025f2:	75 0a                	jne    0x1800025fe
   1800025f4:	b8 03 00 00 80       	mov    eax,0x80000003
   1800025f9:	e9 a3 08 00 00       	jmp    0x180002ea1
   1800025fe:	8b 54 24 28          	mov    edx,DWORD PTR [rsp+0x28]
   180002602:	48 8d 0d 1f 3c 00 00 	lea    rcx,[rip+0x3c1f]        # 0x180006228
   180002609:	e8 20 0e 00 00       	call   0x18000342e
   18000260e:	48 8d 0d 53 3c 00 00 	lea    rcx,[rip+0x3c53]        # 0x180006268
   180002615:	e8 14 0e 00 00       	call   0x18000342e
   18000261a:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
   18000261f:	48 83 c0 4a          	add    rax,0x4a
   180002623:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
   180002628:	48 8d 15 45 3c 00 00 	lea    rdx,[rip+0x3c45]        # 0x180006274
   18000262f:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
   180002634:	e8 9b 10 00 00       	call   0x1800036d4
   180002639:	85 c0                	test   eax,eax
   18000263b:	74 0a                	je     0x180002647
   18000263d:	b8 04 00 00 80       	mov    eax,0x80000004
   180002642:	e9 5a 08 00 00       	jmp    0x180002ea1
   180002647:	48 8d 0d 32 3c 00 00 	lea    rcx,[rip+0x3c32]        # 0x180006280
   18000264e:	e8 db 0d 00 00       	call   0x18000342e
   180002653:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
   180002658:	0f b6 40 0b          	movzx  eax,BYTE PTR [rax+0xb]
   18000265c:	85 c0                	test   eax,eax
   18000265e:	7e 0a                	jle    0x18000266a
   180002660:	b8 05 00 00 80       	mov    eax,0x80000005
   180002665:	e9 37 08 00 00       	jmp    0x180002ea1
   18000266a:	8a 05 32 5b 00 00    	mov    al,BYTE PTR [rip+0x5b32]        # 0x1800081a2
   180002670:	88 44 24 40          	mov    BYTE PTR [rsp+0x40],al
   180002674:	80 7c 24 40 01       	cmp    BYTE PTR [rsp+0x40],0x1
   180002679:	74 2d                	je     0x1800026a8
   18000267b:	80 7c 24 40 02       	cmp    BYTE PTR [rsp+0x40],0x2
   180002680:	74 43                	je     0x1800026c5
   180002682:	80 7c 24 40 03       	cmp    BYTE PTR [rsp+0x40],0x3
   180002687:	74 02                	je     0x18000268b
   180002689:	eb 57                	jmp    0x1800026e2
   18000268b:	4c 8d 05 5e 3b 00 00 	lea    r8,[rip+0x3b5e]        # 0x1800061f0
   180002692:	8b 15 58 5a 00 00    	mov    edx,DWORD PTR [rip+0x5a58]        # 0x1800080f0
   180002698:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   18000269d:	e8 86 0f 00 00       	call   0x180003628
   1800026a2:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   1800026a6:	eb 6d                	jmp    0x180002715
   1800026a8:	4c 8d 05 41 3b 00 00 	lea    r8,[rip+0x3b41]        # 0x1800061f0
   1800026af:	8b 15 72 5a 00 00    	mov    edx,DWORD PTR [rip+0x5a72]        # 0x180008127
   1800026b5:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   1800026ba:	e8 69 0f 00 00       	call   0x180003628
   1800026bf:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   1800026c3:	eb 50                	jmp    0x180002715
   1800026c5:	4c 8d 05 24 3b 00 00 	lea    r8,[rip+0x3b24]        # 0x1800061f0
   1800026cc:	8b 15 59 5a 00 00    	mov    edx,DWORD PTR [rip+0x5a59]        # 0x18000812b
   1800026d2:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   1800026d7:	e8 4c 0f 00 00       	call   0x180003628
   1800026dc:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   1800026e0:	eb 33                	jmp    0x180002715
   1800026e2:	8b 05 04 5a 00 00    	mov    eax,DWORD PTR [rip+0x5a04]        # 0x1800080ec
   1800026e8:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   1800026ed:	48 03 c8             	add    rcx,rax
   1800026f0:	48 8b c1             	mov    rax,rcx
   1800026f3:	8b 0d ff 59 00 00    	mov    ecx,DWORD PTR [rip+0x59ff]        # 0x1800080f8
   1800026f9:	48 2b c1             	sub    rax,rcx
   1800026fc:	4c 8d 05 ed 3a 00 00 	lea    r8,[rip+0x3aed]        # 0x1800061f0
   180002703:	8b 15 ef 59 00 00    	mov    edx,DWORD PTR [rip+0x59ef]        # 0x1800080f8
   180002709:	48 8b c8             	mov    rcx,rax
   18000270c:	e8 17 0f 00 00       	call   0x180003628
   180002711:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   180002715:	83 7c 24 20 ff       	cmp    DWORD PTR [rsp+0x20],0xffffffff
   18000271a:	75 0a                	jne    0x180002726
   18000271c:	b8 06 00 00 80       	mov    eax,0x80000006
   180002721:	e9 7b 07 00 00       	jmp    0x180002ea1
   180002726:	48 8d 0d 63 3b 00 00 	lea    rcx,[rip+0x3b63]        # 0x180006290
   18000272d:	e8 fc 0c 00 00       	call   0x18000342e
   180002732:	0f b6 05 69 5a 00 00 	movzx  eax,BYTE PTR [rip+0x5a69]        # 0x1800081a2
   180002739:	85 c0                	test   eax,eax
   18000273b:	74 16                	je     0x180002753
   18000273d:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180002741:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002746:	48 03 c8             	add    rcx,rax
   180002749:	48 8b c1             	mov    rax,rcx
   18000274c:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
   180002751:	eb 26                	jmp    0x180002779
   180002753:	8b 05 93 59 00 00    	mov    eax,DWORD PTR [rip+0x5993]        # 0x1800080ec
   180002759:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   18000275e:	48 03 c8             	add    rcx,rax
   180002761:	48 8b c1             	mov    rax,rcx
   180002764:	8b 0d 8e 59 00 00    	mov    ecx,DWORD PTR [rip+0x598e]        # 0x1800080f8
   18000276a:	48 2b c1             	sub    rax,rcx
   18000276d:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
   180002771:	48 03 c1             	add    rax,rcx
   180002774:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
   180002779:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
   18000277e:	48 83 c0 6a          	add    rax,0x6a
   180002782:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
   180002787:	48 8d 15 54 59 00 00 	lea    rdx,[rip+0x5954]        # 0x1800080e2
   18000278e:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
   180002793:	e8 3c 0f 00 00       	call   0x1800036d4
   180002798:	85 c0                	test   eax,eax
   18000279a:	74 0a                	je     0x1800027a6
   18000279c:	b8 06 00 00 80       	mov    eax,0x80000006
   1800027a1:	e9 fb 06 00 00       	jmp    0x180002ea1
   1800027a6:	48 8d 0d f3 3a 00 00 	lea    rcx,[rip+0x3af3]        # 0x1800062a0
   1800027ad:	e8 7c 0c 00 00       	call   0x18000342e
   1800027b2:	8a 05 ea 59 00 00    	mov    al,BYTE PTR [rip+0x59ea]        # 0x1800081a2
   1800027b8:	88 44 24 44          	mov    BYTE PTR [rsp+0x44],al
   1800027bc:	80 7c 24 44 01       	cmp    BYTE PTR [rsp+0x44],0x1
   1800027c1:	74 2d                	je     0x1800027f0
   1800027c3:	80 7c 24 44 02       	cmp    BYTE PTR [rsp+0x44],0x2
   1800027c8:	74 43                	je     0x18000280d
   1800027ca:	80 7c 24 44 03       	cmp    BYTE PTR [rsp+0x44],0x3
   1800027cf:	74 02                	je     0x1800027d3
   1800027d1:	eb 57                	jmp    0x18000282a
   1800027d3:	4c 8d 05 16 3a 00 00 	lea    r8,[rip+0x3a16]        # 0x1800061f0
   1800027da:	8b 15 10 59 00 00    	mov    edx,DWORD PTR [rip+0x5910]        # 0x1800080f0
   1800027e0:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   1800027e5:	e8 3e 0e 00 00       	call   0x180003628
   1800027ea:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   1800027ee:	eb 6d                	jmp    0x18000285d
   1800027f0:	4c 8d 05 f9 39 00 00 	lea    r8,[rip+0x39f9]        # 0x1800061f0
   1800027f7:	8b 15 2a 59 00 00    	mov    edx,DWORD PTR [rip+0x592a]        # 0x180008127
   1800027fd:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002802:	e8 21 0e 00 00       	call   0x180003628
   180002807:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   18000280b:	eb 50                	jmp    0x18000285d
   18000280d:	4c 8d 05 dc 39 00 00 	lea    r8,[rip+0x39dc]        # 0x1800061f0
   180002814:	8b 15 11 59 00 00    	mov    edx,DWORD PTR [rip+0x5911]        # 0x18000812b
   18000281a:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   18000281f:	e8 04 0e 00 00       	call   0x180003628
   180002824:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   180002828:	eb 33                	jmp    0x18000285d
   18000282a:	8b 05 bc 58 00 00    	mov    eax,DWORD PTR [rip+0x58bc]        # 0x1800080ec
   180002830:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002835:	48 03 c8             	add    rcx,rax
   180002838:	48 8b c1             	mov    rax,rcx
   18000283b:	8b 0d b7 58 00 00    	mov    ecx,DWORD PTR [rip+0x58b7]        # 0x1800080f8
   180002841:	48 2b c1             	sub    rax,rcx
   180002844:	4c 8d 05 a5 39 00 00 	lea    r8,[rip+0x39a5]        # 0x1800061f0
   18000284b:	8b 15 a7 58 00 00    	mov    edx,DWORD PTR [rip+0x58a7]        # 0x1800080f8
   180002851:	48 8b c8             	mov    rcx,rax
   180002854:	e8 cf 0d 00 00       	call   0x180003628
   180002859:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   18000285d:	83 7c 24 20 ff       	cmp    DWORD PTR [rsp+0x20],0xffffffff
   180002862:	75 0a                	jne    0x18000286e
   180002864:	b8 06 00 00 80       	mov    eax,0x80000006
   180002869:	e9 33 06 00 00       	jmp    0x180002ea1
   18000286e:	48 8d 0d 3b 3a 00 00 	lea    rcx,[rip+0x3a3b]        # 0x1800062b0
   180002875:	e8 b4 0b 00 00       	call   0x18000342e
   18000287a:	0f b6 05 21 59 00 00 	movzx  eax,BYTE PTR [rip+0x5921]        # 0x1800081a2
   180002881:	85 c0                	test   eax,eax
   180002883:	74 16                	je     0x18000289b
   180002885:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180002889:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   18000288e:	48 03 c8             	add    rcx,rax
   180002891:	48 8b c1             	mov    rax,rcx
   180002894:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
   180002899:	eb 26                	jmp    0x1800028c1
   18000289b:	8b 05 4b 58 00 00    	mov    eax,DWORD PTR [rip+0x584b]        # 0x1800080ec
   1800028a1:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   1800028a6:	48 03 c8             	add    rcx,rax
   1800028a9:	48 8b c1             	mov    rax,rcx
   1800028ac:	8b 0d 46 58 00 00    	mov    ecx,DWORD PTR [rip+0x5846]        # 0x1800080f8
   1800028b2:	48 2b c1             	sub    rax,rcx
   1800028b5:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
   1800028b9:	48 03 c1             	add    rax,rcx
   1800028bc:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
   1800028c1:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
   1800028c6:	48 83 c0 0e          	add    rax,0xe
   1800028ca:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
   1800028cf:	48 83 c1 0e          	add    rcx,0xe
   1800028d3:	48 8b d0             	mov    rdx,rax
   1800028d6:	e8 f9 0d 00 00       	call   0x1800036d4
   1800028db:	85 c0                	test   eax,eax
   1800028dd:	74 60                	je     0x18000293f
   1800028df:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
   1800028e4:	48 83 c0 0e          	add    rax,0xe
   1800028e8:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
   1800028ed:	48 83 c1 0e          	add    rcx,0xe
   1800028f1:	4c 8b c0             	mov    r8,rax
   1800028f4:	48 8b d1             	mov    rdx,rcx
   1800028f7:	48 8d 0d c2 39 00 00 	lea    rcx,[rip+0x39c2]        # 0x1800062c0
   1800028fe:	e8 2b 0b 00 00       	call   0x18000342e
   180002903:	4c 8d 05 56 34 00 00 	lea    r8,[rip+0x3456]        # 0x180005d60
   18000290a:	8b 15 e0 57 00 00    	mov    edx,DWORD PTR [rip+0x57e0]        # 0x1800080f0
   180002910:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002915:	e8 0e 0d 00 00       	call   0x180003628
   18000291a:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
   18000291e:	83 7c 24 28 ff       	cmp    DWORD PTR [rsp+0x28],0xffffffff
   180002923:	75 0a                	jne    0x18000292f
   180002925:	b8 02 00 00 80       	mov    eax,0x80000002
   18000292a:	e9 72 05 00 00       	jmp    0x180002ea1
   18000292f:	8b 54 24 28          	mov    edx,DWORD PTR [rsp+0x28]
   180002933:	48 8d 0d ee 38 00 00 	lea    rcx,[rip+0x38ee]        # 0x180006228
   18000293a:	e8 ef 0a 00 00       	call   0x18000342e
   18000293f:	48 8d 0d 8a 39 00 00 	lea    rcx,[rip+0x398a]        # 0x1800062d0
   180002946:	e8 e3 0a 00 00       	call   0x18000342e
   18000294b:	c7 44 24 24 00 00 00 	mov    DWORD PTR [rsp+0x24],0x0
   180002952:	00 
   180002953:	8a 05 49 58 00 00    	mov    al,BYTE PTR [rip+0x5849]        # 0x1800081a2
   180002959:	88 44 24 2c          	mov    BYTE PTR [rsp+0x2c],al
   18000295d:	80 7c 24 2c 00       	cmp    BYTE PTR [rsp+0x2c],0x0
   180002962:	74 3c                	je     0x1800029a0
   180002964:	80 7c 24 2c 00       	cmp    BYTE PTR [rsp+0x2c],0x0
   180002969:	0f 86 e9 00 00 00    	jbe    0x180002a58
   18000296f:	80 7c 24 2c 02       	cmp    BYTE PTR [rsp+0x2c],0x2
   180002974:	76 76                	jbe    0x1800029ec
   180002976:	80 7c 24 2c 03       	cmp    BYTE PTR [rsp+0x2c],0x3
   18000297b:	74 05                	je     0x180002982
   18000297d:	e9 d6 00 00 00       	jmp    0x180002a58
   180002982:	0f b6 05 9d 57 00 00 	movzx  eax,BYTE PTR [rip+0x579d]        # 0x180008126
   180002989:	85 c0                	test   eax,eax
   18000298b:	74 13                	je     0x1800029a0
   18000298d:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
   180002992:	e8 69 e6 ff ff       	call   0x180001000
   180002997:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
   18000299b:	e9 c6 00 00 00       	jmp    0x180002a66
   1800029a0:	0f b6 05 7f 57 00 00 	movzx  eax,BYTE PTR [rip+0x577f]        # 0x180008126
   1800029a7:	85 c0                	test   eax,eax
   1800029a9:	74 41                	je     0x1800029ec
   1800029ab:	e8 b8 14 00 00       	call   0x180003e68
   1800029b0:	85 c0                	test   eax,eax
   1800029b2:	74 1c                	je     0x1800029d0
   1800029b4:	48 8d 0d 25 39 00 00 	lea    rcx,[rip+0x3925]        # 0x1800062e0
   1800029bb:	e8 6e 0a 00 00       	call   0x18000342e
   1800029c0:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
   1800029c5:	e8 f2 f2 ff ff       	call   0x180001cbc
   1800029ca:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
   1800029ce:	eb 1a                	jmp    0x1800029ea
   1800029d0:	48 8d 0d 79 39 00 00 	lea    rcx,[rip+0x3979]        # 0x180006350
   1800029d7:	e8 52 0a 00 00       	call   0x18000342e
   1800029dc:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
   1800029e1:	e8 1a f5 ff ff       	call   0x180001f00
   1800029e6:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
   1800029ea:	eb 7a                	jmp    0x180002a66
   1800029ec:	0f b6 05 33 57 00 00 	movzx  eax,BYTE PTR [rip+0x5733]        # 0x180008126
   1800029f3:	85 c0                	test   eax,eax
   1800029f5:	75 41                	jne    0x180002a38
   1800029f7:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
   1800029fc:	48 83 c0 0e          	add    rax,0xe
   180002a00:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
   180002a05:	48 83 c1 0e          	add    rcx,0xe
   180002a09:	4c 8b c0             	mov    r8,rax
   180002a0c:	48 8b d1             	mov    rdx,rcx
   180002a0f:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002a14:	e8 93 eb ff ff       	call   0x1800015ac
   180002a19:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
   180002a1d:	8b 54 24 24          	mov    edx,DWORD PTR [rsp+0x24]
   180002a21:	48 8d 0d 98 39 00 00 	lea    rcx,[rip+0x3998]        # 0x1800063c0
   180002a28:	e8 01 0a 00 00       	call   0x18000342e
   180002a2d:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
   180002a31:	e9 6b 04 00 00       	jmp    0x180002ea1
   180002a36:	eb 1e                	jmp    0x180002a56
   180002a38:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
   180002a3d:	e8 7a f2 ff ff       	call   0x180001cbc
   180002a42:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
   180002a46:	8b 54 24 24          	mov    edx,DWORD PTR [rsp+0x24]
   180002a4a:	48 8d 0d b7 39 00 00 	lea    rcx,[rip+0x39b7]        # 0x180006408
   180002a51:	e8 d8 09 00 00       	call   0x18000342e
   180002a56:	eb 0e                	jmp    0x180002a66
   180002a58:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
   180002a5d:	e8 5a f2 ff ff       	call   0x180001cbc
   180002a62:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
   180002a66:	83 7c 24 24 00       	cmp    DWORD PTR [rsp+0x24],0x0
   180002a6b:	74 09                	je     0x180002a76
   180002a6d:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
   180002a71:	e9 2b 04 00 00       	jmp    0x180002ea1
   180002a76:	8b 05 c8 58 00 00    	mov    eax,DWORD PTR [rip+0x58c8]        # 0x180008344
   180002a7c:	83 e0 10             	and    eax,0x10
   180002a7f:	85 c0                	test   eax,eax
   180002a81:	74 05                	je     0x180002a88
   180002a83:	e9 98 00 00 00       	jmp    0x180002b20
   180002a88:	8b 05 b6 58 00 00    	mov    eax,DWORD PTR [rip+0x58b6]        # 0x180008344
   180002a8e:	25 00 00 00 80       	and    eax,0x80000000
   180002a93:	85 c0                	test   eax,eax
   180002a95:	74 14                	je     0x180002aab
   180002a97:	8b 05 93 55 00 00    	mov    eax,DWORD PTR [rip+0x5593]        # 0x180008030
   180002a9d:	25 ff ff 00 00       	and    eax,0xffff
   180002aa2:	3d 01 01 00 00       	cmp    eax,0x101
   180002aa7:	75 02                	jne    0x180002aab
   180002aa9:	eb 75                	jmp    0x180002b20
   180002aab:	8b 05 93 58 00 00    	mov    eax,DWORD PTR [rip+0x5893]        # 0x180008344
   180002ab1:	25 00 00 00 80       	and    eax,0x80000000
   180002ab6:	85 c0                	test   eax,eax
   180002ab8:	75 1b                	jne    0x180002ad5
   180002aba:	8b 05 70 55 00 00    	mov    eax,DWORD PTR [rip+0x5570]        # 0x180008030
   180002ac0:	25 ff ff 00 00       	and    eax,0xffff
   180002ac5:	3d 01 01 00 00       	cmp    eax,0x101
   180002aca:	75 09                	jne    0x180002ad5
   180002acc:	33 c0                	xor    eax,eax
   180002ace:	e9 ce 03 00 00       	jmp    0x180002ea1
   180002ad3:	eb 4b                	jmp    0x180002b20
   180002ad5:	8b 05 69 58 00 00    	mov    eax,DWORD PTR [rip+0x5869]        # 0x180008344
   180002adb:	25 00 00 00 80       	and    eax,0x80000000
   180002ae0:	85 c0                	test   eax,eax
   180002ae2:	74 14                	je     0x180002af8
   180002ae4:	8b 05 46 55 00 00    	mov    eax,DWORD PTR [rip+0x5546]        # 0x180008030
   180002aea:	25 00 ff 00 00       	and    eax,0xff00
   180002aef:	3d 00 01 00 00       	cmp    eax,0x100
   180002af4:	74 02                	je     0x180002af8
   180002af6:	eb 28                	jmp    0x180002b20
   180002af8:	8b 05 46 58 00 00    	mov    eax,DWORD PTR [rip+0x5846]        # 0x180008344
   180002afe:	25 00 00 00 80       	and    eax,0x80000000
   180002b03:	85 c0                	test   eax,eax
   180002b05:	75 19                	jne    0x180002b20
   180002b07:	8b 05 23 55 00 00    	mov    eax,DWORD PTR [rip+0x5523]        # 0x180008030
   180002b0d:	25 00 ff 00 00       	and    eax,0xff00
   180002b12:	3d 00 01 00 00       	cmp    eax,0x100
   180002b17:	74 07                	je     0x180002b20
   180002b19:	33 c0                	xor    eax,eax
   180002b1b:	e9 81 03 00 00       	jmp    0x180002ea1
   180002b20:	e8 cb f5 ff ff       	call   0x1800020f0
   180002b25:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
   180002b2a:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
   180002b2f:	e8 2c 09 00 00       	call   0x180003460
   180002b34:	85 c0                	test   eax,eax
   180002b36:	74 56                	je     0x180002b8e
   180002b38:	8b 05 ae 55 00 00    	mov    eax,DWORD PTR [rip+0x55ae]        # 0x1800080ec
   180002b3e:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002b43:	48 03 c8             	add    rcx,rax
   180002b46:	48 8b c1             	mov    rax,rcx
   180002b49:	8b 0d a9 55 00 00    	mov    ecx,DWORD PTR [rip+0x55a9]        # 0x1800080f8
   180002b4f:	48 2b c1             	sub    rax,rcx
   180002b52:	8b 0d a0 55 00 00    	mov    ecx,DWORD PTR [rip+0x55a0]        # 0x1800080f8
   180002b58:	8b 15 8e 55 00 00    	mov    edx,DWORD PTR [rip+0x558e]        # 0x1800080ec
   180002b5e:	2b d1                	sub    edx,ecx
   180002b60:	8b ca                	mov    ecx,edx
   180002b62:	44 8b 05 8f 55 00 00 	mov    r8d,DWORD PTR [rip+0x558f]        # 0x1800080f8
   180002b69:	48 8b d0             	mov    rdx,rax
   180002b6c:	e8 ff e8 ff ff       	call   0x180001470
   180002b71:	8b 05 cd 57 00 00    	mov    eax,DWORD PTR [rip+0x57cd]        # 0x180008344
   180002b77:	25 00 00 00 80       	and    eax,0x80000000
   180002b7c:	85 c0                	test   eax,eax
   180002b7e:	74 0c                	je     0x180002b8c
   180002b80:	8b 05 26 56 00 00    	mov    eax,DWORD PTR [rip+0x5626]        # 0x1800081ac
   180002b86:	89 05 a4 56 00 00    	mov    DWORD PTR [rip+0x56a4],eax        # 0x180008230
   180002b8c:	eb 25                	jmp    0x180002bb3
   180002b8e:	8b 05 b0 57 00 00    	mov    eax,DWORD PTR [rip+0x57b0]        # 0x180008344
   180002b94:	25 00 00 00 80       	and    eax,0x80000000
   180002b99:	85 c0                	test   eax,eax
   180002b9b:	75 16                	jne    0x180002bb3
   180002b9d:	8b 05 8d 56 00 00    	mov    eax,DWORD PTR [rip+0x568d]        # 0x180008230
   180002ba3:	8b 0d 03 56 00 00    	mov    ecx,DWORD PTR [rip+0x5603]        # 0x1800081ac
   180002ba9:	2b c8                	sub    ecx,eax
   180002bab:	8b c1                	mov    eax,ecx
   180002bad:	89 05 f9 55 00 00    	mov    DWORD PTR [rip+0x55f9],eax        # 0x1800081ac
   180002bb3:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002bb8:	e8 a3 08 00 00       	call   0x180003460
   180002bbd:	85 c0                	test   eax,eax
   180002bbf:	74 4d                	je     0x180002c0e
   180002bc1:	8b 05 35 55 00 00    	mov    eax,DWORD PTR [rip+0x5535]        # 0x1800080fc
   180002bc7:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002bcc:	48 03 c8             	add    rcx,rax
   180002bcf:	48 8b c1             	mov    rax,rcx
   180002bd2:	44 8b 05 27 55 00 00 	mov    r8d,DWORD PTR [rip+0x5527]        # 0x180008100
   180002bd9:	48 8b d0             	mov    rdx,rax
   180002bdc:	8b 0d 1a 55 00 00    	mov    ecx,DWORD PTR [rip+0x551a]        # 0x1800080fc
   180002be2:	e8 89 e8 ff ff       	call   0x180001470
   180002be7:	8b 05 57 57 00 00    	mov    eax,DWORD PTR [rip+0x5757]        # 0x180008344
   180002bed:	25 00 00 00 80       	and    eax,0x80000000
   180002bf2:	85 c0                	test   eax,eax
   180002bf4:	74 16                	je     0x180002c0c
   180002bf6:	8b 05 34 56 00 00    	mov    eax,DWORD PTR [rip+0x5634]        # 0x180008230
   180002bfc:	8b 0d aa 55 00 00    	mov    ecx,DWORD PTR [rip+0x55aa]        # 0x1800081ac
   180002c02:	2b c8                	sub    ecx,eax
   180002c04:	8b c1                	mov    eax,ecx
   180002c06:	89 05 38 56 00 00    	mov    DWORD PTR [rip+0x5638],eax        # 0x180008244
   180002c0c:	eb 25                	jmp    0x180002c33
   180002c0e:	8b 05 30 57 00 00    	mov    eax,DWORD PTR [rip+0x5730]        # 0x180008344
   180002c14:	25 00 00 00 80       	and    eax,0x80000000
   180002c19:	85 c0                	test   eax,eax
   180002c1b:	75 16                	jne    0x180002c33
   180002c1d:	8b 05 21 56 00 00    	mov    eax,DWORD PTR [rip+0x5621]        # 0x180008244
   180002c23:	8b 0d 83 55 00 00    	mov    ecx,DWORD PTR [rip+0x5583]        # 0x1800081ac
   180002c29:	2b c8                	sub    ecx,eax
   180002c2b:	8b c1                	mov    eax,ecx
   180002c2d:	89 05 79 55 00 00    	mov    DWORD PTR [rip+0x5579],eax        # 0x1800081ac
   180002c33:	8b 05 cb 54 00 00    	mov    eax,DWORD PTR [rip+0x54cb]        # 0x180008104
   180002c39:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002c3e:	48 03 c8             	add    rcx,rax
   180002c41:	48 8b c1             	mov    rax,rcx
   180002c44:	44 8b 05 bd 54 00 00 	mov    r8d,DWORD PTR [rip+0x54bd]        # 0x180008108
   180002c4b:	48 8b d0             	mov    rdx,rax
   180002c4e:	8b 0d b0 54 00 00    	mov    ecx,DWORD PTR [rip+0x54b0]        # 0x180008104
   180002c54:	e8 17 e8 ff ff       	call   0x180001470
   180002c59:	8b 05 e5 56 00 00    	mov    eax,DWORD PTR [rip+0x56e5]        # 0x180008344
   180002c5f:	25 00 00 00 80       	and    eax,0x80000000
   180002c64:	85 c0                	test   eax,eax
   180002c66:	74 2c                	je     0x180002c94
   180002c68:	8b 05 c2 55 00 00    	mov    eax,DWORD PTR [rip+0x55c2]        # 0x180008230
   180002c6e:	8b 0d 38 55 00 00    	mov    ecx,DWORD PTR [rip+0x5538]        # 0x1800081ac
   180002c74:	2b c8                	sub    ecx,eax
   180002c76:	8b c1                	mov    eax,ecx
   180002c78:	89 05 b6 55 00 00    	mov    DWORD PTR [rip+0x55b6],eax        # 0x180008234
   180002c7e:	8b 05 c0 55 00 00    	mov    eax,DWORD PTR [rip+0x55c0]        # 0x180008244
   180002c84:	8b 0d aa 55 00 00    	mov    ecx,DWORD PTR [rip+0x55aa]        # 0x180008234
   180002c8a:	2b c8                	sub    ecx,eax
   180002c8c:	8b c1                	mov    eax,ecx
   180002c8e:	89 05 a0 55 00 00    	mov    DWORD PTR [rip+0x55a0],eax        # 0x180008234
   180002c94:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002c99:	e8 c2 07 00 00       	call   0x180003460
   180002c9e:	85 c0                	test   eax,eax
   180002ca0:	74 69                	je     0x180002d0b
   180002ca2:	8b 05 64 54 00 00    	mov    eax,DWORD PTR [rip+0x5464]        # 0x18000810c
   180002ca8:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002cad:	48 03 c8             	add    rcx,rax
   180002cb0:	48 8b c1             	mov    rax,rcx
   180002cb3:	44 8b 05 56 54 00 00 	mov    r8d,DWORD PTR [rip+0x5456]        # 0x180008110
   180002cba:	48 8b d0             	mov    rdx,rax
   180002cbd:	8b 0d 49 54 00 00    	mov    ecx,DWORD PTR [rip+0x5449]        # 0x18000810c
   180002cc3:	e8 a8 e7 ff ff       	call   0x180001470
   180002cc8:	8b 05 76 56 00 00    	mov    eax,DWORD PTR [rip+0x5676]        # 0x180008344
   180002cce:	25 00 00 00 80       	and    eax,0x80000000
   180002cd3:	85 c0                	test   eax,eax
   180002cd5:	74 32                	je     0x180002d09
   180002cd7:	8b 05 57 55 00 00    	mov    eax,DWORD PTR [rip+0x5557]        # 0x180008234
   180002cdd:	8b 0d c9 54 00 00    	mov    ecx,DWORD PTR [rip+0x54c9]        # 0x1800081ac
   180002ce3:	2b c8                	sub    ecx,eax
   180002ce5:	8b c1                	mov    eax,ecx
   180002ce7:	2b 05 43 55 00 00    	sub    eax,DWORD PTR [rip+0x5543]        # 0x180008230
   180002ced:	89 05 45 55 00 00    	mov    DWORD PTR [rip+0x5545],eax        # 0x180008238
   180002cf3:	8b 05 4b 55 00 00    	mov    eax,DWORD PTR [rip+0x554b]        # 0x180008244
   180002cf9:	8b 0d 39 55 00 00    	mov    ecx,DWORD PTR [rip+0x5539]        # 0x180008238
   180002cff:	2b c8                	sub    ecx,eax
   180002d01:	8b c1                	mov    eax,ecx
   180002d03:	89 05 2f 55 00 00    	mov    DWORD PTR [rip+0x552f],eax        # 0x180008238
   180002d09:	eb 25                	jmp    0x180002d30
   180002d0b:	8b 05 33 56 00 00    	mov    eax,DWORD PTR [rip+0x5633]        # 0x180008344
   180002d11:	25 00 00 00 80       	and    eax,0x80000000
   180002d16:	85 c0                	test   eax,eax
   180002d18:	75 16                	jne    0x180002d30
   180002d1a:	8b 05 18 55 00 00    	mov    eax,DWORD PTR [rip+0x5518]        # 0x180008238
   180002d20:	8b 0d 86 54 00 00    	mov    ecx,DWORD PTR [rip+0x5486]        # 0x1800081ac
   180002d26:	2b c8                	sub    ecx,eax
   180002d28:	8b c1                	mov    eax,ecx
   180002d2a:	89 05 7c 54 00 00    	mov    DWORD PTR [rip+0x547c],eax        # 0x1800081ac
   180002d30:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002d35:	e8 26 07 00 00       	call   0x180003460
   180002d3a:	85 c0                	test   eax,eax
   180002d3c:	74 6f                	je     0x180002dad
   180002d3e:	8b 05 d0 53 00 00    	mov    eax,DWORD PTR [rip+0x53d0]        # 0x180008114
   180002d44:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002d49:	48 03 c8             	add    rcx,rax
   180002d4c:	48 8b c1             	mov    rax,rcx
   180002d4f:	44 8b 05 c2 53 00 00 	mov    r8d,DWORD PTR [rip+0x53c2]        # 0x180008118
   180002d56:	48 8b d0             	mov    rdx,rax
   180002d59:	8b 0d b5 53 00 00    	mov    ecx,DWORD PTR [rip+0x53b5]        # 0x180008114
   180002d5f:	e8 0c e7 ff ff       	call   0x180001470
   180002d64:	8b 05 da 55 00 00    	mov    eax,DWORD PTR [rip+0x55da]        # 0x180008344
   180002d6a:	25 00 00 00 80       	and    eax,0x80000000
   180002d6f:	85 c0                	test   eax,eax
   180002d71:	74 38                	je     0x180002dab
   180002d73:	8b 05 bf 54 00 00    	mov    eax,DWORD PTR [rip+0x54bf]        # 0x180008238
   180002d79:	8b 0d 2d 54 00 00    	mov    ecx,DWORD PTR [rip+0x542d]        # 0x1800081ac
   180002d7f:	2b c8                	sub    ecx,eax
   180002d81:	8b c1                	mov    eax,ecx
   180002d83:	2b 05 ab 54 00 00    	sub    eax,DWORD PTR [rip+0x54ab]        # 0x180008234
   180002d89:	2b 05 a1 54 00 00    	sub    eax,DWORD PTR [rip+0x54a1]        # 0x180008230
   180002d8f:	89 05 a7 54 00 00    	mov    DWORD PTR [rip+0x54a7],eax        # 0x18000823c
   180002d95:	8b 05 a9 54 00 00    	mov    eax,DWORD PTR [rip+0x54a9]        # 0x180008244
   180002d9b:	8b 0d 9b 54 00 00    	mov    ecx,DWORD PTR [rip+0x549b]        # 0x18000823c
   180002da1:	2b c8                	sub    ecx,eax
   180002da3:	8b c1                	mov    eax,ecx
   180002da5:	89 05 91 54 00 00    	mov    DWORD PTR [rip+0x5491],eax        # 0x18000823c
   180002dab:	eb 25                	jmp    0x180002dd2
   180002dad:	8b 05 91 55 00 00    	mov    eax,DWORD PTR [rip+0x5591]        # 0x180008344
   180002db3:	25 00 00 00 80       	and    eax,0x80000000
   180002db8:	85 c0                	test   eax,eax
   180002dba:	75 16                	jne    0x180002dd2
   180002dbc:	8b 05 7a 54 00 00    	mov    eax,DWORD PTR [rip+0x547a]        # 0x18000823c
   180002dc2:	8b 0d e4 53 00 00    	mov    ecx,DWORD PTR [rip+0x53e4]        # 0x1800081ac
   180002dc8:	2b c8                	sub    ecx,eax
   180002dca:	8b c1                	mov    eax,ecx
   180002dcc:	89 05 da 53 00 00    	mov    DWORD PTR [rip+0x53da],eax        # 0x1800081ac
   180002dd2:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002dd7:	e8 84 06 00 00       	call   0x180003460
   180002ddc:	85 c0                	test   eax,eax
   180002dde:	0f 84 85 00 00 00    	je     0x180002e69
   180002de4:	8b 05 32 53 00 00    	mov    eax,DWORD PTR [rip+0x5332]        # 0x18000811c
   180002dea:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
   180002def:	48 03 c8             	add    rcx,rax
   180002df2:	48 8b c1             	mov    rax,rcx
   180002df5:	44 8b 05 24 53 00 00 	mov    r8d,DWORD PTR [rip+0x5324]        # 0x180008120
   180002dfc:	48 8b d0             	mov    rdx,rax
   180002dff:	8b 0d 17 53 00 00    	mov    ecx,DWORD PTR [rip+0x5317]        # 0x18000811c
   180002e05:	e8 66 e6 ff ff       	call   0x180001470
   180002e0a:	8b 05 34 55 00 00    	mov    eax,DWORD PTR [rip+0x5534]        # 0x180008344
   180002e10:	25 00 00 00 80       	and    eax,0x80000000
   180002e15:	85 c0                	test   eax,eax
   180002e17:	74 4e                	je     0x180002e67
   180002e19:	8b 05 19 54 00 00    	mov    eax,DWORD PTR [rip+0x5419]        # 0x180008238
   180002e1f:	8b 0d 87 53 00 00    	mov    ecx,DWORD PTR [rip+0x5387]        # 0x1800081ac
   180002e25:	2b c8                	sub    ecx,eax
   180002e27:	8b c1                	mov    eax,ecx
   180002e29:	2b 05 05 54 00 00    	sub    eax,DWORD PTR [rip+0x5405]        # 0x180008234
   180002e2f:	2b 05 fb 53 00 00    	sub    eax,DWORD PTR [rip+0x53fb]        # 0x180008230
   180002e35:	89 05 05 54 00 00    	mov    DWORD PTR [rip+0x5405],eax        # 0x180008240
   180002e3b:	8b 05 fb 53 00 00    	mov    eax,DWORD PTR [rip+0x53fb]        # 0x18000823c
   180002e41:	8b 0d f9 53 00 00    	mov    ecx,DWORD PTR [rip+0x53f9]        # 0x180008240
   180002e47:	2b c8                	sub    ecx,eax
   180002e49:	8b c1                	mov    eax,ecx
   180002e4b:	89 05 ef 53 00 00    	mov    DWORD PTR [rip+0x53ef],eax        # 0x180008240
   180002e51:	8b 05 ed 53 00 00    	mov    eax,DWORD PTR [rip+0x53ed]        # 0x180008244
   180002e57:	8b 0d e3 53 00 00    	mov    ecx,DWORD PTR [rip+0x53e3]        # 0x180008240
   180002e5d:	2b c8                	sub    ecx,eax
   180002e5f:	8b c1                	mov    eax,ecx
   180002e61:	89 05 d9 53 00 00    	mov    DWORD PTR [rip+0x53d9],eax        # 0x180008240
   180002e67:	eb 25                	jmp    0x180002e8e
   180002e69:	8b 05 d5 54 00 00    	mov    eax,DWORD PTR [rip+0x54d5]        # 0x180008344
   180002e6f:	25 00 00 00 80       	and    eax,0x80000000
   180002e74:	85 c0                	test   eax,eax
   180002e76:	75 16                	jne    0x180002e8e
   180002e78:	8b 05 c2 53 00 00    	mov    eax,DWORD PTR [rip+0x53c2]        # 0x180008240
   180002e7e:	8b 0d 28 53 00 00    	mov    ecx,DWORD PTR [rip+0x5328]        # 0x1800081ac
   180002e84:	2b c8                	sub    ecx,eax
   180002e86:	8b c1                	mov    eax,ecx
   180002e88:	89 05 1e 53 00 00    	mov    DWORD PTR [rip+0x531e],eax        # 0x1800081ac
   180002e8e:	e8 e9 f1 ff ff       	call   0x18000207c
   180002e93:	48 8d 0d ae 35 00 00 	lea    rcx,[rip+0x35ae]        # 0x180006448
   180002e9a:	e8 d5 e4 ff ff       	call   0x180001374
   180002e9f:	33 c0                	xor    eax,eax
   180002ea1:	48 83 c4 68          	add    rsp,0x68
   180002ea5:	c3                   	ret
   180002ea6:	cc                   	int3
   180002ea7:	cc                   	int3
   180002ea8:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
   180002ead:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
   180002eb1:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
   180002eb5:	56                   	push   rsi
   180002eb6:	57                   	push   rdi
   180002eb7:	48 83 ec 68          	sub    rsp,0x68
   180002ebb:	8b 05 83 54 00 00    	mov    eax,DWORD PTR [rip+0x5483]        # 0x180008344
   180002ec1:	25 00 00 00 80       	and    eax,0x80000000
   180002ec6:	85 c0                	test   eax,eax
   180002ec8:	74 13                	je     0x180002edd
   180002eca:	8b 05 dc 52 00 00    	mov    eax,DWORD PTR [rip+0x52dc]        # 0x1800081ac
   180002ed0:	ff c0                	inc    eax
   180002ed2:	89 05 d4 52 00 00    	mov    DWORD PTR [rip+0x52d4],eax        # 0x1800081ac
   180002ed8:	e9 19 01 00 00       	jmp    0x180002ff6
   180002edd:	8b 05 c9 52 00 00    	mov    eax,DWORD PTR [rip+0x52c9]        # 0x1800081ac
   180002ee3:	ff c8                	dec    eax
   180002ee5:	89 05 c1 52 00 00    	mov    DWORD PTR [rip+0x52c1],eax        # 0x1800081ac
   180002eeb:	48 8b 05 9e 53 00 00 	mov    rax,QWORD PTR [rip+0x539e]        # 0x180008290
   180002ef2:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [rsp+0x80]
   180002ef9:	89 48 04             	mov    DWORD PTR [rax+0x4],ecx
   180002efc:	48 8b 05 8d 53 00 00 	mov    rax,QWORD PTR [rip+0x538d]        # 0x180008290
   180002f03:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
   180002f0a:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
   180002f0d:	44 8b 84 24 88 00 00 	mov    r8d,DWORD PTR [rsp+0x88]
   180002f14:	00 
   180002f15:	48 8b 94 24 90 00 00 	mov    rdx,QWORD PTR [rsp+0x90]
   180002f1c:	00 
   180002f1d:	48 8b 0d d4 53 00 00 	mov    rcx,QWORD PTR [rip+0x53d4]        # 0x1800082f8
   180002f24:	e8 eb 08 00 00       	call   0x180003814
   180002f29:	8b 94 24 88 00 00 00 	mov    edx,DWORD PTR [rsp+0x88]
   180002f30:	48 8b 0d c1 53 00 00 	mov    rcx,QWORD PTR [rip+0x53c1]        # 0x1800082f8
   180002f37:	e8 ac e5 ff ff       	call   0x1800014e8
   180002f3c:	f7 d0                	not    eax
   180002f3e:	48 8b 0d 4b 53 00 00 	mov    rcx,QWORD PTR [rip+0x534b]        # 0x180008290
   180002f45:	89 41 0c             	mov    DWORD PTR [rcx+0xc],eax
   180002f48:	48 8b 05 41 53 00 00 	mov    rax,QWORD PTR [rip+0x5341]        # 0x180008290
   180002f4f:	c6 40 10 23          	mov    BYTE PTR [rax+0x10],0x23
   180002f53:	e8 e4 f0 ff ff       	call   0x18000203c
   180002f58:	48 8b 05 d9 53 00 00 	mov    rax,QWORD PTR [rip+0x53d9]        # 0x180008338
   180002f5f:	48 89 05 32 53 00 00 	mov    QWORD PTR [rip+0x5332],rax        # 0x180008298
   180002f66:	48 8b 05 2b 53 00 00 	mov    rax,QWORD PTR [rip+0x532b]        # 0x180008298
   180002f6d:	8b 0d 7d 53 00 00    	mov    ecx,DWORD PTR [rip+0x537d]        # 0x1800082f0
   180002f73:	89 08                	mov    DWORD PTR [rax],ecx
   180002f75:	48 8b 05 1c 53 00 00 	mov    rax,QWORD PTR [rip+0x531c]        # 0x180008298
   180002f7c:	c7 40 04 00 00 00 00 	mov    DWORD PTR [rax+0x4],0x0
   180002f83:	48 8b 05 0e 53 00 00 	mov    rax,QWORD PTR [rip+0x530e]        # 0x180008298
   180002f8a:	8b 8c 24 80 00 00 00 	mov    ecx,DWORD PTR [rsp+0x80]
   180002f91:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
   180002f94:	48 8b 05 fd 52 00 00 	mov    rax,QWORD PTR [rip+0x52fd]        # 0x180008298
   180002f9b:	8b 8c 24 88 00 00 00 	mov    ecx,DWORD PTR [rsp+0x88]
   180002fa2:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
   180002fa5:	b2 23                	mov    dl,0x23
   180002fa7:	66 b9 e0 00          	mov    cx,0xe0
   180002fab:	e8 e4 04 00 00       	call   0x180003494
   180002fb0:	8b 05 7a 53 00 00    	mov    eax,DWORD PTR [rip+0x537a]        # 0x180008330
   180002fb6:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
   180002fba:	c7 44 24 28 00 00 00 	mov    DWORD PTR [rsp+0x28],0x0
   180002fc1:	00 
   180002fc2:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
   180002fc7:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
   180002fcc:	48 8b f8             	mov    rdi,rax
   180002fcf:	48 8b f1             	mov    rsi,rcx
   180002fd2:	b9 1c 00 00 00       	mov    ecx,0x1c
   180002fd7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
   180002fd9:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
   180002fde:	41 b0 01             	mov    r8b,0x1
   180002fe1:	ba 23 00 00 00       	mov    edx,0x23
   180002fe6:	48 8b 05 9b 52 00 00 	mov    rax,QWORD PTR [rip+0x529b]        # 0x180008288
   180002fed:	0f b7 48 0c          	movzx  ecx,WORD PTR [rax+0xc]
   180002ff1:	e8 6a 04 00 00       	call   0x180003460
   180002ff6:	48 83 c4 68          	add    rsp,0x68
   180002ffa:	5f                   	pop    rdi
   180002ffb:	5e                   	pop    rsi
   180002ffc:	c3                   	ret
   180002ffd:	cc                   	int3
   180002ffe:	cc                   	int3
   180002fff:	cc                   	int3
   180003000:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
   180003005:	57                   	push   rdi
   180003006:	48 83 ec 20          	sub    rsp,0x20
   18000300a:	83 64 24 40 00       	and    DWORD PTR [rsp+0x40],0x0
   18000300f:	48 8b d9             	mov    rbx,rcx
   180003012:	83 64 24 38 00       	and    DWORD PTR [rsp+0x38],0x0
   180003017:	b9 49 50 43 41       	mov    ecx,0x41435049
   18000301c:	45 33 c9             	xor    r9d,r9d
   18000301f:	45 33 c0             	xor    r8d,r8d
   180003022:	ba 55 45 46 49       	mov    edx,0x49464555
   180003027:	e8 1a 04 00 00       	call   0x180003446
   18000302c:	8b f8                	mov    edi,eax
   18000302e:	85 c0                	test   eax,eax
   180003030:	0f 84 92 00 00 00    	je     0x1800030c8
   180003036:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
   18000303b:	8b c8                	mov    ecx,eax
   18000303d:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
   180003042:	e8 81 04 00 00       	call   0x1800034c8
   180003047:	85 c0                	test   eax,eax
   180003049:	74 7d                	je     0x1800030c8
   18000304b:	44 8b 44 24 38       	mov    r8d,DWORD PTR [rsp+0x38]
   180003050:	44 8b cf             	mov    r9d,edi
   180003053:	ba 55 45 46 49       	mov    edx,0x49464555
   180003058:	b9 49 50 43 41       	mov    ecx,0x41435049
   18000305d:	e8 e4 03 00 00       	call   0x180003446
   180003062:	3b c7                	cmp    eax,edi
   180003064:	75 55                	jne    0x1800030bb
   180003066:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
   18000306a:	8b ca                	mov    ecx,edx
   18000306c:	83 7a 04 48          	cmp    DWORD PTR [rdx+0x4],0x48
   180003070:	75 4d                	jne    0x1800030bf
   180003072:	48 83 c1 24          	add    rcx,0x24
   180003076:	48 8d 15 0b 51 00 00 	lea    rdx,[rip+0x510b]        # 0x180008188
   18000307d:	41 b8 10 00 00 00    	mov    r8d,0x10
   180003083:	e8 bc 06 00 00       	call   0x180003744
   180003088:	85 c0                	test   eax,eax
   18000308a:	75 2f                	jne    0x1800030bb
   18000308c:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
   180003090:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
   180003094:	0f b7 42 36          	movzx  eax,WORD PTR [rdx+0x36]
   180003098:	66 89 03             	mov    WORD PTR [rbx],ax
   18000309b:	48 8b 42 38          	mov    rax,QWORD PTR [rdx+0x38]
   18000309f:	48 89 43 02          	mov    QWORD PTR [rbx+0x2],rax
   1800030a3:	8b 42 40             	mov    eax,DWORD PTR [rdx+0x40]
   1800030a6:	89 43 0a             	mov    DWORD PTR [rbx+0xa],eax
   1800030a9:	8b 42 44             	mov    eax,DWORD PTR [rdx+0x44]
   1800030ac:	89 43 0e             	mov    DWORD PTR [rbx+0xe],eax
   1800030af:	e8 78 04 00 00       	call   0x18000352c
   1800030b4:	b8 01 00 00 00       	mov    eax,0x1
   1800030b9:	eb 0f                	jmp    0x1800030ca
   1800030bb:	8b 54 24 38          	mov    edx,DWORD PTR [rsp+0x38]
   1800030bf:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
   1800030c3:	e8 64 04 00 00       	call   0x18000352c
   1800030c8:	33 c0                	xor    eax,eax
   1800030ca:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
   1800030cf:	48 83 c4 20          	add    rsp,0x20
   1800030d3:	5f                   	pop    rdi
   1800030d4:	c3                   	ret
   1800030d5:	cc                   	int3
   1800030d6:	cc                   	int3
   1800030d7:	cc                   	int3
   1800030d8:	e9 23 ff ff ff       	jmp    0x180003000
   1800030dd:	cc                   	int3
   1800030de:	cc                   	int3
   1800030df:	cc                   	int3
   1800030e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
   1800030e5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
   1800030ea:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
   1800030ef:	55                   	push   rbp
   1800030f0:	48 8b ec             	mov    rbp,rsp
   1800030f3:	48 83 ec 50          	sub    rsp,0x50
   1800030f7:	33 c0                	xor    eax,eax
   1800030f9:	45 33 d2             	xor    r10d,r10d
   1800030fc:	44 21 55 d8          	and    DWORD PTR [rbp-0x28],r10d
   180003100:	8b f2                	mov    esi,edx
   180003102:	21 45 d0             	and    DWORD PTR [rbp-0x30],eax
   180003105:	ba 01 00 00 c0       	mov    edx,0xc0000001
   18000310a:	48 89 45 dc          	mov    QWORD PTR [rbp-0x24],rax
   18000310e:	49 8b d9             	mov    rbx,r9
   180003111:	48 89 45 e4          	mov    QWORD PTR [rbp-0x1c],rax
   180003115:	49 8b f8             	mov    rdi,r8
   180003118:	48 89 45 ec          	mov    QWORD PTR [rbp-0x14],rax
   18000311c:	89 45 f4             	mov    DWORD PTR [rbp-0xc],eax
   18000311f:	89 45 d4             	mov    DWORD PTR [rbp-0x2c],eax
   180003122:	3b ca                	cmp    ecx,edx
   180003124:	74 47                	je     0x18000316d
   180003126:	b8 02 00 00 c0       	mov    eax,0xc0000002
   18000312b:	3b c8                	cmp    ecx,eax
   18000312d:	0f 85 dd 00 00 00    	jne    0x180003210
   180003133:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
   180003137:	c7 45 d0 d9 00 00 00 	mov    DWORD PTR [rbp-0x30],0xd9
   18000313e:	89 45 d4             	mov    DWORD PTR [rbp-0x2c],eax
   180003141:	e8 f4 02 00 00       	call   0x18000343a
   180003146:	44 8b d0             	mov    r10d,eax
   180003149:	85 c0                	test   eax,eax
   18000314b:	0f 84 bf 00 00 00    	je     0x180003210
   180003151:	48 83 25 87 53 00 00 	and    QWORD PTR [rip+0x5387],0x0        # 0x1800084e0
   180003158:	00 
   180003159:	48 83 25 87 53 00 00 	and    QWORD PTR [rip+0x5387],0x0        # 0x1800084e8
   180003160:	00 
   180003161:	83 25 88 53 00 00 00 	and    DWORD PTR [rip+0x5388],0x0        # 0x1800084f0
   180003168:	e9 a3 00 00 00       	jmp    0x180003210
   18000316d:	48 85 ff             	test   rdi,rdi
   180003170:	0f 84 9a 00 00 00    	je     0x180003210
   180003176:	48 85 db             	test   rbx,rbx
   180003179:	0f 84 91 00 00 00    	je     0x180003210
   18000317f:	48 8b 05 5a 53 00 00 	mov    rax,QWORD PTR [rip+0x535a]        # 0x1800084e0
   180003186:	48 85 c0             	test   rax,rax
   180003189:	74 22                	je     0x1800031ad
   18000318b:	48 8b 0d 56 53 00 00 	mov    rcx,QWORD PTR [rip+0x5356]        # 0x1800084e8
   180003192:	48 85 c9             	test   rcx,rcx
   180003195:	74 16                	je     0x1800031ad
   180003197:	3b 35 53 53 00 00    	cmp    esi,DWORD PTR [rip+0x5353]        # 0x1800084f0
   18000319d:	77 0e                	ja     0x1800031ad
   18000319f:	49 89 00             	mov    QWORD PTR [r8],rax
   1800031a2:	41 ba 01 00 00 00    	mov    r10d,0x1
   1800031a8:	49 89 09             	mov    QWORD PTR [r9],rcx
   1800031ab:	eb 63                	jmp    0x180003210
   1800031ad:	41 ba 01 00 00 00    	mov    r10d,0x1
   1800031b3:	c7 45 d8 d9 00 00 00 	mov    DWORD PTR [rbp-0x28],0xd9
   1800031ba:	0f 57 c0             	xorps  xmm0,xmm0
   1800031bd:	44 89 55 e0          	mov    DWORD PTR [rbp-0x20],r10d
   1800031c1:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
   1800031c5:	89 55 dc             	mov    DWORD PTR [rbp-0x24],edx
   1800031c8:	f3 0f 7f 45 e8       	movdqu XMMWORD PTR [rbp-0x18],xmm0
   1800031cd:	89 75 e4             	mov    DWORD PTR [rbp-0x1c],esi
   1800031d0:	e8 5f 02 00 00       	call   0x180003434
   1800031d5:	44 8b d0             	mov    r10d,eax
   1800031d8:	85 c0                	test   eax,eax
   1800031da:	75 0c                	jne    0x1800031e8
   1800031dc:	48 83 27 00          	and    QWORD PTR [rdi],0x0
   1800031e0:	48 83 23 00          	and    QWORD PTR [rbx],0x0
   1800031e4:	33 f6                	xor    esi,esi
   1800031e6:	eb 0e                	jmp    0x1800031f6
   1800031e8:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
   1800031ec:	48 89 07             	mov    QWORD PTR [rdi],rax
   1800031ef:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
   1800031f3:	48 89 03             	mov    QWORD PTR [rbx],rax
   1800031f6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
   1800031f9:	48 89 05 e0 52 00 00 	mov    QWORD PTR [rip+0x52e0],rax        # 0x1800084e0
   180003200:	48 8b 03             	mov    rax,QWORD PTR [rbx]
   180003203:	48 89 05 de 52 00 00 	mov    QWORD PTR [rip+0x52de],rax        # 0x1800084e8
   18000320a:	89 35 e0 52 00 00    	mov    DWORD PTR [rip+0x52e0],esi        # 0x1800084f0
   180003210:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
   180003215:	41 8b c2             	mov    eax,r10d
   180003218:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
   18000321d:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
   180003222:	48 83 c4 50          	add    rsp,0x50
   180003226:	5d                   	pop    rbp
   180003227:	c3                   	ret
   180003228:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
   18000322d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
   180003232:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
   180003237:	57                   	push   rdi
   180003238:	41 54                	push   r12
   18000323a:	41 56                	push   r14
   18000323c:	48 83 ec 20          	sub    rsp,0x20
   180003240:	33 db                	xor    ebx,ebx
   180003242:	49 8b f9             	mov    rdi,r9
   180003245:	48 39 1d b6 52 00 00 	cmp    QWORD PTR [rip+0x52b6],rbx        # 0x180008502
   18000324c:	45 8b f0             	mov    r14d,r8d
   18000324f:	8b ea                	mov    ebp,edx
   180003251:	8b f1                	mov    esi,ecx
   180003253:	75 22                	jne    0x180003277
   180003255:	48 8d 0d a4 52 00 00 	lea    rcx,[rip+0x52a4]        # 0x180008500
   18000325c:	e8 9f fd ff ff       	call   0x180003000
   180003261:	85 c0                	test   eax,eax
   180003263:	0f 84 ab 01 00 00    	je     0x180003414
   180003269:	0f b7 05 90 52 00 00 	movzx  eax,WORD PTR [rip+0x5290]        # 0x180008500
   180003270:	48 89 05 9b 52 00 00 	mov    QWORD PTR [rip+0x529b],rax        # 0x180008512
   180003277:	4c 8d 25 f2 52 00 00 	lea    r12,[rip+0x52f2]        # 0x180008570
   18000327e:	41 b8 6a 00 00 00    	mov    r8d,0x6a
   180003284:	49 8b cc             	mov    rcx,r12
   180003287:	48 8d 15 72 52 00 00 	lea    rdx,[rip+0x5272]        # 0x180008500
   18000328e:	e8 81 05 00 00       	call   0x180003814
   180003293:	89 35 f9 52 00 00    	mov    DWORD PTR [rip+0x52f9],esi        # 0x180008592
   180003299:	81 fe 01 00 00 c0    	cmp    esi,0xc0000001
   18000329f:	0f 84 bf 00 00 00    	je     0x180003364
   1800032a5:	81 fe 02 00 00 c0    	cmp    esi,0xc0000002
   1800032ab:	74 6e                	je     0x18000331b
   1800032ad:	81 fe 03 00 00 c0    	cmp    esi,0xc0000003
   1800032b3:	74 58                	je     0x18000330d
   1800032b5:	81 fe 04 00 00 c0    	cmp    esi,0xc0000004
   1800032bb:	0f 85 51 01 00 00    	jne    0x180003412
   1800032c1:	39 1d cf 52 00 00    	cmp    DWORD PTR [rip+0x52cf],ebx        # 0x180008596
   1800032c7:	0f 84 45 01 00 00    	je     0x180003412
   1800032cd:	85 ed                	test   ebp,ebp
   1800032cf:	0f 84 3d 01 00 00    	je     0x180003412
   1800032d5:	48 8b 0d ae 52 00 00 	mov    rcx,QWORD PTR [rip+0x52ae]        # 0x18000858a
   1800032dc:	89 2d b8 52 00 00    	mov    DWORD PTR [rip+0x52b8],ebp        # 0x18000859a
   1800032e2:	48 85 ff             	test   rdi,rdi
   1800032e5:	74 03                	je     0x1800032ea
   1800032e7:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
   1800032ea:	8b c1                	mov    eax,ecx
   1800032ec:	48 c1 e9 20          	shr    rcx,0x20
   1800032f0:	48 89 0d bb 52 00 00 	mov    QWORD PTR [rip+0x52bb],rcx        # 0x1800085b2
   1800032f7:	48 89 05 ac 52 00 00 	mov    QWORD PTR [rip+0x52ac],rax        # 0x1800085aa
   1800032fe:	49 8b cc             	mov    rcx,r12
   180003301:	e8 3a 01 00 00       	call   0x180003440
   180003306:	8b d8                	mov    ebx,eax
   180003308:	e9 05 01 00 00       	jmp    0x180003412
   18000330d:	39 1d 83 52 00 00    	cmp    DWORD PTR [rip+0x5283],ebx        # 0x180008596
   180003313:	0f 84 f9 00 00 00    	je     0x180003412
   180003319:	eb e3                	jmp    0x1800032fe
   18000331b:	39 1d 75 52 00 00    	cmp    DWORD PTR [rip+0x5275],ebx        # 0x180008596
   180003321:	0f 84 eb 00 00 00    	je     0x180003412
   180003327:	49 8b cc             	mov    rcx,r12
   18000332a:	e8 11 01 00 00       	call   0x180003440
   18000332f:	8b d8                	mov    ebx,eax
   180003331:	85 c0                	test   eax,eax
   180003333:	0f 84 d9 00 00 00    	je     0x180003412
   180003339:	83 3d 52 52 00 00 00 	cmp    DWORD PTR [rip+0x5252],0x0        # 0x180008592
   180003340:	0f 85 cc 00 00 00    	jne    0x180003412
   180003346:	33 d2                	xor    edx,edx
   180003348:	48 8d 0d b1 51 00 00 	lea    rcx,[rip+0x51b1]        # 0x180008500
   18000334f:	44 8d 42 6a          	lea    r8d,[rdx+0x6a]
   180003353:	e8 70 05 00 00       	call   0x1800038c8
   180003358:	83 25 91 51 00 00 00 	and    DWORD PTR [rip+0x5191],0x0        # 0x1800084f0
   18000335f:	e9 ae 00 00 00       	jmp    0x180003412
   180003364:	48 85 ff             	test   rdi,rdi
   180003367:	0f 84 a5 00 00 00    	je     0x180003412
   18000336d:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
   180003372:	48 85 f6             	test   rsi,rsi
   180003375:	0f 84 97 00 00 00    	je     0x180003412
   18000337b:	39 1d 15 52 00 00    	cmp    DWORD PTR [rip+0x5215],ebx        # 0x180008596
   180003381:	74 24                	je     0x1800033a7
   180003383:	44 3b 35 66 51 00 00 	cmp    r14d,DWORD PTR [rip+0x5166]        # 0x1800084f0
   18000338a:	77 1b                	ja     0x1800033a7
   18000338c:	48 8b 05 f7 51 00 00 	mov    rax,QWORD PTR [rip+0x51f7]        # 0x18000858a
   180003393:	bb 01 00 00 00       	mov    ebx,0x1
   180003398:	48 89 07             	mov    QWORD PTR [rdi],rax
   18000339b:	48 8b 05 30 52 00 00 	mov    rax,QWORD PTR [rip+0x5230]        # 0x1800085d2
   1800033a2:	48 89 06             	mov    QWORD PTR [rsi],rax
   1800033a5:	eb 6b                	jmp    0x180003412
   1800033a7:	48 83 25 23 52 00 00 	and    QWORD PTR [rip+0x5223],0x0        # 0x1800085d2
   1800033ae:	00 
   1800033af:	bb 01 00 00 00       	mov    ebx,0x1
   1800033b4:	49 8b cc             	mov    rcx,r12
   1800033b7:	89 1d e1 51 00 00    	mov    DWORD PTR [rip+0x51e1],ebx        # 0x18000859e
   1800033bd:	44 89 35 d6 51 00 00 	mov    DWORD PTR [rip+0x51d6],r14d        # 0x18000859a
   1800033c4:	e8 77 00 00 00       	call   0x180003440
   1800033c9:	41 b8 6a 00 00 00    	mov    r8d,0x6a
   1800033cf:	48 8d 0d 2a 51 00 00 	lea    rcx,[rip+0x512a]        # 0x180008500
   1800033d6:	49 8b d4             	mov    rdx,r12
   1800033d9:	8b d8                	mov    ebx,eax
   1800033db:	e8 34 04 00 00       	call   0x180003814
   1800033e0:	85 db                	test   ebx,ebx
   1800033e2:	74 26                	je     0x18000340a
   1800033e4:	83 3d a7 51 00 00 00 	cmp    DWORD PTR [rip+0x51a7],0x0        # 0x180008592
   1800033eb:	75 1d                	jne    0x18000340a
   1800033ed:	48 8b 05 96 51 00 00 	mov    rax,QWORD PTR [rip+0x5196]        # 0x18000858a
   1800033f4:	48 89 07             	mov    QWORD PTR [rdi],rax
   1800033f7:	48 8b 05 d4 51 00 00 	mov    rax,QWORD PTR [rip+0x51d4]        # 0x1800085d2
   1800033fe:	48 89 06             	mov    QWORD PTR [rsi],rax
   180003401:	44 89 35 e8 50 00 00 	mov    DWORD PTR [rip+0x50e8],r14d        # 0x1800084f0
   180003408:	eb 08                	jmp    0x180003412
   18000340a:	48 83 27 00          	and    QWORD PTR [rdi],0x0
   18000340e:	48 83 26 00          	and    QWORD PTR [rsi],0x0
   180003412:	8b c3                	mov    eax,ebx
   180003414:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
   180003419:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
   18000341e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
   180003423:	48 83 c4 20          	add    rsp,0x20
   180003427:	41 5e                	pop    r14
   180003429:	41 5c                	pop    r12
   18000342b:	5f                   	pop    rdi
   18000342c:	c3                   	ret
   18000342d:	cc                   	int3
   18000342e:	ff 25 1c 1c 00 00    	jmp    QWORD PTR [rip+0x1c1c]        # 0x180005050
   180003434:	ff 25 1e 1c 00 00    	jmp    QWORD PTR [rip+0x1c1e]        # 0x180005058
   18000343a:	ff 25 08 1c 00 00    	jmp    QWORD PTR [rip+0x1c08]        # 0x180005048
   180003440:	ff 25 1a 1c 00 00    	jmp    QWORD PTR [rip+0x1c1a]        # 0x180005060
   180003446:	ff 25 dc 1b 00 00    	jmp    QWORD PTR [rip+0x1bdc]        # 0x180005028
   18000344c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
   180003451:	33 c0                	xor    eax,eax
   180003453:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
   180003458:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
   18000345d:	c3                   	ret
   18000345e:	cc                   	int3
   18000345f:	cc                   	int3
   180003460:	b8 01 00 00 00       	mov    eax,0x1
   180003465:	c3                   	ret
   180003466:	cc                   	int3
   180003467:	cc                   	int3
   180003468:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
   18000346d:	48 83 ec 38          	sub    rsp,0x38
   180003471:	41 b0 01             	mov    r8b,0x1
   180003474:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
   180003479:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
   18000347e:	e8 dd ff ff ff       	call   0x180003460
   180003483:	8a 44 24 20          	mov    al,BYTE PTR [rsp+0x20]
   180003487:	48 83 c4 38          	add    rsp,0x38
   18000348b:	c3                   	ret
   18000348c:	cc                   	int3
   18000348d:	cc                   	int3
   18000348e:	cc                   	int3
   18000348f:	cc                   	int3
   180003490:	cc                   	int3
   180003491:	cc                   	int3
   180003492:	cc                   	int3
   180003493:	cc                   	int3
   180003494:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
   180003498:	66 89 4c 24 08       	mov    WORD PTR [rsp+0x8],cx
   18000349d:	48 83 ec 38          	sub    rsp,0x38
   1800034a1:	0f b6 44 24 48       	movzx  eax,BYTE PTR [rsp+0x48]
   1800034a6:	41 b0 01             	mov    r8b,0x1
   1800034a9:	8b d0                	mov    edx,eax
   1800034ab:	0f b7 4c 24 40       	movzx  ecx,WORD PTR [rsp+0x40]
   1800034b0:	e8 ab ff ff ff       	call   0x180003460
   1800034b5:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   1800034b9:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   1800034bd:	48 83 c4 38          	add    rsp,0x38
   1800034c1:	c3                   	ret
   1800034c2:	cc                   	int3
   1800034c3:	cc                   	int3
   1800034c4:	cc                   	int3
   1800034c5:	cc                   	int3
   1800034c6:	cc                   	int3
   1800034c7:	cc                   	int3
   1800034c8:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
   1800034cd:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
   1800034d2:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
   1800034d6:	48 83 ec 38          	sub    rsp,0x38
   1800034da:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
   1800034df:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
   1800034e4:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
   1800034e8:	e8 35 12 00 00       	call   0x180004722
   1800034ed:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   1800034f1:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   1800034f5:	48 83 c4 38          	add    rsp,0x38
   1800034f9:	c3                   	ret
   1800034fa:	cc                   	int3
   1800034fb:	cc                   	int3
   1800034fc:	cc                   	int3
   1800034fd:	cc                   	int3
   1800034fe:	cc                   	int3
   1800034ff:	cc                   	int3
   180003500:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
   180003504:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
   180003508:	48 83 ec 38          	sub    rsp,0x38
   18000350c:	8b 54 24 48          	mov    edx,DWORD PTR [rsp+0x48]
   180003510:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
   180003514:	e8 15 12 00 00       	call   0x18000472e
   180003519:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   18000351d:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180003521:	48 83 c4 38          	add    rsp,0x38
   180003525:	c3                   	ret
   180003526:	cc                   	int3
   180003527:	cc                   	int3
   180003528:	cc                   	int3
   180003529:	cc                   	int3
   18000352a:	cc                   	int3
   18000352b:	cc                   	int3
   18000352c:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
   180003530:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
   180003534:	48 83 ec 38          	sub    rsp,0x38
   180003538:	8b 54 24 48          	mov    edx,DWORD PTR [rsp+0x48]
   18000353c:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
   180003540:	e8 e3 11 00 00       	call   0x180004728
   180003545:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   180003549:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   18000354d:	48 83 c4 38          	add    rsp,0x38
   180003551:	c3                   	ret
   180003552:	cc                   	int3
   180003553:	cc                   	int3
   180003554:	cc                   	int3
   180003555:	cc                   	int3
   180003556:	cc                   	int3
   180003557:	cc                   	int3
   180003558:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   18000355d:	48 83 ec 38          	sub    rsp,0x38
   180003561:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180003566:	e8 cf 11 00 00       	call   0x18000473a
   18000356b:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   18000356f:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180003573:	48 83 c4 38          	add    rsp,0x38
   180003577:	c3                   	ret
   180003578:	cc                   	int3
   180003579:	cc                   	int3
   18000357a:	cc                   	int3
   18000357b:	cc                   	int3
   18000357c:	cc                   	int3
   18000357d:	cc                   	int3
   18000357e:	cc                   	int3
   18000357f:	cc                   	int3
   180003580:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
   180003585:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
   180003589:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   18000358e:	48 83 ec 38          	sub    rsp,0x38
   180003592:	44 8b 44 24 50       	mov    r8d,DWORD PTR [rsp+0x50]
   180003597:	8b 54 24 48          	mov    edx,DWORD PTR [rsp+0x48]
   18000359b:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   1800035a0:	e8 8f 11 00 00       	call   0x180004734
   1800035a5:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   1800035a9:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   1800035ad:	48 83 c4 38          	add    rsp,0x38
   1800035b1:	c3                   	ret
   1800035b2:	cc                   	int3
   1800035b3:	cc                   	int3
   1800035b4:	cc                   	int3
   1800035b5:	cc                   	int3
   1800035b6:	cc                   	int3
   1800035b7:	cc                   	int3
   1800035b8:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   1800035bd:	48 83 ec 18          	sub    rsp,0x18
   1800035c1:	c7 04 24 00 00 00 00 	mov    DWORD PTR [rsp],0x0
   1800035c8:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   1800035cb:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
   1800035d0:	0f be 04 01          	movsx  eax,BYTE PTR [rcx+rax*1]
   1800035d4:	85 c0                	test   eax,eax
   1800035d6:	74 0a                	je     0x1800035e2
   1800035d8:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   1800035db:	ff c0                	inc    eax
   1800035dd:	89 04 24             	mov    DWORD PTR [rsp],eax
   1800035e0:	eb e6                	jmp    0x1800035c8
   1800035e2:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   1800035e5:	48 83 c4 18          	add    rsp,0x18
   1800035e9:	c3                   	ret
   1800035ea:	cc                   	int3
   1800035eb:	cc                   	int3
   1800035ec:	cc                   	int3
   1800035ed:	cc                   	int3
   1800035ee:	cc                   	int3
   1800035ef:	cc                   	int3
   1800035f0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   1800035f5:	48 83 ec 18          	sub    rsp,0x18
   1800035f9:	c7 04 24 00 00 00 00 	mov    DWORD PTR [rsp],0x0
   180003600:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   180003603:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
   180003608:	0f b7 04 41          	movzx  eax,WORD PTR [rcx+rax*2]
   18000360c:	85 c0                	test   eax,eax
   18000360e:	74 0a                	je     0x18000361a
   180003610:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   180003613:	ff c0                	inc    eax
   180003615:	89 04 24             	mov    DWORD PTR [rsp],eax
   180003618:	eb e6                	jmp    0x180003600
   18000361a:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   18000361d:	48 83 c4 18          	add    rsp,0x18
   180003621:	c3                   	ret
   180003622:	cc                   	int3
   180003623:	cc                   	int3
   180003624:	cc                   	int3
   180003625:	cc                   	int3
   180003626:	cc                   	int3
   180003627:	cc                   	int3
   180003628:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
   18000362d:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
   180003631:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180003636:	48 83 ec 38          	sub    rsp,0x38
   18000363a:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
   18000363f:	e8 ac ff ff ff       	call   0x1800035f0
   180003644:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
   180003648:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
   18000364c:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
   180003650:	2b c8                	sub    ecx,eax
   180003652:	8b c1                	mov    eax,ecx
   180003654:	89 44 24 2c          	mov    DWORD PTR [rsp+0x2c],eax
   180003658:	c7 44 24 24 00 00 00 	mov    DWORD PTR [rsp+0x24],0x0
   18000365f:	00 
   180003660:	eb 0a                	jmp    0x18000366c
   180003662:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
   180003666:	ff c0                	inc    eax
   180003668:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
   18000366c:	8b 44 24 2c          	mov    eax,DWORD PTR [rsp+0x2c]
   180003670:	39 44 24 24          	cmp    DWORD PTR [rsp+0x24],eax
   180003674:	77 4e                	ja     0x1800036c4
   180003676:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   18000367d:	00 
   18000367e:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180003682:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
   180003686:	03 c8                	add    ecx,eax
   180003688:	8b c1                	mov    eax,ecx
   18000368a:	8b c0                	mov    eax,eax
   18000368c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180003691:	0f b6 04 01          	movzx  eax,BYTE PTR [rcx+rax*1]
   180003695:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
   180003699:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
   18000369e:	0f b6 0c 4a          	movzx  ecx,BYTE PTR [rdx+rcx*2]
   1800036a2:	3b c1                	cmp    eax,ecx
   1800036a4:	75 1c                	jne    0x1800036c2
   1800036a6:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   1800036aa:	ff c0                	inc    eax
   1800036ac:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   1800036b0:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
   1800036b4:	39 44 24 20          	cmp    DWORD PTR [rsp+0x20],eax
   1800036b8:	72 06                	jb     0x1800036c0
   1800036ba:	8b 44 24 24          	mov    eax,DWORD PTR [rsp+0x24]
   1800036be:	eb 09                	jmp    0x1800036c9
   1800036c0:	eb bc                	jmp    0x18000367e
   1800036c2:	eb 9e                	jmp    0x180003662
   1800036c4:	b8 ff ff ff ff       	mov    eax,0xffffffff
   1800036c9:	48 83 c4 38          	add    rsp,0x38
   1800036cd:	c3                   	ret
   1800036ce:	cc                   	int3
   1800036cf:	cc                   	int3
   1800036d0:	cc                   	int3
   1800036d1:	cc                   	int3
   1800036d2:	cc                   	int3
   1800036d3:	cc                   	int3
   1800036d4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
   1800036d9:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   1800036de:	48 83 ec 18          	sub    rsp,0x18
   1800036e2:	c7 04 24 00 00 00 00 	mov    DWORD PTR [rsp],0x0
   1800036e9:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   1800036ec:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
   1800036f1:	0f be 04 01          	movsx  eax,BYTE PTR [rcx+rax*1]
   1800036f5:	85 c0                	test   eax,eax
   1800036f7:	74 26                	je     0x18000371f
   1800036f9:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   1800036fc:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
   180003701:	0f be 04 01          	movsx  eax,BYTE PTR [rcx+rax*1]
   180003705:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
   180003708:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
   18000370d:	0f be 0c 0a          	movsx  ecx,BYTE PTR [rdx+rcx*1]
   180003711:	3b c1                	cmp    eax,ecx
   180003713:	75 0a                	jne    0x18000371f
   180003715:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   180003718:	ff c0                	inc    eax
   18000371a:	89 04 24             	mov    DWORD PTR [rsp],eax
   18000371d:	eb ca                	jmp    0x1800036e9
   18000371f:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   180003722:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
   180003727:	0f be 04 01          	movsx  eax,BYTE PTR [rcx+rax*1]
   18000372b:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
   18000372e:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
   180003733:	0f be 0c 0a          	movsx  ecx,BYTE PTR [rdx+rcx*1]
   180003737:	2b c1                	sub    eax,ecx
   180003739:	48 83 c4 18          	add    rsp,0x18
   18000373d:	c3                   	ret
   18000373e:	cc                   	int3
   18000373f:	cc                   	int3
   180003740:	cc                   	int3
   180003741:	cc                   	int3
   180003742:	cc                   	int3
   180003743:	cc                   	int3
   180003744:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
   180003749:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
   18000374e:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180003753:	48 83 ec 18          	sub    rsp,0x18
   180003757:	c7 04 24 00 00 00 00 	mov    DWORD PTR [rsp],0x0
   18000375e:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180003762:	83 e0 03             	and    eax,0x3
   180003765:	85 c0                	test   eax,eax
   180003767:	75 65                	jne    0x1800037ce
   180003769:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
   18000376d:	83 e0 03             	and    eax,0x3
   180003770:	85 c0                	test   eax,eax
   180003772:	75 5a                	jne    0x1800037ce
   180003774:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   180003778:	83 e0 03             	and    eax,0x3
   18000377b:	85 c0                	test   eax,eax
   18000377d:	75 4f                	jne    0x1800037ce
   18000377f:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   180003783:	c1 e8 02             	shr    eax,0x2
   180003786:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
   18000378a:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   18000378d:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
   180003790:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
   180003795:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
   18000379a:	41 8b 0c 88          	mov    ecx,DWORD PTR [r8+rcx*4]
   18000379e:	39 0c 82             	cmp    DWORD PTR [rdx+rax*4],ecx
   1800037a1:	75 17                	jne    0x1800037ba
   1800037a3:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   1800037a6:	ff c0                	inc    eax
   1800037a8:	89 04 24             	mov    DWORD PTR [rsp],eax
   1800037ab:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   1800037af:	39 04 24             	cmp    DWORD PTR [rsp],eax
   1800037b2:	72 04                	jb     0x1800037b8
   1800037b4:	33 c0                	xor    eax,eax
   1800037b6:	eb 4e                	jmp    0x180003806
   1800037b8:	eb d0                	jmp    0x18000378a
   1800037ba:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   1800037be:	c1 e0 02             	shl    eax,0x2
   1800037c1:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
   1800037c5:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   1800037c8:	c1 e0 02             	shl    eax,0x2
   1800037cb:	89 04 24             	mov    DWORD PTR [rsp],eax
   1800037ce:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   1800037d1:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
   1800037d6:	0f b6 04 01          	movzx  eax,BYTE PTR [rcx+rax*1]
   1800037da:	8b 0c 24             	mov    ecx,DWORD PTR [rsp]
   1800037dd:	48 8b 54 24 28       	mov    rdx,QWORD PTR [rsp+0x28]
   1800037e2:	0f b6 0c 0a          	movzx  ecx,BYTE PTR [rdx+rcx*1]
   1800037e6:	3b c1                	cmp    eax,ecx
   1800037e8:	75 17                	jne    0x180003801
   1800037ea:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   1800037ed:	ff c0                	inc    eax
   1800037ef:	89 04 24             	mov    DWORD PTR [rsp],eax
   1800037f2:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   1800037f6:	39 04 24             	cmp    DWORD PTR [rsp],eax
   1800037f9:	72 04                	jb     0x1800037ff
   1800037fb:	33 c0                	xor    eax,eax
   1800037fd:	eb 07                	jmp    0x180003806
   1800037ff:	eb cd                	jmp    0x1800037ce
   180003801:	8b 04 24             	mov    eax,DWORD PTR [rsp]
   180003804:	ff c0                	inc    eax
   180003806:	48 83 c4 18          	add    rsp,0x18
   18000380a:	c3                   	ret
   18000380b:	cc                   	int3
   18000380c:	cc                   	int3
   18000380d:	cc                   	int3
   18000380e:	cc                   	int3
   18000380f:	cc                   	int3
   180003810:	cc                   	int3
   180003811:	cc                   	int3
   180003812:	cc                   	int3
   180003813:	cc                   	int3
   180003814:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
   180003819:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
   18000381e:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180003823:	48 83 ec 18          	sub    rsp,0x18
   180003827:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   18000382b:	83 e0 03             	and    eax,0x3
   18000382e:	85 c0                	test   eax,eax
   180003830:	75 55                	jne    0x180003887
   180003832:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
   180003836:	83 e0 03             	and    eax,0x3
   180003839:	85 c0                	test   eax,eax
   18000383b:	75 4a                	jne    0x180003887
   18000383d:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   180003841:	83 e0 03             	and    eax,0x3
   180003844:	85 c0                	test   eax,eax
   180003846:	75 3f                	jne    0x180003887
   180003848:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   18000384c:	c1 e8 02             	shr    eax,0x2
   18000384f:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
   180003853:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   180003857:	89 04 24             	mov    DWORD PTR [rsp],eax
   18000385a:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   18000385e:	ff c8                	dec    eax
   180003860:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
   180003864:	83 3c 24 00          	cmp    DWORD PTR [rsp],0x0
   180003868:	74 1b                	je     0x180003885
   18000386a:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   18000386e:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
   180003872:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
   180003877:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
   18000387c:	41 8b 04 80          	mov    eax,DWORD PTR [r8+rax*4]
   180003880:	89 04 8a             	mov    DWORD PTR [rdx+rcx*4],eax
   180003883:	eb ce                	jmp    0x180003853
   180003885:	eb 34                	jmp    0x1800038bb
   180003887:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   18000388b:	89 44 24 04          	mov    DWORD PTR [rsp+0x4],eax
   18000388f:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   180003893:	ff c8                	dec    eax
   180003895:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
   180003899:	83 7c 24 04 00       	cmp    DWORD PTR [rsp+0x4],0x0
   18000389e:	74 1b                	je     0x1800038bb
   1800038a0:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   1800038a4:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
   1800038a8:	48 8b 54 24 20       	mov    rdx,QWORD PTR [rsp+0x20]
   1800038ad:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
   1800038b2:	41 8a 04 00          	mov    al,BYTE PTR [r8+rax*1]
   1800038b6:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
   1800038b9:	eb cc                	jmp    0x180003887
   1800038bb:	48 83 c4 18          	add    rsp,0x18
   1800038bf:	c3                   	ret
   1800038c0:	cc                   	int3
   1800038c1:	cc                   	int3
   1800038c2:	cc                   	int3
   1800038c3:	cc                   	int3
   1800038c4:	cc                   	int3
   1800038c5:	cc                   	int3
   1800038c6:	cc                   	int3
   1800038c7:	cc                   	int3
   1800038c8:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
   1800038cd:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
   1800038d1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   1800038d6:	48 83 ec 18          	sub    rsp,0x18
   1800038da:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
   1800038df:	48 89 04 24          	mov    QWORD PTR [rsp],rax
   1800038e3:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
   1800038e8:	48 ff c8             	dec    rax
   1800038eb:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
   1800038f0:	48 83 3c 24 00       	cmp    QWORD PTR [rsp],0x0
   1800038f5:	74 18                	je     0x18000390f
   1800038f7:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
   1800038fc:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
   180003901:	48 03 c8             	add    rcx,rax
   180003904:	48 8b c1             	mov    rax,rcx
   180003907:	8a 4c 24 28          	mov    cl,BYTE PTR [rsp+0x28]
   18000390b:	88 08                	mov    BYTE PTR [rax],cl
   18000390d:	eb cb                	jmp    0x1800038da
   18000390f:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
   180003914:	48 83 c4 18          	add    rsp,0x18
   180003918:	c3                   	ret
   180003919:	cc                   	int3
   18000391a:	cc                   	int3
   18000391b:	cc                   	int3
   18000391c:	cc                   	int3
   18000391d:	cc                   	int3
   18000391e:	cc                   	int3
   18000391f:	cc                   	int3
   180003920:	48 83 ec 58          	sub    rsp,0x58
   180003924:	e8 17 0e 00 00       	call   0x180004740
   180003929:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
   18000392e:	ba 20 00 00 00       	mov    edx,0x20
   180003933:	48 8b c8             	mov    rcx,rax
   180003936:	e8 c9 0d 00 00       	call   0x180004704
   18000393b:	85 c0                	test   eax,eax
   18000393d:	0f 84 25 01 00 00    	je     0x180003a68
   180003943:	48 c7 44 24 40 28 00 	mov    QWORD PTR [rsp+0x40],0x28
   18000394a:	00 00 
   18000394c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180003951:	e8 c0 0d 00 00       	call   0x180004716
   180003956:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
   18000395b:	b8 0c 00 00 00       	mov    eax,0xc
   180003960:	48 6b c0 00          	imul   rax,rax,0x0
   180003964:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
   180003969:	48 8d 44 01 04       	lea    rax,[rcx+rax*1+0x4]
   18000396e:	4c 8b c0             	mov    r8,rax
   180003971:	48 8d 15 a8 30 00 00 	lea    rdx,[rip+0x30a8]        # 0x180006a20
   180003978:	33 c9                	xor    ecx,ecx
   18000397a:	e8 8b 0d 00 00       	call   0x18000470a
   18000397f:	85 c0                	test   eax,eax
   180003981:	74 50                	je     0x1800039d3
   180003983:	b8 0c 00 00 00       	mov    eax,0xc
   180003988:	48 6b c0 01          	imul   rax,rax,0x1
   18000398c:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
   180003991:	48 8d 44 01 04       	lea    rax,[rcx+rax*1+0x4]
   180003996:	4c 8b c0             	mov    r8,rax
   180003999:	48 8d 15 c0 30 00 00 	lea    rdx,[rip+0x30c0]        # 0x180006a60
   1800039a0:	33 c9                	xor    ecx,ecx
   1800039a2:	e8 63 0d 00 00       	call   0x18000470a
   1800039a7:	85 c0                	test   eax,eax
   1800039a9:	74 28                	je     0x1800039d3
   1800039ab:	b8 0c 00 00 00       	mov    eax,0xc
   1800039b0:	48 6b c0 02          	imul   rax,rax,0x2
   1800039b4:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
   1800039b9:	48 8d 44 01 04       	lea    rax,[rcx+rax*1+0x4]
   1800039be:	4c 8b c0             	mov    r8,rax
   1800039c1:	48 8d 15 c0 30 00 00 	lea    rdx,[rip+0x30c0]        # 0x180006a88
   1800039c8:	33 c9                	xor    ecx,ecx
   1800039ca:	e8 3b 0d 00 00       	call   0x18000470a
   1800039cf:	85 c0                	test   eax,eax
   1800039d1:	75 11                	jne    0x1800039e4
   1800039d3:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
   1800039d8:	e8 3f 0d 00 00       	call   0x18000471c
   1800039dd:	33 c0                	xor    eax,eax
   1800039df:	e9 8d 00 00 00       	jmp    0x180003a71
   1800039e4:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
   1800039e9:	c7 00 03 00 00 00    	mov    DWORD PTR [rax],0x3
   1800039ef:	c7 44 24 30 00 00 00 	mov    DWORD PTR [rsp+0x30],0x0
   1800039f6:	00 
   1800039f7:	eb 0a                	jmp    0x180003a03
   1800039f9:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   1800039fd:	ff c0                	inc    eax
   1800039ff:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
   180003a03:	83 7c 24 30 03       	cmp    DWORD PTR [rsp+0x30],0x3
   180003a08:	7d 18                	jge    0x180003a22
   180003a0a:	48 63 44 24 30       	movsxd rax,DWORD PTR [rsp+0x30]
   180003a0f:	48 6b c0 0c          	imul   rax,rax,0xc
   180003a13:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
   180003a18:	c7 44 01 0c 02 00 00 	mov    DWORD PTR [rcx+rax*1+0xc],0x2
   180003a1f:	00 
   180003a20:	eb d7                	jmp    0x1800039f9
   180003a22:	48 c7 44 24 28 00 00 	mov    QWORD PTR [rsp+0x28],0x0
   180003a29:	00 00 
   180003a2b:	48 c7 44 24 20 00 00 	mov    QWORD PTR [rsp+0x20],0x0
   180003a32:	00 00 
   180003a34:	44 8b 4c 24 40       	mov    r9d,DWORD PTR [rsp+0x40]
   180003a39:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
   180003a3e:	33 d2                	xor    edx,edx
   180003a40:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
   180003a45:	e8 c6 0c 00 00       	call   0x180004710
   180003a4a:	85 c0                	test   eax,eax
   180003a4c:	75 0e                	jne    0x180003a5c
   180003a4e:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
   180003a53:	e8 c4 0c 00 00       	call   0x18000471c
   180003a58:	33 c0                	xor    eax,eax
   180003a5a:	eb 15                	jmp    0x180003a71
   180003a5c:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
   180003a61:	e8 b6 0c 00 00       	call   0x18000471c
   180003a66:	eb 04                	jmp    0x180003a6c
   180003a68:	33 c0                	xor    eax,eax
   180003a6a:	eb 05                	jmp    0x180003a71
   180003a6c:	b8 01 00 00 00       	mov    eax,0x1
   180003a71:	48 83 c4 58          	add    rsp,0x58
   180003a75:	c3                   	ret
   180003a76:	cc                   	int3
   180003a77:	cc                   	int3
   180003a78:	cc                   	int3
   180003a79:	cc                   	int3
   180003a7a:	cc                   	int3
   180003a7b:	cc                   	int3
   180003a7c:	40 56                	rex push rsi
   180003a7e:	57                   	push   rdi
   180003a7f:	48 83 ec 48          	sub    rsp,0x48
   180003a83:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   180003a8a:	00 
   180003a8b:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
   180003a90:	48 8d 0d 19 30 00 00 	lea    rcx,[rip+0x3019]        # 0x180006ab0
   180003a97:	48 8b f8             	mov    rdi,rax
   180003a9a:	48 8b f1             	mov    rsi,rcx
   180003a9d:	b9 0a 00 00 00       	mov    ecx,0xa
   180003aa2:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
   180003aa4:	48 c7 44 24 28 00 01 	mov    QWORD PTR [rsp+0x28],0x100
   180003aab:	00 00 
   180003aad:	44 8b 4c 24 28       	mov    r9d,DWORD PTR [rsp+0x28]
   180003ab2:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
   180003ab7:	48 8d 15 02 30 00 00 	lea    rdx,[rip+0x3002]        # 0x180006ac0
   180003abe:	48 8d 0d 4b 30 00 00 	lea    rcx,[rip+0x304b]        # 0x180006b10
   180003ac5:	e8 7c 0c 00 00       	call   0x180004746
   180003aca:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   180003ace:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
   180003ad2:	48 8d 0d 47 30 00 00 	lea    rcx,[rip+0x3047]        # 0x180006b20
   180003ad9:	e8 50 f9 ff ff       	call   0x18000342e
   180003ade:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180003ae2:	48 83 c4 48          	add    rsp,0x48
   180003ae6:	5f                   	pop    rdi
   180003ae7:	5e                   	pop    rsi
   180003ae8:	c3                   	ret
   180003ae9:	cc                   	int3
   180003aea:	cc                   	int3
   180003aeb:	cc                   	int3
   180003aec:	cc                   	int3
   180003aed:	cc                   	int3
   180003aee:	cc                   	int3
   180003aef:	cc                   	int3
   180003af0:	48 83 ec 48          	sub    rsp,0x48
   180003af4:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   180003afb:	00 
   180003afc:	48 c7 44 24 30 00 01 	mov    QWORD PTR [rsp+0x30],0x100
   180003b03:	00 00 
   180003b05:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
   180003b0a:	e8 07 0c 00 00       	call   0x180004716
   180003b0f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
   180003b14:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
   180003b19:	33 d2                	xor    edx,edx
   180003b1b:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
   180003b20:	e8 a3 fd ff ff       	call   0x1800038c8
   180003b25:	44 8b 4c 24 30       	mov    r9d,DWORD PTR [rsp+0x30]
   180003b2a:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
   180003b2f:	48 8d 15 3a 30 00 00 	lea    rdx,[rip+0x303a]        # 0x180006b70
   180003b36:	48 8d 0d 83 30 00 00 	lea    rcx,[rip+0x3083]        # 0x180006bc0
   180003b3d:	e8 0a 0c 00 00       	call   0x18000474c
   180003b42:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   180003b46:	b8 01 00 00 00       	mov    eax,0x1
   180003b4b:	48 6b c0 20          	imul   rax,rax,0x20
   180003b4f:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
   180003b54:	0f b6 04 01          	movzx  eax,BYTE PTR [rcx+rax*1]
   180003b58:	44 8b c0             	mov    r8d,eax
   180003b5b:	8b 54 24 20          	mov    edx,DWORD PTR [rsp+0x20]
   180003b5f:	48 8d 0d 6a 30 00 00 	lea    rcx,[rip+0x306a]        # 0x180006bd0
   180003b66:	e8 c3 f8 ff ff       	call   0x18000342e
   180003b6b:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
   180003b70:	76 43                	jbe    0x180003bb5
   180003b72:	b8 01 00 00 00       	mov    eax,0x1
   180003b77:	48 6b c0 20          	imul   rax,rax,0x20
   180003b7b:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
   180003b80:	0f b6 04 01          	movzx  eax,BYTE PTR [rcx+rax*1]
   180003b84:	3d ff 00 00 00       	cmp    eax,0xff
   180003b89:	74 2a                	je     0x180003bb5
   180003b8b:	b8 01 00 00 00       	mov    eax,0x1
   180003b90:	48 6b c0 20          	imul   rax,rax,0x20
   180003b94:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
   180003b99:	0f b6 04 01          	movzx  eax,BYTE PTR [rcx+rax*1]
   180003b9d:	8b d0                	mov    edx,eax
   180003b9f:	48 8d 0d 6a 30 00 00 	lea    rcx,[rip+0x306a]        # 0x180006c10
   180003ba6:	e8 83 f8 ff ff       	call   0x18000342e
   180003bab:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   180003bb2:	00 
   180003bb3:	eb 14                	jmp    0x180003bc9
   180003bb5:	48 8d 0d 7c 30 00 00 	lea    rcx,[rip+0x307c]        # 0x180006c38
   180003bbc:	e8 6d f8 ff ff       	call   0x18000342e
   180003bc1:	c7 44 24 20 01 10 00 	mov    DWORD PTR [rsp+0x20],0x80001001
   180003bc8:	80 
   180003bc9:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
   180003bce:	e8 49 0b 00 00       	call   0x18000471c
   180003bd3:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180003bd7:	48 83 c4 48          	add    rsp,0x48
   180003bdb:	c3                   	ret
   180003bdc:	cc                   	int3
   180003bdd:	cc                   	int3
   180003bde:	cc                   	int3
   180003bdf:	cc                   	int3
   180003be0:	cc                   	int3
   180003be1:	cc                   	int3
   180003be2:	cc                   	int3
   180003be3:	cc                   	int3
   180003be4:	48 83 ec 48          	sub    rsp,0x48
   180003be8:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   180003bef:	00 
   180003bf0:	c7 44 24 24 00 00 00 	mov    DWORD PTR [rsp+0x24],0x0
   180003bf7:	00 
   180003bf8:	48 c7 44 24 30 0a 00 	mov    QWORD PTR [rsp+0x30],0xa
   180003bff:	00 00 
   180003c01:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
   180003c06:	e8 0b 0b 00 00       	call   0x180004716
   180003c0b:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
   180003c10:	48 8d 0d 51 30 00 00 	lea    rcx,[rip+0x3051]        # 0x180006c68
   180003c17:	e8 12 f8 ff ff       	call   0x18000342e
   180003c1c:	e8 ff fc ff ff       	call   0x180003920
   180003c21:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
   180003c26:	33 d2                	xor    edx,edx
   180003c28:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
   180003c2d:	e8 96 fc ff ff       	call   0x1800038c8
   180003c32:	44 8b 4c 24 30       	mov    r9d,DWORD PTR [rsp+0x30]
   180003c37:	4c 8b 44 24 28       	mov    r8,QWORD PTR [rsp+0x28]
   180003c3c:	48 8d 15 5d 30 00 00 	lea    rdx,[rip+0x305d]        # 0x180006ca0
   180003c43:	48 8d 0d a6 30 00 00 	lea    rcx,[rip+0x30a6]        # 0x180006cf0
   180003c4a:	e8 fd 0a 00 00       	call   0x18000474c
   180003c4f:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   180003c53:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
   180003c58:	76 31                	jbe    0x180003c8b
   180003c5a:	41 b8 0a 00 00 00    	mov    r8d,0xa
   180003c60:	48 8d 15 99 30 00 00 	lea    rdx,[rip+0x3099]        # 0x180006d00
   180003c67:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
   180003c6c:	e8 d3 fa ff ff       	call   0x180003744
   180003c71:	85 c0                	test   eax,eax
   180003c73:	75 16                	jne    0x180003c8b
   180003c75:	48 8d 0d 94 30 00 00 	lea    rcx,[rip+0x3094]        # 0x180006d10
   180003c7c:	e8 ad f7 ff ff       	call   0x18000342e
   180003c81:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   180003c88:	00 
   180003c89:	eb 14                	jmp    0x180003c9f
   180003c8b:	48 8d 0d be 30 00 00 	lea    rcx,[rip+0x30be]        # 0x180006d50
   180003c92:	e8 97 f7 ff ff       	call   0x18000342e
   180003c97:	c7 44 24 20 01 10 00 	mov    DWORD PTR [rsp+0x20],0x80001001
   180003c9e:	80 
   180003c9f:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
   180003ca4:	e8 73 0a 00 00       	call   0x18000471c
   180003ca9:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180003cad:	48 83 c4 48          	add    rsp,0x48
   180003cb1:	c3                   	ret
   180003cb2:	cc                   	int3
   180003cb3:	cc                   	int3
   180003cb4:	48 83 ec 38          	sub    rsp,0x38
   180003cb8:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   180003cbf:	00 
   180003cc0:	0f b6 05 99 49 00 00 	movzx  eax,BYTE PTR [rip+0x4999]        # 0x180008660
   180003cc7:	85 c0                	test   eax,eax
   180003cc9:	74 0a                	je     0x180003cd5
   180003ccb:	b8 01 00 00 00       	mov    eax,0x1
   180003cd0:	e9 19 01 00 00       	jmp    0x180003dee
   180003cd5:	4c 8d 05 34 49 00 00 	lea    r8,[rip+0x4934]        # 0x180008610
   180003cdc:	48 8d 15 1d 49 00 00 	lea    rdx,[rip+0x491d]        # 0x180008600
   180003ce3:	b9 00 02 00 00       	mov    ecx,0x200
   180003ce8:	e8 db f7 ff ff       	call   0x1800034c8
   180003ced:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   180003cf1:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
   180003cf6:	75 07                	jne    0x180003cff
   180003cf8:	33 c0                	xor    eax,eax
   180003cfa:	e9 ef 00 00 00       	jmp    0x180003dee
   180003cff:	4c 8d 05 0e 49 00 00 	lea    r8,[rip+0x490e]        # 0x180008614
   180003d06:	48 8d 15 f7 48 00 00 	lea    rdx,[rip+0x48f7]        # 0x180008604
   180003d0d:	b9 00 01 00 00       	mov    ecx,0x100
   180003d12:	e8 b1 f7 ff ff       	call   0x1800034c8
   180003d17:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   180003d1b:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
   180003d20:	75 07                	jne    0x180003d29
   180003d22:	33 c0                	xor    eax,eax
   180003d24:	e9 c5 00 00 00       	jmp    0x180003dee
   180003d29:	4c 8d 05 e8 48 00 00 	lea    r8,[rip+0x48e8]        # 0x180008618
   180003d30:	48 8d 15 d1 48 00 00 	lea    rdx,[rip+0x48d1]        # 0x180008608
   180003d37:	b9 00 10 00 00       	mov    ecx,0x1000
   180003d3c:	e8 87 f7 ff ff       	call   0x1800034c8
   180003d41:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   180003d45:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
   180003d4a:	75 07                	jne    0x180003d53
   180003d4c:	33 c0                	xor    eax,eax
   180003d4e:	e9 9b 00 00 00       	jmp    0x180003dee
   180003d53:	4c 8d 05 c2 48 00 00 	lea    r8,[rip+0x48c2]        # 0x18000861c
   180003d5a:	48 8d 15 ab 48 00 00 	lea    rdx,[rip+0x48ab]        # 0x18000860c
   180003d61:	b9 00 01 00 00       	mov    ecx,0x100
   180003d66:	e8 5d f7 ff ff       	call   0x1800034c8
   180003d6b:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   180003d6f:	83 7c 24 20 00       	cmp    DWORD PTR [rsp+0x20],0x0
   180003d74:	75 04                	jne    0x180003d7a
   180003d76:	33 c0                	xor    eax,eax
   180003d78:	eb 74                	jmp    0x180003dee
   180003d7a:	8b 05 80 48 00 00    	mov    eax,DWORD PTR [rip+0x4880]        # 0x180008600
   180003d80:	48 89 05 99 48 00 00 	mov    QWORD PTR [rip+0x4899],rax        # 0x180008620
   180003d87:	8b 05 77 48 00 00    	mov    eax,DWORD PTR [rip+0x4877]        # 0x180008604
   180003d8d:	48 89 05 94 48 00 00 	mov    QWORD PTR [rip+0x4894],rax        # 0x180008628
   180003d94:	8b 05 6e 48 00 00    	mov    eax,DWORD PTR [rip+0x486e]        # 0x180008608
   180003d9a:	48 89 05 8f 48 00 00 	mov    QWORD PTR [rip+0x488f],rax        # 0x180008630
   180003da1:	8b 05 65 48 00 00    	mov    eax,DWORD PTR [rip+0x4865]        # 0x18000860c
   180003da7:	48 89 05 8a 48 00 00 	mov    QWORD PTR [rip+0x488a],rax        # 0x180008638
   180003dae:	8b 05 5c 48 00 00    	mov    eax,DWORD PTR [rip+0x485c]        # 0x180008610
   180003db4:	48 89 05 85 48 00 00 	mov    QWORD PTR [rip+0x4885],rax        # 0x180008640
   180003dbb:	8b 05 53 48 00 00    	mov    eax,DWORD PTR [rip+0x4853]        # 0x180008614
   180003dc1:	48 89 05 80 48 00 00 	mov    QWORD PTR [rip+0x4880],rax        # 0x180008648
   180003dc8:	8b 05 4a 48 00 00    	mov    eax,DWORD PTR [rip+0x484a]        # 0x180008618
   180003dce:	48 89 05 7b 48 00 00 	mov    QWORD PTR [rip+0x487b],rax        # 0x180008650
   180003dd5:	8b 05 41 48 00 00    	mov    eax,DWORD PTR [rip+0x4841]        # 0x18000861c
   180003ddb:	48 89 05 76 48 00 00 	mov    QWORD PTR [rip+0x4876],rax        # 0x180008658
   180003de2:	c6 05 77 48 00 00 01 	mov    BYTE PTR [rip+0x4877],0x1        # 0x180008660
   180003de9:	b8 01 00 00 00       	mov    eax,0x1
   180003dee:	48 83 c4 38          	add    rsp,0x38
   180003df2:	c3                   	ret
   180003df3:	cc                   	int3
   180003df4:	cc                   	int3
   180003df5:	cc                   	int3
   180003df6:	cc                   	int3
   180003df7:	cc                   	int3
   180003df8:	cc                   	int3
   180003df9:	cc                   	int3
   180003dfa:	cc                   	int3
   180003dfb:	cc                   	int3
   180003dfc:	48 83 ec 28          	sub    rsp,0x28
   180003e00:	0f b6 05 59 48 00 00 	movzx  eax,BYTE PTR [rip+0x4859]        # 0x180008660
   180003e07:	85 c0                	test   eax,eax
   180003e09:	74 4b                	je     0x180003e56
   180003e0b:	8b 15 ff 47 00 00    	mov    edx,DWORD PTR [rip+0x47ff]        # 0x180008610
   180003e11:	8b 0d e9 47 00 00    	mov    ecx,DWORD PTR [rip+0x47e9]        # 0x180008600
   180003e17:	e8 10 f7 ff ff       	call   0x18000352c
   180003e1c:	8b 15 f2 47 00 00    	mov    edx,DWORD PTR [rip+0x47f2]        # 0x180008614
   180003e22:	8b 0d dc 47 00 00    	mov    ecx,DWORD PTR [rip+0x47dc]        # 0x180008604
   180003e28:	e8 ff f6 ff ff       	call   0x18000352c
   180003e2d:	8b 15 e5 47 00 00    	mov    edx,DWORD PTR [rip+0x47e5]        # 0x180008618
   180003e33:	8b 0d cf 47 00 00    	mov    ecx,DWORD PTR [rip+0x47cf]        # 0x180008608
   180003e39:	e8 ee f6 ff ff       	call   0x18000352c
   180003e3e:	8b 15 d8 47 00 00    	mov    edx,DWORD PTR [rip+0x47d8]        # 0x18000861c
   180003e44:	8b 0d c2 47 00 00    	mov    ecx,DWORD PTR [rip+0x47c2]        # 0x18000860c
   180003e4a:	e8 dd f6 ff ff       	call   0x18000352c
   180003e4f:	c6 05 0a 48 00 00 00 	mov    BYTE PTR [rip+0x480a],0x0        # 0x180008660
   180003e56:	b8 01 00 00 00       	mov    eax,0x1
   180003e5b:	48 83 c4 28          	add    rsp,0x28
   180003e5f:	c3                   	ret
   180003e60:	cc                   	int3
   180003e61:	cc                   	int3
   180003e62:	cc                   	int3
   180003e63:	cc                   	int3
   180003e64:	cc                   	int3
   180003e65:	cc                   	int3
   180003e66:	cc                   	int3
   180003e67:	cc                   	int3
   180003e68:	48 83 ec 38          	sub    rsp,0x38
   180003e6c:	83 3d f1 47 00 00 00 	cmp    DWORD PTR [rip+0x47f1],0x0        # 0x180008664
   180003e73:	75 76                	jne    0x180003eeb
   180003e75:	0f b6 05 e4 47 00 00 	movzx  eax,BYTE PTR [rip+0x47e4]        # 0x180008660
   180003e7c:	85 c0                	test   eax,eax
   180003e7e:	74 61                	je     0x180003ee1
   180003e80:	41 b8 03 01 00 00    	mov    r8d,0x103
   180003e86:	33 d2                	xor    edx,edx
   180003e88:	48 8b 0d b1 47 00 00 	mov    rcx,QWORD PTR [rip+0x47b1]        # 0x180008640
   180003e8f:	e8 34 fa ff ff       	call   0x1800038c8
   180003e94:	8b 15 86 47 00 00    	mov    edx,DWORD PTR [rip+0x4786]        # 0x180008620
   180003e9a:	b9 1e 00 00 00       	mov    ecx,0x1e
   180003e9f:	e8 5c f6 ff ff       	call   0x180003500
   180003ea4:	85 c0                	test   eax,eax
   180003ea6:	74 39                	je     0x180003ee1
   180003ea8:	48 8b 05 91 47 00 00 	mov    rax,QWORD PTR [rip+0x4791]        # 0x180008640
   180003eaf:	0f b6 00             	movzx  eax,BYTE PTR [rax]
   180003eb2:	85 c0                	test   eax,eax
   180003eb4:	74 19                	je     0x180003ecf
   180003eb6:	48 8b 05 83 47 00 00 	mov    rax,QWORD PTR [rip+0x4783]        # 0x180008640
   180003ebd:	0f b6 40 01          	movzx  eax,BYTE PTR [rax+0x1]
   180003ec1:	85 c0                	test   eax,eax
   180003ec3:	74 0a                	je     0x180003ecf
   180003ec5:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
   180003ecc:	00 
   180003ecd:	eb 08                	jmp    0x180003ed7
   180003ecf:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   180003ed6:	00 
   180003ed7:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180003edb:	89 05 87 47 00 00    	mov    DWORD PTR [rip+0x4787],eax        # 0x180008668
   180003ee1:	c7 05 79 47 00 00 01 	mov    DWORD PTR [rip+0x4779],0x1        # 0x180008664
   180003ee8:	00 00 00 
   180003eeb:	8b 05 77 47 00 00    	mov    eax,DWORD PTR [rip+0x4777]        # 0x180008668
   180003ef1:	48 83 c4 38          	add    rsp,0x38
   180003ef5:	c3                   	ret
   180003ef6:	cc                   	int3
   180003ef7:	cc                   	int3
   180003ef8:	cc                   	int3
   180003ef9:	cc                   	int3
   180003efa:	cc                   	int3
   180003efb:	cc                   	int3
   180003efc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180003f01:	56                   	push   rsi
   180003f02:	57                   	push   rdi
   180003f03:	48 83 ec 38          	sub    rsp,0x38
   180003f07:	e8 5c ff ff ff       	call   0x180003e68
   180003f0c:	85 c0                	test   eax,eax
   180003f0e:	74 08                	je     0x180003f18
   180003f10:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
   180003f16:	75 04                	jne    0x180003f1c
   180003f18:	33 c0                	xor    eax,eax
   180003f1a:	eb 73                	jmp    0x180003f8f
   180003f1c:	41 b8 03 01 00 00    	mov    r8d,0x103
   180003f22:	33 d2                	xor    edx,edx
   180003f24:	48 8b 0d 15 47 00 00 	mov    rcx,QWORD PTR [rip+0x4715]        # 0x180008640
   180003f2b:	e8 98 f9 ff ff       	call   0x1800038c8
   180003f30:	8b 15 ea 46 00 00    	mov    edx,DWORD PTR [rip+0x46ea]        # 0x180008620
   180003f36:	b9 1e 00 00 00       	mov    ecx,0x1e
   180003f3b:	e8 c0 f5 ff ff       	call   0x180003500
   180003f40:	85 c0                	test   eax,eax
   180003f42:	75 04                	jne    0x180003f48
   180003f44:	33 c0                	xor    eax,eax
   180003f46:	eb 47                	jmp    0x180003f8f
   180003f48:	48 8b 05 f1 46 00 00 	mov    rax,QWORD PTR [rip+0x46f1]        # 0x180008640
   180003f4f:	48 39 44 24 50       	cmp    QWORD PTR [rsp+0x50],rax
   180003f54:	74 13                	je     0x180003f69
   180003f56:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
   180003f5b:	48 8b 35 de 46 00 00 	mov    rsi,QWORD PTR [rip+0x46de]        # 0x180008640
   180003f62:	b9 03 01 00 00       	mov    ecx,0x103
   180003f67:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
   180003f69:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
   180003f6e:	0f b6 80 02 01 00 00 	movzx  eax,BYTE PTR [rax+0x102]
   180003f75:	85 c0                	test   eax,eax
   180003f77:	75 0a                	jne    0x180003f83
   180003f79:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
   180003f80:	00 
   180003f81:	eb 08                	jmp    0x180003f8b
   180003f83:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   180003f8a:	00 
   180003f8b:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180003f8f:	48 83 c4 38          	add    rsp,0x38
   180003f93:	5f                   	pop    rdi
   180003f94:	5e                   	pop    rsi
   180003f95:	c3                   	ret
   180003f96:	cc                   	int3
   180003f97:	cc                   	int3
   180003f98:	cc                   	int3
   180003f99:	cc                   	int3
   180003f9a:	cc                   	int3
   180003f9b:	cc                   	int3
   180003f9c:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180003fa1:	48 83 ec 28          	sub    rsp,0x28
   180003fa5:	33 d2                	xor    edx,edx
   180003fa7:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
   180003fac:	e8 0b 00 00 00       	call   0x180003fbc
   180003fb1:	48 83 c4 28          	add    rsp,0x28
   180003fb5:	c3                   	ret
   180003fb6:	cc                   	int3
   180003fb7:	cc                   	int3
   180003fb8:	cc                   	int3
   180003fb9:	cc                   	int3
   180003fba:	cc                   	int3
   180003fbb:	cc                   	int3
   180003fbc:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
   180003fc1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180003fc6:	56                   	push   rsi
   180003fc7:	57                   	push   rdi
   180003fc8:	48 83 ec 38          	sub    rsp,0x38
   180003fcc:	e8 97 fe ff ff       	call   0x180003e68
   180003fd1:	85 c0                	test   eax,eax
   180003fd3:	74 08                	je     0x180003fdd
   180003fd5:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
   180003fdb:	75 07                	jne    0x180003fe4
   180003fdd:	33 c0                	xor    eax,eax
   180003fdf:	e9 e5 00 00 00       	jmp    0x1800040c9
   180003fe4:	48 8b 05 5d 46 00 00 	mov    rax,QWORD PTR [rip+0x465d]        # 0x180008648
   180003feb:	48 39 44 24 50       	cmp    QWORD PTR [rsp+0x50],rax
   180003ff0:	74 13                	je     0x180004005
   180003ff2:	48 8b 3d 4f 46 00 00 	mov    rdi,QWORD PTR [rip+0x464f]        # 0x180008648
   180003ff9:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
   180003ffe:	b9 11 00 00 00       	mov    ecx,0x11
   180004003:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
   180004005:	48 8b 05 3c 46 00 00 	mov    rax,QWORD PTR [rip+0x463c]        # 0x180008648
   18000400c:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
   180004010:	74 08                	je     0x18000401a
   180004012:	48 83 7c 24 58 00    	cmp    QWORD PTR [rsp+0x58],0x0
   180004018:	74 53                	je     0x18000406d
   18000401a:	48 8b 05 27 46 00 00 	mov    rax,QWORD PTR [rip+0x4627]        # 0x180008648
   180004021:	81 78 0c 00 10 00 00 	cmp    DWORD PTR [rax+0xc],0x1000
   180004028:	76 0e                	jbe    0x180004038
   18000402a:	48 8b 05 17 46 00 00 	mov    rax,QWORD PTR [rip+0x4617]        # 0x180008648
   180004031:	c7 40 0c 00 10 00 00 	mov    DWORD PTR [rax+0xc],0x1000
   180004038:	48 8b 05 09 46 00 00 	mov    rax,QWORD PTR [rip+0x4609]        # 0x180008648
   18000403f:	48 8b 0d ea 45 00 00 	mov    rcx,QWORD PTR [rip+0x45ea]        # 0x180008630
   180004046:	48 89 08             	mov    QWORD PTR [rax],rcx
   180004049:	48 83 7c 24 58 00    	cmp    QWORD PTR [rsp+0x58],0x0
   18000404f:	74 1c                	je     0x18000406d
   180004051:	48 8b 05 f0 45 00 00 	mov    rax,QWORD PTR [rip+0x45f0]        # 0x180008648
   180004058:	44 8b 40 0c          	mov    r8d,DWORD PTR [rax+0xc]
   18000405c:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
   180004061:	48 8b 0d e8 45 00 00 	mov    rcx,QWORD PTR [rip+0x45e8]        # 0x180008650
   180004068:	e8 a7 f7 ff ff       	call   0x180003814
   18000406d:	8b 15 b5 45 00 00    	mov    edx,DWORD PTR [rip+0x45b5]        # 0x180008628
   180004073:	b9 1d 00 00 00       	mov    ecx,0x1d
   180004078:	e8 83 f4 ff ff       	call   0x180003500
   18000407d:	85 c0                	test   eax,eax
   18000407f:	75 04                	jne    0x180004085
   180004081:	33 c0                	xor    eax,eax
   180004083:	eb 44                	jmp    0x1800040c9
   180004085:	48 8b 05 bc 45 00 00 	mov    rax,QWORD PTR [rip+0x45bc]        # 0x180008648
   18000408c:	48 39 44 24 50       	cmp    QWORD PTR [rsp+0x50],rax
   180004091:	74 13                	je     0x1800040a6
   180004093:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
   180004098:	48 8b 35 a9 45 00 00 	mov    rsi,QWORD PTR [rip+0x45a9]        # 0x180008648
   18000409f:	b9 11 00 00 00       	mov    ecx,0x11
   1800040a4:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
   1800040a6:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
   1800040ab:	0f b6 40 10          	movzx  eax,BYTE PTR [rax+0x10]
   1800040af:	85 c0                	test   eax,eax
   1800040b1:	75 0a                	jne    0x1800040bd
   1800040b3:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
   1800040ba:	00 
   1800040bb:	eb 08                	jmp    0x1800040c5
   1800040bd:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   1800040c4:	00 
   1800040c5:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   1800040c9:	48 83 c4 38          	add    rsp,0x38
   1800040cd:	5f                   	pop    rdi
   1800040ce:	5e                   	pop    rsi
   1800040cf:	c3                   	ret
   1800040d0:	cc                   	int3
   1800040d1:	cc                   	int3
   1800040d2:	cc                   	int3
   1800040d3:	cc                   	int3
   1800040d4:	cc                   	int3
   1800040d5:	cc                   	int3
   1800040d6:	cc                   	int3
   1800040d7:	cc                   	int3
   1800040d8:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
   1800040dc:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   1800040e1:	48 83 ec 38          	sub    rsp,0x38
   1800040e5:	e8 7e fd ff ff       	call   0x180003e68
   1800040ea:	85 c0                	test   eax,eax
   1800040ec:	74 0f                	je     0x1800040fd
   1800040ee:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
   1800040f4:	74 07                	je     0x1800040fd
   1800040f6:	83 7c 24 48 00       	cmp    DWORD PTR [rsp+0x48],0x0
   1800040fb:	75 07                	jne    0x180004104
   1800040fd:	33 c0                	xor    eax,eax
   1800040ff:	e9 a1 00 00 00       	jmp    0x1800041a5
   180004104:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   18000410b:	00 
   18000410c:	eb 0d                	jmp    0x18000411b
   18000410e:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180004112:	05 00 10 00 00       	add    eax,0x1000
   180004117:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   18000411b:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
   18000411f:	39 44 24 20          	cmp    DWORD PTR [rsp+0x20],eax
   180004123:	73 7b                	jae    0x1800041a0
   180004125:	48 8b 05 1c 45 00 00 	mov    rax,QWORD PTR [rip+0x451c]        # 0x180008648
   18000412c:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
   180004130:	89 48 08             	mov    DWORD PTR [rax+0x8],ecx
   180004133:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180004137:	05 00 10 00 00       	add    eax,0x1000
   18000413c:	3b 44 24 48          	cmp    eax,DWORD PTR [rsp+0x48]
   180004140:	77 0a                	ja     0x18000414c
   180004142:	c7 44 24 24 00 10 00 	mov    DWORD PTR [rsp+0x24],0x1000
   180004149:	00 
   18000414a:	eb 10                	jmp    0x18000415c
   18000414c:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180004150:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
   180004154:	2b c8                	sub    ecx,eax
   180004156:	8b c1                	mov    eax,ecx
   180004158:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
   18000415c:	48 8b 05 e5 44 00 00 	mov    rax,QWORD PTR [rip+0x44e5]        # 0x180008648
   180004163:	8b 4c 24 24          	mov    ecx,DWORD PTR [rsp+0x24]
   180004167:	89 48 0c             	mov    DWORD PTR [rax+0xc],ecx
   18000416a:	48 8b 05 d7 44 00 00 	mov    rax,QWORD PTR [rip+0x44d7]        # 0x180008648
   180004171:	c6 40 10 01          	mov    BYTE PTR [rax+0x10],0x1
   180004175:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180004179:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   18000417e:	48 03 c8             	add    rcx,rax
   180004181:	48 8b c1             	mov    rax,rcx
   180004184:	48 8b d0             	mov    rdx,rax
   180004187:	48 8b 0d ba 44 00 00 	mov    rcx,QWORD PTR [rip+0x44ba]        # 0x180008648
   18000418e:	e8 29 fe ff ff       	call   0x180003fbc
   180004193:	85 c0                	test   eax,eax
   180004195:	75 04                	jne    0x18000419b
   180004197:	33 c0                	xor    eax,eax
   180004199:	eb 0a                	jmp    0x1800041a5
   18000419b:	e9 6e ff ff ff       	jmp    0x18000410e
   1800041a0:	b8 01 00 00 00       	mov    eax,0x1
   1800041a5:	48 83 c4 38          	add    rsp,0x38
   1800041a9:	c3                   	ret
   1800041aa:	cc                   	int3
   1800041ab:	cc                   	int3
   1800041ac:	cc                   	int3
   1800041ad:	cc                   	int3
   1800041ae:	cc                   	int3
   1800041af:	cc                   	int3
   1800041b0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   1800041b5:	56                   	push   rsi
   1800041b6:	57                   	push   rdi
   1800041b7:	48 83 ec 38          	sub    rsp,0x38
   1800041bb:	e8 a8 fc ff ff       	call   0x180003e68
   1800041c0:	85 c0                	test   eax,eax
   1800041c2:	74 08                	je     0x1800041cc
   1800041c4:	48 83 7c 24 50 00    	cmp    QWORD PTR [rsp+0x50],0x0
   1800041ca:	75 04                	jne    0x1800041d0
   1800041cc:	33 c0                	xor    eax,eax
   1800041ce:	eb 7d                	jmp    0x18000424d
   1800041d0:	48 8b 05 81 44 00 00 	mov    rax,QWORD PTR [rip+0x4481]        # 0x180008658
   1800041d7:	48 39 44 24 50       	cmp    QWORD PTR [rsp+0x50],rax
   1800041dc:	74 13                	je     0x1800041f1
   1800041de:	48 8b 3d 73 44 00 00 	mov    rdi,QWORD PTR [rip+0x4473]        # 0x180008658
   1800041e5:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
   1800041ea:	b9 22 00 00 00       	mov    ecx,0x22
   1800041ef:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
   1800041f1:	8b 15 41 44 00 00    	mov    edx,DWORD PTR [rip+0x4441]        # 0x180008638
   1800041f7:	b9 1f 00 00 00       	mov    ecx,0x1f
   1800041fc:	e8 ff f2 ff ff       	call   0x180003500
   180004201:	85 c0                	test   eax,eax
   180004203:	75 04                	jne    0x180004209
   180004205:	33 c0                	xor    eax,eax
   180004207:	eb 44                	jmp    0x18000424d
   180004209:	48 8b 05 48 44 00 00 	mov    rax,QWORD PTR [rip+0x4448]        # 0x180008658
   180004210:	48 39 44 24 50       	cmp    QWORD PTR [rsp+0x50],rax
   180004215:	74 13                	je     0x18000422a
   180004217:	48 8b 7c 24 50       	mov    rdi,QWORD PTR [rsp+0x50]
   18000421c:	48 8b 35 35 44 00 00 	mov    rsi,QWORD PTR [rip+0x4435]        # 0x180008658
   180004223:	b9 22 00 00 00       	mov    ecx,0x22
   180004228:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
   18000422a:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
   18000422f:	0f b6 40 1d          	movzx  eax,BYTE PTR [rax+0x1d]
   180004233:	85 c0                	test   eax,eax
   180004235:	75 0a                	jne    0x180004241
   180004237:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
   18000423e:	00 
   18000423f:	eb 08                	jmp    0x180004249
   180004241:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   180004248:	00 
   180004249:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   18000424d:	48 83 c4 38          	add    rsp,0x38
   180004251:	5f                   	pop    rdi
   180004252:	5e                   	pop    rsi
   180004253:	c3                   	ret
   180004254:	cc                   	int3
   180004255:	cc                   	int3
   180004256:	cc                   	int3
   180004257:	cc                   	int3
   180004258:	cc                   	int3
   180004259:	cc                   	int3
   18000425a:	cc                   	int3
   18000425b:	cc                   	int3
   18000425c:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
   180004261:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
   180004265:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
   180004269:	48 83 ec 28          	sub    rsp,0x28
   18000426d:	e8 f6 fb ff ff       	call   0x180003e68
   180004272:	85 c0                	test   eax,eax
   180004274:	74 07                	je     0x18000427d
   180004276:	83 7c 24 40 00       	cmp    DWORD PTR [rsp+0x40],0x0
   18000427b:	75 04                	jne    0x180004281
   18000427d:	33 c0                	xor    eax,eax
   18000427f:	eb 5e                	jmp    0x1800042df
   180004281:	41 b8 22 00 00 00    	mov    r8d,0x22
   180004287:	33 d2                	xor    edx,edx
   180004289:	48 8b 0d c8 43 00 00 	mov    rcx,QWORD PTR [rip+0x43c8]        # 0x180008658
   180004290:	e8 33 f6 ff ff       	call   0x1800038c8
   180004295:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
   180004299:	83 e0 10             	and    eax,0x10
   18000429c:	83 f8 10             	cmp    eax,0x10
   18000429f:	75 0c                	jne    0x1800042ad
   1800042a1:	48 8b 05 b0 43 00 00 	mov    rax,QWORD PTR [rip+0x43b0]        # 0x180008658
   1800042a8:	c6 00 04             	mov    BYTE PTR [rax],0x4
   1800042ab:	eb 0a                	jmp    0x1800042b7
   1800042ad:	48 8b 05 a4 43 00 00 	mov    rax,QWORD PTR [rip+0x43a4]        # 0x180008658
   1800042b4:	c6 00 02             	mov    BYTE PTR [rax],0x2
   1800042b7:	48 8b 05 9a 43 00 00 	mov    rax,QWORD PTR [rip+0x439a]        # 0x180008658
   1800042be:	c7 40 01 07 00 00 00 	mov    DWORD PTR [rax+0x1],0x7
   1800042c5:	48 8b 05 8c 43 00 00 	mov    rax,QWORD PTR [rip+0x438c]        # 0x180008658
   1800042cc:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
   1800042d0:	89 48 15             	mov    DWORD PTR [rax+0x15],ecx
   1800042d3:	48 8b 0d 7e 43 00 00 	mov    rcx,QWORD PTR [rip+0x437e]        # 0x180008658
   1800042da:	e8 d1 fe ff ff       	call   0x1800041b0
   1800042df:	48 83 c4 28          	add    rsp,0x28
   1800042e3:	c3                   	ret
   1800042e4:	cc                   	int3
   1800042e5:	cc                   	int3
   1800042e6:	cc                   	int3
   1800042e7:	cc                   	int3
   1800042e8:	cc                   	int3
   1800042e9:	cc                   	int3
   1800042ea:	cc                   	int3
   1800042eb:	cc                   	int3
   1800042ec:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   1800042f1:	48 83 ec 38          	sub    rsp,0x38
   1800042f5:	48 83 7c 24 40 00    	cmp    QWORD PTR [rsp+0x40],0x0
   1800042fb:	74 33                	je     0x180004330
   1800042fd:	41 b8 10 00 00 00    	mov    r8d,0x10
   180004303:	48 8d 15 86 2a 00 00 	lea    rdx,[rip+0x2a86]        # 0x180006d90
   18000430a:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   18000430f:	e8 30 f4 ff ff       	call   0x180003744
   180004314:	85 c0                	test   eax,eax
   180004316:	75 18                	jne    0x180004330
   180004318:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
   18000431d:	81 78 10 00 08 00 00 	cmp    DWORD PTR [rax+0x10],0x800
   180004324:	75 0a                	jne    0x180004330
   180004326:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
   18000432d:	00 
   18000432e:	eb 08                	jmp    0x180004338
   180004330:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   180004337:	00 
   180004338:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   18000433c:	48 83 c4 38          	add    rsp,0x38
   180004340:	c3                   	ret
   180004341:	cc                   	int3
   180004342:	cc                   	int3
   180004343:	cc                   	int3
   180004344:	cc                   	int3
   180004345:	cc                   	int3
   180004346:	cc                   	int3
   180004347:	cc                   	int3
   180004348:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   18000434d:	48 83 ec 38          	sub    rsp,0x38
   180004351:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
   180004356:	e8 91 ff ff ff       	call   0x1800042ec
   18000435b:	85 c0                	test   eax,eax
   18000435d:	74 0e                	je     0x18000436d
   18000435f:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
   180004364:	8b 40 18             	mov    eax,DWORD PTR [rax+0x18]
   180004367:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   18000436b:	eb 08                	jmp    0x180004375
   18000436d:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   180004374:	00 
   180004375:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180004379:	48 83 c4 38          	add    rsp,0x38
   18000437d:	c3                   	ret
   18000437e:	cc                   	int3
   18000437f:	cc                   	int3
   180004380:	cc                   	int3
   180004381:	cc                   	int3
   180004382:	cc                   	int3
   180004383:	cc                   	int3
   180004384:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180004389:	48 83 ec 28          	sub    rsp,0x28
   18000438d:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
   180004392:	e8 55 ff ff ff       	call   0x1800042ec
   180004397:	85 c0                	test   eax,eax
   180004399:	74 19                	je     0x1800043b4
   18000439b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
   1800043a0:	0f b7 40 1c          	movzx  eax,WORD PTR [rax+0x1c]
   1800043a4:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
   1800043a9:	48 03 c8             	add    rcx,rax
   1800043ac:	48 8b c1             	mov    rax,rcx
   1800043af:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
   1800043b4:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
   1800043b9:	48 83 c4 28          	add    rsp,0x28
   1800043bd:	c3                   	ret
   1800043be:	cc                   	int3
   1800043bf:	cc                   	int3
   1800043c0:	cc                   	int3
   1800043c1:	cc                   	int3
   1800043c2:	cc                   	int3
   1800043c3:	cc                   	int3
   1800043c4:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
   1800043c9:	89 4c 24 08          	mov    DWORD PTR [rsp+0x8],ecx
   1800043cd:	56                   	push   rsi
   1800043ce:	57                   	push   rdi
   1800043cf:	48 83 ec 68          	sub    rsp,0x68
   1800043d3:	0f b6 05 86 42 00 00 	movzx  eax,BYTE PTR [rip+0x4286]        # 0x180008660
   1800043da:	85 c0                	test   eax,eax
   1800043dc:	75 04                	jne    0x1800043e2
   1800043de:	33 c0                	xor    eax,eax
   1800043e0:	eb 6b                	jmp    0x18000444d
   1800043e2:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   1800043e9:	00 
   1800043ea:	48 8d 44 24 24       	lea    rax,[rsp+0x24]
   1800043ef:	48 8b f8             	mov    rdi,rax
   1800043f2:	33 c0                	xor    eax,eax
   1800043f4:	b9 18 00 00 00       	mov    ecx,0x18
   1800043f9:	f3 aa                	rep stos BYTE PTR [rdi],al
   1800043fb:	8b 84 24 88 00 00 00 	mov    eax,DWORD PTR [rsp+0x88]
   180004402:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
   180004406:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
   18000440d:	00 
   18000440e:	48 c1 e8 20          	shr    rax,0x20
   180004412:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
   180004416:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
   18000441b:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
   180004420:	48 8b f8             	mov    rdi,rax
   180004423:	48 8b f1             	mov    rsi,rcx
   180004426:	b9 1c 00 00 00       	mov    ecx,0x1c
   18000442b:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
   18000442d:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
   180004432:	41 b0 01             	mov    r8b,0x1
   180004435:	8b 94 24 80 00 00 00 	mov    edx,DWORD PTR [rsp+0x80]
   18000443c:	0f b7 0d 55 3d 00 00 	movzx  ecx,WORD PTR [rip+0x3d55]        # 0x180008198
   180004443:	e8 18 f0 ff ff       	call   0x180003460
   180004448:	b8 01 00 00 00       	mov    eax,0x1
   18000444d:	48 83 c4 68          	add    rsp,0x68
   180004451:	5f                   	pop    rdi
   180004452:	5e                   	pop    rsi
   180004453:	c3                   	ret
   180004454:	cc                   	int3
   180004455:	cc                   	int3
   180004456:	cc                   	int3
   180004457:	cc                   	int3
   180004458:	cc                   	int3
   180004459:	cc                   	int3
   18000445a:	cc                   	int3
   18000445b:	cc                   	int3
   18000445c:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
   180004460:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180004465:	48 83 ec 48          	sub    rsp,0x48
   180004469:	c7 44 24 34 00 00 00 	mov    DWORD PTR [rsp+0x34],0x0
   180004470:	00 
   180004471:	33 d2                	xor    edx,edx
   180004473:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
   180004477:	b9 00 10 00 00       	mov    ecx,0x1000
   18000447c:	f7 f1                	div    ecx
   18000447e:	8b c2                	mov    eax,edx
   180004480:	44 8b c8             	mov    r9d,eax
   180004483:	41 b8 00 10 00 00    	mov    r8d,0x1000
   180004489:	8b 54 24 58          	mov    edx,DWORD PTR [rsp+0x58]
   18000448d:	48 8d 0d 0c 29 00 00 	lea    rcx,[rip+0x290c]        # 0x180006da0
   180004494:	e8 95 ef ff ff       	call   0x18000342e
   180004499:	33 d2                	xor    edx,edx
   18000449b:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
   18000449f:	b9 00 10 00 00       	mov    ecx,0x1000
   1800044a4:	f7 f1                	div    ecx
   1800044a6:	8b c2                	mov    eax,edx
   1800044a8:	85 c0                	test   eax,eax
   1800044aa:	75 0a                	jne    0x1800044b6
   1800044ac:	c7 44 24 34 00 10 00 	mov    DWORD PTR [rsp+0x34],0x1000
   1800044b3:	00 
   1800044b4:	eb 08                	jmp    0x1800044be
   1800044b6:	c7 44 24 34 00 00 00 	mov    DWORD PTR [rsp+0x34],0x0
   1800044bd:	00 
   1800044be:	c7 44 24 30 00 00 00 	mov    DWORD PTR [rsp+0x30],0x0
   1800044c5:	00 
   1800044c6:	eb 0d                	jmp    0x1800044d5
   1800044c8:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   1800044cc:	05 00 10 00 00       	add    eax,0x1000
   1800044d1:	89 44 24 30          	mov    DWORD PTR [rsp+0x30],eax
   1800044d5:	8b 44 24 34          	mov    eax,DWORD PTR [rsp+0x34]
   1800044d9:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
   1800044dd:	03 c8                	add    ecx,eax
   1800044df:	8b c1                	mov    eax,ecx
   1800044e1:	3b 44 24 58          	cmp    eax,DWORD PTR [rsp+0x58]
   1800044e5:	0f 87 05 01 00 00    	ja     0x1800045f0
   1800044eb:	48 8b 05 d6 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fd6]        # 0x1800084c8
   1800044f2:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
   1800044f6:	89 48 24             	mov    DWORD PTR [rax+0x24],ecx
   1800044f9:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   1800044fd:	05 00 10 00 00       	add    eax,0x1000
   180004502:	3b 44 24 58          	cmp    eax,DWORD PTR [rsp+0x58]
   180004506:	77 0a                	ja     0x180004512
   180004508:	c7 44 24 38 00 10 00 	mov    DWORD PTR [rsp+0x38],0x1000
   18000450f:	00 
   180004510:	eb 10                	jmp    0x180004522
   180004512:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   180004516:	8b 4c 24 58          	mov    ecx,DWORD PTR [rsp+0x58]
   18000451a:	2b c8                	sub    ecx,eax
   18000451c:	8b c1                	mov    eax,ecx
   18000451e:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
   180004522:	48 8b 05 9f 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f9f]        # 0x1800084c8
   180004529:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
   18000452d:	89 48 28             	mov    DWORD PTR [rax+0x28],ecx
   180004530:	48 8b 05 91 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f91]        # 0x1800084c8
   180004537:	c6 40 2c 01          	mov    BYTE PTR [rax+0x2c],0x1
   18000453b:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   18000453f:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
   180004544:	48 03 c8             	add    rcx,rax
   180004547:	48 8b c1             	mov    rax,rcx
   18000454a:	8b 0d bc 3d 00 00    	mov    ecx,DWORD PTR [rip+0x3dbc]        # 0x18000830c
   180004550:	48 8b 15 71 3f 00 00 	mov    rdx,QWORD PTR [rip+0x3f71]        # 0x1800084c8
   180004557:	44 8b 42 28          	mov    r8d,DWORD PTR [rdx+0x28]
   18000455b:	48 8b d0             	mov    rdx,rax
   18000455e:	e8 b1 f2 ff ff       	call   0x180003814
   180004563:	48 8b 05 5e 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f5e]        # 0x1800084c8
   18000456a:	8b 40 28             	mov    eax,DWORD PTR [rax+0x28]
   18000456d:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
   180004571:	03 c8                	add    ecx,eax
   180004573:	8b c1                	mov    eax,ecx
   180004575:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
   180004579:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
   18000457e:	48 03 d1             	add    rdx,rcx
   180004581:	48 8b ca             	mov    rcx,rdx
   180004584:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
   180004588:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
   18000458c:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
   180004590:	48 8b 05 31 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f31]        # 0x1800084c8
   180004597:	44 8b 48 28          	mov    r9d,DWORD PTR [rax+0x28]
   18000459b:	4c 8b c1             	mov    r8,rcx
   18000459e:	8b 15 68 3d 00 00    	mov    edx,DWORD PTR [rip+0x3d68]        # 0x18000830c
   1800045a4:	48 8d 0d 55 28 00 00 	lea    rcx,[rip+0x2855]        # 0x180006e00
   1800045ab:	e8 7e ee ff ff       	call   0x18000342e
   1800045b0:	8b 15 06 3f 00 00    	mov    edx,DWORD PTR [rip+0x3f06]        # 0x1800084bc
   1800045b6:	b9 26 00 00 00       	mov    ecx,0x26
   1800045bb:	e8 40 ef ff ff       	call   0x180003500
   1800045c0:	85 c0                	test   eax,eax
   1800045c2:	75 04                	jne    0x1800045c8
   1800045c4:	33 c0                	xor    eax,eax
   1800045c6:	eb 2d                	jmp    0x1800045f5
   1800045c8:	48 8b 05 f9 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ef9]        # 0x1800084c8
   1800045cf:	0f b6 40 2c          	movzx  eax,BYTE PTR [rax+0x2c]
   1800045d3:	85 c0                	test   eax,eax
   1800045d5:	74 14                	je     0x1800045eb
   1800045d7:	8b 54 24 30          	mov    edx,DWORD PTR [rsp+0x30]
   1800045db:	48 8d 0d 6e 28 00 00 	lea    rcx,[rip+0x286e]        # 0x180006e50
   1800045e2:	e8 47 ee ff ff       	call   0x18000342e
   1800045e7:	33 c0                	xor    eax,eax
   1800045e9:	eb 0a                	jmp    0x1800045f5
   1800045eb:	e9 d8 fe ff ff       	jmp    0x1800044c8
   1800045f0:	b8 01 00 00 00       	mov    eax,0x1
   1800045f5:	48 83 c4 48          	add    rsp,0x48
   1800045f9:	c3                   	ret
   1800045fa:	cc                   	int3
   1800045fb:	cc                   	int3
   1800045fc:	cc                   	int3
   1800045fd:	cc                   	int3
   1800045fe:	cc                   	int3
   1800045ff:	cc                   	int3
   180004600:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
   180004604:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180004609:	48 83 ec 38          	sub    rsp,0x38
   18000460d:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
   180004612:	c6 40 16 08          	mov    BYTE PTR [rax+0x16],0x8
   180004616:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
   18000461b:	c6 40 1c 02          	mov    BYTE PTR [rax+0x1c],0x2
   18000461f:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
   180004624:	c7 40 1d 07 00 00 00 	mov    DWORD PTR [rax+0x1d],0x7
   18000462b:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
   180004630:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
   180004634:	89 48 31             	mov    DWORD PTR [rax+0x31],ecx
   180004637:	8b 15 7f 3e 00 00    	mov    edx,DWORD PTR [rip+0x3e7f]        # 0x1800084bc
   18000463d:	b9 26 00 00 00       	mov    ecx,0x26
   180004642:	e8 b9 ee ff ff       	call   0x180003500
   180004647:	85 c0                	test   eax,eax
   180004649:	75 04                	jne    0x18000464f
   18000464b:	33 c0                	xor    eax,eax
   18000464d:	eb 23                	jmp    0x180004672
   18000464f:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
   180004654:	0f b6 40 39          	movzx  eax,BYTE PTR [rax+0x39]
   180004658:	85 c0                	test   eax,eax
   18000465a:	75 0a                	jne    0x180004666
   18000465c:	c7 44 24 20 01 00 00 	mov    DWORD PTR [rsp+0x20],0x1
   180004663:	00 
   180004664:	eb 08                	jmp    0x18000466e
   180004666:	c7 44 24 20 00 00 00 	mov    DWORD PTR [rsp+0x20],0x0
   18000466d:	00 
   18000466e:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
   180004672:	48 83 c4 38          	add    rsp,0x38
   180004676:	c3                   	ret
   180004677:	cc                   	int3
   180004678:	cc                   	int3
   180004679:	cc                   	int3
   18000467a:	cc                   	int3
   18000467b:	cc                   	int3
   18000467c:	cc                   	int3
   18000467d:	cc                   	int3
   18000467e:	cc                   	int3
   18000467f:	cc                   	int3
   180004680:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
   180004685:	48 83 ec 28          	sub    rsp,0x28
   180004689:	48 8d 15 58 27 00 00 	lea    rdx,[rip+0x2758]        # 0x180006de8
   180004690:	48 8d 0d 15 28 00 00 	lea    rcx,[rip+0x2815]        # 0x180006eac
   180004697:	e8 92 ed ff ff       	call   0x18000342e
   18000469c:	48 8b 05 25 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e25]        # 0x1800084c8
   1800046a3:	c7 40 24 00 00 00 00 	mov    DWORD PTR [rax+0x24],0x0
   1800046aa:	48 8b 05 17 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e17]        # 0x1800084c8
   1800046b1:	c7 40 28 1e 00 00 00 	mov    DWORD PTR [rax+0x28],0x1e
   1800046b8:	48 8b 05 09 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e09]        # 0x1800084c8
   1800046bf:	c6 40 2c 01          	mov    BYTE PTR [rax+0x2c],0x1
   1800046c3:	8b 15 f3 3d 00 00    	mov    edx,DWORD PTR [rip+0x3df3]        # 0x1800084bc
   1800046c9:	b9 26 00 00 00       	mov    ecx,0x26
   1800046ce:	e8 2d ee ff ff       	call   0x180003500
   1800046d3:	85 c0                	test   eax,eax
   1800046d5:	75 04                	jne    0x1800046db
   1800046d7:	33 c0                	xor    eax,eax
   1800046d9:	eb 24                	jmp    0x1800046ff
   1800046db:	48 8b 05 e6 3d 00 00 	mov    rax,QWORD PTR [rip+0x3de6]        # 0x1800084c8
   1800046e2:	0f b6 40 2c          	movzx  eax,BYTE PTR [rax+0x2c]
   1800046e6:	85 c0                	test   eax,eax
   1800046e8:	74 10                	je     0x1800046fa
   1800046ea:	48 8d 0d cf 27 00 00 	lea    rcx,[rip+0x27cf]        # 0x180006ec0
   1800046f1:	e8 38 ed ff ff       	call   0x18000342e
   1800046f6:	33 c0                	xor    eax,eax
   1800046f8:	eb 05                	jmp    0x1800046ff
   1800046fa:	b8 01 00 00 00       	mov    eax,0x1
   1800046ff:	48 83 c4 28          	add    rsp,0x28
   180004703:	c3                   	ret
   180004704:	ff 25 06 09 00 00    	jmp    QWORD PTR [rip+0x906]        # 0x180005010
   18000470a:	ff 25 f0 08 00 00    	jmp    QWORD PTR [rip+0x8f0]        # 0x180005000
   180004710:	ff 25 f2 08 00 00    	jmp    QWORD PTR [rip+0x8f2]        # 0x180005008
   180004716:	ff 25 84 09 00 00    	jmp    QWORD PTR [rip+0x984]        # 0x1800050a0
   18000471c:	ff 25 76 09 00 00    	jmp    QWORD PTR [rip+0x976]        # 0x180005098
   180004722:	ff 25 40 09 00 00    	jmp    QWORD PTR [rip+0x940]        # 0x180005068
   180004728:	ff 25 42 09 00 00    	jmp    QWORD PTR [rip+0x942]        # 0x180005070
   18000472e:	ff 25 44 09 00 00    	jmp    QWORD PTR [rip+0x944]        # 0x180005078
   180004734:	ff 25 46 09 00 00    	jmp    QWORD PTR [rip+0x946]        # 0x180005080
   18000473a:	ff 25 48 09 00 00    	jmp    QWORD PTR [rip+0x948]        # 0x180005088
   180004740:	ff 25 f2 08 00 00    	jmp    QWORD PTR [rip+0x8f2]        # 0x180005038
   180004746:	ff 25 d4 08 00 00    	jmp    QWORD PTR [rip+0x8d4]        # 0x180005020
   18000474c:	ff 25 de 08 00 00    	jmp    QWORD PTR [rip+0x8de]        # 0x180005030

Дизассемблирование раздела .rdata:

0000000180005000 <.rdata>:
   180005000:	2a 76 00             	sub    dh,BYTE PTR [rsi+0x0]
   180005003:	00 00                	add    BYTE PTR [rax],al
   180005005:	00 00                	add    BYTE PTR [rax],al
   180005007:	00 42 76             	add    BYTE PTR [rdx+0x76],al
   18000500a:	00 00                	add    BYTE PTR [rax],al
   18000500c:	00 00                	add    BYTE PTR [rax],al
   18000500e:	00 00                	add    BYTE PTR [rax],al
   180005010:	16                   	(bad)
   180005011:	76 00                	jbe    0x180005013
	...
   18000501f:	00 f8                	add    al,bh
   180005021:	76 00                	jbe    0x180005023
   180005023:	00 00                	add    BYTE PTR [rax],al
   180005025:	00 00                	add    BYTE PTR [rax],al
   180005027:	00 ee                	add    dh,ch
   180005029:	75 00                	jne    0x18000502b
   18000502b:	00 00                	add    BYTE PTR [rax],al
   18000502d:	00 00                	add    BYTE PTR [rax],al
   18000502f:	00 1a                	add    BYTE PTR [rdx],bl
   180005031:	77 00                	ja     0x180005033
   180005033:	00 00                	add    BYTE PTR [rax],al
   180005035:	00 00                	add    BYTE PTR [rax],al
   180005037:	00 e4                	add    ah,ah
   180005039:	76 00                	jbe    0x18000503b
	...
   180005047:	00 c0                	add    al,al
   180005049:	75 00                	jne    0x18000504b
   18000504b:	00 00                	add    BYTE PTR [rax],al
   18000504d:	00 00                	add    BYTE PTR [rax],al
   18000504f:	00 98 75 00 00 00    	add    BYTE PTR [rax+0x75],bl
   180005055:	00 00                	add    BYTE PTR [rax],al
   180005057:	00 b0 75 00 00 00    	add    BYTE PTR [rax+0x75],dh
   18000505d:	00 00                	add    BYTE PTR [rax],al
   18000505f:	00 d2                	add    dl,dl
   180005061:	75 00                	jne    0x180005063
   180005063:	00 00                	add    BYTE PTR [rax],al
   180005065:	00 00                	add    BYTE PTR [rax],al
   180005067:	00 86 76 00 00 00    	add    BYTE PTR [rsi+0x76],al
   18000506d:	00 00                	add    BYTE PTR [rax],al
   18000506f:	00 9c 76 00 00 00 00 	add    BYTE PTR [rsi+rsi*2+0x0],bl
   180005076:	00 00                	add    BYTE PTR [rax],al
   180005078:	ae                   	scas   al,BYTE PTR [rdi]
   180005079:	76 00                	jbe    0x18000507b
   18000507b:	00 00                	add    BYTE PTR [rax],al
   18000507d:	00 00                	add    BYTE PTR [rax],al
   18000507f:	00 be 76 00 00 00    	add    BYTE PTR [rsi+0x76],bh
   180005085:	00 00                	add    BYTE PTR [rax],al
   180005087:	00 d0                	add    al,dl
   180005089:	76 00                	jbe    0x18000508b
	...
   180005097:	00 72 76             	add    BYTE PTR [rdx+0x76],dh
   18000509a:	00 00                	add    BYTE PTR [rax],al
   18000509c:	00 00                	add    BYTE PTR [rax],al
   18000509e:	00 00                	add    BYTE PTR [rax],al
   1800050a0:	68 76 00 00 00       	push   0x76
	...
   1800050ad:	00 00                	add    BYTE PTR [rax],al
   1800050af:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   1800050b2:	53                   	push   rbx
   1800050b3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   1800050b6:	58                   	pop    rax
   1800050b7:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   1800050ba:	47 00 65 00          	rex.RXB add BYTE PTR [r13+0x0],r12b
   1800050be:	74 00                	je     0x1800050c0
   1800050c0:	52                   	push   rdx
   1800050c1:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
   1800050c4:	4d 00 44 00 61       	rex.WRB add BYTE PTR [r8+rax*1+0x61],r8b
   1800050c9:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
   1800050cd:	00 20                	add    BYTE PTR [rax],ah
   1800050cf:	00 2e                	add    BYTE PTR [rsi],ch
   1800050d1:	00 2e                	add    BYTE PTR [rsi],ch
   1800050d3:	00 2e                	add    BYTE PTR [rsi],ch
   1800050d5:	00 2e                	add    BYTE PTR [rsi],ch
	...
   1800050df:	00 46 00             	add    BYTE PTR [rsi+0x0],al
   1800050e2:	4c 00 41 00          	rex.WR add BYTE PTR [rcx+0x0],r8b
   1800050e6:	53                   	push   rbx
   1800050e7:	00 48 00             	add    BYTE PTR [rax+0x0],cl
   1800050ea:	5f                   	pop    rdi
   1800050eb:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   1800050ee:	49 00 5a 00          	rex.WB add BYTE PTR [r10+0x0],bl
   1800050f2:	45 00 20             	add    BYTE PTR [r8],r12b
   1800050f5:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x1a50070fb
   1800050fb:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   1800050fe:	20 00                	and    BYTE PTR [rax],al
   180005100:	7c 00                	jl     0x180005102
   180005102:	20 00                	and    BYTE PTR [rax],al
   180005104:	46 00 4c 00 41       	add    BYTE PTR [rax+r8*1+0x41],r9b
   180005109:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   18000510c:	48 00 5f 00          	rex.W add BYTE PTR [rdi+0x0],bl
   180005110:	50                   	push   rax
   180005111:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180005114:	52                   	push   rdx
   180005115:	00 54 00 5f          	add    BYTE PTR [rax+rax*1+0x5f],dl
   180005119:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   18000511c:	49 00 5a 00          	rex.WB add BYTE PTR [r10+0x0],bl
   180005120:	45 00 20             	add    BYTE PTR [r8],r12b
   180005123:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x1a5007129
   180005129:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   18000512c:	20 00                	and    BYTE PTR [rax],al
   18000512e:	28 00                	sub    BYTE PTR [rax],al
   180005130:	25 00 58 00 29       	and    eax,0x29005800
	...
   18000513d:	00 00                	add    BYTE PTR [rax],al
   18000513f:	00 25 00 78 00 20    	add    BYTE PTR [rip+0x20007800],ah        # 0x1a000c945
   180005145:	00 3d 00 20 00 41    	add    BYTE PTR [rip+0x41002000],bh        # 0x1c100714b
   18000514b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   18000514e:	45 00 58 00          	add    BYTE PTR [r8+0x0],r11b
   180005152:	5f                   	pop    rdi
   180005153:	00 47 00             	add    BYTE PTR [rdi+0x0],al
   180005156:	65 00 74 00 52       	add    BYTE PTR gs:[rax+rax*1+0x52],dh
   18000515b:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
   18000515e:	4d 00 44 00 61       	rex.WRB add BYTE PTR [r8+rax*1+0x61],r8b
   180005163:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
   180005167:	00 28                	add    BYTE PTR [rax],ch
   180005169:	00 25 00 58 00 2c    	add    BYTE PTR [rip+0x2c005800],ah        # 0x1ac00a96f
   18000516f:	00 20                	add    BYTE PTR [rax],ah
   180005171:	00 25 00 58 00 2c    	add    BYTE PTR [rip+0x2c005800],ah        # 0x1ac00a977
   180005177:	00 20                	add    BYTE PTR [rax],ah
   180005179:	00 25 00 58 00 29    	add    BYTE PTR [rip+0x29005800],ah        # 0x1a900a97f
	...
   18000518f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180005192:	73 00                	jae    0x180005194
   180005194:	75 00                	jne    0x180005196
   180005196:	73 00                	jae    0x180005198
   180005198:	57                   	push   rdi
   180005199:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   18000519c:	6e                   	outs   dx,BYTE PTR [rsi]
   18000519d:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   1800051a0:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   1800051a6:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   1800051aa:	72 00                	jb     0x1800051ac
   1800051ac:	6d                   	ins    DWORD PTR [rdi],dx
   1800051ad:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
   1800051b0:	61                   	(bad)
   1800051b1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800051b4:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   1800051b8:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   1800051bc:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   1800051c0:	72 00                	jb     0x1800051c2
   1800051c2:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
   1800051c6:	73 00                	jae    0x1800051c8
   1800051c8:	75 00                	jne    0x1800051ca
   1800051ca:	73 00                	jae    0x1800051cc
   1800051cc:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   1800051d0:	72 00                	jb     0x1800051d2
   1800051d2:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   1800051d6:	77 00                	ja     0x1800051d8
   1800051d8:	61                   	(bad)
   1800051d9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800051dc:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   1800051e0:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   1800051e4:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   1800051e8:	72 00                	jb     0x1800051ea
   1800051ea:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
   1800051ee:	70 00                	jo     0x1800051f0
   1800051f0:	6c                   	ins    BYTE PTR [rdi],dx
   1800051f1:	00 46 00             	add    BYTE PTR [rsi+0x0],al
   1800051f4:	6c                   	ins    BYTE PTR [rdi],dx
   1800051f5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   1800051f8:	73 00                	jae    0x1800051fa
   1800051fa:	68 00 52 00 65       	push   0x65005200
   1800051ff:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   180005202:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [rax],0x6e006f
   180005208:	53                   	push   rbx
   180005209:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   18000520c:	7a 00                	jp     0x18000520e
   18000520e:	65 00 20             	add    BYTE PTR gs:[rax],ah
   180005211:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x1a5007217
   180005217:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   18000521a:	00 00                	add    BYTE PTR [rax],al
   18000521c:	00 00                	add    BYTE PTR [rax],al
   18000521e:	00 00                	add    BYTE PTR [rax],al
   180005220:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
   180005224:	75 00                	jne    0x180005226
   180005226:	73 00                	jae    0x180005228
   180005228:	57                   	push   rdi
   180005229:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   18000522c:	6e                   	outs   dx,BYTE PTR [rsi]
   18000522d:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   180005230:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   180005236:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   18000523a:	72 00                	jb     0x18000523c
   18000523c:	6d                   	ins    DWORD PTR [rdi],dx
   18000523d:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
   180005240:	61                   	(bad)
   180005241:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005244:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   180005248:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   18000524c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   180005250:	72 00                	jb     0x180005252
   180005252:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
   180005256:	73 00                	jae    0x180005258
   180005258:	75 00                	jne    0x18000525a
   18000525a:	73 00                	jae    0x18000525c
   18000525c:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   180005260:	72 00                	jb     0x180005262
   180005262:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   180005266:	77 00                	ja     0x180005268
   180005268:	61                   	(bad)
   180005269:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   18000526c:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   180005270:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   180005274:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   180005278:	72 00                	jb     0x18000527a
   18000527a:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
   18000527e:	70 00                	jo     0x180005280
   180005280:	6c                   	ins    BYTE PTR [rdi],dx
   180005281:	00 46 00             	add    BYTE PTR [rsi+0x0],al
   180005284:	6c                   	ins    BYTE PTR [rdi],dx
   180005285:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180005288:	73 00                	jae    0x18000528a
   18000528a:	68 00 53 00 69       	push   0x69005300
   18000528f:	00 7a 00             	add    BYTE PTR [rdx+0x0],bh
   180005292:	65 00 20             	add    BYTE PTR gs:[rax],ah
   180005295:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x1a500729b
   18000529b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   18000529e:	00 00                	add    BYTE PTR [rax],al
   1800052a0:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
   1800052a4:	75 00                	jne    0x1800052a6
   1800052a6:	73 00                	jae    0x1800052a8
   1800052a8:	57                   	push   rdi
   1800052a9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   1800052ac:	6e                   	outs   dx,BYTE PTR [rsi]
   1800052ad:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   1800052b0:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   1800052b6:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   1800052ba:	72 00                	jb     0x1800052bc
   1800052bc:	6d                   	ins    DWORD PTR [rdi],dx
   1800052bd:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
   1800052c0:	61                   	(bad)
   1800052c1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800052c4:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   1800052c8:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   1800052cc:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   1800052d0:	72 00                	jb     0x1800052d2
   1800052d2:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
   1800052d6:	73 00                	jae    0x1800052d8
   1800052d8:	75 00                	jne    0x1800052da
   1800052da:	73 00                	jae    0x1800052dc
   1800052dc:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   1800052e0:	72 00                	jb     0x1800052e2
   1800052e2:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   1800052e6:	77 00                	ja     0x1800052e8
   1800052e8:	61                   	(bad)
   1800052e9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800052ec:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   1800052f0:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   1800052f4:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   1800052f8:	72 00                	jb     0x1800052fa
   1800052fa:	2e 00 46 00          	cs add BYTE PTR [rsi+0x0],al
   1800052fe:	57                   	push   rdi
   1800052ff:	00 43 00             	add    BYTE PTR [rbx+0x0],al
   180005302:	61                   	(bad)
   180005303:	00 70 00             	add    BYTE PTR [rax+0x0],dh
   180005306:	49 00 6d 00          	rex.WB add BYTE PTR [r13+0x0],bpl
   18000530a:	61                   	(bad)
   18000530b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   18000530e:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
   180005312:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
   180005318:	20 00                	and    BYTE PTR [rax],al
   18000531a:	3d 00 20 00 25       	cmp    eax,0x25002000
   18000531f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
   18000532e:	00 00                	add    BYTE PTR [rax],al
   180005330:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
   180005334:	75 00                	jne    0x180005336
   180005336:	73 00                	jae    0x180005338
   180005338:	57                   	push   rdi
   180005339:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   18000533c:	6e                   	outs   dx,BYTE PTR [rsi]
   18000533d:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   180005340:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   180005346:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   18000534a:	72 00                	jb     0x18000534c
   18000534c:	6d                   	ins    DWORD PTR [rdi],dx
   18000534d:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
   180005350:	61                   	(bad)
   180005351:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005354:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   180005358:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   18000535c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   180005360:	72 00                	jb     0x180005362
   180005362:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
   180005366:	73 00                	jae    0x180005368
   180005368:	75 00                	jne    0x18000536a
   18000536a:	73 00                	jae    0x18000536c
   18000536c:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   180005370:	72 00                	jb     0x180005372
   180005372:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   180005376:	77 00                	ja     0x180005378
   180005378:	61                   	(bad)
   180005379:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   18000537c:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   180005380:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   180005384:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   180005388:	72 00                	jb     0x18000538a
   18000538a:	2e 00 46 00          	cs add BYTE PTR [rsi+0x0],al
   18000538e:	6c                   	ins    BYTE PTR [rdi],dx
   18000538f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180005392:	73 00                	jae    0x180005394
   180005394:	68 00 50 00 61       	push   0x61005000
   180005399:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   18000539c:	74 00                	je     0x18000539e
   18000539e:	53                   	push   rbx
   18000539f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   1800053a2:	7a 00                	jp     0x1800053a4
   1800053a4:	65 00 20             	add    BYTE PTR gs:[rax],ah
   1800053a7:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x1a50073ad
   1800053ad:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
   1800053c0:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
   1800053c4:	75 00                	jne    0x1800053c6
   1800053c6:	73 00                	jae    0x1800053c8
   1800053c8:	57                   	push   rdi
   1800053c9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   1800053cc:	6e                   	outs   dx,BYTE PTR [rsi]
   1800053cd:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   1800053d0:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   1800053d6:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   1800053da:	72 00                	jb     0x1800053dc
   1800053dc:	6d                   	ins    DWORD PTR [rdi],dx
   1800053dd:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
   1800053e0:	61                   	(bad)
   1800053e1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800053e4:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   1800053e8:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   1800053ec:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   1800053f0:	72 00                	jb     0x1800053f2
   1800053f2:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
   1800053f6:	73 00                	jae    0x1800053f8
   1800053f8:	75 00                	jne    0x1800053fa
   1800053fa:	73 00                	jae    0x1800053fc
   1800053fc:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   180005400:	72 00                	jb     0x180005402
   180005402:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   180005406:	77 00                	ja     0x180005408
   180005408:	61                   	(bad)
   180005409:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   18000540c:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   180005410:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   180005414:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   180005418:	72 00                	jb     0x18000541a
   18000541a:	2e 00 42 00          	cs add BYTE PTR [rdx+0x0],al
   18000541e:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   180005424:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
   180005429:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   18000542c:	68 00 54 00 72       	push   0x72005400
   180005431:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180005434:	6e                   	outs   dx,BYTE PTR [rsi]
   180005435:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180005438:	66 00 65 00          	data16 add BYTE PTR [rbp+0x0],ah
   18000543c:	72 00                	jb     0x18000543e
   18000543e:	53                   	push   rbx
   18000543f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   180005442:	69 00 4e 00 75 00    	imul   eax,DWORD PTR [rax],0x75004e
   180005448:	6d                   	ins    DWORD PTR [rdi],dx
   180005449:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
   18000544c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   180005450:	20 00                	and    BYTE PTR [rax],al
   180005452:	3d 00 20 00 25       	cmp    eax,0x25002000
   180005457:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   18000545a:	00 00                	add    BYTE PTR [rax],al
   18000545c:	00 00                	add    BYTE PTR [rax],al
   18000545e:	00 00                	add    BYTE PTR [rax],al
   180005460:	54                   	push   rsp
   180005461:	68 65 20 66 69       	push   0x69662065
   180005466:	6c                   	ins    BYTE PTR [rdi],dx
   180005467:	65 20 66 6f          	and    BYTE PTR gs:[rsi+0x6f],ah
   18000546b:	72 6d                	jb     0x1800054da
   18000546d:	61                   	(bad)
   18000546e:	74 20                	je     0x180005490
   180005470:	69 73 20 6e 6f 74 20 	imul   esi,DWORD PTR [rbx+0x20],0x20746f6e
   180005477:	63 6f 72             	movsxd ebp,DWORD PTR [rdi+0x72]
   18000547a:	72 65                	jb     0x1800054e1
   18000547c:	63 74 2e 20          	movsxd esi,DWORD PTR [rsi+rbp*1+0x20]
   180005480:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
   180005482:	73 75                	jae    0x1800054f9
   180005484:	72 65                	jb     0x1800054eb
   180005486:	20 74 68 61          	and    BYTE PTR [rax+rbp*2+0x61],dh
   18000548a:	74 20                	je     0x1800054ac
   18000548c:	74 68                	je     0x1800054f6
   18000548e:	65 20 66 69          	and    BYTE PTR gs:[rsi+0x69],ah
   180005492:	6c                   	ins    BYTE PTR [rdi],dx
   180005493:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
   180005495:	61                   	(bad)
   180005496:	6d                   	ins    DWORD PTR [rdi],dx
   180005497:	65 20 65 78          	and    BYTE PTR gs:[rbp+0x78],ah
   18000549b:	74 65                	je     0x180005502
   18000549d:	6e                   	outs   dx,BYTE PTR [rsi]
   18000549e:	73 69                	jae    0x180005509
   1800054a0:	6f                   	outs   dx,DWORD PTR [rsi]
   1800054a1:	6e                   	outs   dx,BYTE PTR [rsi]
   1800054a2:	20 69 73             	and    BYTE PTR [rcx+0x73],ch
   1800054a5:	20 2e                	and    BYTE PTR [rsi],ch
   1800054a7:	43                   	rex.XB
   1800054a8:	41 50                	push   r8
   1800054aa:	2e 00 00             	cs add BYTE PTR [rax],al
   1800054ad:	00 00                	add    BYTE PTR [rax],al
   1800054af:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   1800054b2:	53                   	push   rbx
   1800054b3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   1800054b6:	58                   	pop    rax
   1800054b7:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   1800054ba:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
   1800054bf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   1800054c2:	63 00                	movsxd eax,DWORD PTR [rax]
   1800054c4:	61                   	(bad)
   1800054c5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   1800054c9:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   1800054cc:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   1800054d0:	6f                   	outs   dx,DWORD PTR [rsi]
   1800054d1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800054d4:	79 00                	jns    0x1800054d6
   1800054d6:	20 00                	and    BYTE PTR [rax],al
   1800054d8:	70 00                	jo     0x1800054da
   1800054da:	42 00 69 00          	rex.X add BYTE PTR [rcx+0x0],bpl
   1800054de:	6f                   	outs   dx,DWORD PTR [rsi]
   1800054df:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1800054e2:	47 00 75 00          	rex.RXB add BYTE PTR [r13+0x0],r14b
   1800054e6:	61                   	(bad)
   1800054e7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800054ea:	64 00 42 00          	add    BYTE PTR fs:[rdx+0x0],al
   1800054ee:	75 00                	jne    0x1800054f0
   1800054f0:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
   1800054f4:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   1800054f8:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
   1800054fd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005500:	20 00                	and    BYTE PTR [rax],al
   180005502:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
   180005506:	69 00 6c 00 00 00    	imul   eax,DWORD PTR [rax],0x6c
   18000550c:	00 00                	add    BYTE PTR [rax],al
   18000550e:	00 00                	add    BYTE PTR [rax],al
   180005510:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
   180005515:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180005518:	63 00                	movsxd eax,DWORD PTR [rax]
   18000551a:	61                   	(bad)
   18000551b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   18000551f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   180005522:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   180005526:	6f                   	outs   dx,DWORD PTR [rsi]
   180005527:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   18000552a:	79 00                	jns    0x18000552c
   18000552c:	20 00                	and    BYTE PTR [rax],al
   18000552e:	70 00                	jo     0x180005530
   180005530:	42 00 69 00          	rex.X add BYTE PTR [rcx+0x0],bpl
   180005534:	6f                   	outs   dx,DWORD PTR [rsi]
   180005535:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180005538:	47 00 75 00          	rex.RXB add BYTE PTR [r13+0x0],r14b
   18000553c:	61                   	(bad)
   18000553d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005540:	64 00 42 00          	add    BYTE PTR fs:[rdx+0x0],al
   180005544:	75 00                	jne    0x180005546
   180005546:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
   18000554a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   18000554e:	50                   	push   rax
   18000554f:	00 68 00             	add    BYTE PTR [rax+0x0],ch
   180005552:	79 00                	jns    0x180005554
   180005554:	73 00                	jae    0x180005556
   180005556:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
   18000555b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   18000555e:	20 00                	and    BYTE PTR [rax],al
   180005560:	25 00 78 00 20       	and    eax,0x20007800
   180005565:	00 46 00             	add    BYTE PTR [rsi+0x0],al
   180005568:	57                   	push   rdi
   180005569:	00 43 00             	add    BYTE PTR [rbx+0x0],al
   18000556c:	61                   	(bad)
   18000556d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
   180005570:	49 00 6d 00          	rex.WB add BYTE PTR [r13+0x0],bpl
   180005574:	61                   	(bad)
   180005575:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   180005578:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
   18000557c:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
   180005582:	20 00                	and    BYTE PTR [rax],al
   180005584:	3d 00 20 00 25       	cmp    eax,0x25002000
   180005589:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   18000558c:	00 00                	add    BYTE PTR [rax],al
   18000558e:	00 00                	add    BYTE PTR [rax],al
   180005590:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
   180005594:	45 00 58 00          	add    BYTE PTR [r8+0x0],r11b
   180005598:	5f                   	pop    rdi
   180005599:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   18000559c:	6c                   	ins    BYTE PTR [rdi],dx
   18000559d:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
   1800055a1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
   1800055a4:	61                   	(bad)
   1800055a5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   1800055a9:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   1800055ac:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   1800055b0:	6f                   	outs   dx,DWORD PTR [rsi]
   1800055b1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800055b4:	79 00                	jns    0x1800055b6
   1800055b6:	20 00                	and    BYTE PTR [rax],al
   1800055b8:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
   1800055bc:	45 00 58 00          	add    BYTE PTR [r8+0x0],r11b
   1800055c0:	5f                   	pop    rdi
   1800055c1:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   1800055c4:	6d                   	ins    DWORD PTR [rdi],dx
   1800055c5:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   1800055c8:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
   1800055cd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1800055d0:	68 00 20 00 75       	push   0x75002000
   1800055d5:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1800055d8:	65 00 20             	add    BYTE PTR gs:[rax],ah
   1800055db:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   1800055de:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
   1800055e2:	3a 00                	cmp    al,BYTE PTR [rax]
   1800055e4:	25 00 58 00 00       	and    eax,0x5800
   1800055e9:	00 00                	add    BYTE PTR [rax],al
   1800055eb:	00 00                	add    BYTE PTR [rax],al
   1800055ed:	00 00                	add    BYTE PTR [rax],al
   1800055ef:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   1800055f2:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
   1800055f6:	75 00                	jne    0x1800055f8
   1800055f8:	72 00                	jb     0x1800055fa
   1800055fa:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
   180005600:	20 00                	and    BYTE PTR [rax],al
   180005602:	76 00                	jbe    0x180005604
   180005604:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   180005608:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
   18000560e:	63 00                	movsxd eax,DWORD PTR [rax]
   180005610:	61                   	(bad)
   180005611:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
   180005615:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180005618:	6e                   	outs   dx,BYTE PTR [rsi]
   180005619:	00 20                	add    BYTE PTR [rax],ah
   18000561b:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
   18000561e:	61                   	(bad)
   18000561f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180005622:	6c                   	ins    BYTE PTR [rdi],dx
   180005623:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180005626:	64 00 2e             	add    BYTE PTR fs:[rsi],ch
   180005629:	00 00                	add    BYTE PTR [rax],al
   18000562b:	00 00                	add    BYTE PTR [rax],al
   18000562d:	00 00                	add    BYTE PTR [rax],al
   18000562f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180005632:	53                   	push   rbx
   180005633:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180005636:	58                   	pop    rax
   180005637:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   18000563a:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
   18000563f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180005642:	63 00                	movsxd eax,DWORD PTR [rax]
   180005644:	61                   	(bad)
   180005645:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   180005649:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   18000564c:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   180005650:	6f                   	outs   dx,DWORD PTR [rsi]
   180005651:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005654:	79 00                	jns    0x180005656
   180005656:	20 00                	and    BYTE PTR [rax],al
   180005658:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
   18000565c:	45 00 58 00          	add    BYTE PTR [r8+0x0],r11b
   180005660:	5f                   	pop    rdi
   180005661:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180005664:	6d                   	ins    DWORD PTR [rdi],dx
   180005665:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180005668:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
   18000566d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180005670:	68 00 20 00 53       	push   0x53002000
   180005675:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
   180005678:	63 00                	movsxd eax,DWORD PTR [rax]
   18000567a:	63 00                	movsxd eax,DWORD PTR [rax]
   18000567c:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
   180005680:	73 00                	jae    0x180005682
	...
   18000568e:	00 00                	add    BYTE PTR [rax],al
   180005690:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
   180005694:	45 00 58 00          	add    BYTE PTR [r8+0x0],r11b
   180005698:	5f                   	pop    rdi
   180005699:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   18000569c:	6c                   	ins    BYTE PTR [rdi],dx
   18000569d:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
   1800056a1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
   1800056a4:	61                   	(bad)
   1800056a5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   1800056a9:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   1800056ac:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   1800056b0:	6f                   	outs   dx,DWORD PTR [rsi]
   1800056b1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800056b4:	79 00                	jns    0x1800056b6
   1800056b6:	20 00                	and    BYTE PTR [rax],al
   1800056b8:	70 00                	jo     0x1800056ba
   1800056ba:	42 00 69 00          	rex.X add BYTE PTR [rcx+0x0],bpl
   1800056be:	6f                   	outs   dx,DWORD PTR [rsi]
   1800056bf:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1800056c2:	53                   	push   rbx
   1800056c3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   1800056c6:	63 00                	movsxd eax,DWORD PTR [rax]
   1800056c8:	75 00                	jne    0x1800056ca
   1800056ca:	72 00                	jb     0x1800056cc
   1800056cc:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
   1800056d0:	75 00                	jne    0x1800056d2
   1800056d2:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
   1800056d6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   1800056da:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
   1800056df:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800056e2:	20 00                	and    BYTE PTR [rax],al
   1800056e4:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
   1800056e8:	69 00 6c 00 00 00    	imul   eax,DWORD PTR [rax],0x6c
   1800056ee:	00 00                	add    BYTE PTR [rax],al
   1800056f0:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
   1800056f5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   1800056f8:	63 00                	movsxd eax,DWORD PTR [rax]
   1800056fa:	61                   	(bad)
   1800056fb:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   1800056ff:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   180005702:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   180005706:	6f                   	outs   dx,DWORD PTR [rsi]
   180005707:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   18000570a:	79 00                	jns    0x18000570c
   18000570c:	20 00                	and    BYTE PTR [rax],al
   18000570e:	70 00                	jo     0x180005710
   180005710:	42 00 69 00          	rex.X add BYTE PTR [rcx+0x0],bpl
   180005714:	6f                   	outs   dx,DWORD PTR [rsi]
   180005715:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180005718:	53                   	push   rbx
   180005719:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   18000571c:	63 00                	movsxd eax,DWORD PTR [rax]
   18000571e:	75 00                	jne    0x180005720
   180005720:	72 00                	jb     0x180005722
   180005722:	65 00 42 00          	add    BYTE PTR gs:[rdx+0x0],al
   180005726:	75 00                	jne    0x180005728
   180005728:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
   18000572c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   180005730:	50                   	push   rax
   180005731:	00 68 00             	add    BYTE PTR [rax+0x0],ch
   180005734:	79 00                	jns    0x180005736
   180005736:	73 00                	jae    0x180005738
   180005738:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
   18000573d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005740:	20 00                	and    BYTE PTR [rax],al
   180005742:	25 00 78 00 20       	and    eax,0x20007800
   180005747:	00 46 00             	add    BYTE PTR [rsi+0x0],al
   18000574a:	57                   	push   rdi
   18000574b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
   18000574e:	61                   	(bad)
   18000574f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
   180005752:	49 00 6d 00          	rex.WB add BYTE PTR [r13+0x0],bpl
   180005756:	61                   	(bad)
   180005757:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   18000575a:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
   18000575e:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
   180005764:	20 00                	and    BYTE PTR [rax],al
   180005766:	3d 00 20 00 25       	cmp    eax,0x25002000
   18000576b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   18000576e:	00 00                	add    BYTE PTR [rax],al
   180005770:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
   180005774:	75 00                	jne    0x180005776
   180005776:	73 00                	jae    0x180005778
   180005778:	57                   	push   rdi
   180005779:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   18000577c:	6e                   	outs   dx,BYTE PTR [rsi]
   18000577d:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   180005780:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   180005786:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   18000578a:	72 00                	jb     0x18000578c
   18000578c:	6d                   	ins    DWORD PTR [rdi],dx
   18000578d:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
   180005790:	61                   	(bad)
   180005791:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005794:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   180005798:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   18000579c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   1800057a0:	72 00                	jb     0x1800057a2
   1800057a2:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
   1800057a6:	73 00                	jae    0x1800057a8
   1800057a8:	75 00                	jne    0x1800057aa
   1800057aa:	73 00                	jae    0x1800057ac
   1800057ac:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   1800057b0:	72 00                	jb     0x1800057b2
   1800057b2:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   1800057b6:	77 00                	ja     0x1800057b8
   1800057b8:	61                   	(bad)
   1800057b9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800057bc:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   1800057c0:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   1800057c4:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   1800057c8:	72 00                	jb     0x1800057ca
   1800057ca:	2e 00 42 00          	cs add BYTE PTR [rdx+0x0],al
   1800057ce:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   1800057d4:	47 00 75 00          	rex.RXB add BYTE PTR [r13+0x0],r14b
   1800057d8:	61                   	(bad)
   1800057d9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800057dc:	64 00 53 00          	add    BYTE PTR fs:[rbx+0x0],dl
   1800057e0:	75 00                	jne    0x1800057e2
   1800057e2:	70 00                	jo     0x1800057e4
   1800057e4:	70 00                	jo     0x1800057e6
   1800057e6:	6f                   	outs   dx,DWORD PTR [rsi]
   1800057e7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800057ea:	74 00                	je     0x1800057ec
   1800057ec:	20 00                	and    BYTE PTR [rax],al
   1800057ee:	3d 00 20 00 25       	cmp    eax,0x25002000
   1800057f3:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
   1800057fe:	00 00                	add    BYTE PTR [rax],al
   180005800:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
   180005804:	75 00                	jne    0x180005806
   180005806:	73 00                	jae    0x180005808
   180005808:	57                   	push   rdi
   180005809:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   18000580c:	6e                   	outs   dx,BYTE PTR [rsi]
   18000580d:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   180005810:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   180005816:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   18000581a:	72 00                	jb     0x18000581c
   18000581c:	6d                   	ins    DWORD PTR [rdi],dx
   18000581d:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
   180005820:	61                   	(bad)
   180005821:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005824:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   180005828:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   18000582c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   180005830:	72 00                	jb     0x180005832
   180005832:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
   180005836:	73 00                	jae    0x180005838
   180005838:	75 00                	jne    0x18000583a
   18000583a:	73 00                	jae    0x18000583c
   18000583c:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   180005840:	72 00                	jb     0x180005842
   180005842:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   180005846:	77 00                	ja     0x180005848
   180005848:	61                   	(bad)
   180005849:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   18000584c:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   180005850:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   180005854:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   180005858:	72 00                	jb     0x18000585a
   18000585a:	2e 00 42 00          	cs add BYTE PTR [rdx+0x0],al
   18000585e:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
   180005862:	53                   	push   rbx
   180005863:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   180005866:	47 00 55 00          	rex.RXB add BYTE PTR [r13+0x0],r10b
   18000586a:	41 00 52 00          	add    BYTE PTR [r10+0x0],dl
   18000586e:	44 00 5f 00          	add    BYTE PTR [rdi+0x0],r11b
   180005872:	4d 00 45 00          	rex.WRB add BYTE PTR [r13+0x0],r8b
   180005876:	55                   	push   rbp
   180005877:	00 44 00 5f          	add    BYTE PTR [rax+rax*1+0x5f],al
   18000587b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   18000587e:	55                   	push   rbp
   18000587f:	00 50 00             	add    BYTE PTR [rax+0x0],dl
   180005882:	50                   	push   rax
   180005883:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
   180005886:	52                   	push   rdx
   180005887:	00 54 00 20          	add    BYTE PTR [rax+rax*1+0x20],dl
   18000588b:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x1a5007891
   180005891:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
   1800058a0:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
   1800058a4:	75 00                	jne    0x1800058a6
   1800058a6:	73 00                	jae    0x1800058a8
   1800058a8:	57                   	push   rdi
   1800058a9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   1800058ac:	6e                   	outs   dx,BYTE PTR [rsi]
   1800058ad:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   1800058b0:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   1800058b6:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   1800058ba:	72 00                	jb     0x1800058bc
   1800058bc:	6d                   	ins    DWORD PTR [rdi],dx
   1800058bd:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
   1800058c0:	61                   	(bad)
   1800058c1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800058c4:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   1800058c8:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   1800058cc:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   1800058d0:	72 00                	jb     0x1800058d2
   1800058d2:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
   1800058d6:	73 00                	jae    0x1800058d8
   1800058d8:	75 00                	jne    0x1800058da
   1800058da:	73 00                	jae    0x1800058dc
   1800058dc:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   1800058e0:	72 00                	jb     0x1800058e2
   1800058e2:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   1800058e6:	77 00                	ja     0x1800058e8
   1800058e8:	61                   	(bad)
   1800058e9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800058ec:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   1800058f0:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   1800058f4:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   1800058f8:	72 00                	jb     0x1800058fa
   1800058fa:	2e 00 42 00          	cs add BYTE PTR [rdx+0x0],al
   1800058fe:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   180005904:	47 00 75 00          	rex.RXB add BYTE PTR [r13+0x0],r14b
   180005908:	61                   	(bad)
   180005909:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   18000590c:	64 00 4d 00          	add    BYTE PTR fs:[rbp+0x0],cl
   180005910:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
   180005914:	64 00 52 00          	add    BYTE PTR fs:[rdx+0x0],dl
   180005918:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
   18000591c:	6f                   	outs   dx,DWORD PTR [rsi]
   18000591d:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
   180005920:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   180005924:	79 00                	jns    0x180005926
   180005926:	49 00 6d 00          	rex.WB add BYTE PTR [r13+0x0],bpl
   18000592a:	61                   	(bad)
   18000592b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   18000592e:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
   180005932:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
   180005938:	20 00                	and    BYTE PTR [rax],al
   18000593a:	3d 00 20 00 25       	cmp    eax,0x25002000
   18000593f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
   18000594e:	00 00                	add    BYTE PTR [rax],al
   180005950:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
   180005954:	75 00                	jne    0x180005956
   180005956:	73 00                	jae    0x180005958
   180005958:	57                   	push   rdi
   180005959:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   18000595c:	6e                   	outs   dx,BYTE PTR [rsi]
   18000595d:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   180005960:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   180005966:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   18000596a:	72 00                	jb     0x18000596c
   18000596c:	6d                   	ins    DWORD PTR [rdi],dx
   18000596d:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
   180005970:	61                   	(bad)
   180005971:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005974:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   180005978:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   18000597c:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   180005980:	72 00                	jb     0x180005982
   180005982:	2e 00 41 00          	cs add BYTE PTR [rcx+0x0],al
   180005986:	73 00                	jae    0x180005988
   180005988:	75 00                	jne    0x18000598a
   18000598a:	73 00                	jae    0x18000598c
   18000598c:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   180005990:	72 00                	jb     0x180005992
   180005992:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   180005996:	77 00                	ja     0x180005998
   180005998:	61                   	(bad)
   180005999:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   18000599c:	65 00 48 00          	add    BYTE PTR gs:[rax+0x0],cl
   1800059a0:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
   1800059a4:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   1800059a8:	72 00                	jb     0x1800059aa
   1800059aa:	2e 00 42 00          	cs add BYTE PTR [rdx+0x0],al
   1800059ae:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   1800059b4:	47 00 75 00          	rex.RXB add BYTE PTR [r13+0x0],r14b
   1800059b8:	61                   	(bad)
   1800059b9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800059bc:	64 00 52 00          	add    BYTE PTR fs:[rdx+0x0],dl
   1800059c0:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
   1800059c4:	6f                   	outs   dx,DWORD PTR [rsi]
   1800059c5:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
   1800059c8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   1800059cc:	79 00                	jns    0x1800059ce
   1800059ce:	49 00 6d 00          	rex.WB add BYTE PTR [r13+0x0],bpl
   1800059d2:	61                   	(bad)
   1800059d3:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   1800059d6:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
   1800059da:	69 00 7a 00 65 00    	imul   eax,DWORD PTR [rax],0x65007a
   1800059e0:	20 00                	and    BYTE PTR [rax],al
   1800059e2:	3d 00 20 00 25       	cmp    eax,0x25002000
   1800059e7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   1800059ea:	00 00                	add    BYTE PTR [rax],al
   1800059ec:	00 00                	add    BYTE PTR [rax],al
   1800059ee:	00 00                	add    BYTE PTR [rax],al
   1800059f0:	53                   	push   rbx
   1800059f1:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   1800059f4:	6d                   	ins    DWORD PTR [rdi],dx
   1800059f5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
   1800059f8:	6f                   	outs   dx,DWORD PTR [rsi]
   1800059f9:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   1800059fc:	6d                   	ins    DWORD PTR [rdi],dx
   1800059fd:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
   180005a00:	6e                   	outs   dx,BYTE PTR [rsi]
   180005a01:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180005a04:	63 00                	movsxd eax,DWORD PTR [rax]
   180005a06:	61                   	(bad)
   180005a07:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
   180005a0b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180005a0e:	6e                   	outs   dx,BYTE PTR [rsi]
   180005a0f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
   180005a12:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
   180005a16:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
   180005a1c:	6f                   	outs   dx,DWORD PTR [rsi]
   180005a1d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
   180005a20:	31 00                	xor    DWORD PTR [rax],eax
   180005a22:	20 00                	and    BYTE PTR [rax],al
   180005a24:	28 00                	sub    BYTE PTR [rax],al
   180005a26:	25 00 58 00 29       	and    eax,0x29005800
   180005a2b:	00 00                	add    BYTE PTR [rax],al
   180005a2d:	00 00                	add    BYTE PTR [rax],al
   180005a2f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180005a32:	6d                   	ins    DWORD PTR [rdi],dx
   180005a33:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   180005a36:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
   180005a3a:	6d                   	ins    DWORD PTR [rdi],dx
   180005a3b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   180005a3e:	75 00                	jne    0x180005a40
   180005a40:	6e                   	outs   dx,BYTE PTR [rsi]
   180005a41:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180005a44:	63 00                	movsxd eax,DWORD PTR [rax]
   180005a46:	61                   	(bad)
   180005a47:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
   180005a4b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180005a4e:	6e                   	outs   dx,BYTE PTR [rsi]
   180005a4f:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
   180005a52:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
   180005a56:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
   180005a5c:	6f                   	outs   dx,DWORD PTR [rsi]
   180005a5d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
   180005a60:	31 00                	xor    DWORD PTR [rax],eax
   180005a62:	20 00                	and    BYTE PTR [rax],al
   180005a64:	70 00                	jo     0x180005a66
   180005a66:	53                   	push   rbx
   180005a67:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   180005a6a:	6d                   	ins    DWORD PTR [rdi],dx
   180005a6b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
   180005a6e:	6f                   	outs   dx,DWORD PTR [rsi]
   180005a6f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   180005a72:	6d                   	ins    DWORD PTR [rdi],dx
   180005a73:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   180005a76:	75 00                	jne    0x180005a78
   180005a78:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
   180005a7c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   180005a80:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
   180005a85:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005a88:	20 00                	and    BYTE PTR [rax],al
   180005a8a:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
   180005a8e:	69 00 6c 00 00 00    	imul   eax,DWORD PTR [rax],0x6c
   180005a94:	00 00                	add    BYTE PTR [rax],al
   180005a96:	00 00                	add    BYTE PTR [rax],al
   180005a98:	53                   	push   rbx
   180005a99:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   180005a9c:	6d                   	ins    DWORD PTR [rdi],dx
   180005a9d:	00 43 00             	add    BYTE PTR [rbx+0x0],al
   180005aa0:	6f                   	outs   dx,DWORD PTR [rsi]
   180005aa1:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   180005aa4:	6d                   	ins    DWORD PTR [rdi],dx
   180005aa5:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
   180005aa8:	6e                   	outs   dx,BYTE PTR [rsi]
   180005aa9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180005aac:	63 00                	movsxd eax,DWORD PTR [rax]
   180005aae:	61                   	(bad)
   180005aaf:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
   180005ab3:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180005ab6:	6e                   	outs   dx,BYTE PTR [rsi]
   180005ab7:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
   180005aba:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
   180005abe:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
   180005ac4:	6f                   	outs   dx,DWORD PTR [rsi]
   180005ac5:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
   180005ac8:	32 00                	xor    al,BYTE PTR [rax]
   180005aca:	20 00                	and    BYTE PTR [rax],al
   180005acc:	28 00                	sub    BYTE PTR [rax],al
   180005ace:	25 00 58 00 29       	and    eax,0x29005800
	...
   180005adf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180005ae2:	6d                   	ins    DWORD PTR [rdi],dx
   180005ae3:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   180005ae6:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
   180005aea:	6d                   	ins    DWORD PTR [rdi],dx
   180005aeb:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   180005aee:	75 00                	jne    0x180005af0
   180005af0:	6e                   	outs   dx,BYTE PTR [rsi]
   180005af1:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180005af4:	63 00                	movsxd eax,DWORD PTR [rax]
   180005af6:	61                   	(bad)
   180005af7:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
   180005afb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180005afe:	6e                   	outs   dx,BYTE PTR [rsi]
   180005aff:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
   180005b02:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
   180005b06:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
   180005b0c:	6f                   	outs   dx,DWORD PTR [rsi]
   180005b0d:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
   180005b10:	32 00                	xor    al,BYTE PTR [rax]
   180005b12:	20 00                	and    BYTE PTR [rax],al
   180005b14:	70 00                	jo     0x180005b16
   180005b16:	53                   	push   rbx
   180005b17:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   180005b1a:	6d                   	ins    DWORD PTR [rdi],dx
   180005b1b:	00 43 00             	add    BYTE PTR [rbx+0x0],al
   180005b1e:	6f                   	outs   dx,DWORD PTR [rsi]
   180005b1f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   180005b22:	6d                   	ins    DWORD PTR [rdi],dx
   180005b23:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   180005b26:	75 00                	jne    0x180005b28
   180005b28:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
   180005b2c:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   180005b30:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
   180005b35:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005b38:	20 00                	and    BYTE PTR [rax],al
   180005b3a:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
   180005b3e:	69 00 6c 00 00 00    	imul   eax,DWORD PTR [rax],0x6c
	...
   180005b50:	53                   	push   rbx
   180005b51:	00 54 00 45          	add    BYTE PTR [rax+rax*1+0x45],dl
   180005b55:	00 50 00             	add    BYTE PTR [rax+0x0],dl
   180005b58:	5f                   	pop    rdi
   180005b59:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180005b5c:	31 00                	xor    DWORD PTR [rax],eax
   180005b5e:	20 00                	and    BYTE PTR [rax],al
   180005b60:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
   180005b64:	45 00 58 00          	add    BYTE PTR [r8+0x0],r11b
   180005b68:	5f                   	pop    rdi
   180005b69:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180005b6c:	6c                   	ins    BYTE PTR [rdi],dx
   180005b6d:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
   180005b71:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
   180005b74:	61                   	(bad)
   180005b75:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   180005b79:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   180005b7c:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   180005b80:	6f                   	outs   dx,DWORD PTR [rsi]
   180005b81:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005b84:	79 00                	jns    0x180005b86
   180005b86:	28 00                	sub    BYTE PTR [rax],al
   180005b88:	25 00 58 00 29       	and    eax,0x29005800
   180005b8d:	00 00                	add    BYTE PTR [rax],al
   180005b8f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180005b92:	54                   	push   rsp
   180005b93:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180005b96:	50                   	push   rax
   180005b97:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   180005b9a:	41 00 32             	add    BYTE PTR [r10],sil
   180005b9d:	00 20                	add    BYTE PTR [rax],ah
   180005b9f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180005ba2:	53                   	push   rbx
   180005ba3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180005ba6:	58                   	pop    rax
   180005ba7:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   180005baa:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
   180005baf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180005bb2:	63 00                	movsxd eax,DWORD PTR [rax]
   180005bb4:	61                   	(bad)
   180005bb5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   180005bb9:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   180005bbc:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   180005bc0:	6f                   	outs   dx,DWORD PTR [rsi]
   180005bc1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005bc4:	79 00                	jns    0x180005bc6
   180005bc6:	28 00                	sub    BYTE PTR [rax],al
   180005bc8:	25 00 58 00 29       	and    eax,0x29005800
   180005bcd:	00 00                	add    BYTE PTR [rax],al
   180005bcf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180005bd2:	53                   	push   rbx
   180005bd3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180005bd6:	58                   	pop    rax
   180005bd7:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   180005bda:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
   180005bdf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180005be2:	63 00                	movsxd eax,DWORD PTR [rax]
   180005be4:	61                   	(bad)
   180005be5:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   180005be9:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   180005bec:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   180005bf0:	6f                   	outs   dx,DWORD PTR [rsi]
   180005bf1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005bf4:	79 00                	jns    0x180005bf6
   180005bf6:	20 00                	and    BYTE PTR [rax],al
   180005bf8:	70 00                	jo     0x180005bfa
   180005bfa:	4f 00 46 00          	rex.WRXB add BYTE PTR [r14+0x0],r8b
   180005bfe:	42 00 44 00 42       	add    BYTE PTR [rax+r8*1+0x42],al
   180005c03:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
   180005c06:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
   180005c0a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   180005c0e:	50                   	push   rax
   180005c0f:	00 68 00             	add    BYTE PTR [rax+0x0],ch
   180005c12:	79 00                	jns    0x180005c14
   180005c14:	73 00                	jae    0x180005c16
   180005c16:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
   180005c1b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005c1e:	20 00                	and    BYTE PTR [rax],al
   180005c20:	66 00 61 00          	data16 add BYTE PTR [rcx+0x0],ah
   180005c24:	69 00 6c 00 00 00    	imul   eax,DWORD PTR [rax],0x6c
   180005c2a:	00 00                	add    BYTE PTR [rax],al
   180005c2c:	00 00                	add    BYTE PTR [rax],al
   180005c2e:	00 00                	add    BYTE PTR [rax],al
   180005c30:	53                   	push   rbx
   180005c31:	00 54 00 45          	add    BYTE PTR [rax+rax*1+0x45],dl
   180005c35:	00 50 00             	add    BYTE PTR [rax+0x0],dl
   180005c38:	5f                   	pop    rdi
   180005c39:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180005c3c:	32 00                	xor    al,BYTE PTR [rax]
   180005c3e:	20 00                	and    BYTE PTR [rax],al
   180005c40:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
   180005c45:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180005c48:	63 00                	movsxd eax,DWORD PTR [rax]
   180005c4a:	61                   	(bad)
   180005c4b:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   180005c4f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   180005c52:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   180005c56:	6f                   	outs   dx,DWORD PTR [rsi]
   180005c57:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005c5a:	79 00                	jns    0x180005c5c
   180005c5c:	20 00                	and    BYTE PTR [rax],al
   180005c5e:	70 00                	jo     0x180005c60
   180005c60:	4f 00 46 00          	rex.WRXB add BYTE PTR [r14+0x0],r8b
   180005c64:	42 00 44 00 42       	add    BYTE PTR [rax+r8*1+0x42],al
   180005c69:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
   180005c6c:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
   180005c70:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   180005c74:	50                   	push   rax
   180005c75:	00 68 00             	add    BYTE PTR [rax+0x0],ch
   180005c78:	79 00                	jns    0x180005c7a
   180005c7a:	73 00                	jae    0x180005c7c
   180005c7c:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
   180005c81:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005c84:	20 00                	and    BYTE PTR [rax],al
   180005c86:	25 00 78 00 20       	and    eax,0x20007800
   180005c8b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
   180005c8e:	4f 00 46 00          	rex.WRXB add BYTE PTR [r14+0x0],r8b
   180005c92:	42 00 44 00 42       	add    BYTE PTR [rax+r8*1+0x42],al
   180005c97:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
   180005c9a:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
   180005c9e:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   180005ca2:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
   180005ca7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005caa:	20 00                	and    BYTE PTR [rax],al
   180005cac:	3d 00 20 00 25       	cmp    eax,0x25002000
   180005cb1:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   180005cb4:	00 00                	add    BYTE PTR [rax],al
   180005cb6:	00 00                	add    BYTE PTR [rax],al
   180005cb8:	4f                   	rex.WRXB
   180005cb9:	46                   	rex.RX
   180005cba:	42                   	rex.X
   180005cbb:	44 50                	rex.R push rax
   180005cbd:	72 65                	jb     0x180005d24
   180005cbf:	70 61                	jo     0x180005d22
   180005cc1:	72 65                	jb     0x180005d28
   180005cc3:	53                   	push   rbx
   180005cc4:	65 63 75 72          	movsxd esi,DWORD PTR gs:[rbp+0x72]
   180005cc8:	65 46 6c             	gs rex.RX ins BYTE PTR [rdi],dx
   180005ccb:	61                   	(bad)
   180005ccc:	73 68                	jae    0x180005d36
   180005cce:	55                   	push   rbp
   180005ccf:	70 64                	jo     0x180005d35
   180005cd1:	61                   	(bad)
   180005cd2:	74 65                	je     0x180005d39
	...
   180005ce0:	25 00 53 00 20       	and    eax,0x20005300
   180005ce5:	00 3a                	add    BYTE PTR [rdx],bh
   180005ce7:	00 20                	add    BYTE PTR [rax],ah
   180005ce9:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180005cec:	53                   	push   rbx
   180005ced:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180005cf0:	58                   	pop    rax
   180005cf1:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   180005cf4:	73 00                	jae    0x180005cf6
   180005cf6:	74 00                	je     0x180005cf8
   180005cf8:	72 00                	jb     0x180005cfa
   180005cfa:	63 00                	movsxd eax,DWORD PTR [rax]
   180005cfc:	6d                   	ins    DWORD PTR [rdi],dx
   180005cfd:	00 70 00             	add    BYTE PTR [rax+0x0],dh
   180005d00:	28 00                	sub    BYTE PTR [rax],al
   180005d02:	49 00 6d 00          	rex.WB add BYTE PTR [r13+0x0],bpl
   180005d06:	61                   	(bad)
   180005d07:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   180005d0a:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
   180005d0e:	72 00                	jb     0x180005d10
   180005d10:	6f                   	outs   dx,DWORD PTR [rsi]
   180005d11:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
   180005d14:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
   180005d18:	74 00                	je     0x180005d1a
   180005d1a:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
   180005d1e:	6d                   	ins    DWORD PTR [rdi],dx
   180005d1f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180005d22:	20 00                	and    BYTE PTR [rax],al
   180005d24:	3d 00 20 00 25       	cmp    eax,0x25002000
   180005d29:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180005d2c:	20 00                	and    BYTE PTR [rax],al
   180005d2e:	7c 00                	jl     0x180005d30
   180005d30:	20 00                	and    BYTE PTR [rax],al
   180005d32:	50                   	push   rax
   180005d33:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005d36:	6f                   	outs   dx,DWORD PTR [rsi]
   180005d37:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
   180005d3a:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
   180005d3e:	74 00                	je     0x180005d40
   180005d40:	4e 00 61 00          	rex.WRX add BYTE PTR [rcx+0x0],r12b
   180005d44:	6d                   	ins    DWORD PTR [rdi],dx
   180005d45:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180005d48:	20 00                	and    BYTE PTR [rax],al
   180005d4a:	3d 00 20 00 25       	cmp    eax,0x25002000
   180005d4f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180005d52:	29 00                	sub    DWORD PTR [rax],eax
   180005d54:	20 00                	and    BYTE PTR [rax],al
   180005d56:	3d 00 20 00 25       	cmp    eax,0x25002000
   180005d5b:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   180005d5e:	00 00                	add    BYTE PTR [rax],al
   180005d60:	24 00                	and    al,0x0
   180005d62:	45 00 5a 00          	add    BYTE PTR [r10+0x0],r11b
   180005d66:	57                   	push   rdi
   180005d67:	00 4c 00 49          	add    BYTE PTR [rax+rax*1+0x49],cl
   180005d6b:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180005d6e:	54                   	push   rsp
   180005d6f:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
   180005d72:	00 00                	add    BYTE PTR [rax],al
   180005d74:	00 00                	add    BYTE PTR [rax],al
   180005d76:	00 00                	add    BYTE PTR [rax],al
   180005d78:	24 00                	and    al,0x0
   180005d7a:	45 00 5a 00          	add    BYTE PTR [r10+0x0],r11b
   180005d7e:	57                   	push   rdi
   180005d7f:	00 4c 00 49          	add    BYTE PTR [rax+rax*1+0x49],cl
   180005d83:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180005d86:	54                   	push   rsp
   180005d87:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180005d8a:	4e 00 44 00 24       	rex.WRX add BYTE PTR [rax+r8*1+0x24],r8b
	...
   180005d9f:	00 25 00 53 00 20    	add    BYTE PTR [rip+0x20005300],ah        # 0x1a000b0a5
   180005da5:	00 3a                	add    BYTE PTR [rdx],bh
   180005da7:	00 20                	add    BYTE PTR [rax],ah
   180005da9:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180005dac:	73 00                	jae    0x180005dae
   180005dae:	75 00                	jne    0x180005db0
   180005db0:	73 00                	jae    0x180005db2
   180005db2:	43 00 72 00          	rex.XB add BYTE PTR [r10+0x0],sil
   180005db6:	6f                   	outs   dx,DWORD PTR [rsi]
   180005db7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180005dba:	73 00                	jae    0x180005dbc
   180005dbc:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
   180005dc1:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180005dc4:	68 00 69 00 6e       	push   0x6e006900
   180005dc9:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   180005dcc:	54                   	push   rsp
   180005dcd:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
   180005dd0:	2e 00 54 00 6f       	cs add BYTE PTR [rax+rax*1+0x6f],dl
   180005dd5:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
   180005dd9:	00 6c 00 50          	add    BYTE PTR [rax+rax*1+0x50],ch
   180005ddd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005de0:	6f                   	outs   dx,DWORD PTR [rsi]
   180005de1:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
   180005de4:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
   180005de8:	74 00                	je     0x180005dea
   180005dea:	49 00 44 00 20       	rex.WB add BYTE PTR [r8+rax*1+0x20],al
   180005def:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x1a5007df5
   180005df5:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
   180005df9:	00 00                	add    BYTE PTR [rax],al
   180005dfb:	00 00                	add    BYTE PTR [rax],al
   180005dfd:	00 00                	add    BYTE PTR [rax],al
   180005dff:	00 25 00 53 00 20    	add    BYTE PTR [rip+0x20005300],ah        # 0x1a000b105
   180005e05:	00 3a                	add    BYTE PTR [rdx],bh
   180005e07:	00 20                	add    BYTE PTR [rax],ah
   180005e09:	00 25 00 58 00 20    	add    BYTE PTR [rip+0x20005800],ah        # 0x1a000b60f
   180005e0f:	00 25 00 53 00 00    	add    BYTE PTR [rip+0x5300],ah        # 0x18000b115
	...
   180005e1d:	00 00                	add    BYTE PTR [rax],al
   180005e1f:	00 25 00 53 00 20    	add    BYTE PTR [rip+0x20005300],ah        # 0x1a000b125
   180005e25:	00 3a                	add    BYTE PTR [rdx],bh
   180005e27:	00 20                	add    BYTE PTR [rax],ah
   180005e29:	00 54 00 68          	add    BYTE PTR [rax+rax*1+0x68],dl
   180005e2d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180005e30:	73 00                	jae    0x180005e32
   180005e32:	20 00                	and    BYTE PTR [rax],al
   180005e34:	69 00 6d 00 61 00    	imul   eax,DWORD PTR [rax],0x61006d
   180005e3a:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
   180005e3e:	20 00                	and    BYTE PTR [rax],al
   180005e40:	68 00 61 00 73       	push   0x73006100
   180005e45:	00 20                	add    BYTE PTR [rax],ah
   180005e47:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180005e4a:	75 00                	jne    0x180005e4c
   180005e4c:	70 00                	jo     0x180005e4e
   180005e4e:	70 00                	jo     0x180005e50
   180005e50:	6f                   	outs   dx,DWORD PTR [rsi]
   180005e51:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005e54:	74 00                	je     0x180005e56
   180005e56:	20 00                	and    BYTE PTR [rax],al
   180005e58:	74 00                	je     0x180005e5a
   180005e5a:	68 00 69 00 73       	push   0x73006900
   180005e5f:	00 20                	add    BYTE PTR [rax],ah
   180005e61:	00 70 00             	add    BYTE PTR [rax+0x0],dh
   180005e64:	72 00                	jb     0x180005e66
   180005e66:	6f                   	outs   dx,DWORD PTR [rsi]
   180005e67:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
   180005e6a:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
   180005e6e:	74 00                	je     0x180005e70
   180005e70:	2e 00 20             	cs add BYTE PTR [rax],ah
   180005e73:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
   180005e76:	25 00 53 00 5d       	and    eax,0x5d005300
   180005e7b:	00 00                	add    BYTE PTR [rax],al
   180005e7d:	00 00                	add    BYTE PTR [rax],al
   180005e7f:	00 25 00 53 00 20    	add    BYTE PTR [rip+0x20005300],ah        # 0x1a000b185
   180005e85:	00 3a                	add    BYTE PTR [rdx],bh
   180005e87:	00 20                	add    BYTE PTR [rax],ah
   180005e89:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180005e8c:	6e                   	outs   dx,BYTE PTR [rsi]
   180005e8d:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
   180005e91:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180005e94:	74 00                	je     0x180005e96
   180005e96:	20 00                	and    BYTE PTR [rax],al
   180005e98:	77 00                	ja     0x180005e9a
   180005e9a:	61                   	(bad)
   180005e9b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180005e9e:	20 00                	and    BYTE PTR [rax],al
   180005ea0:	77 00                	ja     0x180005ea2
   180005ea2:	68 00 69 00 6c       	push   0x6c006900
   180005ea7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180005eaa:	20 00                	and    BYTE PTR [rax],al
   180005eac:	70 00                	jo     0x180005eae
   180005eae:	72 00                	jb     0x180005eb0
   180005eb0:	6f                   	outs   dx,DWORD PTR [rsi]
   180005eb1:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
   180005eb4:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
   180005eb8:	74 00                	je     0x180005eba
   180005eba:	20 00                	and    BYTE PTR [rax],al
   180005ebc:	6e                   	outs   dx,BYTE PTR [rsi]
   180005ebd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180005ec0:	6d                   	ins    DWORD PTR [rdi],dx
   180005ec1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180005ec4:	20 00                	and    BYTE PTR [rax],al
   180005ec6:	5b                   	pop    rbx
   180005ec7:	00 25 00 53 00 5d    	add    BYTE PTR [rip+0x5d005300],ah        # 0x1dd00b1cd
   180005ecd:	00 00                	add    BYTE PTR [rax],al
   180005ecf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180005ed2:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
   180005ed6:	4c 00 6f 00          	rex.WR add BYTE PTR [rdi+0x0],r13b
   180005eda:	61                   	(bad)
   180005edb:	00 64 00 46          	add    BYTE PTR [rax+rax*1+0x46],ah
   180005edf:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180005ee2:	72 00                	jb     0x180005ee4
   180005ee4:	6d                   	ins    DWORD PTR [rdi],dx
   180005ee5:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
   180005ee8:	61                   	(bad)
   180005ee9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180005eec:	65 00 49 00          	add    BYTE PTR gs:[rcx+0x0],cl
   180005ef0:	6d                   	ins    DWORD PTR [rdi],dx
   180005ef1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180005ef4:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
   180005ef8:	20 00                	and    BYTE PTR [rax],al
   180005efa:	28 00                	sub    BYTE PTR [rax],al
   180005efc:	25 00 58 00 2c       	and    eax,0x2c005800
   180005f01:	00 25 00 58 00 29    	add    BYTE PTR [rip+0x29005800],ah        # 0x1a900b707
	...
   180005f0f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
   180005f12:	61                   	(bad)
   180005f13:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180005f16:	6c                   	ins    BYTE PTR [rdi],dx
   180005f17:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180005f1a:	64 00 20             	add    BYTE PTR fs:[rax],ah
   180005f1d:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
   180005f21:	00 20                	add    BYTE PTR [rax],ah
   180005f23:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180005f26:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
   180005f2a:	75 00                	jne    0x180005f2c
   180005f2c:	72 00                	jb     0x180005f2e
   180005f2e:	65 00 6c 00 79       	add    BYTE PTR gs:[rax+rax*1+0x79],ch
   180005f33:	00 20                	add    BYTE PTR [rax],ah
   180005f35:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
   180005f39:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180005f3c:	64 00 20             	add    BYTE PTR fs:[rax],ah
   180005f3f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   180005f42:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
   180005f46:	53                   	push   rbx
   180005f47:	00 2e                	add    BYTE PTR [rsi],ch
   180005f49:	00 20                	add    BYTE PTR [rax],ah
   180005f4b:	00 30                	add    BYTE PTR [rax],dh
   180005f4d:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   180005f50:	38 00                	cmp    BYTE PTR [rax],al
   180005f52:	30 00                	xor    BYTE PTR [rax],al
   180005f54:	30 00                	xor    BYTE PTR [rax],al
   180005f56:	30 00                	xor    BYTE PTR [rax],al
   180005f58:	31 00                	xor    DWORD PTR [rax],eax
   180005f5a:	30 00                	xor    BYTE PTR [rax],al
   180005f5c:	30 00                	xor    BYTE PTR [rax],al
   180005f5e:	31 00                	xor    DWORD PTR [rax],eax
	...
   180005f68:	4f 00 66 00          	rex.WRXB add BYTE PTR [r14+0x0],r12b
   180005f6c:	62                   	(bad)
   180005f6d:	00 64 00 53          	add    BYTE PTR [rax+rax*1+0x53],ah
   180005f71:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180005f74:	74 00                	je     0x180005f76
   180005f76:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
   180005f7b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180005f7e:	68 00 55 00 70       	push   0x70005500
   180005f83:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
   180005f87:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   180005f8b:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   180005f8e:	65 00 74 00 68       	add    BYTE PTR gs:[rax+rax*1+0x68],dh
   180005f93:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180005f96:	64 00 20             	add    BYTE PTR fs:[rax],ah
   180005f99:	00 28                	add    BYTE PTR [rax],ch
   180005f9b:	00 25 00 58 00 29    	add    BYTE PTR [rip+0x29005800],ah        # 0x1a900b7a1
	...
   180005fad:	00 00                	add    BYTE PTR [rax],al
   180005faf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180005fb2:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
   180005fb6:	75 00                	jne    0x180005fb8
   180005fb8:	72 00                	jb     0x180005fba
   180005fba:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
   180005fc0:	20 00                	and    BYTE PTR [rax],al
   180005fc2:	76 00                	jbe    0x180005fc4
   180005fc4:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   180005fc8:	69 00 66 00 69 00    	imul   eax,DWORD PTR [rax],0x690066
   180005fce:	63 00                	movsxd eax,DWORD PTR [rax]
   180005fd0:	61                   	(bad)
   180005fd1:	00 74 00 69          	add    BYTE PTR [rax+rax*1+0x69],dh
   180005fd5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180005fd8:	6e                   	outs   dx,BYTE PTR [rsi]
   180005fd9:	00 20                	add    BYTE PTR [rax],ah
   180005fdb:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
   180005fde:	61                   	(bad)
   180005fdf:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180005fe2:	6c                   	ins    BYTE PTR [rdi],dx
   180005fe3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180005fe6:	64 00 2e             	add    BYTE PTR fs:[rsi],ch
   180005fe9:	00 20                	add    BYTE PTR [rax],ah
   180005feb:	00 30                	add    BYTE PTR [rax],dh
   180005fed:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   180005ff0:	38 00                	cmp    BYTE PTR [rax],al
   180005ff2:	30 00                	xor    BYTE PTR [rax],al
   180005ff4:	30 00                	xor    BYTE PTR [rax],al
   180005ff6:	30 00                	xor    BYTE PTR [rax],al
   180005ff8:	31 00                	xor    DWORD PTR [rax],eax
   180005ffa:	30 00                	xor    BYTE PTR [rax],al
   180005ffc:	30 00                	xor    BYTE PTR [rax],al
   180005ffe:	32 00                	xor    al,BYTE PTR [rax]
	...
   180006010:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
   180006014:	77 00                	ja     0x180006016
   180006016:	50                   	push   rax
   180006017:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   18000601a:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
   18000601e:	61                   	(bad)
   18000601f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180006022:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
   180006026:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
   18000602a:	75 00                	jne    0x18000602c
   18000602c:	72 00                	jb     0x18000602e
   18000602e:	65 00 46 00          	add    BYTE PTR gs:[rsi+0x0],al
   180006032:	6c                   	ins    BYTE PTR [rdi],dx
   180006033:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006036:	73 00                	jae    0x180006038
   180006038:	68 00 55 00 70       	push   0x70005500
   18000603d:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
   180006041:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   180006045:	00 20                	add    BYTE PTR [rax],ah
   180006047:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   18000604a:	6e                   	outs   dx,BYTE PTR [rsi]
   18000604b:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
   18000604f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180006052:	53                   	push   rbx
   180006053:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180006056:	58                   	pop    rax
   180006057:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   18000605a:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
   18000605f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180006062:	63 00                	movsxd eax,DWORD PTR [rax]
   180006064:	61                   	(bad)
   180006065:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   180006069:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   18000606c:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   180006070:	6f                   	outs   dx,DWORD PTR [rsi]
   180006071:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180006074:	79 00                	jns    0x180006076
   180006076:	20 00                	and    BYTE PTR [rax],al
   180006078:	25 00 78 00 20       	and    eax,0x20007800
   18000607d:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x1a5008083
   180006083:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   180006086:	20 00                	and    BYTE PTR [rax],al
   180006088:	74 00                	je     0x18000608a
   18000608a:	6f                   	outs   dx,DWORD PTR [rsi]
   18000608b:	00 20                	add    BYTE PTR [rax],ah
   18000608d:	00 25 00 78 00 00    	add    BYTE PTR [rip+0x7800],ah        # 0x18000d893
	...
   18000609f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
   1800060a2:	42 00 69 00          	rex.X add BYTE PTR [rcx+0x0],bpl
   1800060a6:	6f                   	outs   dx,DWORD PTR [rsi]
   1800060a7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1800060aa:	47 00 75 00          	rex.RXB add BYTE PTR [r13+0x0],r14b
   1800060ae:	61                   	(bad)
   1800060af:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800060b2:	64 00 5d 00          	add    BYTE PTR fs:[rbp+0x0],bl
   1800060b6:	20 00                	and    BYTE PTR [rax],al
   1800060b8:	41 00 6c 00 6c       	add    BYTE PTR [r8+rax*1+0x6c],bpl
   1800060bd:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   1800060c0:	63 00                	movsxd eax,DWORD PTR [rax]
   1800060c2:	61                   	(bad)
   1800060c3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   1800060c7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   1800060ca:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   1800060ce:	6f                   	outs   dx,DWORD PTR [rsi]
   1800060cf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800060d2:	79 00                	jns    0x1800060d4
   1800060d4:	20 00                	and    BYTE PTR [rax],al
   1800060d6:	70 00                	jo     0x1800060d8
   1800060d8:	42 00 69 00          	rex.X add BYTE PTR [rcx+0x0],bpl
   1800060dc:	6f                   	outs   dx,DWORD PTR [rsi]
   1800060dd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1800060e0:	47 00 75 00          	rex.RXB add BYTE PTR [r13+0x0],r14b
   1800060e4:	61                   	(bad)
   1800060e5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800060e8:	64 00 42 00          	add    BYTE PTR fs:[rdx+0x0],al
   1800060ec:	75 00                	jne    0x1800060ee
   1800060ee:	66 00 66 00          	data16 add BYTE PTR [rsi+0x0],ah
   1800060f2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
   1800060f6:	50                   	push   rax
   1800060f7:	00 68 00             	add    BYTE PTR [rax+0x0],ch
   1800060fa:	79 00                	jns    0x1800060fc
   1800060fc:	73 00                	jae    0x1800060fe
   1800060fe:	41 00 64 00 64       	add    BYTE PTR [r8+rax*1+0x64],spl
   180006103:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180006106:	20 00                	and    BYTE PTR [rax],al
   180006108:	25 00 78 00 20       	and    eax,0x20007800
   18000610d:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   180006110:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   180006116:	47 00 75 00          	rex.RXB add BYTE PTR [r13+0x0],r14b
   18000611a:	61                   	(bad)
   18000611b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   18000611e:	64 00 49 00          	add    BYTE PTR fs:[rcx+0x0],cl
   180006122:	6d                   	ins    DWORD PTR [rdi],dx
   180006123:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006126:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
   18000612a:	53                   	push   rbx
   18000612b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   18000612e:	7a 00                	jp     0x180006130
   180006130:	65 00 20             	add    BYTE PTR gs:[rax],ah
   180006133:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x1a5008139
   180006139:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   18000613c:	00 00                	add    BYTE PTR [rax],al
   18000613e:	00 00                	add    BYTE PTR [rax],al
   180006140:	46 61                	rex.RX (bad)
   180006142:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
   180006149:	20 
   18000614a:	73 65                	jae    0x1800061b1
   18000614c:	63 75 72             	movsxd esi,DWORD PTR [rbp+0x72]
   18000614f:	65 6c                	gs ins BYTE PTR [rdi],dx
   180006151:	79 20                	jns    0x180006173
   180006153:	6c                   	ins    BYTE PTR [rdi],dx
   180006154:	6f                   	outs   dx,DWORD PTR [rsi]
   180006155:	61                   	(bad)
   180006156:	64 20 42 49          	and    BYTE PTR fs:[rdx+0x49],al
   18000615a:	4f 53                	rex.WRXB push r11
   18000615c:	2e 00 00             	cs add BYTE PTR [rax],al
   18000615f:	00 53 65             	add    BYTE PTR [rbx+0x65],dl
   180006162:	63 75 72             	movsxd esi,DWORD PTR [rbp+0x72]
   180006165:	69 74 79 20 76 65 72 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x69726576
   18000616c:	69 
   18000616d:	66 69 63 61 74 69    	imul   sp,WORD PTR [rbx+0x61],0x6974
   180006173:	6f                   	outs   dx,DWORD PTR [rsi]
   180006174:	6e                   	outs   dx,BYTE PTR [rsi]
   180006175:	20 66 61             	and    BYTE PTR [rsi+0x61],ah
   180006178:	69 6c 65 64 2e 00 00 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x2e
   18000617f:	00 
   180006180:	75 00                	jne    0x180006182
   180006182:	70 00                	jo     0x180006184
   180006184:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
   180006188:	74 00                	je     0x18000618a
   18000618a:	65 00 5f 00          	add    BYTE PTR gs:[rdi+0x0],bl
   18000618e:	62                   	(bad)
   18000618f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180006192:	6f                   	outs   dx,DWORD PTR [rsi]
   180006193:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180006196:	5f                   	pop    rdi
   180006197:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
   18000619a:	69 00 72 00 6d 00    	imul   eax,DWORD PTR [rax],0x6d0072
   1800061a0:	77 00                	ja     0x1800061a2
   1800061a2:	61                   	(bad)
   1800061a3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800061a6:	65 00 5f 00          	add    BYTE PTR gs:[rdi+0x0],bl
   1800061aa:	63 00                	movsxd eax,DWORD PTR [rax]
   1800061ac:	6f                   	outs   dx,DWORD PTR [rsi]
   1800061ad:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800061b0:	65 00 20             	add    BYTE PTR gs:[rax],ah
   1800061b3:	00 3d 00 20 00 70    	add    BYTE PTR [rip+0x70002000],bh        # 0x1f00081b9
   1800061b9:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
   1800061bc:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
   1800061c0:	77 00                	ja     0x1800061c2
   1800061c2:	42 00 49 00          	rex.X add BYTE PTR [rcx+0x0],cl
   1800061c6:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
   1800061ca:	49 00 6d 00          	rex.WB add BYTE PTR [r13+0x0],bpl
   1800061ce:	61                   	(bad)
   1800061cf:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   1800061d2:	65 00 3a             	add    BYTE PTR gs:[rdx],bh
   1800061d5:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
   1800061d8:	30 00                	xor    BYTE PTR [rax],al
   1800061da:	78 00                	js     0x1800061dc
   1800061dc:	25 00 58 00 5d       	and    eax,0x5d005800
   1800061e1:	00 20                	add    BYTE PTR [rax],ah
   1800061e3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   1800061e6:	74 00                	je     0x1800061e8
   1800061e8:	61                   	(bad)
   1800061e9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800061ec:	74 00                	je     0x1800061ee
   1800061ee:	00 00                	add    BYTE PTR [rax],al
   1800061f0:	24 00                	and    al,0x0
   1800061f2:	42 00 4f 00          	rex.X add BYTE PTR [rdi+0x0],cl
   1800061f6:	4f 00 54 00 45       	rex.WRXB add BYTE PTR [r8+r8*1+0x45],r10b
   1800061fb:	00 46 00             	add    BYTE PTR [rsi+0x0],al
   1800061fe:	49 00 24 00          	rex.WB add BYTE PTR [r8+rax*1],spl
   180006202:	00 00                	add    BYTE PTR [rax],al
   180006204:	00 00                	add    BYTE PTR [rax],al
   180006206:	00 00                	add    BYTE PTR [rax],al
   180006208:	53                   	push   rbx
   180006209:	00 54 00 45          	add    BYTE PTR [rax+rax*1+0x45],dl
   18000620d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
   180006210:	31 00                	xor    DWORD PTR [rax],eax
   180006212:	00 00                	add    BYTE PTR [rax],al
   180006214:	00 00                	add    BYTE PTR [rax],al
   180006216:	00 00                	add    BYTE PTR [rax],al
   180006218:	53                   	push   rbx
   180006219:	00 54 00 45          	add    BYTE PTR [rax+rax*1+0x45],dl
   18000621d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
   180006220:	32 00                	xor    al,BYTE PTR [rax]
   180006222:	00 00                	add    BYTE PTR [rax],al
   180006224:	00 00                	add    BYTE PTR [rax],al
   180006226:	00 00                	add    BYTE PTR [rax],al
   180006228:	5b                   	pop    rbx
   180006229:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
   18000622c:	48 00 4c 00 5d       	rex.W add BYTE PTR [rax+rax*1+0x5d],cl
   180006231:	00 20                	add    BYTE PTR [rax],ah
   180006233:	00 46 00             	add    BYTE PTR [rsi+0x0],al
   180006236:	69 00 6e 00 64 00    	imul   eax,DWORD PTR [rax],0x64006e
   18000623c:	20 00                	and    BYTE PTR [rax],al
   18000623e:	24 00                	and    al,0x0
   180006240:	45 00 5a 00          	add    BYTE PTR [r10+0x0],r11b
   180006244:	57                   	push   rdi
   180006245:	00 4c 00 49          	add    BYTE PTR [rax+rax*1+0x49],cl
   180006249:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   18000624c:	54                   	push   rsp
   18000624d:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
   180006250:	20 00                	and    BYTE PTR [rax],al
   180006252:	25 00 64 00 00       	and    eax,0x6400
   180006257:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   18000625a:	54                   	push   rsp
   18000625b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   18000625e:	50                   	push   rax
   18000625f:	00 33                	add    BYTE PTR [rbx],dh
   180006261:	00 00                	add    BYTE PTR [rax],al
   180006263:	00 00                	add    BYTE PTR [rax],al
   180006265:	00 00                	add    BYTE PTR [rax],al
   180006267:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   18000626a:	54                   	push   rsp
   18000626b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   18000626e:	50                   	push   rax
   18000626f:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
   180006272:	00 00                	add    BYTE PTR [rax],al
   180006274:	41 53                	push   r11
   180006276:	55                   	push   rbp
   180006277:	53                   	push   rbx
	...
   180006280:	53                   	push   rbx
   180006281:	00 54 00 45          	add    BYTE PTR [rax+rax*1+0x45],dl
   180006285:	00 50 00             	add    BYTE PTR [rax+0x0],dl
   180006288:	35 00 00 00 00       	xor    eax,0x0
   18000628d:	00 00                	add    BYTE PTR [rax],al
   18000628f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180006292:	54                   	push   rsp
   180006293:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180006296:	50                   	push   rax
   180006297:	00 36                	add    BYTE PTR [rsi],dh
   180006299:	00 00                	add    BYTE PTR [rax],al
   18000629b:	00 00                	add    BYTE PTR [rax],al
   18000629d:	00 00                	add    BYTE PTR [rax],al
   18000629f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   1800062a2:	54                   	push   rsp
   1800062a3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   1800062a6:	50                   	push   rax
   1800062a7:	00 37                	add    BYTE PTR [rdi],dh
   1800062a9:	00 00                	add    BYTE PTR [rax],al
   1800062ab:	00 00                	add    BYTE PTR [rax],al
   1800062ad:	00 00                	add    BYTE PTR [rax],al
   1800062af:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   1800062b2:	54                   	push   rsp
   1800062b3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   1800062b6:	50                   	push   rax
   1800062b7:	00 38                	add    BYTE PTR [rax],bh
   1800062b9:	00 00                	add    BYTE PTR [rax],al
   1800062bb:	00 00                	add    BYTE PTR [rax],al
   1800062bd:	00 00                	add    BYTE PTR [rax],al
   1800062bf:	00 25 00 53 00 20    	add    BYTE PTR [rip+0x20005300],ah        # 0x1a000b5c5
   1800062c5:	00 25 00 53 00 00    	add    BYTE PTR [rip+0x5300],ah        # 0x18000b5cb
   1800062cb:	00 00                	add    BYTE PTR [rax],al
   1800062cd:	00 00                	add    BYTE PTR [rax],al
   1800062cf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   1800062d2:	54                   	push   rsp
   1800062d3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   1800062d6:	50                   	push   rax
   1800062d7:	00 39                	add    BYTE PTR [rcx],bh
   1800062d9:	00 00                	add    BYTE PTR [rax],al
   1800062db:	00 00                	add    BYTE PTR [rax],al
   1800062dd:	00 00                	add    BYTE PTR [rax],al
   1800062df:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
   1800062e3:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
   1800062e6:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
   1800062ea:	20 00                	and    BYTE PTR [rax],al
   1800062ec:	5b                   	pop    rbx
   1800062ed:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
   1800062f0:	4e 00 53 00          	rex.WRX add BYTE PTR [rbx+0x0],r10b
   1800062f4:	54                   	push   rsp
   1800062f5:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   1800062f8:	4c 00 4c 00 5f       	rex.WR add BYTE PTR [rax+rax*1+0x5f],r9b
   1800062fd:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180006300:	45 00 43 00          	add    BYTE PTR [r11+0x0],r8b
   180006304:	55                   	push   rbp
   180006305:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
   180006308:	45 00 5f 00          	add    BYTE PTR [r15+0x0],r11b
   18000630c:	46 00 4c 00 41       	add    BYTE PTR [rax+r8*1+0x41],r9b
   180006311:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180006314:	48 00 5f 00          	rex.W add BYTE PTR [rdi+0x0],bl
   180006318:	53                   	push   rbx
   180006319:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
   18000631c:	5f                   	pop    rdi
   18000631d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180006320:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
   180006324:	5f                   	pop    rdi
   180006325:	00 48 00             	add    BYTE PTR [rax+0x0],cl
   180006328:	4e 00 44 00 4c       	rex.WRX add BYTE PTR [rax+r8*1+0x4c],r8b
   18000632d:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
   180006330:	20 00                	and    BYTE PTR [rax],al
   180006332:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
   180006336:	61                   	(bad)
   180006337:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
   18000633a:	6c                   	ins    BYTE PTR [rdi],dx
   18000633b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   18000633e:	2e 00 00             	cs add BYTE PTR [rax],al
	...
   18000634d:	00 00                	add    BYTE PTR [rax],al
   18000634f:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
   180006353:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
   180006356:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
   18000635a:	20 00                	and    BYTE PTR [rax],al
   18000635c:	5b                   	pop    rbx
   18000635d:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
   180006360:	4e 00 53 00          	rex.WRX add BYTE PTR [rbx+0x0],r10b
   180006364:	54                   	push   rsp
   180006365:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180006368:	4c 00 4c 00 5f       	rex.WR add BYTE PTR [rax+rax*1+0x5f],r9b
   18000636d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180006370:	45 00 43 00          	add    BYTE PTR [r11+0x0],r8b
   180006374:	55                   	push   rbp
   180006375:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
   180006378:	45 00 5f 00          	add    BYTE PTR [r15+0x0],r11b
   18000637c:	46 00 4c 00 41       	add    BYTE PTR [rax+r8*1+0x41],r9b
   180006381:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180006384:	48 00 5f 00          	rex.W add BYTE PTR [rdi+0x0],bl
   180006388:	53                   	push   rbx
   180006389:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
   18000638c:	5f                   	pop    rdi
   18000638d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180006390:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
   180006394:	5f                   	pop    rdi
   180006395:	00 48 00             	add    BYTE PTR [rax+0x0],cl
   180006398:	4e 00 44 00 4c       	rex.WRX add BYTE PTR [rax+r8*1+0x4c],r8b
   18000639d:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
   1800063a0:	20 00                	and    BYTE PTR [rax],al
   1800063a2:	44 00 69 00          	add    BYTE PTR [rcx+0x0],r13b
   1800063a6:	73 00                	jae    0x1800063a8
   1800063a8:	61                   	(bad)
   1800063a9:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
   1800063ac:	6c                   	ins    BYTE PTR [rdi],dx
   1800063ad:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   1800063b0:	2e 00 00             	cs add BYTE PTR [rax],al
	...
   1800063bf:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
   1800063c2:	46 00 42 00          	rex.RX add BYTE PTR [rdx+0x0],r8b
   1800063c6:	44 00 50 00          	add    BYTE PTR [rax+0x0],r10b
   1800063ca:	72 00                	jb     0x1800063cc
   1800063cc:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
   1800063d0:	61                   	(bad)
   1800063d1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800063d4:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
   1800063d8:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
   1800063dc:	75 00                	jne    0x1800063de
   1800063de:	72 00                	jb     0x1800063e0
   1800063e0:	65 00 46 00          	add    BYTE PTR gs:[rsi+0x0],al
   1800063e4:	6c                   	ins    BYTE PTR [rdi],dx
   1800063e5:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   1800063e8:	73 00                	jae    0x1800063ea
   1800063ea:	68 00 55 00 70       	push   0x70005500
   1800063ef:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
   1800063f3:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   1800063f7:	00 20                	add    BYTE PTR [rax],ah
   1800063f9:	00 28                	add    BYTE PTR [rax],ch
   1800063fb:	00 25 00 58 00 29    	add    BYTE PTR [rip+0x29005800],ah        # 0x1a900bc01
   180006401:	00 00                	add    BYTE PTR [rax],al
   180006403:	00 00                	add    BYTE PTR [rax],al
   180006405:	00 00                	add    BYTE PTR [rax],al
   180006407:	00 50 00             	add    BYTE PTR [rax+0x0],dl
   18000640a:	72 00                	jb     0x18000640c
   18000640c:	65 00 70 00          	add    BYTE PTR gs:[rax+0x0],dh
   180006410:	61                   	(bad)
   180006411:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180006414:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
   180006418:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
   18000641c:	75 00                	jne    0x18000641e
   18000641e:	72 00                	jb     0x180006420
   180006420:	65 00 46 00          	add    BYTE PTR gs:[rsi+0x0],al
   180006424:	6c                   	ins    BYTE PTR [rdi],dx
   180006425:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006428:	73 00                	jae    0x18000642a
   18000642a:	68 00 55 00 70       	push   0x70005500
   18000642f:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
   180006433:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   180006437:	00 20                	add    BYTE PTR [rax],ah
   180006439:	00 28                	add    BYTE PTR [rax],ch
   18000643b:	00 25 00 58 00 29    	add    BYTE PTR [rip+0x29005800],ah        # 0x1a900bc41
   180006441:	00 00                	add    BYTE PTR [rax],al
   180006443:	00 00                	add    BYTE PTR [rax],al
   180006445:	00 00                	add    BYTE PTR [rax],al
   180006447:	00 42 49             	add    BYTE PTR [rdx+0x49],al
   18000644a:	4f 53                	rex.WRXB push r11
   18000644c:	20 75 70             	and    BYTE PTR [rbp+0x70],dh
   18000644f:	64 61                	fs (bad)
   180006451:	74 65                	je     0x1800064b8
   180006453:	20 73 75             	and    BYTE PTR [rbx+0x75],dh
   180006456:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
   180006459:	73 73                	jae    0x1800064ce
   18000645b:	66 75 6c             	data16 jne 0x1800064ca
   18000645e:	6c                   	ins    BYTE PTR [rdi],dx
   18000645f:	79 20                	jns    0x180006481
   180006461:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
   180006464:	70 6c                	jo     0x1800064d2
   180006466:	65 74 65             	gs je  0x1800064ce
   180006469:	64 2e 20 00          	fs and BYTE PTR fs:[rax],al
   18000646d:	00 00                	add    BYTE PTR [rax],al
   18000646f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
   180006472:	50                   	push   rax
   180006473:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180006476:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
   18000647b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   18000647e:	68 00 55 00 70       	push   0x70005500
   180006483:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
   180006487:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   18000648b:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   18000648e:	6f                   	outs   dx,DWORD PTR [rsi]
   18000648f:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
   180006493:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
   180006496:	20 00                	and    BYTE PTR [rax],al
   180006498:	53                   	push   rbx
   180006499:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   18000649c:	69 00 46 00 6c 00    	imul   eax,DWORD PTR [rax],0x6c0046
   1800064a2:	61                   	(bad)
   1800064a3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1800064a6:	68 00 4d 00 6f       	push   0x6f004d00
   1800064ab:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
	...
   1800064bf:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
   1800064c2:	50                   	push   rax
   1800064c3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   1800064c6:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
   1800064cb:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1800064ce:	68 00 55 00 70       	push   0x70005500
   1800064d3:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
   1800064d7:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   1800064db:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   1800064de:	6f                   	outs   dx,DWORD PTR [rsi]
   1800064df:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
   1800064e3:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
   1800064e6:	20 00                	and    BYTE PTR [rax],al
   1800064e8:	42 00 69 00          	rex.X add BYTE PTR [rcx+0x0],bpl
   1800064ec:	6f                   	outs   dx,DWORD PTR [rsi]
   1800064ed:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1800064f0:	47 00 75 00          	rex.RXB add BYTE PTR [r13+0x0],r14b
   1800064f4:	61                   	(bad)
   1800064f5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800064f8:	64 00 4d 00          	add    BYTE PTR fs:[rbp+0x0],cl
   1800064fc:	6f                   	outs   dx,DWORD PTR [rsi]
   1800064fd:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
	...
   18000650d:	00 00                	add    BYTE PTR [rax],al
   18000650f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
   180006512:	50                   	push   rax
   180006513:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180006516:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
   18000651b:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   18000651e:	68 00 55 00 70       	push   0x70005500
   180006523:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
   180006527:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   18000652b:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   18000652e:	6f                   	outs   dx,DWORD PTR [rsi]
   18000652f:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
   180006533:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
   180006536:	20 00                	and    BYTE PTR [rax],al
   180006538:	42 00 69 00          	rex.X add BYTE PTR [rcx+0x0],bpl
   18000653c:	6f                   	outs   dx,DWORD PTR [rsi]
   18000653d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180006540:	47 00 75 00          	rex.RXB add BYTE PTR [r13+0x0],r14b
   180006544:	61                   	(bad)
   180006545:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180006548:	64 00 4d 00          	add    BYTE PTR fs:[rbp+0x0],cl
   18000654c:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
   180006550:	70 00                	jo     0x180006552
   180006552:	4d 00 6f 00          	rex.WRB add BYTE PTR [r15+0x0],r13b
   180006556:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   18000655a:	00 00                	add    BYTE PTR [rax],al
   18000655c:	00 00                	add    BYTE PTR [rax],al
   18000655e:	00 00                	add    BYTE PTR [rax],al
   180006560:	5b                   	pop    rbx
   180006561:	00 50 00             	add    BYTE PTR [rax+0x0],dl
   180006564:	45 00 46 00          	add    BYTE PTR [r14+0x0],r8b
   180006568:	6c                   	ins    BYTE PTR [rdi],dx
   180006569:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   18000656c:	73 00                	jae    0x18000656e
   18000656e:	68 00 55 00 70       	push   0x70005500
   180006573:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
   180006577:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   18000657b:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   18000657e:	6f                   	outs   dx,DWORD PTR [rsi]
   18000657f:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
   180006583:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
   180006586:	20 00                	and    BYTE PTR [rax],al
   180006588:	41 00 50 00          	add    BYTE PTR [r8+0x0],dl
   18000658c:	4c 00 4d 00          	rex.WR add BYTE PTR [rbp+0x0],r9b
   180006590:	6f                   	outs   dx,DWORD PTR [rsi]
   180006591:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
	...
   18000659d:	00 00                	add    BYTE PTR [rax],al
   18000659f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
   1800065a2:	50                   	push   rax
   1800065a3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   1800065a6:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
   1800065ab:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1800065ae:	68 00 55 00 70       	push   0x70005500
   1800065b3:	00 64 00 61          	add    BYTE PTR [rax+rax*1+0x61],ah
   1800065b7:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
   1800065bb:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
   1800065be:	6f                   	outs   dx,DWORD PTR [rsi]
   1800065bf:	00 64 00 65          	add    BYTE PTR [rax+rax*1+0x65],ah
   1800065c3:	00 5d 00             	add    BYTE PTR [rbp+0x0],bl
   1800065c6:	20 00                	and    BYTE PTR [rax],al
   1800065c8:	55                   	push   rbp
   1800065c9:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
   1800065cc:	6b 00 6e             	imul   eax,DWORD PTR [rax],0x6e
   1800065cf:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   1800065d2:	77 00                	ja     0x1800065d4
   1800065d4:	20 00                	and    BYTE PTR [rax],al
   1800065d6:	6d                   	ins    DWORD PTR [rdi],dx
   1800065d7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   1800065da:	64 00 65 00          	add    BYTE PTR fs:[rbp+0x0],ah
   1800065de:	00 00                	add    BYTE PTR [rax],al
   1800065e0:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
   1800065e4:	45 00 58 00          	add    BYTE PTR [r8+0x0],r11b
   1800065e8:	5f                   	pop    rdi
   1800065e9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
   1800065ec:	70 00                	jo     0x1800065ee
   1800065ee:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
   1800065f2:	74 00                	je     0x1800065f4
   1800065f4:	65 00 5f 00          	add    BYTE PTR gs:[rdi+0x0],bl
   1800065f8:	62                   	(bad)
   1800065f9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   1800065fc:	6f                   	outs   dx,DWORD PTR [rsi]
   1800065fd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180006600:	5f                   	pop    rdi
   180006601:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
   180006604:	69 00 72 00 6d 00    	imul   eax,DWORD PTR [rax],0x6d0072
   18000660a:	77 00                	ja     0x18000660c
   18000660c:	61                   	(bad)
   18000660d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180006610:	65 00 20             	add    BYTE PTR gs:[rax],ah
   180006613:	00 3d 00 20 00 70    	add    BYTE PTR [rip+0x70002000],bh        # 0x1f0008619
   180006619:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
   18000661c:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
   180006620:	77 00                	ja     0x180006622
   180006622:	42 00 49 00          	rex.X add BYTE PTR [rcx+0x0],cl
   180006626:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
   18000662a:	49 00 6d 00          	rex.WB add BYTE PTR [r13+0x0],bpl
   18000662e:	61                   	(bad)
   18000662f:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   180006632:	65 00 3a             	add    BYTE PTR gs:[rdx],bh
   180006635:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
   180006638:	30 00                	xor    BYTE PTR [rax],al
   18000663a:	78 00                	js     0x18000663c
   18000663c:	25 00 58 00 5d       	and    eax,0x5d005800
   180006641:	00 20                	add    BYTE PTR [rax],ah
   180006643:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
   180006647:	00 46 00             	add    BYTE PTR [rsi+0x0],al
   18000664a:	6c                   	ins    BYTE PTR [rdi],dx
   18000664b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   18000664e:	67 00 73 00          	add    BYTE PTR [ebx+0x0],dh
   180006652:	3d 00 25 00 78       	cmp    eax,0x78002500
	...
   18000665f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180006662:	53                   	push   rbx
   180006663:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180006666:	58                   	pop    rax
   180006667:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   18000666a:	75 00                	jne    0x18000666c
   18000666c:	70 00                	jo     0x18000666e
   18000666e:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
   180006672:	74 00                	je     0x180006674
   180006674:	65 00 5f 00          	add    BYTE PTR gs:[rdi+0x0],bl
   180006678:	62                   	(bad)
   180006679:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   18000667c:	6f                   	outs   dx,DWORD PTR [rsi]
   18000667d:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180006680:	5f                   	pop    rdi
   180006681:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
   180006684:	69 00 72 00 6d 00    	imul   eax,DWORD PTR [rax],0x6d0072
   18000668a:	77 00                	ja     0x18000668c
   18000668c:	61                   	(bad)
   18000668d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180006690:	65 00 20             	add    BYTE PTR gs:[rax],ah
   180006693:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
   180006697:	00 46 00             	add    BYTE PTR [rsi+0x0],al
   18000669a:	6c                   	ins    BYTE PTR [rdi],dx
   18000669b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   18000669e:	67 00 73 00          	add    BYTE PTR [ebx+0x0],dh
   1800066a2:	3d 00 20 00 25       	cmp    eax,0x25002000
   1800066a7:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   1800066aa:	00 00                	add    BYTE PTR [rax],al
   1800066ac:	00 00                	add    BYTE PTR [rax],al
   1800066ae:	00 00                	add    BYTE PTR [rax],al
   1800066b0:	75 00                	jne    0x1800066b2
   1800066b2:	70 00                	jo     0x1800066b4
   1800066b4:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
   1800066b8:	74 00                	je     0x1800066ba
   1800066ba:	65 00 5f 00          	add    BYTE PTR gs:[rdi+0x0],bl
   1800066be:	62                   	(bad)
   1800066bf:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   1800066c2:	6f                   	outs   dx,DWORD PTR [rsi]
   1800066c3:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1800066c6:	5f                   	pop    rdi
   1800066c7:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
   1800066ca:	69 00 72 00 6d 00    	imul   eax,DWORD PTR [rax],0x6d0072
   1800066d0:	77 00                	ja     0x1800066d2
   1800066d2:	61                   	(bad)
   1800066d3:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800066d6:	65 00 5f 00          	add    BYTE PTR gs:[rdi+0x0],bl
   1800066da:	63 00                	movsxd eax,DWORD PTR [rax]
   1800066dc:	6f                   	outs   dx,DWORD PTR [rsi]
   1800066dd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800066e0:	65 00 20             	add    BYTE PTR gs:[rax],ah
   1800066e3:	00 3d 00 20 00 70    	add    BYTE PTR [rip+0x70002000],bh        # 0x1f00086e9
   1800066e9:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
   1800066ec:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
   1800066f0:	77 00                	ja     0x1800066f2
   1800066f2:	42 00 49 00          	rex.X add BYTE PTR [rcx+0x0],cl
   1800066f6:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
   1800066fa:	49 00 6d 00          	rex.WB add BYTE PTR [r13+0x0],bpl
   1800066fe:	61                   	(bad)
   1800066ff:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   180006702:	65 00 3a             	add    BYTE PTR gs:[rdx],bh
   180006705:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
   180006708:	30 00                	xor    BYTE PTR [rax],al
   18000670a:	78 00                	js     0x18000670c
   18000670c:	25 00 58 00 5d       	and    eax,0x5d005800
   180006711:	00 20                	add    BYTE PTR [rax],ah
   180006713:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
   180006717:	00 46 00             	add    BYTE PTR [rsi+0x0],al
   18000671a:	6c                   	ins    BYTE PTR [rdi],dx
   18000671b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   18000671e:	67 00 73 00          	add    BYTE PTR [ebx+0x0],dh
   180006722:	3d 00 25 00 78       	cmp    eax,0x78002500
	...
   18000672f:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
   180006732:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
   180006736:	75 00                	jne    0x180006738
   180006738:	73 00                	jae    0x18000673a
   18000673a:	50                   	push   rax
   18000673b:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   18000673e:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   180006742:	72 00                	jb     0x180006744
   180006744:	6d                   	ins    DWORD PTR [rdi],dx
   180006745:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
   180006748:	61                   	(bad)
   180006749:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   18000674c:	65 00 55 00          	add    BYTE PTR gs:[rbp+0x0],dl
   180006750:	70 00                	jo     0x180006752
   180006752:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
   180006756:	74 00                	je     0x180006758
   180006758:	65 00 5d 00          	add    BYTE PTR gs:[rbp+0x0],bl
   18000675c:	20 00                	and    BYTE PTR [rax],al
   18000675e:	42 00 75 00          	rex.X add BYTE PTR [rbp+0x0],sil
   180006762:	69 00 6c 00 64 00    	imul   eax,DWORD PTR [rax],0x64006c
   180006768:	20 00                	and    BYTE PTR [rax],al
   18000676a:	74 00                	je     0x18000676c
   18000676c:	6f                   	outs   dx,DWORD PTR [rsi]
   18000676d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180006770:	6c                   	ins    BYTE PTR [rdi],dx
   180006771:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180006774:	20 00                	and    BYTE PTR [rax],al
   180006776:	25 00 53 00 20       	and    eax,0x20005300
   18000677b:	00 7c 00 20          	add    BYTE PTR [rax+rax*1+0x20],bh
   18000677f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   180006782:	75 00                	jne    0x180006784
   180006784:	69 00 6c 00 64 00    	imul   eax,DWORD PTR [rax],0x64006c
   18000678a:	20 00                	and    BYTE PTR [rax],al
   18000678c:	54                   	push   rsp
   18000678d:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180006790:	6d                   	ins    DWORD PTR [rdi],dx
   180006791:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006794:	20 00                	and    BYTE PTR [rax],al
   180006796:	3a 00                	cmp    al,BYTE PTR [rax]
   180006798:	20 00                	and    BYTE PTR [rax],al
   18000679a:	25 00 53 00 20       	and    eax,0x20005300
   18000679f:	00 25 00 53 00 20    	add    BYTE PTR [rip+0x20005300],ah        # 0x1a000baa5
   1800067a5:	00 7c 00 20          	add    BYTE PTR [rax+rax*1+0x20],bh
   1800067a9:	00 52 00             	add    BYTE PTR [rdx+0x0],dl
   1800067ac:	65 00 76 00          	add    BYTE PTR gs:[rsi+0x0],dh
   1800067b0:	69 00 73 00 69 00    	imul   eax,DWORD PTR [rax],0x690073
   1800067b6:	6f                   	outs   dx,DWORD PTR [rsi]
   1800067b7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
   1800067ba:	20 00                	and    BYTE PTR [rax],al
   1800067bc:	3a 00                	cmp    al,BYTE PTR [rax]
   1800067be:	20 00                	and    BYTE PTR [rax],al
   1800067c0:	25 00 64 00 00       	and    eax,0x6400
	...
   1800067cd:	00 00                	add    BYTE PTR [rax],al
   1800067cf:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   1800067d2:	53                   	push   rbx
   1800067d3:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   1800067d6:	58                   	pop    rax
   1800067d7:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   1800067da:	63 00                	movsxd eax,DWORD PTR [rax]
   1800067dc:	68 00 65 00 63       	push   0x63006500
   1800067e1:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
   1800067e4:	5f                   	pop    rdi
   1800067e5:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
   1800067e8:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   1800067ee:	5f                   	pop    rdi
   1800067ef:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   1800067f2:	6d                   	ins    DWORD PTR [rdi],dx
   1800067f3:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   1800067f6:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
   1800067fa:	20 00                	and    BYTE PTR [rax],al
   1800067fc:	3d 00 20 00 70       	cmp    eax,0x70002000
   180006801:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
   180006804:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
   180006808:	77 00                	ja     0x18000680a
   18000680a:	42 00 49 00          	rex.X add BYTE PTR [rcx+0x0],cl
   18000680e:	4f 00 53 00          	rex.WRXB add BYTE PTR [r11+0x0],r10b
   180006812:	49 00 6d 00          	rex.WB add BYTE PTR [r13+0x0],bpl
   180006816:	61                   	(bad)
   180006817:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   18000681a:	65 00 3a             	add    BYTE PTR gs:[rdx],bh
   18000681d:	00 5b 00             	add    BYTE PTR [rbx+0x0],bl
   180006820:	30 00                	xor    BYTE PTR [rax],al
   180006822:	78 00                	js     0x180006824
   180006824:	25 00 58 00 5d       	and    eax,0x5d005800
   180006829:	00 20                	add    BYTE PTR [rax],ah
   18000682b:	00 64 00 77          	add    BYTE PTR [rax+rax*1+0x77],ah
   18000682f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
   180006832:	6c                   	ins    BYTE PTR [rdi],dx
   180006833:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006836:	67 00 73 00          	add    BYTE PTR [ebx+0x0],dh
   18000683a:	3d 00 25 00 78       	cmp    eax,0x78002500
	...
   18000684f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180006852:	53                   	push   rbx
   180006853:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180006856:	58                   	pop    rax
   180006857:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   18000685a:	63 00                	movsxd eax,DWORD PTR [rax]
   18000685c:	68 00 65 00 63       	push   0x63006500
   180006861:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
   180006864:	5f                   	pop    rdi
   180006865:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
   180006868:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   18000686e:	5f                   	pop    rdi
   18000686f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180006872:	6d                   	ins    DWORD PTR [rdi],dx
   180006873:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006876:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
   18000687a:	20 00                	and    BYTE PTR [rax],al
   18000687c:	72 00                	jb     0x18000687e
   18000687e:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
   180006883:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180006886:	6e                   	outs   dx,BYTE PTR [rsi]
   180006887:	00 20                	add    BYTE PTR [rax],ah
   180006889:	00 30                	add    BYTE PTR [rax],dh
   18000688b:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   18000688e:	38 00                	cmp    BYTE PTR [rax],al
   180006890:	30 00                	xor    BYTE PTR [rax],al
   180006892:	30 00                	xor    BYTE PTR [rax],al
   180006894:	30 00                	xor    BYTE PTR [rax],al
   180006896:	30 00                	xor    BYTE PTR [rax],al
   180006898:	30 00                	xor    BYTE PTR [rax],al
   18000689a:	32 00                	xor    al,BYTE PTR [rax]
   18000689c:	32 00                	xor    al,BYTE PTR [rax]
   18000689e:	00 00                	add    BYTE PTR [rax],al
   1800068a0:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
   1800068a4:	45 00 58 00          	add    BYTE PTR [r8+0x0],r11b
   1800068a8:	5f                   	pop    rdi
   1800068a9:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
   1800068ac:	70 00                	jo     0x1800068ae
   1800068ae:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
   1800068b2:	74 00                	je     0x1800068b4
   1800068b4:	65 00 5f 00          	add    BYTE PTR gs:[rdi+0x0],bl
   1800068b8:	62                   	(bad)
   1800068b9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   1800068bc:	6f                   	outs   dx,DWORD PTR [rsi]
   1800068bd:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   1800068c0:	5f                   	pop    rdi
   1800068c1:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
   1800068c4:	69 00 72 00 6d 00    	imul   eax,DWORD PTR [rax],0x6d0072
   1800068ca:	77 00                	ja     0x1800068cc
   1800068cc:	61                   	(bad)
   1800068cd:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   1800068d0:	65 00 20             	add    BYTE PTR gs:[rax],ah
   1800068d3:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   1800068d6:	6e                   	outs   dx,BYTE PTR [rsi]
   1800068d7:	00 64 00 3d          	add    BYTE PTR [rax+rax*1+0x3d],ah
   1800068db:	00 20                	add    BYTE PTR [rax],ah
   1800068dd:	00 25 00 78 00 00    	add    BYTE PTR [rip+0x7800],ah        # 0x18000e0e3
   1800068e3:	00 00                	add    BYTE PTR [rax],al
   1800068e5:	00 00                	add    BYTE PTR [rax],al
   1800068e7:	00 49 6d             	add    BYTE PTR [rcx+0x6d],cl
   1800068ea:	61                   	(bad)
   1800068eb:	67 65 20 76 61       	and    BYTE PTR gs:[esi+0x61],dh
   1800068f0:	6c                   	ins    BYTE PTR [rdi],dx
   1800068f1:	69 64 61 74 69 6f 6e 	imul   esp,DWORD PTR [rcx+riz*2+0x74],0x206e6f69
   1800068f8:	20 
   1800068f9:	73 75                	jae    0x180006970
   1800068fb:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
   1800068fe:	73 66                	jae    0x180006966
   180006900:	75 6c                	jne    0x18000696e
   180006902:	6c                   	ins    BYTE PTR [rdi],dx
   180006903:	79 20                	jns    0x180006925
   180006905:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
   180006908:	70 6c                	jo     0x180006976
   18000690a:	65 74 65             	gs je  0x180006972
   18000690d:	64 2e 20 00          	fs and BYTE PTR fs:[rax],al
   180006911:	00 00                	add    BYTE PTR [rax],al
   180006913:	00 00                	add    BYTE PTR [rax],al
   180006915:	00 00                	add    BYTE PTR [rax],al
   180006917:	00 49 6e             	add    BYTE PTR [rcx+0x6e],cl
   18000691a:	63 6f 72             	movsxd ebp,DWORD PTR [rdi+0x72]
   18000691d:	72 65                	jb     0x180006984
   18000691f:	63 74 20 62          	movsxd esi,DWORD PTR [rax+riz*1+0x62]
   180006923:	69 6f 73 20 73 69 7a 	imul   ebp,DWORD PTR [rdi+0x73],0x7a697320
   18000692a:	65 20 69 6e          	and    BYTE PTR gs:[rcx+0x6e],ch
   18000692e:	20 44 4d 49          	and    BYTE PTR [rbp+rcx*2+0x49],al
   180006932:	2e 00 00             	cs add BYTE PTR [rax],al
	...
   18000693d:	00 00                	add    BYTE PTR [rax],al
   18000693f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180006942:	53                   	push   rbx
   180006943:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180006946:	58                   	pop    rax
   180006947:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   18000694a:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
   18000694e:	74 00                	je     0x180006950
   180006950:	5f                   	pop    rdi
   180006951:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
   180006954:	69 00 6f 00 73 00    	imul   eax,DWORD PTR [rax],0x73006f
   18000695a:	5f                   	pop    rdi
   18000695b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   18000695e:	6d                   	ins    DWORD PTR [rdi],dx
   18000695f:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006962:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
   180006966:	20 00                	and    BYTE PTR [rax],al
   180006968:	5b                   	pop    rbx
   180006969:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   18000696c:	53                   	push   rbx
   18000696d:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180006970:	58                   	pop    rax
   180006971:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   180006974:	63 00                	movsxd eax,DWORD PTR [rax]
   180006976:	61                   	(bad)
   180006977:	00 6c 00 6c          	add    BYTE PTR [rax+rax*1+0x6c],ch
   18000697b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   18000697e:	72 00                	jb     0x180006980
   180006980:	5f                   	pop    rdi
   180006981:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180006984:	64 00 5d 00          	add    BYTE PTR fs:[rbp+0x0],bl
   180006988:	20 00                	and    BYTE PTR [rax],al
   18000698a:	3d 00 20 00 25       	cmp    eax,0x25002000
   18000698f:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   180006992:	00 00                	add    BYTE PTR [rax],al
   180006994:	00 00                	add    BYTE PTR [rax],al
   180006996:	00 00                	add    BYTE PTR [rax],al
   180006998:	41 00 53 00          	add    BYTE PTR [r11+0x0],dl
   18000699c:	45 00 58 00          	add    BYTE PTR [r8+0x0],r11b
   1800069a0:	5f                   	pop    rdi
   1800069a1:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
   1800069a4:	4c 00 5b 00          	rex.WR add BYTE PTR [rbx+0x0],r11b
   1800069a8:	25 00 73 00 5d       	and    eax,0x5d007300
   1800069ad:	00 20                	add    BYTE PTR [rax],ah
   1800069af:	00 3d 00 20 00 5b    	add    BYTE PTR [rip+0x5b002000],bh        # 0x1db0089b5
   1800069b5:	00 25 00 58 00 5d    	add    BYTE PTR [rip+0x5d005800],ah        # 0x1dd00c1bb
   1800069bb:	00 00                	add    BYTE PTR [rax],al
   1800069bd:	00 00                	add    BYTE PTR [rax],al
   1800069bf:	00 42 49             	add    BYTE PTR [rdx+0x49],al
   1800069c2:	4f 53                	rex.WRXB push r11
   1800069c4:	20 62 61             	and    BYTE PTR [rdx+0x61],ah
   1800069c7:	63 6b 75             	movsxd ebp,DWORD PTR [rbx+0x75]
   1800069ca:	70 20                	jo     0x1800069ec
   1800069cc:	69 73 20 6e 6f 74 20 	imul   esi,DWORD PTR [rbx+0x20],0x20746f6e
   1800069d3:	73 75                	jae    0x180006a4a
   1800069d5:	70 70                	jo     0x180006a47
   1800069d7:	6f                   	outs   dx,DWORD PTR [rsi]
   1800069d8:	72 74                	jb     0x180006a4e
   1800069da:	65 64 20 64 75 65    	gs and BYTE PTR fs:[rbp+rsi*2+0x65],ah
   1800069e0:	20 74 6f 20          	and    BYTE PTR [rdi+rbp*2+0x20],dh
   1800069e4:	73 65                	jae    0x180006a4b
   1800069e6:	63 75 72             	movsxd esi,DWORD PTR [rbp+0x72]
   1800069e9:	69 74 79 20 70 6f 6c 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x696c6f70
   1800069f0:	69 
   1800069f1:	63 79 2e             	movsxd edi,DWORD PTR [rcx+0x2e]
   1800069f4:	00 00                	add    BYTE PTR [rax],al
   1800069f6:	00 00                	add    BYTE PTR [rax],al
   1800069f8:	49 6d                	rex.WB ins DWORD PTR [rdi],dx
   1800069fa:	61                   	(bad)
   1800069fb:	67 65 20 72 65       	and    BYTE PTR gs:[edx+0x65],dh
   180006a00:	61                   	(bad)
   180006a01:	64 20 73 75          	and    BYTE PTR fs:[rbx+0x75],dh
   180006a05:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
   180006a08:	73 66                	jae    0x180006a70
   180006a0a:	75 6c                	jne    0x180006a78
   180006a0c:	6c                   	ins    BYTE PTR [rdi],dx
   180006a0d:	79 20                	jns    0x180006a2f
   180006a0f:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
   180006a12:	70 6c                	jo     0x180006a80
   180006a14:	65 74 65             	gs je  0x180006a7c
   180006a17:	64 2e 00 00          	fs add BYTE PTR fs:[rax],al
   180006a1b:	00 00                	add    BYTE PTR [rax],al
   180006a1d:	00 00                	add    BYTE PTR [rax],al
   180006a1f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
   180006a22:	65 00 53 00          	add    BYTE PTR gs:[rbx+0x0],dl
   180006a26:	79 00                	jns    0x180006a28
   180006a28:	73 00                	jae    0x180006a2a
   180006a2a:	74 00                	je     0x180006a2c
   180006a2c:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
   180006a30:	45 00 6e 00          	add    BYTE PTR [r14+0x0],r13b
   180006a34:	76 00                	jbe    0x180006a36
   180006a36:	69 00 72 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0072
   180006a3c:	6e                   	outs   dx,BYTE PTR [rsi]
   180006a3d:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   180006a40:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
   180006a44:	74 00                	je     0x180006a46
   180006a46:	50                   	push   rax
   180006a47:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180006a4a:	69 00 76 00 69 00    	imul   eax,DWORD PTR [rax],0x690076
   180006a50:	6c                   	ins    BYTE PTR [rdi],dx
   180006a51:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006a54:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
	...
   180006a60:	53                   	push   rbx
   180006a61:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006a64:	42 00 61 00          	rex.X add BYTE PTR [rcx+0x0],spl
   180006a68:	63 00                	movsxd eax,DWORD PTR [rax]
   180006a6a:	6b 00 75             	imul   eax,DWORD PTR [rax],0x75
   180006a6d:	00 70 00             	add    BYTE PTR [rax+0x0],dh
   180006a70:	50                   	push   rax
   180006a71:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180006a74:	69 00 76 00 69 00    	imul   eax,DWORD PTR [rax],0x690076
   180006a7a:	6c                   	ins    BYTE PTR [rdi],dx
   180006a7b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006a7e:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
   180006a82:	00 00                	add    BYTE PTR [rax],al
   180006a84:	00 00                	add    BYTE PTR [rax],al
   180006a86:	00 00                	add    BYTE PTR [rax],al
   180006a88:	53                   	push   rbx
   180006a89:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006a8c:	52                   	push   rdx
   180006a8d:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006a90:	73 00                	jae    0x180006a92
   180006a92:	74 00                	je     0x180006a94
   180006a94:	6f                   	outs   dx,DWORD PTR [rsi]
   180006a95:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180006a98:	65 00 50 00          	add    BYTE PTR gs:[rax+0x0],dl
   180006a9c:	72 00                	jb     0x180006a9e
   180006a9e:	69 00 76 00 69 00    	imul   eax,DWORD PTR [rax],0x690076
   180006aa4:	6c                   	ins    BYTE PTR [rdi],dx
   180006aa5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006aa8:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
   180006aac:	00 00                	add    BYTE PTR [rax],al
   180006aae:	00 00                	add    BYTE PTR [rax],al
   180006ab0:	43 00 4e 00          	rex.XB add BYTE PTR [r14+0x0],cl
   180006ab4:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
	...
   180006ac0:	7b 00                	jnp    0x180006ac2
   180006ac2:	39 00                	cmp    DWORD PTR [rax],eax
   180006ac4:	31 00                	xor    DWORD PTR [rax],eax
   180006ac6:	62                   	(bad)
   180006ac7:	00 38                	add    BYTE PTR [rax],bh
   180006ac9:	00 39                	add    BYTE PTR [rcx],bh
   180006acb:	00 33                	add    BYTE PTR [rbx],dh
   180006acd:	00 30                	add    BYTE PTR [rax],dh
   180006acf:	00 36                	add    BYTE PTR [rsi],dh
   180006ad1:	00 2d 00 35 00 62    	add    BYTE PTR [rip+0x62003500],ch        # 0x1e2009fd7
   180006ad7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006ada:	63 00                	movsxd eax,DWORD PTR [rax]
   180006adc:	2d 00 34 00 61       	sub    eax,0x61003400
   180006ae1:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006ae4:	30 00                	xor    BYTE PTR [rax],al
   180006ae6:	2d 00 61 00 61       	sub    eax,0x61006100
   180006aeb:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
   180006aee:	33 00                	xor    eax,DWORD PTR [rax]
   180006af0:	2d 00 32 00 30       	sub    eax,0x30003200
   180006af5:	00 37                	add    BYTE PTR [rdi],dh
   180006af7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006afa:	63 00                	movsxd eax,DWORD PTR [rax]
   180006afc:	31 00                	xor    DWORD PTR [rax],eax
   180006afe:	32 00                	xor    al,BYTE PTR [rax]
   180006b00:	65 00 39             	add    BYTE PTR gs:[rcx],bh
   180006b03:	00 38                	add    BYTE PTR [rax],bh
   180006b05:	00 39                	add    BYTE PTR [rcx],bh
   180006b07:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
   180006b0a:	7d 00                	jge    0x180006b0c
   180006b0c:	00 00                	add    BYTE PTR [rax],al
   180006b0e:	00 00                	add    BYTE PTR [rax],al
   180006b10:	43 00 4e 00          	rex.XB add BYTE PTR [r14+0x0],cl
   180006b14:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
	...
   180006b20:	25 00 78 00 20       	and    eax,0x20007800
   180006b25:	00 3d 00 20 00 53    	add    BYTE PTR [rip+0x53002000],bh        # 0x1d3008b2b
   180006b2b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006b2e:	74 00                	je     0x180006b30
   180006b30:	46 00 69 00          	rex.RX add BYTE PTR [rcx+0x0],r13b
   180006b34:	72 00                	jb     0x180006b36
   180006b36:	6d                   	ins    DWORD PTR [rdi],dx
   180006b37:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
   180006b3a:	61                   	(bad)
   180006b3b:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180006b3e:	65 00 45 00          	add    BYTE PTR gs:[rbp+0x0],al
   180006b42:	6e                   	outs   dx,BYTE PTR [rsi]
   180006b43:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
   180006b46:	69 00 72 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0072
   180006b4c:	6e                   	outs   dx,BYTE PTR [rsi]
   180006b4d:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
   180006b50:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
   180006b54:	74 00                	je     0x180006b56
   180006b56:	56                   	push   rsi
   180006b57:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006b5a:	72 00                	jb     0x180006b5c
   180006b5c:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
   180006b62:	6c                   	ins    BYTE PTR [rdi],dx
   180006b63:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006b66:	57                   	push   rdi
	...
   180006b6f:	00 7b 00             	add    BYTE PTR [rbx+0x0],bh
   180006b72:	39 00                	cmp    DWORD PTR [rax],eax
   180006b74:	31 00                	xor    DWORD PTR [rax],eax
   180006b76:	62                   	(bad)
   180006b77:	00 38                	add    BYTE PTR [rax],bh
   180006b79:	00 39                	add    BYTE PTR [rcx],bh
   180006b7b:	00 33                	add    BYTE PTR [rbx],dh
   180006b7d:	00 30                	add    BYTE PTR [rax],dh
   180006b7f:	00 36                	add    BYTE PTR [rsi],dh
   180006b81:	00 2d 00 35 00 62    	add    BYTE PTR [rip+0x62003500],ch        # 0x1e200a087
   180006b87:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006b8a:	63 00                	movsxd eax,DWORD PTR [rax]
   180006b8c:	2d 00 34 00 61       	sub    eax,0x61003400
   180006b91:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006b94:	30 00                	xor    BYTE PTR [rax],al
   180006b96:	2d 00 61 00 61       	sub    eax,0x61006100
   180006b9b:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
   180006b9e:	33 00                	xor    eax,DWORD PTR [rax]
   180006ba0:	2d 00 32 00 30       	sub    eax,0x30003200
   180006ba5:	00 37                	add    BYTE PTR [rdi],dh
   180006ba7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006baa:	63 00                	movsxd eax,DWORD PTR [rax]
   180006bac:	31 00                	xor    DWORD PTR [rax],eax
   180006bae:	32 00                	xor    al,BYTE PTR [rax]
   180006bb0:	65 00 39             	add    BYTE PTR gs:[rcx],bh
   180006bb3:	00 38                	add    BYTE PTR [rax],bh
   180006bb5:	00 39                	add    BYTE PTR [rcx],bh
   180006bb7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
   180006bba:	7d 00                	jge    0x180006bbc
   180006bbc:	00 00                	add    BYTE PTR [rax],al
   180006bbe:	00 00                	add    BYTE PTR [rax],al
   180006bc0:	43 00 4e 00          	rex.XB add BYTE PTR [r14+0x0],cl
   180006bc4:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
	...
   180006bd0:	64 00 77 00          	add    BYTE PTR fs:[rdi+0x0],dh
   180006bd4:	52                   	push   rdx
   180006bd5:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006bd8:	74 00                	je     0x180006bda
   180006bda:	20 00                	and    BYTE PTR [rax],al
   180006bdc:	25 00 64 00 20       	and    eax,0x20006400
   180006be1:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
   180006be4:	20 00                	and    BYTE PTR [rax],al
   180006be6:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
   180006bea:	74 00                	je     0x180006bec
   180006bec:	69 00 76 00 61 00    	imul   eax,DWORD PTR [rax],0x610076
   180006bf2:	74 00                	je     0x180006bf4
   180006bf4:	65 00 64 00 54       	add    BYTE PTR gs:[rax+rax*1+0x54],ah
   180006bf9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180006bfc:	6d                   	ins    DWORD PTR [rdi],dx
   180006bfd:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006c00:	20 00                	and    BYTE PTR [rax],al
   180006c02:	3d 00 20 00 25       	cmp    eax,0x25002000
   180006c07:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   180006c0a:	00 00                	add    BYTE PTR [rax],al
   180006c0c:	00 00                	add    BYTE PTR [rax],al
   180006c0e:	00 00                	add    BYTE PTR [rax],al
   180006c10:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
   180006c14:	74 00                	je     0x180006c16
   180006c16:	69 00 76 00 61 00    	imul   eax,DWORD PTR [rax],0x610076
   180006c1c:	74 00                	je     0x180006c1e
   180006c1e:	65 00 64 00 54       	add    BYTE PTR gs:[rax+rax*1+0x54],ah
   180006c23:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180006c26:	6d                   	ins    DWORD PTR [rdi],dx
   180006c27:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006c2a:	20 00                	and    BYTE PTR [rax],al
   180006c2c:	3d 00 20 00 25       	cmp    eax,0x25002000
   180006c31:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   180006c34:	00 00                	add    BYTE PTR [rax],al
   180006c36:	00 00                	add    BYTE PTR [rax],al
   180006c38:	41 00 63 00          	add    BYTE PTR [r11+0x0],spl
   180006c3c:	74 00                	je     0x180006c3e
   180006c3e:	69 00 76 00 61 00    	imul   eax,DWORD PTR [rax],0x610076
   180006c44:	74 00                	je     0x180006c46
   180006c46:	65 00 64 00 54       	add    BYTE PTR gs:[rax+rax*1+0x54],ah
   180006c4b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180006c4e:	6d                   	ins    DWORD PTR [rdi],dx
   180006c4f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006c52:	20 00                	and    BYTE PTR [rax],al
   180006c54:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
   180006c5a:	4e 00 55 00          	rex.WRX add BYTE PTR [rbp+0x0],r10b
   180006c5e:	4c 00 4c 00 00       	rex.WR add BYTE PTR [rax+rax*1+0x0],r9b
   180006c63:	00 00                	add    BYTE PTR [rax],al
   180006c65:	00 00                	add    BYTE PTR [rax],al
   180006c67:	00 47 00             	add    BYTE PTR [rdi+0x0],al
   180006c6a:	65 00 74 00 6c       	add    BYTE PTR gs:[rax+rax*1+0x6c],dh
   180006c6f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180006c72:	63 00                	movsxd eax,DWORD PTR [rax]
   180006c74:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
   180006c77:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
   180006c7b:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
   180006c7f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180006c82:	56                   	push   rsi
   180006c83:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006c86:	72 00                	jb     0x180006c88
   180006c88:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
   180006c8e:	6c                   	ins    BYTE PTR [rdi],dx
   180006c8f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006c92:	2e 00 2e             	cs add BYTE PTR [rsi],ch
   180006c95:	00 2e                	add    BYTE PTR [rsi],ch
   180006c97:	00 2e                	add    BYTE PTR [rsi],ch
   180006c99:	00 00                	add    BYTE PTR [rax],al
   180006c9b:	00 00                	add    BYTE PTR [rax],al
   180006c9d:	00 00                	add    BYTE PTR [rax],al
   180006c9f:	00 7b 00             	add    BYTE PTR [rbx+0x0],bh
   180006ca2:	65 00 65 00          	add    BYTE PTR gs:[rbp+0x0],ah
   180006ca6:	64 00 35 00 34 00 32 	add    BYTE PTR fs:[rip+0x32003400],dh        # 0x1b200a0ad
   180006cad:	00 38                	add    BYTE PTR [rax],bh
   180006caf:	00 31                	add    BYTE PTR [rcx],dh
   180006cb1:	00 2d 00 31 00 63    	add    BYTE PTR [rip+0x63003100],ch        # 0x1e3009db7
   180006cb7:	00 31                	add    BYTE PTR [rcx],dh
   180006cb9:	00 31                	add    BYTE PTR [rcx],dh
   180006cbb:	00 2d 00 34 00 33    	add    BYTE PTR [rip+0x33003400],ch        # 0x1b300a0c1
   180006cc1:	00 35 00 38 00 2d    	add    BYTE PTR [rip+0x2d003800],dh        # 0x1ad00a4c7
   180006cc7:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
   180006cca:	66 00 35 00 61 00 2d 	data16 add BYTE PTR [rip+0x2d006100],dh        # 0x1ad00cdd1
   180006cd1:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
   180006cd4:	36 00 34 00          	ss add BYTE PTR [rax+rax*1],dh
   180006cd8:	39 00                	cmp    DWORD PTR [rax],eax
   180006cda:	39 00                	cmp    DWORD PTR [rax],eax
   180006cdc:	35 00 66 00 62       	xor    eax,0x62006600
   180006ce1:	00 66 00             	add    BYTE PTR [rsi+0x0],ah
   180006ce4:	31 00                	xor    DWORD PTR [rax],eax
   180006ce6:	31 00                	xor    DWORD PTR [rax],eax
   180006ce8:	62                   	(bad)
   180006ce9:	00 7d 00             	add    BYTE PTR [rbp+0x0],bh
   180006cec:	00 00                	add    BYTE PTR [rax],al
   180006cee:	00 00                	add    BYTE PTR [rax],al
   180006cf0:	43 00 52 00          	rex.XB add BYTE PTR [r10+0x0],dl
   180006cf4:	46 00 42 00          	rex.RX add BYTE PTR [rdx+0x0],r8b
   180006cf8:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
   180006cfc:	53                   	push   rbx
   180006cfd:	00 00                	add    BYTE PTR [rax],al
   180006cff:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180006d02:	53                   	push   rbx
   180006d03:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
   180006d06:	53                   	push   rbx
	...
   180006d0f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   180006d12:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
   180006d16:	53                   	push   rbx
   180006d17:	00 20                	add    BYTE PTR [rax],ah
   180006d19:	00 43 00             	add    BYTE PTR [rbx+0x0],al
   180006d1c:	72 00                	jb     0x180006d1e
   180006d1e:	6f                   	outs   dx,DWORD PTR [rsi]
   180006d1f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180006d22:	73 00                	jae    0x180006d24
   180006d24:	2d 00 46 00 6c       	sub    eax,0x6c004600
   180006d29:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006d2c:	73 00                	jae    0x180006d2e
   180006d2e:	68 00 69 00 6e       	push   0x6e006900
   180006d33:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   180006d36:	20 00                	and    BYTE PTR [rax],al
   180006d38:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
   180006d3e:	75 00                	jne    0x180006d40
   180006d40:	6e                   	outs   dx,BYTE PTR [rsi]
   180006d41:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
   180006d45:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
   180006d48:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
   180006d4b:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
   180006d4f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   180006d52:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
   180006d56:	53                   	push   rbx
   180006d57:	00 20                	add    BYTE PTR [rax],ah
   180006d59:	00 43 00             	add    BYTE PTR [rbx+0x0],al
   180006d5c:	72 00                	jb     0x180006d5e
   180006d5e:	6f                   	outs   dx,DWORD PTR [rsi]
   180006d5f:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180006d62:	73 00                	jae    0x180006d64
   180006d64:	2d 00 46 00 6c       	sub    eax,0x6c004600
   180006d69:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006d6c:	73 00                	jae    0x180006d6e
   180006d6e:	68 00 69 00 6e       	push   0x6e006900
   180006d73:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
   180006d76:	20 00                	and    BYTE PTR [rax],al
   180006d78:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
   180006d7e:	6c                   	ins    BYTE PTR [rdi],dx
   180006d7f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
   180006d82:	63 00                	movsxd eax,DWORD PTR [rax]
   180006d84:	6b 00 65             	imul   eax,DWORD PTR [rax],0x65
   180006d87:	00 64 00 00          	add    BYTE PTR [rax+rax*1+0x0],ah
   180006d8b:	00 00                	add    BYTE PTR [rax],al
   180006d8d:	00 00                	add    BYTE PTR [rax],al
   180006d8f:	00 8b a6 3c 4a 23    	add    BYTE PTR [rbx+0x234a3ca6],cl
   180006d95:	77 fb                	ja     0x180006d92
   180006d97:	48 80 3d 57 8c c1 fe 	rex.W cmp BYTE PTR [rip+0xfffffffffec18c57],0xc4        # 0x17ec1f9f6
   180006d9e:	c4 
   180006d9f:	4d                   	rex.WRB
   180006da0:	41 00 4d 00          	add    BYTE PTR [r13+0x0],cl
   180006da4:	49 00 4c 00 6f       	rex.WB add BYTE PTR [r8+rax*1+0x6f],cl
   180006da9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006dac:	64 00 46 00          	add    BYTE PTR fs:[rsi+0x0],al
   180006db0:	69 00 72 00 6d 00    	imul   eax,DWORD PTR [rax],0x6d0072
   180006db6:	77 00                	ja     0x180006db8
   180006db8:	61                   	(bad)
   180006db9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
   180006dbc:	65 00 49 00          	add    BYTE PTR gs:[rcx+0x0],cl
   180006dc0:	6d                   	ins    DWORD PTR [rdi],dx
   180006dc1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006dc4:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
   180006dc8:	28 00                	sub    BYTE PTR [rax],al
   180006dca:	25 00 58 00 20       	and    eax,0x20005800
   180006dcf:	00 25 00 25 00 20    	add    BYTE PTR [rip+0x20002500],ah        # 0x1a00092d5
   180006dd5:	00 25 00 58 00 29    	add    BYTE PTR [rip+0x29005800],ah        # 0x1a900c5db
   180006ddb:	00 20                	add    BYTE PTR [rax],ah
   180006ddd:	00 3d 00 20 00 25    	add    BYTE PTR [rip+0x25002000],bh        # 0x1a5008de3
   180006de3:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   180006de6:	00 00                	add    BYTE PTR [rax],al
   180006de8:	4f                   	rex.WRXB
   180006de9:	66 62 64 53 65 74    	(bad)
   180006def:	46 6c                	rex.RX ins BYTE PTR [rdi],dx
   180006df1:	61                   	(bad)
   180006df2:	73 68                	jae    0x180006e5c
   180006df4:	43 68 65 63 6b 4d    	rex.XB push 0x4d6b6365
   180006dfa:	65 74 68             	gs je  0x180006e65
   180006dfd:	6f                   	outs   dx,DWORD PTR [rsi]
   180006dfe:	64 00 53 00          	add    BYTE PTR fs:[rbx+0x0],dl
   180006e02:	54                   	push   rsp
   180006e03:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180006e06:	50                   	push   rax
   180006e07:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   180006e0a:	41 00 32             	add    BYTE PTR [r10],sil
   180006e0d:	00 20                	add    BYTE PTR [rax],ah
   180006e0f:	00 41 00             	add    BYTE PTR [rcx+0x0],al
   180006e12:	53                   	push   rbx
   180006e13:	00 45 00             	add    BYTE PTR [rbp+0x0],al
   180006e16:	58                   	pop    rax
   180006e17:	00 5f 00             	add    BYTE PTR [rdi+0x0],bl
   180006e1a:	6d                   	ins    DWORD PTR [rdi],dx
   180006e1b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006e1e:	6d                   	ins    DWORD PTR [rdi],dx
   180006e1f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
   180006e22:	70 00                	jo     0x180006e24
   180006e24:	79 00                	jns    0x180006e26
   180006e26:	28 00                	sub    BYTE PTR [rax],al
   180006e28:	25 00 58 00 2c       	and    eax,0x2c005800
   180006e2d:	00 25 00 58 00 2c    	add    BYTE PTR [rip+0x2c005800],ah        # 0x1ac00c633
   180006e33:	00 25 00 58 00 29    	add    BYTE PTR [rip+0x29005800],ah        # 0x1a900c639
   180006e39:	00 20                	add    BYTE PTR [rax],ah
   180006e3b:	00 28                	add    BYTE PTR [rax],ch
   180006e3d:	00 25 00 58 00 29    	add    BYTE PTR [rip+0x29005800],ah        # 0x1a900c643
   180006e43:	00 2d 00 28 00 25    	add    BYTE PTR [rip+0x25002800],ch        # 0x1a5009649
   180006e49:	00 58 00             	add    BYTE PTR [rax+0x0],bl
   180006e4c:	29 00                	sub    DWORD PTR [rax],eax
   180006e4e:	00 00                	add    BYTE PTR [rax],al
   180006e50:	46 00 61 00          	rex.RX add BYTE PTR [rcx+0x0],r12b
   180006e54:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
   180006e5a:	64 00 20             	add    BYTE PTR fs:[rax],ah
   180006e5d:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
   180006e61:	00 20                	add    BYTE PTR [rax],ah
   180006e63:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180006e66:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
   180006e6a:	75 00                	jne    0x180006e6c
   180006e6c:	72 00                	jb     0x180006e6e
   180006e6e:	65 00 6c 00 79       	add    BYTE PTR gs:[rax+rax*1+0x79],ch
   180006e73:	00 20                	add    BYTE PTR [rax],ah
   180006e75:	00 6c 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],ch
   180006e79:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
   180006e7c:	64 00 20             	add    BYTE PTR fs:[rax],ah
   180006e7f:	00 42 00             	add    BYTE PTR [rdx+0x0],al
   180006e82:	49 00 4f 00          	rex.WB add BYTE PTR [r15+0x0],cl
   180006e86:	53                   	push   rbx
   180006e87:	00 20                	add    BYTE PTR [rax],ah
   180006e89:	00 28                	add    BYTE PTR [rax],ch
   180006e8b:	00 25 00 58 00 29    	add    BYTE PTR [rip+0x29005800],ah        # 0x1a900c691
   180006e91:	00 2e                	add    BYTE PTR [rsi],ch
   180006e93:	00 20                	add    BYTE PTR [rax],ah
   180006e95:	00 30                	add    BYTE PTR [rax],dh
   180006e97:	00 78 00             	add    BYTE PTR [rax+0x0],bh
   180006e9a:	38 00                	cmp    BYTE PTR [rax],al
   180006e9c:	30 00                	xor    BYTE PTR [rax],al
   180006e9e:	30 00                	xor    BYTE PTR [rax],al
   180006ea0:	30 00                	xor    BYTE PTR [rax],al
   180006ea2:	31 00                	xor    DWORD PTR [rax],eax
   180006ea4:	30 00                	xor    BYTE PTR [rax],al
   180006ea6:	30 00                	xor    BYTE PTR [rax],al
   180006ea8:	31 00                	xor    DWORD PTR [rax],eax
   180006eaa:	00 00                	add    BYTE PTR [rax],al
   180006eac:	25 00 53 00 00       	and    eax,0x5300
	...
   180006ebd:	00 00                	add    BYTE PTR [rax],al
   180006ebf:	00 46 00             	add    BYTE PTR [rsi+0x0],al
   180006ec2:	61                   	(bad)
   180006ec3:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
   180006ec6:	6c                   	ins    BYTE PTR [rdi],dx
   180006ec7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006eca:	64 00 20             	add    BYTE PTR fs:[rax],ah
   180006ecd:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
   180006ed1:	00 20                	add    BYTE PTR [rax],ah
   180006ed3:	00 4f 00             	add    BYTE PTR [rdi+0x0],cl
   180006ed6:	66 00 62 00          	data16 add BYTE PTR [rdx+0x0],ah
   180006eda:	64 00 53 00          	add    BYTE PTR fs:[rbx+0x0],dl
   180006ede:	65 00 74 00 46       	add    BYTE PTR gs:[rax+rax*1+0x46],dh
   180006ee3:	00 6c 00 61          	add    BYTE PTR [rax+rax*1+0x61],ch
   180006ee7:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
   180006eea:	68 00 43 00 68       	push   0x68004300
   180006eef:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006ef2:	63 00                	movsxd eax,DWORD PTR [rax]
   180006ef4:	6b 00 4d             	imul   eax,DWORD PTR [rax],0x4d
   180006ef7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
   180006efa:	74 00                	je     0x180006efc
   180006efc:	68 00 6f 00 64       	push   0x64006f00
	...
   180006f11:	00 00                	add    BYTE PTR [rax],al
   180006f13:	00 ff                	add    bh,bh
   180006f15:	a3 ae 65 00 00 00 00 	movabs ds:0xd0000000065ae,eax
   180006f1c:	0d 00 
   180006f1e:	00 00                	add    BYTE PTR [rax],al
   180006f20:	f4                   	hlt
   180006f21:	00 00                	add    BYTE PTR [rax],al
   180006f23:	00 2c 6f             	add    BYTE PTR [rdi+rbp*2],ch
   180006f26:	00 00                	add    BYTE PTR [rax],al
   180006f28:	2c 5b                	sub    al,0x5b
   180006f2a:	00 00                	add    BYTE PTR [rax],al
   180006f2c:	00 00                	add    BYTE PTR [rax],al
   180006f2e:	00 00                	add    BYTE PTR [rax],al
   180006f30:	00 10                	add    BYTE PTR [rax],dl
   180006f32:	00 00                	add    BYTE PTR [rax],al
   180006f34:	52                   	push   rdx
   180006f35:	37                   	(bad)
   180006f36:	00 00                	add    BYTE PTR [rax],al
   180006f38:	2e 74 65             	cs je  0x180006fa0
   180006f3b:	78 74                	js     0x180006fb1
   180006f3d:	24 6d                	and    al,0x6d
   180006f3f:	6e                   	outs   dx,BYTE PTR [rsi]
   180006f40:	00 00                	add    BYTE PTR [rax],al
   180006f42:	00 00                	add    BYTE PTR [rax],al
   180006f44:	00 50 00             	add    BYTE PTR [rax+0x0],dl
   180006f47:	00 b0 00 00 00 2e    	add    BYTE PTR [rax+0x2e000000],dh
   180006f4d:	69 64 61 74 61 24 35 	imul   esp,DWORD PTR [rcx+riz*2+0x74],0x352461
   180006f54:	00 
   180006f55:	00 00                	add    BYTE PTR [rax],al
   180006f57:	00 b0 50 00 00 7c    	add    BYTE PTR [rax+0x7c000050],dh
   180006f5d:	1e                   	(bad)
   180006f5e:	00 00                	add    BYTE PTR [rax],al
   180006f60:	2e 72 64             	cs jb  0x180006fc7
   180006f63:	61                   	(bad)
   180006f64:	74 61                	je     0x180006fc7
   180006f66:	00 00                	add    BYTE PTR [rax],al
   180006f68:	2c 6f                	sub    al,0x6f
   180006f6a:	00 00                	add    BYTE PTR [rax],al
   180006f6c:	f4                   	hlt
   180006f6d:	00 00                	add    BYTE PTR [rax],al
   180006f6f:	00 2e                	add    BYTE PTR [rsi],ch
   180006f71:	72 64                	jb     0x180006fd7
   180006f73:	61                   	(bad)
   180006f74:	74 61                	je     0x180006fd7
   180006f76:	24 7a                	and    al,0x7a
   180006f78:	7a 7a                	jp     0x180006ff4
   180006f7a:	64 62 67 00 00 00    	(bad)
   180006f80:	20 70 00             	and    BYTE PTR [rax+0x0],dh
   180006f83:	00 f0                	add    al,dh
   180006f85:	01 00                	add    DWORD PTR [rax],eax
   180006f87:	00 2e                	add    BYTE PTR [rsi],ch
   180006f89:	78 64                	js     0x180006fef
   180006f8b:	61                   	(bad)
   180006f8c:	74 61                	je     0x180006fef
   180006f8e:	00 00                	add    BYTE PTR [rax],al
   180006f90:	10 72 00             	adc    BYTE PTR [rdx+0x0],dh
   180006f93:	00 70 02             	add    BYTE PTR [rax+0x2],dh
   180006f96:	00 00                	add    BYTE PTR [rax],al
   180006f98:	2e 65 64 61          	cs gs fs (bad)
   180006f9c:	74 61                	je     0x180006fff
   180006f9e:	00 00                	add    BYTE PTR [rax],al
   180006fa0:	80 74 00 00 50       	xor    BYTE PTR [rax+rax*1+0x0],0x50
   180006fa5:	00 00                	add    BYTE PTR [rax],al
   180006fa7:	00 2e                	add    BYTE PTR [rsi],ch
   180006fa9:	69 64 61 74 61 24 32 	imul   esp,DWORD PTR [rcx+riz*2+0x74],0x322461
   180006fb0:	00 
   180006fb1:	00 00                	add    BYTE PTR [rax],al
   180006fb3:	00 d0                	add    al,dl
   180006fb5:	74 00                	je     0x180006fb7
   180006fb7:	00 18                	add    BYTE PTR [rax],bl
   180006fb9:	00 00                	add    BYTE PTR [rax],al
   180006fbb:	00 2e                	add    BYTE PTR [rsi],ch
   180006fbd:	69 64 61 74 61 24 33 	imul   esp,DWORD PTR [rcx+riz*2+0x74],0x332461
   180006fc4:	00 
   180006fc5:	00 00                	add    BYTE PTR [rax],al
   180006fc7:	00 e8                	add    al,ch
   180006fc9:	74 00                	je     0x180006fcb
   180006fcb:	00 b0 00 00 00 2e    	add    BYTE PTR [rax+0x2e000000],dh
   180006fd1:	69 64 61 74 61 24 34 	imul   esp,DWORD PTR [rcx+riz*2+0x74],0x342461
   180006fd8:	00 
   180006fd9:	00 00                	add    BYTE PTR [rax],al
   180006fdb:	00 98 75 00 00 a4    	add    BYTE PTR [rax-0x5bffff8b],bl
   180006fe1:	01 00                	add    DWORD PTR [rax],eax
   180006fe3:	00 2e                	add    BYTE PTR [rsi],ch
   180006fe5:	69 64 61 74 61 24 36 	imul   esp,DWORD PTR [rcx+riz*2+0x74],0x362461
   180006fec:	00 
   180006fed:	00 00                	add    BYTE PTR [rax],al
   180006fef:	00 00                	add    BYTE PTR [rax],al
   180006ff1:	80 00 00             	add    BYTE PTR [rax],0x0
   180006ff4:	a0 01 00 00 2e 64 61 	movabs al,ds:0x617461642e000001
   180006ffb:	74 61 
   180006ffd:	00 00                	add    BYTE PTR [rax],al
   180006fff:	00 a0 81 00 00 cc    	add    BYTE PTR [rax-0x33ffff7f],ah
   180007005:	04 00                	add    al,0x0
   180007007:	00 2e                	add    BYTE PTR [rsi],ch
   180007009:	62 73 73 00 00       	(bad)
   18000700e:	00 00                	add    BYTE PTR [rax],al
   180007010:	00 90 00 00 94 02    	add    BYTE PTR [rax+0x2940000],dl
   180007016:	00 00                	add    BYTE PTR [rax],al
   180007018:	2e 70 64             	cs jo  0x18000707f
   18000701b:	61                   	(bad)
   18000701c:	74 61                	je     0x18000707f
   18000701e:	00 00                	add    BYTE PTR [rax],al
   180007020:	01 13                	add    DWORD PTR [rbx],edx
   180007022:	01 00                	add    DWORD PTR [rax],eax
   180007024:	13 62 00             	adc    esp,DWORD PTR [rdx+0x0]
   180007027:	00 01                	add    BYTE PTR [rcx],al
   180007029:	13 01                	adc    eax,DWORD PTR [rcx]
   18000702b:	00 13                	add    BYTE PTR [rbx],dl
   18000702d:	82                   	(bad)
   18000702e:	00 00                	add    BYTE PTR [rax],al
   180007030:	01 06                	add    DWORD PTR [rsi],eax
   180007032:	02 00                	add    al,BYTE PTR [rax]
   180007034:	06                   	(bad)
   180007035:	32 02                	xor    al,BYTE PTR [rdx]
   180007037:	30 01                	xor    BYTE PTR [rcx],al
   180007039:	07                   	(bad)
   18000703a:	03 00                	add    eax,DWORD PTR [rax]
   18000703c:	07                   	(bad)
   18000703d:	82                   	(bad)
   18000703e:	03 70 02             	add    esi,DWORD PTR [rax+0x2]
   180007041:	60                   	(bad)
   180007042:	00 00                	add    BYTE PTR [rax],al
   180007044:	01 07                	add    DWORD PTR [rdi],eax
   180007046:	03 00                	add    eax,DWORD PTR [rax]
   180007048:	07                   	(bad)
   180007049:	c2 03 70             	ret    0x7003
   18000704c:	02 60 00             	add    ah,BYTE PTR [rax+0x0]
   18000704f:	00 01                	add    BYTE PTR [rcx],al
   180007051:	0e                   	(bad)
   180007052:	03 00                	add    eax,DWORD PTR [rax]
   180007054:	0e                   	(bad)
   180007055:	c2 0a 70             	ret    0x700a
   180007058:	09 60 00             	or     DWORD PTR [rax+0x0],esp
   18000705b:	00 01                	add    BYTE PTR [rcx],al
   18000705d:	13 03                	adc    eax,DWORD PTR [rbx]
   18000705f:	00 13                	add    BYTE PTR [rbx],dl
   180007061:	c2 0f 70             	ret    0x700f
   180007064:	0e                   	(bad)
   180007065:	60                   	(bad)
   180007066:	00 00                	add    BYTE PTR [rax],al
   180007068:	01 19                	add    DWORD PTR [rcx],ebx
   18000706a:	0a 00                	or     al,BYTE PTR [rax]
   18000706c:	19 74 09 00          	sbb    DWORD PTR [rcx+rcx*1+0x0],esi
   180007070:	19 64 08 00          	sbb    DWORD PTR [rax+rcx*1+0x0],esp
   180007074:	19 54 07 00          	sbb    DWORD PTR [rdi+rax*1+0x0],edx
   180007078:	19 34 06             	sbb    DWORD PTR [rsi+rax*1],esi
   18000707b:	00 19                	add    BYTE PTR [rcx],bl
   18000707d:	32 15 e0 01 04 01    	xor    dl,BYTE PTR [rip+0x10401e0]        # 0x181047263
   180007083:	00 04 42             	add    BYTE PTR [rdx+rax*2],al
   180007086:	00 00                	add    BYTE PTR [rax],al
   180007088:	01 17                	add    DWORD PTR [rdi],edx
   18000708a:	02 00                	add    al,BYTE PTR [rax]
   18000708c:	17                   	(bad)
   18000708d:	f2 10 70 01          	repnz adc BYTE PTR [rax+0x1],dh
   180007091:	09 01                	or     DWORD PTR [rcx],eax
   180007093:	00 09                	add    BYTE PTR [rcx],cl
   180007095:	62                   	(bad)
   180007096:	00 00                	add    BYTE PTR [rax],al
   180007098:	01 09                	add    DWORD PTR [rcx],ecx
   18000709a:	01 00                	add    DWORD PTR [rax],eax
   18000709c:	09 c2                	or     edx,eax
   18000709e:	00 00                	add    BYTE PTR [rax],al
   1800070a0:	01 04 01             	add    DWORD PTR [rcx+rax*1],eax
   1800070a3:	00 04 62             	add    BYTE PTR [rdx+riz*2],al
   1800070a6:	00 00                	add    BYTE PTR [rax],al
   1800070a8:	01 0e                	add    DWORD PTR [rsi],ecx
   1800070aa:	01 00                	add    DWORD PTR [rax],eax
   1800070ac:	0e                   	(bad)
   1800070ad:	62                   	(bad)
   1800070ae:	00 00                	add    BYTE PTR [rax],al
   1800070b0:	01 17                	add    DWORD PTR [rdi],edx
   1800070b2:	08 00                	or     BYTE PTR [rax],al
   1800070b4:	17                   	(bad)
   1800070b5:	74 0e                	je     0x1800070c5
   1800070b7:	00 17                	add    BYTE PTR [rdi],dl
   1800070b9:	64 0d 00 17 34 0c    	fs or  eax,0xc341700
   1800070bf:	00 17                	add    BYTE PTR [rdi],dl
   1800070c1:	92                   	xchg   edx,eax
   1800070c2:	10 50 01             	adc    BYTE PTR [rax+0x1],dl
   1800070c5:	18 0a                	sbb    BYTE PTR [rdx],cl
   1800070c7:	00 18                	add    BYTE PTR [rax],bl
   1800070c9:	64 0a 00             	or     al,BYTE PTR fs:[rax]
   1800070cc:	18 54 09 00          	sbb    BYTE PTR [rcx+rcx*1+0x0],dl
   1800070d0:	18 34 08             	sbb    BYTE PTR [rax+rcx*1],dh
   1800070d3:	00 18                	add    BYTE PTR [rax],bl
   1800070d5:	32 14 e0             	xor    dl,BYTE PTR [rax+riz*8]
   1800070d8:	12 c0                	adc    al,al
   1800070da:	10 70 01             	adc    BYTE PTR [rax+0x1],dh
   1800070dd:	0a 04 00             	or     al,BYTE PTR [rax+rax*1]
   1800070e0:	0a 34 06             	or     dh,BYTE PTR [rsi+rax*1]
   1800070e3:	00 0a                	add    BYTE PTR [rdx],cl
   1800070e5:	32 06                	xor    al,BYTE PTR [rsi]
   1800070e7:	70 01                	jo     0x1800070ea
   1800070e9:	09 01                	or     DWORD PTR [rcx],eax
   1800070eb:	00 09                	add    BYTE PTR [rcx],cl
   1800070ed:	62                   	(bad)
   1800070ee:	00 00                	add    BYTE PTR [rax],al
   1800070f0:	01 0d 01 00 0d 62    	add    DWORD PTR [rip+0x620d0001],ecx        # 0x1e20d70f7
   1800070f6:	00 00                	add    BYTE PTR [rax],al
   1800070f8:	01 12                	add    DWORD PTR [rdx],edx
   1800070fa:	01 00                	add    DWORD PTR [rax],eax
   1800070fc:	12 62 00             	adc    ah,BYTE PTR [rdx+0x0]
   1800070ff:	00 01                	add    BYTE PTR [rcx],al
   180007101:	0c 01                	or     al,0x1
   180007103:	00 0c 62             	add    BYTE PTR [rdx+riz*2],cl
   180007106:	00 00                	add    BYTE PTR [rax],al
   180007108:	01 0c 01             	add    DWORD PTR [rcx+rax*1],ecx
   18000710b:	00 0c 62             	add    BYTE PTR [rdx+riz*2],cl
   18000710e:	00 00                	add    BYTE PTR [rax],al
   180007110:	01 09                	add    DWORD PTR [rcx],ecx
   180007112:	01 00                	add    DWORD PTR [rax],eax
   180007114:	09 62 00             	or     DWORD PTR [rdx+0x0],esp
   180007117:	00 01                	add    BYTE PTR [rcx],al
   180007119:	12 01                	adc    al,BYTE PTR [rcx]
   18000711b:	00 12                	add    BYTE PTR [rdx],dl
   18000711d:	62                   	(bad)
   18000711e:	00 00                	add    BYTE PTR [rax],al
   180007120:	01 09                	add    DWORD PTR [rcx],ecx
   180007122:	01 00                	add    DWORD PTR [rax],eax
   180007124:	09 22                	or     DWORD PTR [rdx],esp
   180007126:	00 00                	add    BYTE PTR [rax],al
   180007128:	01 09                	add    DWORD PTR [rcx],ecx
   18000712a:	01 00                	add    DWORD PTR [rax],eax
   18000712c:	09 22                	or     DWORD PTR [rdx],esp
   18000712e:	00 00                	add    BYTE PTR [rax],al
   180007130:	01 12                	add    DWORD PTR [rdx],edx
   180007132:	01 00                	add    DWORD PTR [rax],eax
   180007134:	12 62 00             	adc    ah,BYTE PTR [rdx+0x0]
   180007137:	00 01                	add    BYTE PTR [rcx],al
   180007139:	0e                   	(bad)
   18000713a:	01 00                	add    DWORD PTR [rax],eax
   18000713c:	0e                   	(bad)
   18000713d:	22 00                	and    al,BYTE PTR [rax]
   18000713f:	00 01                	add    BYTE PTR [rcx],al
   180007141:	13 01                	adc    eax,DWORD PTR [rcx]
   180007143:	00 13                	add    BYTE PTR [rbx],dl
   180007145:	22 00                	and    al,BYTE PTR [rax]
   180007147:	00 01                	add    BYTE PTR [rcx],al
   180007149:	13 01                	adc    eax,DWORD PTR [rcx]
   18000714b:	00 13                	add    BYTE PTR [rbx],dl
   18000714d:	22 00                	and    al,BYTE PTR [rax]
   18000714f:	00 01                	add    BYTE PTR [rcx],al
   180007151:	12 01                	adc    al,BYTE PTR [rcx]
   180007153:	00 12                	add    BYTE PTR [rdx],dl
   180007155:	22 00                	and    al,BYTE PTR [rax]
   180007157:	00 01                	add    BYTE PTR [rcx],al
   180007159:	04 01                	add    al,0x1
   18000715b:	00 04 a2             	add    BYTE PTR [rdx+riz*4],al
   18000715e:	00 00                	add    BYTE PTR [rax],al
   180007160:	01 07                	add    DWORD PTR [rdi],eax
   180007162:	03 00                	add    eax,DWORD PTR [rax]
   180007164:	07                   	(bad)
   180007165:	82                   	(bad)
   180007166:	03 70 02             	add    esi,DWORD PTR [rax+0x2]
   180007169:	60                   	(bad)
   18000716a:	00 00                	add    BYTE PTR [rax],al
   18000716c:	01 04 01             	add    DWORD PTR [rcx+rax*1],eax
   18000716f:	00 04 82             	add    BYTE PTR [rdx+rax*4],al
   180007172:	00 00                	add    BYTE PTR [rax],al
   180007174:	01 04 01             	add    DWORD PTR [rcx+rax*1],eax
   180007177:	00 04 82             	add    BYTE PTR [rdx+rax*4],al
   18000717a:	00 00                	add    BYTE PTR [rax],al
   18000717c:	01 04 01             	add    DWORD PTR [rcx+rax*1],eax
   18000717f:	00 04 62             	add    BYTE PTR [rdx+riz*2],al
   180007182:	00 00                	add    BYTE PTR [rax],al
   180007184:	01 04 01             	add    DWORD PTR [rcx+rax*1],eax
   180007187:	00 04 42             	add    BYTE PTR [rdx+rax*2],al
   18000718a:	00 00                	add    BYTE PTR [rax],al
   18000718c:	01 04 01             	add    DWORD PTR [rcx+rax*1],eax
   18000718f:	00 04 62             	add    BYTE PTR [rdx+riz*2],al
   180007192:	00 00                	add    BYTE PTR [rax],al
   180007194:	01 0b                	add    DWORD PTR [rbx],ecx
   180007196:	03 00                	add    eax,DWORD PTR [rax]
   180007198:	0b 62 07             	or     esp,DWORD PTR [rdx+0x7]
   18000719b:	70 06                	jo     0x1800071a3
   18000719d:	60                   	(bad)
   18000719e:	00 00                	add    BYTE PTR [rax],al
   1800071a0:	01 09                	add    DWORD PTR [rcx],ecx
   1800071a2:	01 00                	add    DWORD PTR [rax],eax
   1800071a4:	09 42 00             	or     DWORD PTR [rdx+0x0],eax
   1800071a7:	00 01                	add    BYTE PTR [rcx],al
   1800071a9:	10 03                	adc    BYTE PTR [rbx],al
   1800071ab:	00 10                	add    BYTE PTR [rax],dl
   1800071ad:	62 0c 70 0b 60       	(bad)
   1800071b2:	00 00                	add    BYTE PTR [rax],al
   1800071b4:	01 0d 01 00 0d 62    	add    DWORD PTR [rip+0x620d0001],ecx        # 0x1e20d71bb
   1800071ba:	00 00                	add    BYTE PTR [rax],al
   1800071bc:	01 0b                	add    DWORD PTR [rbx],ecx
   1800071be:	03 00                	add    eax,DWORD PTR [rax]
   1800071c0:	0b 62 07             	or     esp,DWORD PTR [rdx+0x7]
   1800071c3:	70 06                	jo     0x1800071cb
   1800071c5:	60                   	(bad)
   1800071c6:	00 00                	add    BYTE PTR [rax],al
   1800071c8:	01 11                	add    DWORD PTR [rcx],edx
   1800071ca:	01 00                	add    DWORD PTR [rax],eax
   1800071cc:	11 42 00             	adc    DWORD PTR [rdx+0x0],eax
   1800071cf:	00 01                	add    BYTE PTR [rcx],al
   1800071d1:	09 01                	or     DWORD PTR [rcx],eax
   1800071d3:	00 09                	add    BYTE PTR [rcx],cl
   1800071d5:	62                   	(bad)
   1800071d6:	00 00                	add    BYTE PTR [rax],al
   1800071d8:	01 09                	add    DWORD PTR [rcx],ecx
   1800071da:	01 00                	add    DWORD PTR [rax],eax
   1800071dc:	09 62 00             	or     DWORD PTR [rdx+0x0],esp
   1800071df:	00 01                	add    BYTE PTR [rcx],al
   1800071e1:	09 01                	or     DWORD PTR [rcx],eax
   1800071e3:	00 09                	add    BYTE PTR [rcx],cl
   1800071e5:	42 00 00             	rex.X add BYTE PTR [rax],al
   1800071e8:	01 0f                	add    DWORD PTR [rdi],ecx
   1800071ea:	03 00                	add    eax,DWORD PTR [rax]
   1800071ec:	0f c2 0b 70          	cmpps  xmm1,XMMWORD PTR [rbx],0x70
   1800071f0:	0a 60 00             	or     ah,BYTE PTR [rax+0x0]
   1800071f3:	00 01                	add    BYTE PTR [rcx],al
   1800071f5:	0d 01 00 0d 82       	or     eax,0x820d0001
   1800071fa:	00 00                	add    BYTE PTR [rax],al
   1800071fc:	01 0d 01 00 0d 62    	add    DWORD PTR [rip+0x620d0001],ecx        # 0x1e20d7203
   180007202:	00 00                	add    BYTE PTR [rax],al
   180007204:	01 09                	add    DWORD PTR [rcx],ecx
   180007206:	01 00                	add    DWORD PTR [rax],eax
   180007208:	09 42 00             	or     DWORD PTR [rdx+0x0],eax
	...
   18000721b:	00 0a                	add    BYTE PTR [rdx],cl
   18000721d:	73 00                	jae    0x18000721f
   18000721f:	00 01                	add    BYTE PTR [rcx],al
   180007221:	00 00                	add    BYTE PTR [rax],al
   180007223:	00 15 00 00 00 15    	add    BYTE PTR [rip+0x15000000],dl        # 0x195007229
   180007229:	00 00                	add    BYTE PTR [rax],al
   18000722b:	00 38                	add    BYTE PTR [rax],bh
   18000722d:	72 00                	jb     0x18000722f
   18000722f:	00 8c 72 00 00 e0 72 	add    BYTE PTR [rdx+rsi*2+0x72e00000],cl
   180007236:	00 00                	add    BYTE PTR [rax],al
   180007238:	48 80 00 00          	rex.W add BYTE PTR [rax],0x0
   18000723c:	38 80 00 00 50 80    	cmp    BYTE PTR [rax-0x7fb00000],al
   180007242:	00 00                	add    BYTE PTR [rax],al
   180007244:	ac                   	lods   al,BYTE PTR [rsi]
   180007245:	81 00 00 a4 81 00    	add    DWORD PTR [rax],0x81a400
   18000724b:	00 30                	add    BYTE PTR [rax],dh
   18000724d:	80 00 00             	add    BYTE PTR [rax],0x0
   180007250:	60                   	(bad)
   180007251:	11 00                	adc    DWORD PTR [rax],eax
   180007253:	00 a1 81 00 00 20    	add    BYTE PTR [rcx+0x20000081],ah
   180007259:	80 00 00             	add    BYTE PTR [rax],0x0
   18000725c:	2c 80                	sub    al,0x80
   18000725e:	00 00                	add    BYTE PTR [rax],al
   180007260:	78 12                	js     0x180007274
   180007262:	00 00                	add    BYTE PTR [rax],al
   180007264:	a8 81                	test   al,0x81
   180007266:	00 00                	add    BYTE PTR [rax],al
   180007268:	b4 80                	mov    ah,0x80
   18000726a:	00 00                	add    BYTE PTR [rax],al
   18000726c:	0c 80                	or     al,0x80
   18000726e:	00 00                	add    BYTE PTR [rax],al
   180007270:	10 80 00 00 b0 81    	adc    BYTE PTR [rax-0x7e500000],al
   180007276:	00 00                	add    BYTE PTR [rax],al
   180007278:	1c 80                	sbb    al,0x80
   18000727a:	00 00                	add    BYTE PTR [rax],al
   18000727c:	44 80 00 00          	rex.R add BYTE PTR [rax],0x0
   180007280:	a0 81 00 00 34 80 00 	movabs al,ds:0x9c00008034000081
   180007287:	00 9c 
   180007289:	13 00                	adc    eax,DWORD PTR [rax]
   18000728b:	00 22                	add    BYTE PTR [rdx],ah
   18000728d:	73 00                	jae    0x18000728f
   18000728f:	00 30                	add    BYTE PTR [rax],dh
   180007291:	73 00                	jae    0x180007293
   180007293:	00 42 73             	add    BYTE PTR [rdx+0x73],al
   180007296:	00 00                	add    BYTE PTR [rax],al
   180007298:	4a 73 00             	rex.WX jae 0x18000729b
   18000729b:	00 5b 73             	add    BYTE PTR [rbx+0x73],bl
   18000729e:	00 00                	add    BYTE PTR [rax],al
   1800072a0:	73 73                	jae    0x180007315
   1800072a2:	00 00                	add    BYTE PTR [rax],al
   1800072a4:	82                   	(bad)
   1800072a5:	73 00                	jae    0x1800072a7
   1800072a7:	00 98 73 00 00 a6    	add    BYTE PTR [rax-0x59ffff8d],bl
   1800072ad:	73 00                	jae    0x1800072af
   1800072af:	00 b0 73 00 00 c0    	add    BYTE PTR [rax-0x3fffff8d],dh
   1800072b5:	73 00                	jae    0x1800072b7
   1800072b7:	00 d4                	add    ah,dl
   1800072b9:	73 00                	jae    0x1800072bb
   1800072bb:	00 f5                	add    ch,dh
   1800072bd:	73 00                	jae    0x1800072bf
   1800072bf:	00 ff                	add    bh,bh
   1800072c1:	73 00                	jae    0x1800072c3
   1800072c3:	00 12                	add    BYTE PTR [rdx],dl
   1800072c5:	74 00                	je     0x1800072c7
   1800072c7:	00 1a                	add    BYTE PTR [rdx],bl
   1800072c9:	74 00                	je     0x1800072cb
   1800072cb:	00 27                	add    BYTE PTR [rdi],ah
   1800072cd:	74 00                	je     0x1800072cf
   1800072cf:	00 3a                	add    BYTE PTR [rdx],bh
   1800072d1:	74 00                	je     0x1800072d3
   1800072d3:	00 46 74             	add    BYTE PTR [rsi+0x74],al
   1800072d6:	00 00                	add    BYTE PTR [rax],al
   1800072d8:	53                   	push   rbx
   1800072d9:	74 00                	je     0x1800072db
   1800072db:	00 63 74             	add    BYTE PTR [rbx+0x74],ah
   1800072de:	00 00                	add    BYTE PTR [rax],al
   1800072e0:	00 00                	add    BYTE PTR [rax],al
   1800072e2:	01 00                	add    DWORD PTR [rax],eax
   1800072e4:	02 00                	add    al,BYTE PTR [rax]
   1800072e6:	03 00                	add    eax,DWORD PTR [rax]
   1800072e8:	04 00                	add    al,0x0
   1800072ea:	05 00 06 00 07       	add    eax,0x7000600
   1800072ef:	00 08                	add    BYTE PTR [rax],cl
   1800072f1:	00 09                	add    BYTE PTR [rcx],cl
   1800072f3:	00 0a                	add    BYTE PTR [rdx],cl
   1800072f5:	00 0b                	add    BYTE PTR [rbx],cl
   1800072f7:	00 0c 00             	add    BYTE PTR [rax+rax*1],cl
   1800072fa:	0d 00 0e 00 0f       	or     eax,0xf000e00
   1800072ff:	00 10                	add    BYTE PTR [rax],dl
   180007301:	00 11                	add    BYTE PTR [rcx],dl
   180007303:	00 12                	add    BYTE PTR [rdx],dl
   180007305:	00 13                	add    BYTE PTR [rbx],dl
   180007307:	00 14 00             	add    BYTE PTR [rax+rax*1],dl
   18000730a:	50                   	push   rax
   18000730b:	45                   	rex.RB
   18000730c:	46 69 72 6d 77 61 72 	rex.RX imul r14d,DWORD PTR [rdx+0x6d],0x65726177
   180007313:	65 
   180007314:	55                   	push   rbp
   180007315:	70 64                	jo     0x18000737b
   180007317:	61                   	(bad)
   180007318:	74 65                	je     0x18000737f
   18000731a:	58                   	pop    rax
   18000731b:	36 34 2e             	ss xor al,0x2e
   18000731e:	64 6c                	fs ins BYTE PTR [rdi],dx
   180007320:	6c                   	ins    BYTE PTR [rdi],dx
   180007321:	00 41 53             	add    BYTE PTR [rcx+0x53],al
   180007324:	45 58                	rex.RB pop r8
   180007326:	5f                   	pop    rdi
   180007327:	41 5f                	pop    r15
   180007329:	53                   	push   rbx
   18000732a:	35 5f 50 6b 67       	xor    eax,0x676b505f
   18000732f:	00 41 53             	add    BYTE PTR [rcx+0x53],al
   180007332:	45 58                	rex.RB pop r8
   180007334:	5f                   	pop    rdi
   180007335:	4d 6f                	rex.WRB outs dx,DWORD PTR [rsi]
   180007337:	64 65 6c             	fs gs ins BYTE PTR [rdi],dx
   18000733a:	5f                   	pop    rdi
   18000733b:	53                   	push   rbx
   18000733c:	74 72                	je     0x1800073b0
   18000733e:	69 6e 67 00 41 53 45 	imul   ebp,DWORD PTR [rsi+0x67],0x45534100
   180007345:	58                   	pop    rax
   180007346:	5f                   	pop    rdi
   180007347:	57                   	push   rdi
   180007348:	4c 00 41 53          	rex.WR add BYTE PTR [rcx+0x53],r8b
   18000734c:	45 58                	rex.RB pop r8
   18000734e:	5f                   	pop    rdi
   18000734f:	62 6c 6f 63 6b       	(bad)
   180007354:	5f                   	pop    rdi
   180007355:	63 6f 75             	movsxd ebp,DWORD PTR [rdi+0x75]
   180007358:	6e                   	outs   dx,BYTE PTR [rsi]
   180007359:	74 00                	je     0x18000735b
   18000735b:	41 53                	push   r11
   18000735d:	45 58                	rex.RB pop r8
   18000735f:	5f                   	pop    rdi
   180007360:	62 6f 6f 74 5f       	(bad)
   180007365:	62 6c 6f 63 6b       	(bad)
   18000736a:	5f                   	pop    rdi
   18000736b:	76 65                	jbe    0x1800073d2
   18000736d:	72 73                	jb     0x1800073e2
   18000736f:	69 6f 6e 00 41 53 45 	imul   ebp,DWORD PTR [rdi+0x6e],0x45534100
   180007376:	58                   	pop    rax
   180007377:	5f                   	pop    rdi
   180007378:	63 61 6c             	movsxd esp,DWORD PTR [rcx+0x6c]
   18000737b:	6c                   	ins    BYTE PTR [rdi],dx
   18000737c:	65 72 5f             	gs jb  0x1800073de
   18000737f:	69 64 00 41 53 45 58 	imul   esp,DWORD PTR [rax+rax*1+0x41],0x5f584553
   180007386:	5f 
   180007387:	63 68 65             	movsxd ebp,DWORD PTR [rax+0x65]
   18000738a:	63 6b 5f             	movsxd ebp,DWORD PTR [rbx+0x5f]
   18000738d:	62 69 6f 73 5f       	(bad)
   180007392:	69 6d 61 67 65 00 41 	imul   ebp,DWORD PTR [rbp+0x61],0x41006567
   180007399:	53                   	push   rbx
   18000739a:	45 58                	rex.RB pop r8
   18000739c:	5f                   	pop    rdi
   18000739d:	63 75 73             	movsxd esi,DWORD PTR [rbp+0x73]
   1800073a0:	74 6f                	je     0x180007411
   1800073a2:	6d                   	ins    DWORD PTR [rdi],dx
   1800073a3:	65 72 00             	gs jb  0x1800073a6
   1800073a6:	41 53                	push   r11
   1800073a8:	45 58                	rex.RB pop r8
   1800073aa:	5f                   	pop    rdi
   1800073ab:	64 61                	fs (bad)
   1800073ad:	74 65                	je     0x180007414
   1800073af:	00 41 53             	add    BYTE PTR [rcx+0x53],al
   1800073b2:	45 58                	rex.RB pop r8
   1800073b4:	5f                   	pop    rdi
   1800073b5:	66 6c                	data16 ins BYTE PTR [rdi],dx
   1800073b7:	61                   	(bad)
   1800073b8:	73 68                	jae    0x180007422
   1800073ba:	5f                   	pop    rdi
   1800073bb:	73 69                	jae    0x180007426
   1800073bd:	7a 65                	jp     0x180007424
   1800073bf:	00 41 53             	add    BYTE PTR [rcx+0x53],al
   1800073c2:	45 58                	rex.RB pop r8
   1800073c4:	5f                   	pop    rdi
   1800073c5:	67 65 74 5f          	addr32 gs je 0x180007428
   1800073c9:	62 69 6f 73 5f       	(bad)
   1800073ce:	69 6d 61 67 65 00 41 	imul   ebp,DWORD PTR [rbp+0x61],0x41006567
   1800073d5:	53                   	push   rbx
   1800073d6:	45 58                	rex.RB pop r8
   1800073d8:	5f                   	pop    rdi
   1800073d9:	68 61 72 64 77       	push   0x77647261
   1800073de:	61                   	(bad)
   1800073df:	72 65                	jb     0x180007446
   1800073e1:	5f                   	pop    rdi
   1800073e2:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
   1800073e5:	70 61                	jo     0x180007448
   1800073e7:	74 69                	je     0x180007452
   1800073e9:	62 6c 65 5f 76       	(bad)
   1800073ee:	65 72 73             	gs jb  0x180007464
   1800073f1:	69 6f 6e 00 41 53 45 	imul   ebp,DWORD PTR [rdi+0x6e],0x45534100
   1800073f8:	58                   	pop    rax
   1800073f9:	5f                   	pop    rdi
   1800073fa:	6c                   	ins    BYTE PTR [rdi],dx
   1800073fb:	6f                   	outs   dx,DWORD PTR [rsi]
   1800073fc:	67 6f                	outs   dx,DWORD PTR [esi]
   1800073fe:	00 41 53             	add    BYTE PTR [rcx+0x53],al
   180007401:	45 58                	rex.RB pop r8
   180007403:	5f                   	pop    rdi
   180007404:	6d                   	ins    DWORD PTR [rdi],dx
   180007405:	61                   	(bad)
   180007406:	6a 6f                	push   0x6f
   180007408:	72 5f                	jb     0x180007469
   18000740a:	76 65                	jbe    0x180007471
   18000740c:	72 73                	jb     0x180007481
   18000740e:	69 6f 6e 00 41 53 45 	imul   ebp,DWORD PTR [rdi+0x6e],0x45534100
   180007415:	58                   	pop    rax
   180007416:	5f                   	pop    rdi
   180007417:	6d                   	ins    DWORD PTR [rdi],dx
   180007418:	62                   	(bad)
   180007419:	00 41 53             	add    BYTE PTR [rcx+0x53],al
   18000741c:	45 58                	rex.RB pop r8
   18000741e:	5f                   	pop    rdi
   18000741f:	6d                   	ins    DWORD PTR [rdi],dx
   180007420:	65 73 73             	gs jae 0x180007496
   180007423:	61                   	(bad)
   180007424:	67 65 00 41 53       	add    BYTE PTR gs:[ecx+0x53],al
   180007429:	45 58                	rex.RB pop r8
   18000742b:	5f                   	pop    rdi
   18000742c:	6d                   	ins    DWORD PTR [rdi],dx
   18000742d:	69 6e 6f 72 5f 76 65 	imul   ebp,DWORD PTR [rsi+0x6f],0x65765f72
   180007434:	72 73                	jb     0x1800074a9
   180007436:	69 6f 6e 00 41 53 45 	imul   ebp,DWORD PTR [rdi+0x6e],0x45534100
   18000743d:	58                   	pop    rax
   18000743e:	5f                   	pop    rdi
   18000743f:	70 6d                	jo     0x1800074ae
   180007441:	62 61 73 65 00       	(bad)
   180007446:	41 53                	push   r11
   180007448:	45 58                	rex.RB pop r8
   18000744a:	5f                   	pop    rdi
   18000744b:	70 72                	jo     0x1800074bf
   18000744d:	6f                   	outs   dx,DWORD PTR [rsi]
   18000744e:	64 75 63             	fs jne 0x1800074b4
   180007451:	74 00                	je     0x180007453
   180007453:	41 53                	push   r11
   180007455:	45 58                	rex.RB pop r8
   180007457:	5f                   	pop    rdi
   180007458:	73 79                	jae    0x1800074d3
   18000745a:	73 74                	jae    0x1800074d0
   18000745c:	65 6d                	gs ins DWORD PTR [rdi],dx
   18000745e:	66 6c                	data16 ins BYTE PTR [rdi],dx
   180007460:	61                   	(bad)
   180007461:	67 00 41 53          	add    BYTE PTR [ecx+0x53],al
   180007465:	45 58                	rex.RB pop r8
   180007467:	5f                   	pop    rdi
   180007468:	75 70                	jne    0x1800074da
   18000746a:	64 61                	fs (bad)
   18000746c:	74 65                	je     0x1800074d3
   18000746e:	5f                   	pop    rdi
   18000746f:	62 69 6f 73 5f       	(bad)
   180007474:	66 69 72 6d 77 61    	imul   si,WORD PTR [rdx+0x6d],0x6177
   18000747a:	72 65                	jb     0x1800074e1
   18000747c:	00 00                	add    BYTE PTR [rax],al
   18000747e:	00 00                	add    BYTE PTR [rax],al
   180007480:	30 75 00             	xor    BYTE PTR [rbp+0x0],dh
	...
   18000748b:	00 e4                	add    ah,ah
   18000748d:	75 00                	jne    0x18000748f
   18000748f:	00 48 50             	add    BYTE PTR [rax+0x50],cl
   180007492:	00 00                	add    BYTE PTR [rax],al
   180007494:	08 75 00             	or     BYTE PTR [rbp+0x0],dh
	...
   18000749f:	00 08                	add    BYTE PTR [rax],cl
   1800074a1:	76 00                	jbe    0x1800074a3
   1800074a3:	00 20                	add    BYTE PTR [rax],ah
   1800074a5:	50                   	push   rax
   1800074a6:	00 00                	add    BYTE PTR [rax],al
   1800074a8:	e8 74 00 00 00       	call   0x180007521
   1800074ad:	00 00                	add    BYTE PTR [rax],al
   1800074af:	00 00                	add    BYTE PTR [rax],al
   1800074b1:	00 00                	add    BYTE PTR [rax],al
   1800074b3:	00 5a 76             	add    BYTE PTR [rdx+0x76],bl
   1800074b6:	00 00                	add    BYTE PTR [rax],al
   1800074b8:	00 50 00             	add    BYTE PTR [rax+0x0],dl
   1800074bb:	00 80 75 00 00 00    	add    BYTE PTR [rax+0x75],al
   1800074c1:	00 00                	add    BYTE PTR [rax],al
   1800074c3:	00 00                	add    BYTE PTR [rax],al
   1800074c5:	00 00                	add    BYTE PTR [rax],al
   1800074c7:	00 7a 76             	add    BYTE PTR [rdx+0x76],bh
   1800074ca:	00 00                	add    BYTE PTR [rax],al
   1800074cc:	98                   	cwde
   1800074cd:	50                   	push   rax
	...
   1800074e6:	00 00                	add    BYTE PTR [rax],al
   1800074e8:	2a 76 00             	sub    dh,BYTE PTR [rsi+0x0]
   1800074eb:	00 00                	add    BYTE PTR [rax],al
   1800074ed:	00 00                	add    BYTE PTR [rax],al
   1800074ef:	00 42 76             	add    BYTE PTR [rdx+0x76],al
   1800074f2:	00 00                	add    BYTE PTR [rax],al
   1800074f4:	00 00                	add    BYTE PTR [rax],al
   1800074f6:	00 00                	add    BYTE PTR [rax],al
   1800074f8:	16                   	(bad)
   1800074f9:	76 00                	jbe    0x1800074fb
	...
   180007507:	00 f8                	add    al,bh
   180007509:	76 00                	jbe    0x18000750b
   18000750b:	00 00                	add    BYTE PTR [rax],al
   18000750d:	00 00                	add    BYTE PTR [rax],al
   18000750f:	00 ee                	add    dh,ch
   180007511:	75 00                	jne    0x180007513
   180007513:	00 00                	add    BYTE PTR [rax],al
   180007515:	00 00                	add    BYTE PTR [rax],al
   180007517:	00 1a                	add    BYTE PTR [rdx],bl
   180007519:	77 00                	ja     0x18000751b
   18000751b:	00 00                	add    BYTE PTR [rax],al
   18000751d:	00 00                	add    BYTE PTR [rax],al
   18000751f:	00 e4                	add    ah,ah
   180007521:	76 00                	jbe    0x180007523
	...
   18000752f:	00 c0                	add    al,al
   180007531:	75 00                	jne    0x180007533
   180007533:	00 00                	add    BYTE PTR [rax],al
   180007535:	00 00                	add    BYTE PTR [rax],al
   180007537:	00 98 75 00 00 00    	add    BYTE PTR [rax+0x75],bl
   18000753d:	00 00                	add    BYTE PTR [rax],al
   18000753f:	00 b0 75 00 00 00    	add    BYTE PTR [rax+0x75],dh
   180007545:	00 00                	add    BYTE PTR [rax],al
   180007547:	00 d2                	add    dl,dl
   180007549:	75 00                	jne    0x18000754b
   18000754b:	00 00                	add    BYTE PTR [rax],al
   18000754d:	00 00                	add    BYTE PTR [rax],al
   18000754f:	00 86 76 00 00 00    	add    BYTE PTR [rsi+0x76],al
   180007555:	00 00                	add    BYTE PTR [rax],al
   180007557:	00 9c 76 00 00 00 00 	add    BYTE PTR [rsi+rsi*2+0x0],bl
   18000755e:	00 00                	add    BYTE PTR [rax],al
   180007560:	ae                   	scas   al,BYTE PTR [rdi]
   180007561:	76 00                	jbe    0x180007563
   180007563:	00 00                	add    BYTE PTR [rax],al
   180007565:	00 00                	add    BYTE PTR [rax],al
   180007567:	00 be 76 00 00 00    	add    BYTE PTR [rsi+0x76],bh
   18000756d:	00 00                	add    BYTE PTR [rax],al
   18000756f:	00 d0                	add    al,dl
   180007571:	76 00                	jbe    0x180007573
	...
   18000757f:	00 72 76             	add    BYTE PTR [rdx+0x76],dh
   180007582:	00 00                	add    BYTE PTR [rax],al
   180007584:	00 00                	add    BYTE PTR [rax],al
   180007586:	00 00                	add    BYTE PTR [rax],al
   180007588:	68 76 00 00 00       	push   0x76
	...
   180007595:	00 00                	add    BYTE PTR [rax],al
   180007597:	00 06                	add    BYTE PTR [rsi],al
   180007599:	00 41 53             	add    BYTE PTR [rcx+0x53],al
   18000759c:	49                   	rex.WB
   18000759d:	4f 5f                	rex.WRXB pop r15
   18000759f:	53                   	push   rbx
   1800075a0:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
   1800075a2:	64 44                	fs rex.R
   1800075a4:	65 62 75 67 53 74 72 	vcvt2ph2bf8s zmm14{k3},zmm19,WORD BCST gs:[rdx+0xd2]
   1800075ab:	69 
   1800075ac:	6e                   	outs   dx,BYTE PTR [rsi]
   1800075ad:	67 00 00             	add    BYTE PTR [eax],al
   1800075b0:	09 00                	or     DWORD PTR [rax],eax
   1800075b2:	41 53                	push   r11
   1800075b4:	49                   	rex.WB
   1800075b5:	4f 5f                	rex.WRXB pop r15
   1800075b7:	53                   	push   rbx
   1800075b8:	6d                   	ins    DWORD PTR [rdi],dx
   1800075b9:	6d                   	ins    DWORD PTR [rdi],dx
   1800075ba:	4c 6f                	rex.WR outs dx,DWORD PTR [rsi]
   1800075bc:	63 6b 00             	movsxd ebp,DWORD PTR [rbx+0x0]
   1800075bf:	00 0a                	add    BYTE PTR [rdx],cl
   1800075c1:	00 41 53             	add    BYTE PTR [rcx+0x53],al
   1800075c4:	49                   	rex.WB
   1800075c5:	4f 5f                	rex.WRXB pop r15
   1800075c7:	53                   	push   rbx
   1800075c8:	6d                   	ins    DWORD PTR [rdi],dx
   1800075c9:	6d                   	ins    DWORD PTR [rdi],dx
   1800075ca:	55                   	push   rbp
   1800075cb:	6e                   	outs   dx,BYTE PTR [rsi]
   1800075cc:	6c                   	ins    BYTE PTR [rdi],dx
   1800075cd:	6f                   	outs   dx,DWORD PTR [rsi]
   1800075ce:	63 6b 00             	movsxd ebp,DWORD PTR [rbx+0x0]
   1800075d1:	00 08                	add    BYTE PTR [rax],cl
   1800075d3:	00 41 53             	add    BYTE PTR [rcx+0x53],al
   1800075d6:	49                   	rex.WB
   1800075d7:	4f 5f                	rex.WRXB pop r15
   1800075d9:	53                   	push   rbx
   1800075da:	6d                   	ins    DWORD PTR [rdi],dx
   1800075db:	6d                   	ins    DWORD PTR [rdi],dx
   1800075dc:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
   1800075de:	6e                   	outs   dx,BYTE PTR [rsi]
   1800075df:	74 72                	je     0x180007653
   1800075e1:	6f                   	outs   dx,DWORD PTR [rsi]
   1800075e2:	6c                   	ins    BYTE PTR [rdi],dx
   1800075e3:	00 62 73             	add    BYTE PTR [rdx+0x73],ah
   1800075e6:	69 74 66 2e 64 6c 6c 	imul   esi,DWORD PTR [rsi+riz*2+0x2e],0x6c6c64
   1800075ed:	00 
   1800075ee:	02 00                	add    al,BYTE PTR [rax]
   1800075f0:	47                   	rex.RXB
   1800075f1:	65 74 53             	gs je  0x180007647
   1800075f4:	79 73                	jns    0x180007669
   1800075f6:	74 65                	je     0x18000765d
   1800075f8:	6d                   	ins    DWORD PTR [rdi],dx
   1800075f9:	46 69 72 6d 77 61 72 	rex.RX imul r14d,DWORD PTR [rdx+0x6d],0x65726177
   180007600:	65 
   180007601:	54                   	push   rsp
   180007602:	61                   	(bad)
   180007603:	62 6c 65 00 00       	(bad)
   180007608:	4b                   	rex.WXB
   180007609:	45 52                	rex.RB push r10
   18000760b:	4e                   	rex.WRX
   18000760c:	45                   	rex.RB
   18000760d:	4c 33 32             	xor    r14,QWORD PTR [rdx]
   180007610:	2e 64 6c             	cs fs ins BYTE PTR [rdi],dx
   180007613:	6c                   	ins    BYTE PTR [rdi],dx
   180007614:	00 00                	add    BYTE PTR [rax],al
   180007616:	02 00                	add    al,BYTE PTR [rax]
   180007618:	4f 70 65             	rex.WRXB jo 0x180007680
   18000761b:	6e                   	outs   dx,BYTE PTR [rsi]
   18000761c:	50                   	push   rax
   18000761d:	72 6f                	jb     0x18000768e
   18000761f:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
   180007622:	73 54                	jae    0x180007678
   180007624:	6f                   	outs   dx,DWORD PTR [rsi]
   180007625:	6b 65 6e 00          	imul   esp,DWORD PTR [rbp+0x6e],0x0
   180007629:	00 01                	add    BYTE PTR [rcx],al
   18000762b:	00 4c 6f 6f          	add    BYTE PTR [rdi+rbp*2+0x6f],cl
   18000762f:	6b 75 70 50          	imul   esi,DWORD PTR [rbp+0x70],0x50
   180007633:	72 69                	jb     0x18000769e
   180007635:	76 69                	jbe    0x1800076a0
   180007637:	6c                   	ins    BYTE PTR [rdi],dx
   180007638:	65 67 65 56          	gs addr32 gs push rsi
   18000763c:	61                   	(bad)
   18000763d:	6c                   	ins    BYTE PTR [rdi],dx
   18000763e:	75 65                	jne    0x1800076a5
   180007640:	57                   	push   rdi
   180007641:	00 00                	add    BYTE PTR [rax],al
   180007643:	00 41 64             	add    BYTE PTR [rcx+0x64],al
   180007646:	6a 75                	push   0x75
   180007648:	73 74                	jae    0x1800076be
   18000764a:	54                   	push   rsp
   18000764b:	6f                   	outs   dx,DWORD PTR [rsi]
   18000764c:	6b 65 6e 50          	imul   esp,DWORD PTR [rbp+0x6e],0x50
   180007650:	72 69                	jb     0x1800076bb
   180007652:	76 69                	jbe    0x1800076bd
   180007654:	6c                   	ins    BYTE PTR [rdi],dx
   180007655:	65 67 65 73 00       	gs addr32 gs jae 0x18000765a
   18000765a:	41                   	rex.B
   18000765b:	44 56                	rex.R push rsi
   18000765d:	41 50                	push   r8
   18000765f:	49 33 32             	xor    rsi,QWORD PTR [r10]
   180007662:	2e 64 6c             	cs fs ins BYTE PTR [rdi],dx
   180007665:	6c                   	ins    BYTE PTR [rdi],dx
   180007666:	00 00                	add    BYTE PTR [rax],al
   180007668:	01 00                	add    DWORD PTR [rax],eax
   18000766a:	6d                   	ins    DWORD PTR [rdi],dx
   18000766b:	61                   	(bad)
   18000766c:	6c                   	ins    BYTE PTR [rdi],dx
   18000766d:	6c                   	ins    BYTE PTR [rdi],dx
   18000766e:	6f                   	outs   dx,DWORD PTR [rsi]
   18000766f:	63 00                	movsxd eax,DWORD PTR [rax]
   180007671:	00 00                	add    BYTE PTR [rax],al
   180007673:	00 66 72             	add    BYTE PTR [rsi+0x72],ah
   180007676:	65 65 00 00          	gs add BYTE PTR gs:[rax],al
   18000767a:	6d                   	ins    DWORD PTR [rdi],dx
   18000767b:	73 76                	jae    0x1800076f3
   18000767d:	63 72 74             	movsxd esi,DWORD PTR [rdx+0x74]
   180007680:	2e 64 6c             	cs fs ins BYTE PTR [rdi],dx
   180007683:	6c                   	ins    BYTE PTR [rdi],dx
   180007684:	00 00                	add    BYTE PTR [rax],al
   180007686:	00 00                	add    BYTE PTR [rax],al
   180007688:	41 53                	push   r11
   18000768a:	49                   	rex.WB
   18000768b:	4f 5f                	rex.WRXB pop r15
   18000768d:	41 6c                	rex.B ins BYTE PTR [rdi],dx
   18000768f:	6c                   	ins    BYTE PTR [rdi],dx
   180007690:	6f                   	outs   dx,DWORD PTR [rsi]
   180007691:	63 61 74             	movsxd esp,DWORD PTR [rcx+0x74]
   180007694:	65 4d                	gs rex.WRB
   180007696:	65 6d                	gs ins DWORD PTR [rdi],dx
   180007698:	6f                   	outs   dx,DWORD PTR [rsi]
   180007699:	72 79                	jb     0x180007714
   18000769b:	00 03                	add    BYTE PTR [rbx],al
   18000769d:	00 41 53             	add    BYTE PTR [rcx+0x53],al
   1800076a0:	49                   	rex.WB
   1800076a1:	4f 5f                	rex.WRXB pop r15
   1800076a3:	46 72 65             	rex.RX jb 0x18000770b
   1800076a6:	65 4d                	gs rex.WRB
   1800076a8:	65 6d                	gs ins DWORD PTR [rdi],dx
   1800076aa:	6f                   	outs   dx,DWORD PTR [rsi]
   1800076ab:	72 79                	jb     0x180007726
   1800076ad:	00 07                	add    BYTE PTR [rdi],al
   1800076af:	00 41 53             	add    BYTE PTR [rcx+0x53],al
   1800076b2:	49                   	rex.WB
   1800076b3:	4f 5f                	rex.WRXB pop r15
   1800076b5:	53                   	push   rbx
   1800076b6:	6d                   	ins    DWORD PTR [rdi],dx
   1800076b7:	69 46 6c 61 73 68 00 	imul   eax,DWORD PTR [rsi+0x6c],0x687361
   1800076be:	05 00 41 53 49       	add    eax,0x49534100
   1800076c3:	4f 5f                	rex.WRXB pop r15
   1800076c5:	47                   	rex.RXB
   1800076c6:	65 74 52             	gs je  0x18000771b
   1800076c9:	4f                   	rex.WRXB
   1800076ca:	4d                   	rex.WRB
   1800076cb:	44 61                	rex.R (bad)
   1800076cd:	74 61                	je     0x180007730
   1800076cf:	00 04 00             	add    BYTE PTR [rax+rax*1],al
   1800076d2:	41 53                	push   r11
   1800076d4:	49                   	rex.WB
   1800076d5:	4f 5f                	rex.WRXB pop r15
   1800076d7:	46 72 65             	rex.RX jb 0x18000773f
   1800076da:	65 52                	gs push rdx
   1800076dc:	4f                   	rex.WRXB
   1800076dd:	4d                   	rex.WRB
   1800076de:	44 61                	rex.R (bad)
   1800076e0:	74 61                	je     0x180007743
   1800076e2:	00 00                	add    BYTE PTR [rax],al
   1800076e4:	00 00                	add    BYTE PTR [rax],al
   1800076e6:	47                   	rex.RXB
   1800076e7:	65 74 43             	gs je  0x18000772d
   1800076ea:	75 72                	jne    0x18000775e
   1800076ec:	72 65                	jb     0x180007753
   1800076ee:	6e                   	outs   dx,BYTE PTR [rsi]
   1800076ef:	74 50                	je     0x180007741
   1800076f1:	72 6f                	jb     0x180007762
   1800076f3:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
   1800076f6:	73 00                	jae    0x1800076f8
   1800076f8:	04 00                	add    al,0x0
   1800076fa:	53                   	push   rbx
   1800076fb:	65 74 46             	gs je  0x180007744
   1800076fe:	69 72 6d 77 61 72 65 	imul   esi,DWORD PTR [rdx+0x6d],0x65726177
   180007705:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
   180007707:	76 69                	jbe    0x180007772
   180007709:	72 6f                	jb     0x18000777a
   18000770b:	6e                   	outs   dx,BYTE PTR [rsi]
   18000770c:	6d                   	ins    DWORD PTR [rdi],dx
   18000770d:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
   18000770f:	74 56                	je     0x180007767
   180007711:	61                   	(bad)
   180007712:	72 69                	jb     0x18000777d
   180007714:	61                   	(bad)
   180007715:	62 6c 65 57 00       	(bad)
   18000771a:	01 00                	add    DWORD PTR [rax],eax
   18000771c:	47                   	rex.RXB
   18000771d:	65 74 46             	gs je  0x180007766
   180007720:	69 72 6d 77 61 72 65 	imul   esi,DWORD PTR [rdx+0x6d],0x65726177
   180007727:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
   180007729:	76 69                	jbe    0x180007794
   18000772b:	72 6f                	jb     0x18000779c
   18000772d:	6e                   	outs   dx,BYTE PTR [rsi]
   18000772e:	6d                   	ins    DWORD PTR [rdi],dx
   18000772f:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
   180007731:	74 56                	je     0x180007789
   180007733:	61                   	(bad)
   180007734:	72 69                	jb     0x18000779f
   180007736:	61                   	(bad)
   180007737:	62                   	.byte 0x62
   180007738:	6c                   	ins    BYTE PTR [rdi],dx
   180007739:	65 57                	gs push rdi
	...

Дизассемблирование раздела .data:

0000000180008000 <.data>:
   180008000:	24 4d                	and    al,0x4d
   180008002:	4f                   	rex.WRXB
   180008003:	44                   	rex.R
   180008004:	49                   	rex.WB
   180008005:	46 59                	rex.RX pop rcx
   180008007:	53                   	push   rbx
   180008008:	49                   	rex.WB
   180008009:	47 24 00             	rex.RXB and al,0x0
   18000800c:	33 00                	xor    eax,DWORD PTR [rax]
   18000800e:	00 00                	add    BYTE PTR [rax],al
   180008010:	58                   	pop    rax
   180008011:	31 35 30 34 56 41    	xor    DWORD PTR [rip+0x41563430],esi        # 0x1c156b447
   180008017:	50                   	push   rax
   180008018:	00 00                	add    BYTE PTR [rax],al
   18000801a:	00 00                	add    BYTE PTR [rax],al
   18000801c:	31 35 00 00 30 36    	xor    DWORD PTR [rip+0x36300000],esi        # 0x1b6308022
   180008022:	2f                   	(bad)
   180008023:	32 36                	xor    dh,BYTE PTR [rsi]
   180008025:	2f                   	(bad)
   180008026:	32 30                	xor    dh,BYTE PTR [rax]
   180008028:	32 36                	xor    dh,BYTE PTR [rsi]
   18000802a:	00 00                	add    BYTE PTR [rax],al
   18000802c:	00 00                	add    BYTE PTR [rax],al
   18000802e:	00 01                	add    BYTE PTR [rcx],al
   180008030:	ff                   	(bad)
   180008031:	ff                   	(bad)
   180008032:	ff                   	(bad)
   180008033:	ff 0e                	dec    DWORD PTR [rsi]
   180008035:	00 00                	add    BYTE PTR [rax],al
   180008037:	00 58 31             	add    BYTE PTR [rax+0x31],bl
   18000803a:	35 30 34 56 41       	xor    eax,0x41563430
   18000803f:	50                   	push   rax
   180008040:	00 00                	add    BYTE PTR [rax],al
   180008042:	00 00                	add    BYTE PTR [rax],al
   180008044:	00 18                	add    BYTE PTR [rax],bl
   180008046:	00 00                	add    BYTE PTR [rax],al
   180008048:	07                   	(bad)
   180008049:	00 00                	add    BYTE PTR [rax],al
   18000804b:	00 00                	add    BYTE PTR [rax],al
   18000804d:	00 00                	add    BYTE PTR [rax],al
   18000804f:	00 58 31             	add    BYTE PTR [rax+0x31],bl
   180008052:	34 30                	xor    al,0x30
   180008054:	34 56                	xor    al,0x56
   180008056:	41 50                	push   r8
   180008058:	2c 58                	sub    al,0x58
   18000805a:	31 35 30 34 56 41    	xor    DWORD PTR [rip+0x41563430],esi        # 0x1c156b490
   180008060:	50                   	push   rax
   180008061:	2c 58                	sub    al,0x58
   180008063:	31 37                	xor    DWORD PTR [rdi],esi
   180008065:	30 34 56             	xor    BYTE PTR [rsi+rdx*2],dh
   180008068:	41 50                	push   r8
	...
   1800080b2:	00 00                	add    BYTE PTR [rax],al
   1800080b4:	01 00                	add    DWORD PTR [rax],eax
	...
   1800080be:	00 00                	add    BYTE PTR [rax],al
   1800080c0:	04 00                	add    al,0x0
   1800080c2:	00 00                	add    BYTE PTR [rax],al
   1800080c4:	58                   	pop    rax
   1800080c5:	31 35 30 34 56 41    	xor    DWORD PTR [rip+0x41563430],esi        # 0x1c156b4fb
   1800080cb:	50                   	push   rax
	...
   1800080ec:	00 00                	add    BYTE PTR [rax],al
   1800080ee:	00 01                	add    BYTE PTR [rcx],al
   1800080f0:	00 00                	add    BYTE PTR [rax],al
   1800080f2:	00 02                	add    BYTE PTR [rdx],al
   1800080f4:	00 08                	add    BYTE PTR [rax],cl
   1800080f6:	00 02                	add    BYTE PTR [rdx],al
   1800080f8:	00 00                	add    BYTE PTR [rax],al
   1800080fa:	10 00                	adc    BYTE PTR [rax],al
   1800080fc:	00 20                	add    BYTE PTR [rax],ah
   1800080fe:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
   1800080ff:	00 00                	add    BYTE PTR [rax],al
   180008101:	00 09                	add    BYTE PTR [rcx],cl
   180008103:	00 00                	add    BYTE PTR [rax],al
   180008105:	00 02                	add    BYTE PTR [rdx],al
   180008107:	00 00                	add    BYTE PTR [rax],al
   180008109:	00 03                	add    BYTE PTR [rbx],al
   18000810b:	00 00                	add    BYTE PTR [rax],al
   18000810d:	a0 19 00 00 e0 4c 00 	movabs al,ds:0x4ce0000019
   180008114:	00 00 
   180008116:	e9 00 00 00 0f       	jmp    0x18f00811b
	...
   180008123:	00 01                	add    BYTE PTR [rcx],al
   180008125:	01 00                	add    DWORD PTR [rax],eax
   180008127:	00 00                	add    BYTE PTR [rax],al
   180008129:	55                   	push   rbp
   18000812a:	02 00                	add    al,BYTE PTR [rax]
   18000812c:	00 52 02             	add    BYTE PTR [rdx+0x2],dl
	...
   180008137:	78 56                	js     0x18000818f
   180008139:	34 12                	xor    al,0x12
   18000813b:	24 4d                	and    al,0x4d
   18000813d:	4f                   	rex.WRXB
   18000813e:	44                   	rex.R
   18000813f:	49                   	rex.WB
   180008140:	46 59                	rex.RX pop rcx
   180008142:	53                   	push   rbx
   180008143:	49                   	rex.WB
   180008144:	47                   	rex.RXB
   180008145:	45                   	rex.RB
   180008146:	4e                   	rex.WRX
   180008147:	44 24 00             	rex.R and al,0x0
   18000814a:	00 00                	add    BYTE PTR [rax],al
   18000814c:	00 00                	add    BYTE PTR [rax],al
   18000814e:	00 00                	add    BYTE PTR [rax],al
   180008150:	30 31                	xor    BYTE PTR [rcx],dh
   180008152:	2f                   	(bad)
   180008153:	32 33                	xor    dh,BYTE PTR [rbx]
   180008155:	2f                   	(bad)
   180008156:	32 30                	xor    dh,BYTE PTR [rax]
   180008158:	32 34 00             	xor    dh,BYTE PTR [rax+rax*1]
   18000815b:	00 00                	add    BYTE PTR [rax],al
   18000815d:	00 00                	add    BYTE PTR [rax],al
   18000815f:	00 30                	add    BYTE PTR [rax],dh
   180008161:	31 3a                	xor    DWORD PTR [rdx],edi
   180008163:	31 32                	xor    DWORD PTR [rdx],esi
   180008165:	3a 30                	cmp    dh,BYTE PTR [rax]
   180008167:	37                   	(bad)
   180008168:	00 00                	add    BYTE PTR [rax],al
   18000816a:	00 00                	add    BYTE PTR [rax],al
   18000816c:	45 57                	rex.RB push r15
   18000816e:	44                   	rex.R
   18000816f:	4b 00 00             	rex.WXB add BYTE PTR [r8],al
   180008172:	00 00                	add    BYTE PTR [rax],al
   180008174:	00 00                	add    BYTE PTR [rax],al
   180008176:	00 00                	add    BYTE PTR [rax],al
   180008178:	24 50                	and    al,0x50
   18000817a:	45 56                	rex.RB push r14
   18000817c:	45 52                	rex.RB push r10
   18000817e:	45 6e                	rex.RB outs dx,BYTE PTR [rsi]
   180008180:	64 24 00             	fs and al,0x0
   180008183:	00 00                	add    BYTE PTR [rax],al
   180008185:	00 00                	add    BYTE PTR [rax],al
   180008187:	00 5d b0             	add    BYTE PTR [rbp-0x50],bl
   18000818a:	ed                   	in     eax,dx
   18000818b:	ba ce f2 5b 48       	mov    edx,0x485bf2ce
   180008190:	b4 54                	mov    ah,0x54
   180008192:	c2 51 87             	ret    0x8751
   180008195:	0c de                	or     al,0xde
   180008197:	fc                   	cld
   180008198:	b2 00                	mov    dl,0x0
	...

Дизассемблирование раздела .pdata:

0000000180009000 <.pdata>:
   180009000:	00 10                	add    BYTE PTR [rax],dl
   180009002:	00 00                	add    BYTE PTR [rax],al
   180009004:	5f                   	pop    rdi
   180009005:	11 00                	adc    DWORD PTR [rax],eax
   180009007:	00 90 70 00 00 60    	add    BYTE PTR [rax+0x60000070],dl
   18000900d:	11 00                	adc    DWORD PTR [rax],eax
   18000900f:	00 76 12             	add    BYTE PTR [rsi+0x12],dh
   180009012:	00 00                	add    BYTE PTR [rax],al
   180009014:	28 70 00             	sub    BYTE PTR [rax+0x0],dh
   180009017:	00 78 12             	add    BYTE PTR [rax+0x12],bh
   18000901a:	00 00                	add    BYTE PTR [rax],al
   18000901c:	71 13                	jno    0x180009031
   18000901e:	00 00                	add    BYTE PTR [rax],al
   180009020:	a8 70                	test   al,0x70
   180009022:	00 00                	add    BYTE PTR [rax],al
   180009024:	74 13                	je     0x180009039
   180009026:	00 00                	add    BYTE PTR [rax],al
   180009028:	9a                   	(bad)
   180009029:	13 00                	adc    eax,DWORD PTR [rax]
   18000902b:	00 30                	add    BYTE PTR [rax],dh
   18000902d:	70 00                	jo     0x18000902f
   18000902f:	00 9c 13 00 00 6e 14 	add    BYTE PTR [rbx+rdx*1+0x146e0000],bl
   180009036:	00 00                	add    BYTE PTR [rax],al
   180009038:	20 70 00             	and    BYTE PTR [rax+0x0],dh
   18000903b:	00 70 14             	add    BYTE PTR [rax+0x14],dh
   18000903e:	00 00                	add    BYTE PTR [rax],al
   180009040:	e5 14                	in     eax,0x14
   180009042:	00 00                	add    BYTE PTR [rax],al
   180009044:	68 70 00 00 00       	push   0x70
   180009049:	15 00 00 a9 15       	adc    eax,0x15a90000
   18000904e:	00 00                	add    BYTE PTR [rax],al
   180009050:	a0 70 00 00 ac 15 00 	movabs al,ds:0xbc000015ac000070
   180009057:	00 bc 
   180009059:	1c 00                	sbb    al,0x0
   18000905b:	00 88 70 00 00 bc    	add    BYTE PTR [rax-0x43ffff90],cl
   180009061:	1c 00                	sbb    al,0x0
   180009063:	00 fe                	add    dh,bh
   180009065:	1e                   	(bad)
   180009066:	00 00                	add    BYTE PTR [rax],al
   180009068:	90                   	nop
   180009069:	70 00                	jo     0x18000906b
   18000906b:	00 00                	add    BYTE PTR [rax],al
   18000906d:	1f                   	(bad)
   18000906e:	00 00                	add    BYTE PTR [rax],al
   180009070:	3b 20                	cmp    esp,DWORD PTR [rax]
   180009072:	00 00                	add    BYTE PTR [rax],al
   180009074:	90                   	nop
   180009075:	70 00                	jo     0x180009077
   180009077:	00 3c 20             	add    BYTE PTR [rax+riz*1],bh
   18000907a:	00 00                	add    BYTE PTR [rax],al
   18000907c:	7a 20                	jp     0x18000909e
   18000907e:	00 00                	add    BYTE PTR [rax],al
   180009080:	38 70 00             	cmp    BYTE PTR [rax+0x0],dh
   180009083:	00 7c 20 00          	add    BYTE PTR [rax+riz*1+0x0],bh
   180009087:	00 ef                	add    bh,ch
   180009089:	20 00                	and    BYTE PTR [rax],al
   18000908b:	00 44 70 00          	add    BYTE PTR [rax+rsi*2+0x0],al
   18000908f:	00 f0                	add    al,dh
   180009091:	20 00                	and    BYTE PTR [rax],al
   180009093:	00 72 21             	add    BYTE PTR [rdx+0x21],dh
   180009096:	00 00                	add    BYTE PTR [rax],al
   180009098:	44 70 00             	rex.R jo 0x18000909b
   18000909b:	00 74 21 00          	add    BYTE PTR [rcx+riz*1+0x0],dh
   18000909f:	00 6c 22 00          	add    BYTE PTR [rdx+riz*1+0x0],ch
   1800090a3:	00 50 70             	add    BYTE PTR [rax+0x70],dl
   1800090a6:	00 00                	add    BYTE PTR [rax],al
   1800090a8:	6c                   	ins    BYTE PTR [rdi],dx
   1800090a9:	22 00                	and    al,BYTE PTR [rax]
   1800090ab:	00 2c 24             	add    BYTE PTR [rsp],ch
   1800090ae:	00 00                	add    BYTE PTR [rax],al
   1800090b0:	a0 70 00 00 2c 24 00 	movabs al,ds:0x620000242c000070
   1800090b7:	00 62 
   1800090b9:	24 00                	and    al,0x0
   1800090bb:	00 80 70 00 00 64    	add    BYTE PTR [rax+0x64000070],al
   1800090c1:	24 00                	and    al,0x0
   1800090c3:	00 a6 2e 00 00 98    	add    BYTE PTR [rsi-0x67ffffd2],ah
   1800090c9:	70 00                	jo     0x1800090cb
   1800090cb:	00 a8 2e 00 00 fd    	add    BYTE PTR [rax-0x2ffffd2],ch
   1800090d1:	2f                   	(bad)
   1800090d2:	00 00                	add    BYTE PTR [rax],al
   1800090d4:	5c                   	pop    rsp
   1800090d5:	70 00                	jo     0x1800090d7
   1800090d7:	00 00                	add    BYTE PTR [rax],al
   1800090d9:	30 00                	xor    BYTE PTR [rax],al
   1800090db:	00 d5                	add    ch,dl
   1800090dd:	30 00                	xor    BYTE PTR [rax],al
   1800090df:	00 dc                	add    ah,bl
   1800090e1:	70 00                	jo     0x1800090e3
   1800090e3:	00 e0                	add    al,ah
   1800090e5:	30 00                	xor    BYTE PTR [rax],al
   1800090e7:	00 28                	add    BYTE PTR [rax],ch
   1800090e9:	32 00                	xor    al,BYTE PTR [rax]
   1800090eb:	00 b0 70 00 00 28    	add    BYTE PTR [rax+0x28000070],dh
   1800090f1:	32 00                	xor    al,BYTE PTR [rax]
   1800090f3:	00 2d 34 00 00 c4    	add    BYTE PTR [rip+0xffffffffc4000034],ch        # 0x14400912d
   1800090f9:	70 00                	jo     0x1800090fb
   1800090fb:	00 68 34             	add    BYTE PTR [rax+0x34],ch
   1800090fe:	00 00                	add    BYTE PTR [rax],al
   180009100:	8c 34 00             	mov    WORD PTR [rax+rax*1],?
   180009103:	00 e8                	add    al,ch
   180009105:	70 00                	jo     0x180009107
   180009107:	00 94 34 00 00 c2 34 	add    BYTE PTR [rsp+rsi*1+0x34c20000],dl
   18000910e:	00 00                	add    BYTE PTR [rax],al
   180009110:	f0 70 00             	lock jo 0x180009113
   180009113:	00 c8                	add    al,cl
   180009115:	34 00                	xor    al,0x0
   180009117:	00 fa                	add    dl,bh
   180009119:	34 00                	xor    al,0x0
   18000911b:	00 f8                	add    al,bh
   18000911d:	70 00                	jo     0x18000911f
   18000911f:	00 00                	add    BYTE PTR [rax],al
   180009121:	35 00 00 26 35       	xor    eax,0x35260000
   180009126:	00 00                	add    BYTE PTR [rax],al
   180009128:	00 71 00             	add    BYTE PTR [rcx+0x0],dh
   18000912b:	00 2c 35 00 00 52 35 	add    BYTE PTR [rsi*1+0x35520000],ch
   180009132:	00 00                	add    BYTE PTR [rax],al
   180009134:	08 71 00             	or     BYTE PTR [rcx+0x0],dh
   180009137:	00 58 35             	add    BYTE PTR [rax+0x35],bl
   18000913a:	00 00                	add    BYTE PTR [rax],al
   18000913c:	78 35                	js     0x180009173
   18000913e:	00 00                	add    BYTE PTR [rax],al
   180009140:	10 71 00             	adc    BYTE PTR [rcx+0x0],dh
   180009143:	00 80 35 00 00 b2    	add    BYTE PTR [rax-0x4dffffcb],al
   180009149:	35 00 00 18 71       	xor    eax,0x71180000
   18000914e:	00 00                	add    BYTE PTR [rax],al
   180009150:	b8 35 00 00 ea       	mov    eax,0xea000035
   180009155:	35 00 00 20 71       	xor    eax,0x71200000
   18000915a:	00 00                	add    BYTE PTR [rax],al
   18000915c:	f0 35 00 00 22 36    	lock xor eax,0x36220000
   180009162:	00 00                	add    BYTE PTR [rax],al
   180009164:	28 71 00             	sub    BYTE PTR [rcx+0x0],dh
   180009167:	00 28                	add    BYTE PTR [rax],ch
   180009169:	36 00 00             	ss add BYTE PTR [rax],al
   18000916c:	ce                   	(bad)
   18000916d:	36 00 00             	ss add BYTE PTR [rax],al
   180009170:	30 71 00             	xor    BYTE PTR [rcx+0x0],dh
   180009173:	00 d4                	add    ah,dl
   180009175:	36 00 00             	ss add BYTE PTR [rax],al
   180009178:	3e 37                	ds (bad)
   18000917a:	00 00                	add    BYTE PTR [rax],al
   18000917c:	38 71 00             	cmp    BYTE PTR [rcx+0x0],dh
   18000917f:	00 44 37 00          	add    BYTE PTR [rdi+rsi*1+0x0],al
   180009183:	00 0b                	add    BYTE PTR [rbx],cl
   180009185:	38 00                	cmp    BYTE PTR [rax],al
   180009187:	00 40 71             	add    BYTE PTR [rax+0x71],al
   18000918a:	00 00                	add    BYTE PTR [rax],al
   18000918c:	14 38                	adc    al,0x38
   18000918e:	00 00                	add    BYTE PTR [rax],al
   180009190:	c0 38 00             	sar    BYTE PTR [rax],0x0
   180009193:	00 48 71             	add    BYTE PTR [rax+0x71],cl
   180009196:	00 00                	add    BYTE PTR [rax],al
   180009198:	c8 38 00 00          	enter  0x38,0x0
   18000919c:	19 39                	sbb    DWORD PTR [rcx],edi
   18000919e:	00 00                	add    BYTE PTR [rax],al
   1800091a0:	50                   	push   rax
   1800091a1:	71 00                	jno    0x1800091a3
   1800091a3:	00 20                	add    BYTE PTR [rax],ah
   1800091a5:	39 00                	cmp    DWORD PTR [rax],eax
   1800091a7:	00 76 3a             	add    BYTE PTR [rsi+0x3a],dh
   1800091aa:	00 00                	add    BYTE PTR [rax],al
   1800091ac:	58                   	pop    rax
   1800091ad:	71 00                	jno    0x1800091af
   1800091af:	00 7c 3a 00          	add    BYTE PTR [rdx+rdi*1+0x0],bh
   1800091b3:	00 e9                	add    cl,ch
   1800091b5:	3a 00                	cmp    al,BYTE PTR [rax]
   1800091b7:	00 60 71             	add    BYTE PTR [rax+0x71],ah
   1800091ba:	00 00                	add    BYTE PTR [rax],al
   1800091bc:	f0 3a 00             	lock cmp al,BYTE PTR [rax]
   1800091bf:	00 dc                	add    ah,bl
   1800091c1:	3b 00                	cmp    eax,DWORD PTR [rax]
   1800091c3:	00 6c 71 00          	add    BYTE PTR [rcx+rsi*2+0x0],ch
   1800091c7:	00 e4                	add    ah,ah
   1800091c9:	3b 00                	cmp    eax,DWORD PTR [rax]
   1800091cb:	00 b2 3c 00 00 74    	add    BYTE PTR [rdx+0x7400003c],dh
   1800091d1:	71 00                	jno    0x1800091d3
   1800091d3:	00 b4 3c 00 00 f3 3d 	add    BYTE PTR [rsp+rdi*1+0x3df30000],dh
   1800091da:	00 00                	add    BYTE PTR [rax],al
   1800091dc:	7c 71                	jl     0x18000924f
   1800091de:	00 00                	add    BYTE PTR [rax],al
   1800091e0:	fc                   	cld
   1800091e1:	3d 00 00 60 3e       	cmp    eax,0x3e600000
   1800091e6:	00 00                	add    BYTE PTR [rax],al
   1800091e8:	84 71 00             	test   BYTE PTR [rcx+0x0],dh
   1800091eb:	00 68 3e             	add    BYTE PTR [rax+0x3e],ch
   1800091ee:	00 00                	add    BYTE PTR [rax],al
   1800091f0:	f6 3e                	idiv   BYTE PTR [rsi]
   1800091f2:	00 00                	add    BYTE PTR [rax],al
   1800091f4:	8c 71 00             	mov    WORD PTR [rcx+0x0],?
   1800091f7:	00 fc                	add    ah,bh
   1800091f9:	3e 00 00             	ds add BYTE PTR [rax],al
   1800091fc:	96                   	xchg   esi,eax
   1800091fd:	3f                   	(bad)
   1800091fe:	00 00                	add    BYTE PTR [rax],al
   180009200:	94                   	xchg   esp,eax
   180009201:	71 00                	jno    0x180009203
   180009203:	00 9c 3f 00 00 b6 3f 	add    BYTE PTR [rdi+rdi*1+0x3fb60000],bl
   18000920a:	00 00                	add    BYTE PTR [rax],al
   18000920c:	a0 71 00 00 bc 3f 00 	movabs al,ds:0xd000003fbc000071
   180009213:	00 d0 
   180009215:	40 00 00             	rex add BYTE PTR [rax],al
   180009218:	a8 71                	test   al,0x71
   18000921a:	00 00                	add    BYTE PTR [rax],al
   18000921c:	d8 40 00             	fadd   DWORD PTR [rax+0x0]
   18000921f:	00 aa 41 00 00 b4    	add    BYTE PTR [rdx-0x4bffffbf],ch
   180009225:	71 00                	jno    0x180009227
   180009227:	00 b0 41 00 00 54    	add    BYTE PTR [rax+0x54000041],dh
   18000922d:	42 00 00             	rex.X add BYTE PTR [rax],al
   180009230:	bc 71 00 00 5c       	mov    esp,0x5c000071
   180009235:	42 00 00             	rex.X add BYTE PTR [rax],al
   180009238:	e4 42                	in     al,0x42
   18000923a:	00 00                	add    BYTE PTR [rax],al
   18000923c:	c8 71 00 00          	enter  0x71,0x0
   180009240:	ec                   	in     al,dx
   180009241:	42 00 00             	rex.X add BYTE PTR [rax],al
   180009244:	41                   	rex.B
   180009245:	43 00 00             	rex.XB add BYTE PTR [r8],al
   180009248:	d0 71 00             	shl    BYTE PTR [rcx+0x0],1
   18000924b:	00 48 43             	add    BYTE PTR [rax+0x43],cl
   18000924e:	00 00                	add    BYTE PTR [rax],al
   180009250:	7e 43                	jle    0x180009295
   180009252:	00 00                	add    BYTE PTR [rax],al
   180009254:	d8 71 00             	fdiv   DWORD PTR [rcx+0x0]
   180009257:	00 84 43 00 00 be 43 	add    BYTE PTR [rbx+rax*2+0x43be0000],al
   18000925e:	00 00                	add    BYTE PTR [rax],al
   180009260:	e0 71                	loopne 0x1800092d3
   180009262:	00 00                	add    BYTE PTR [rax],al
   180009264:	c4 43 00 00          	(bad)
   180009268:	54                   	push   rsp
   180009269:	44 00 00             	add    BYTE PTR [rax],r8b
   18000926c:	e8 71 00 00 5c       	call   0x1dc0092e2
   180009271:	44 00 00             	add    BYTE PTR [rax],r8b
   180009274:	fa                   	cli
   180009275:	45 00 00             	add    BYTE PTR [r8],r8b
   180009278:	f4                   	hlt
   180009279:	71 00                	jno    0x18000927b
   18000927b:	00 00                	add    BYTE PTR [rax],al
   18000927d:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
   180009280:	77 46                	ja     0x1800092c8
   180009282:	00 00                	add    BYTE PTR [rax],al
   180009284:	fc                   	cld
   180009285:	71 00                	jno    0x180009287
   180009287:	00 80 46 00 00 04    	add    BYTE PTR [rax+0x4000046],al
   18000928d:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
   180009290:	04 72                	add    al,0x72
	...
