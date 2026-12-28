
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcb40d4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcb40d4 <.data>:
ffcb40d4:	56                   	push   esi
ffcb40d5:	57                   	push   edi
ffcb40d6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcb40da:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcb40de:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb40e2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcb40e6:	39 fe                	cmp    esi,edi
ffcb40e8:	73 04                	jae    0xffcb40ee
ffcb40ea:	39 f8                	cmp    eax,edi
ffcb40ec:	73 0c                	jae    0xffcb40fa
ffcb40ee:	89 d1                	mov    ecx,edx
ffcb40f0:	83 e2 03             	and    edx,0x3
ffcb40f3:	c1 e9 02             	shr    ecx,0x2
ffcb40f6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb40f8:	eb 07                	jmp    0xffcb4101
ffcb40fa:	89 c6                	mov    esi,eax
ffcb40fc:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcb4100:	fd                   	std
ffcb4101:	89 d1                	mov    ecx,edx
ffcb4103:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcb4105:	fc                   	cld
ffcb4106:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcb410a:	5f                   	pop    edi
ffcb410b:	5e                   	pop    esi
ffcb410c:	c3                   	ret
ffcb410d:	cc                   	int3
ffcb410e:	cc                   	int3
ffcb410f:	cc                   	int3
ffcb4110:	cc                   	int3
ffcb4111:	cc                   	int3
ffcb4112:	cc                   	int3
ffcb4113:	cc                   	int3
ffcb4114:	57                   	push   edi
ffcb4115:	31 c0                	xor    eax,eax
ffcb4117:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb411b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb411f:	89 ca                	mov    edx,ecx
ffcb4121:	c1 e9 02             	shr    ecx,0x2
ffcb4124:	83 e2 03             	and    edx,0x3
ffcb4127:	57                   	push   edi
ffcb4128:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcb412a:	89 d1                	mov    ecx,edx
ffcb412c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcb412e:	58                   	pop    eax
ffcb412f:	5f                   	pop    edi
ffcb4130:	c3                   	ret
ffcb4131:	55                   	push   ebp
ffcb4132:	8b ec                	mov    ebp,esp
ffcb4134:	83 ec 0c             	sub    esp,0xc
ffcb4137:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb413a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb413d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb4140:	0f 01 08             	sidtd  [eax]
ffcb4143:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcb4146:	68 94 46 cb ff       	push   0xffcb4694
ffcb414b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb414e:	50                   	push   eax
ffcb414f:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcb4151:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffcb4154:	59                   	pop    ecx
ffcb4155:	59                   	pop    ecx
ffcb4156:	8b e5                	mov    esp,ebp
ffcb4158:	5d                   	pop    ebp
ffcb4159:	c3                   	ret
ffcb415a:	55                   	push   ebp
ffcb415b:	8b ec                	mov    ebp,esp
ffcb415d:	83 ec 10             	sub    esp,0x10
ffcb4160:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb4163:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb4166:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb4169:	0f 01 08             	sidtd  [eax]
ffcb416c:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcb416f:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcb4172:	52                   	push   edx
ffcb4173:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb4176:	50                   	push   eax
ffcb4177:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcb4179:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffcb417c:	83 7d f8 11          	cmp    DWORD PTR [ebp-0x8],0x11
ffcb4180:	59                   	pop    ecx
ffcb4181:	59                   	pop    ecx
ffcb4182:	75 31                	jne    0xffcb41b5
ffcb4184:	c6 05 80 00 00 c0 30 	mov    BYTE PTR ds:0xc0000080,0x30
ffcb418b:	c6 05 81 00 00 c0 33 	mov    BYTE PTR ds:0xc0000081,0x33
ffcb4192:	c6 05 82 00 00 c0 33 	mov    BYTE PTR ds:0xc0000082,0x33
ffcb4199:	c6 05 83 00 00 c0 33 	mov    BYTE PTR ds:0xc0000083,0x33
ffcb41a0:	c6 05 84 00 00 c0 33 	mov    BYTE PTR ds:0xc0000084,0x33
ffcb41a7:	c6 05 85 00 00 c0 33 	mov    BYTE PTR ds:0xc0000085,0x33
ffcb41ae:	c6 05 86 00 00 c0 33 	mov    BYTE PTR ds:0xc0000086,0x33
ffcb41b5:	56                   	push   esi
ffcb41b6:	57                   	push   edi
ffcb41b7:	e8 d6 01 00 00       	call   0xffcb4392
ffcb41bc:	6a 10                	push   0x10
ffcb41be:	59                   	pop    ecx
ffcb41bf:	e8 66 04 00 00       	call   0xffcb462a
ffcb41c4:	8b f8                	mov    edi,eax
ffcb41c6:	85 ff                	test   edi,edi
ffcb41c8:	75 07                	jne    0xffcb41d1
ffcb41ca:	be 09 00 00 80       	mov    esi,0x80000009
ffcb41cf:	eb 3e                	jmp    0xffcb420f
ffcb41d1:	6a 0c                	push   0xc
ffcb41d3:	59                   	pop    ecx
ffcb41d4:	e8 51 04 00 00       	call   0xffcb462a
ffcb41d9:	85 c0                	test   eax,eax
ffcb41db:	74 ed                	je     0xffcb41ca
ffcb41dd:	8d 4f 08             	lea    ecx,[edi+0x8]
ffcb41e0:	c7 07 69 34 73 63    	mov    DWORD PTR [edi],0x63733469
ffcb41e6:	c7 01 e9 44 cb ff    	mov    DWORD PTR [ecx],0xffcb44e9
ffcb41ec:	33 f6                	xor    esi,esi
ffcb41ee:	89 77 04             	mov    DWORD PTR [edi+0x4],esi
ffcb41f1:	c7 47 0c 3a 45 cb ff 	mov    DWORD PTR [edi+0xc],0xffcb453a
ffcb41f8:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ffcb41fb:	8b c8                	mov    ecx,eax
ffcb41fd:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffcb4203:	c7 40 04 64 46 cb ff 	mov    DWORD PTR [eax+0x4],0xffcb4664
ffcb420a:	e8 08 00 00 00       	call   0xffcb4217
ffcb420f:	5f                   	pop    edi
ffcb4210:	8b c6                	mov    eax,esi
ffcb4212:	5e                   	pop    esi
ffcb4213:	8b e5                	mov    esp,ebp
ffcb4215:	5d                   	pop    ebp
ffcb4216:	c3                   	ret
ffcb4217:	55                   	push   ebp
ffcb4218:	8b ec                	mov    ebp,esp
ffcb421a:	83 ec 0c             	sub    esp,0xc
ffcb421d:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb4220:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb4223:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb4226:	0f 01 08             	sidtd  [eax]
ffcb4229:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcb422c:	51                   	push   ecx
ffcb422d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb4230:	50                   	push   eax
ffcb4231:	8b 10                	mov    edx,DWORD PTR [eax]
ffcb4233:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffcb4236:	59                   	pop    ecx
ffcb4237:	59                   	pop    ecx
ffcb4238:	8b e5                	mov    esp,ebp
ffcb423a:	5d                   	pop    ebp
ffcb423b:	c3                   	ret
ffcb423c:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffcb4240:	56                   	push   esi
ffcb4241:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcb4245:	3b 56 14             	cmp    edx,DWORD PTR [esi+0x14]
ffcb4248:	72 07                	jb     0xffcb4251
ffcb424a:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb424f:	5e                   	pop    esi
ffcb4250:	c3                   	ret
ffcb4251:	53                   	push   ebx
ffcb4252:	c1 e2 05             	shl    edx,0x5
ffcb4255:	57                   	push   edi
ffcb4256:	8b 7e 18             	mov    edi,DWORD PTR [esi+0x18]
ffcb4259:	8b 4c 17 18          	mov    ecx,DWORD PTR [edi+edx*1+0x18]
ffcb425d:	8b c1                	mov    eax,ecx
ffcb425f:	8b 5c 17 1c          	mov    ebx,DWORD PTR [edi+edx*1+0x1c]
ffcb4263:	83 e0 04             	and    eax,0x4
ffcb4266:	83 c8 00             	or     eax,0x0
ffcb4269:	74 07                	je     0xffcb4272
ffcb426b:	b8 07 00 00 80       	mov    eax,0x80000007
ffcb4270:	eb 21                	jmp    0xffcb4293
ffcb4272:	83 e1 ed             	and    ecx,0xffffffed
ffcb4275:	89 4c 17 18          	mov    DWORD PTR [edi+edx*1+0x18],ecx
ffcb4279:	89 5c 17 1c          	mov    DWORD PTR [edi+edx*1+0x1c],ebx
ffcb427d:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ffcb4280:	83 4c 11 18 01       	or     DWORD PTR [ecx+edx*1+0x18],0x1
ffcb4285:	8b 44 11 1c          	mov    eax,DWORD PTR [ecx+edx*1+0x1c]
ffcb4289:	89 44 11 1c          	mov    DWORD PTR [ecx+edx*1+0x1c],eax
ffcb428d:	33 c0                	xor    eax,eax
ffcb428f:	c6 46 11 01          	mov    BYTE PTR [esi+0x11],0x1
ffcb4293:	5f                   	pop    edi
ffcb4294:	5b                   	pop    ebx
ffcb4295:	5e                   	pop    esi
ffcb4296:	c3                   	ret
ffcb4297:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffcb429b:	56                   	push   esi
ffcb429c:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcb42a0:	3b 56 14             	cmp    edx,DWORD PTR [esi+0x14]
ffcb42a3:	72 07                	jb     0xffcb42ac
ffcb42a5:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb42aa:	5e                   	pop    esi
ffcb42ab:	c3                   	ret
ffcb42ac:	53                   	push   ebx
ffcb42ad:	c1 e2 05             	shl    edx,0x5
ffcb42b0:	57                   	push   edi
ffcb42b1:	8b 7e 18             	mov    edi,DWORD PTR [esi+0x18]
ffcb42b4:	8b 4c 17 18          	mov    ecx,DWORD PTR [edi+edx*1+0x18]
ffcb42b8:	8b c1                	mov    eax,ecx
ffcb42ba:	8b 5c 17 1c          	mov    ebx,DWORD PTR [edi+edx*1+0x1c]
ffcb42be:	83 e0 04             	and    eax,0x4
ffcb42c1:	83 c8 00             	or     eax,0x0
ffcb42c4:	75 0a                	jne    0xffcb42d0
ffcb42c6:	8b c1                	mov    eax,ecx
ffcb42c8:	83 e0 02             	and    eax,0x2
ffcb42cb:	83 c8 00             	or     eax,0x0
ffcb42ce:	74 07                	je     0xffcb42d7
ffcb42d0:	b8 07 00 00 80       	mov    eax,0x80000007
ffcb42d5:	eb 4a                	jmp    0xffcb4321
ffcb42d7:	83 e1 fe             	and    ecx,0xfffffffe
ffcb42da:	89 4c 17 18          	mov    DWORD PTR [edi+edx*1+0x18],ecx
ffcb42de:	89 5c 17 1c          	mov    DWORD PTR [edi+edx*1+0x1c],ebx
ffcb42e2:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ffcb42e5:	83 4c 11 18 12       	or     DWORD PTR [ecx+edx*1+0x18],0x12
ffcb42ea:	8b 44 11 1c          	mov    eax,DWORD PTR [ecx+edx*1+0x1c]
ffcb42ee:	89 44 11 1c          	mov    DWORD PTR [ecx+edx*1+0x1c],eax
ffcb42f2:	32 d2                	xor    dl,dl
ffcb42f4:	32 c9                	xor    cl,cl
ffcb42f6:	83 7e 14 00          	cmp    DWORD PTR [esi+0x14],0x0
ffcb42fa:	76 20                	jbe    0xffcb431c
ffcb42fc:	8b 7e 18             	mov    edi,DWORD PTR [esi+0x18]
ffcb42ff:	33 c0                	xor    eax,eax
ffcb4301:	c1 e0 05             	shl    eax,0x5
ffcb4304:	8b 44 38 18          	mov    eax,DWORD PTR [eax+edi*1+0x18]
ffcb4308:	83 e0 01             	and    eax,0x1
ffcb430b:	83 c8 00             	or     eax,0x0
ffcb430e:	74 02                	je     0xffcb4312
ffcb4310:	b2 01                	mov    dl,0x1
ffcb4312:	fe c1                	inc    cl
ffcb4314:	0f b6 c1             	movzx  eax,cl
ffcb4317:	3b 46 14             	cmp    eax,DWORD PTR [esi+0x14]
ffcb431a:	72 e5                	jb     0xffcb4301
ffcb431c:	88 56 11             	mov    BYTE PTR [esi+0x11],dl
ffcb431f:	33 c0                	xor    eax,eax
ffcb4321:	5f                   	pop    edi
ffcb4322:	5b                   	pop    ebx
ffcb4323:	5e                   	pop    esi
ffcb4324:	c3                   	ret
ffcb4325:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffcb4329:	56                   	push   esi
ffcb432a:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcb432e:	3b 56 14             	cmp    edx,DWORD PTR [esi+0x14]
ffcb4331:	72 07                	jb     0xffcb433a
ffcb4333:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb4338:	5e                   	pop    esi
ffcb4339:	c3                   	ret
ffcb433a:	80 7e 11 00          	cmp    BYTE PTR [esi+0x11],0x0
ffcb433e:	74 07                	je     0xffcb4347
ffcb4340:	b8 07 00 00 80       	mov    eax,0x80000007
ffcb4345:	5e                   	pop    esi
ffcb4346:	c3                   	ret
ffcb4347:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ffcb434a:	c1 e2 05             	shl    edx,0x5
ffcb434d:	8b 44 11 1c          	mov    eax,DWORD PTR [ecx+edx*1+0x1c]
ffcb4351:	83 4c 11 18 04       	or     DWORD PTR [ecx+edx*1+0x18],0x4
ffcb4356:	89 44 11 1c          	mov    DWORD PTR [ecx+edx*1+0x1c],eax
ffcb435a:	33 c0                	xor    eax,eax
ffcb435c:	c6 46 10 01          	mov    BYTE PTR [esi+0x10],0x1
ffcb4360:	5e                   	pop    esi
ffcb4361:	c3                   	ret
ffcb4362:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffcb4366:	56                   	push   esi
ffcb4367:	57                   	push   edi
ffcb4368:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffcb436c:	8b 72 14             	mov    esi,DWORD PTR [edx+0x14]
ffcb436f:	c1 e6 05             	shl    esi,0x5
ffcb4372:	39 37                	cmp    DWORD PTR [edi],esi
ffcb4374:	73 07                	jae    0xffcb437d
ffcb4376:	b8 05 00 00 80       	mov    eax,0x80000005
ffcb437b:	eb 10                	jmp    0xffcb438d
ffcb437d:	8b 52 18             	mov    edx,DWORD PTR [edx+0x18]
ffcb4380:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcb4384:	56                   	push   esi
ffcb4385:	e8 3b 02 00 00       	call   0xffcb45c5
ffcb438a:	59                   	pop    ecx
ffcb438b:	33 c0                	xor    eax,eax
ffcb438d:	89 37                	mov    DWORD PTR [edi],esi
ffcb438f:	5f                   	pop    edi
ffcb4390:	5e                   	pop    esi
ffcb4391:	c3                   	ret
ffcb4392:	55                   	push   ebp
ffcb4393:	8b ec                	mov    ebp,esp
ffcb4395:	83 e4 f8             	and    esp,0xfffffff8
ffcb4398:	53                   	push   ebx
ffcb4399:	55                   	push   ebp
ffcb439a:	56                   	push   esi
ffcb439b:	57                   	push   edi
ffcb439c:	6a 24                	push   0x24
ffcb439e:	59                   	pop    ecx
ffcb439f:	e8 86 02 00 00       	call   0xffcb462a
ffcb43a4:	8b f8                	mov    edi,eax
ffcb43a6:	85 ff                	test   edi,edi
ffcb43a8:	75 0a                	jne    0xffcb43b4
ffcb43aa:	b8 09 00 00 80       	mov    eax,0x80000009
ffcb43af:	e9 09 01 00 00       	jmp    0xffcb44bd
ffcb43b4:	6a 0c                	push   0xc
ffcb43b6:	59                   	pop    ecx
ffcb43b7:	e8 6e 02 00 00       	call   0xffcb462a
ffcb43bc:	8b d8                	mov    ebx,eax
ffcb43be:	85 db                	test   ebx,ebx
ffcb43c0:	74 e8                	je     0xffcb43aa
ffcb43c2:	83 67 04 00          	and    DWORD PTR [edi+0x4],0x0
ffcb43c6:	c7 07 34 35 73 61    	mov    DWORD PTR [edi],0x61733534
ffcb43cc:	e8 7b 01 00 00       	call   0xffcb454c
ffcb43d1:	8b d0                	mov    edx,eax
ffcb43d3:	e8 9f 01 00 00       	call   0xffcb4577
ffcb43d8:	8b f0                	mov    esi,eax
ffcb43da:	85 f6                	test   esi,esi
ffcb43dc:	0f 84 d6 00 00 00    	je     0xffcb44b8
ffcb43e2:	8d 56 08             	lea    edx,[esi+0x8]
ffcb43e5:	e8 ae 01 00 00       	call   0xffcb4598
ffcb43ea:	84 c0                	test   al,al
ffcb43ec:	75 11                	jne    0xffcb43ff
ffcb43ee:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcb43f2:	03 d6                	add    edx,esi
ffcb43f4:	e8 7e 01 00 00       	call   0xffcb4577
ffcb43f9:	8b f0                	mov    esi,eax
ffcb43fb:	85 f6                	test   esi,esi
ffcb43fd:	75 e3                	jne    0xffcb43e2
ffcb43ff:	85 f6                	test   esi,esi
ffcb4401:	0f 84 b1 00 00 00    	je     0xffcb44b8
ffcb4407:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ffcb440a:	c1 e1 05             	shl    ecx,0x5
ffcb440d:	e8 18 02 00 00       	call   0xffcb462a
ffcb4412:	89 47 20             	mov    DWORD PTR [edi+0x20],eax
ffcb4415:	85 c0                	test   eax,eax
ffcb4417:	74 91                	je     0xffcb43aa
ffcb4419:	33 ed                	xor    ebp,ebp
ffcb441b:	39 6e 18             	cmp    DWORD PTR [esi+0x18],ebp
ffcb441e:	76 56                	jbe    0xffcb4476
ffcb4420:	33 d2                	xor    edx,edx
ffcb4422:	8b 4f 20             	mov    ecx,DWORD PTR [edi+0x20]
ffcb4425:	45                   	inc    ebp
ffcb4426:	8b 44 16 20          	mov    eax,DWORD PTR [esi+edx*1+0x20]
ffcb442a:	89 04 0a             	mov    DWORD PTR [edx+ecx*1],eax
ffcb442d:	8d 52 20             	lea    edx,[edx+0x20]
ffcb4430:	8b 44 16 04          	mov    eax,DWORD PTR [esi+edx*1+0x4]
ffcb4434:	89 44 0a e4          	mov    DWORD PTR [edx+ecx*1-0x1c],eax
ffcb4438:	8b 4f 20             	mov    ecx,DWORD PTR [edi+0x20]
ffcb443b:	8b 44 16 08          	mov    eax,DWORD PTR [esi+edx*1+0x8]
ffcb443f:	89 44 11 e8          	mov    DWORD PTR [ecx+edx*1-0x18],eax
ffcb4443:	8b 44 16 0c          	mov    eax,DWORD PTR [esi+edx*1+0xc]
ffcb4447:	89 44 11 ec          	mov    DWORD PTR [ecx+edx*1-0x14],eax
ffcb444b:	8b 4f 20             	mov    ecx,DWORD PTR [edi+0x20]
ffcb444e:	8b 44 16 10          	mov    eax,DWORD PTR [esi+edx*1+0x10]
ffcb4452:	89 44 11 f0          	mov    DWORD PTR [ecx+edx*1-0x10],eax
ffcb4456:	8b 44 16 14          	mov    eax,DWORD PTR [esi+edx*1+0x14]
ffcb445a:	89 44 11 f4          	mov    DWORD PTR [ecx+edx*1-0xc],eax
ffcb445e:	8b 4f 20             	mov    ecx,DWORD PTR [edi+0x20]
ffcb4461:	8b 44 16 18          	mov    eax,DWORD PTR [esi+edx*1+0x18]
ffcb4465:	89 44 11 f8          	mov    DWORD PTR [ecx+edx*1-0x8],eax
ffcb4469:	8b 44 16 1c          	mov    eax,DWORD PTR [esi+edx*1+0x1c]
ffcb446d:	89 44 11 fc          	mov    DWORD PTR [ecx+edx*1-0x4],eax
ffcb4471:	3b 6e 18             	cmp    ebp,DWORD PTR [esi+0x18]
ffcb4474:	72 ac                	jb     0xffcb4422
ffcb4476:	8d 47 08             	lea    eax,[edi+0x8]
ffcb4479:	89 6f 1c             	mov    DWORD PTR [edi+0x1c],ebp
ffcb447c:	c7 00 3c 42 cb ff    	mov    DWORD PTR [eax],0xffcb423c
ffcb4482:	8b cb                	mov    ecx,ebx
ffcb4484:	c7 47 0c 97 42 cb ff 	mov    DWORD PTR [edi+0xc],0xffcb4297
ffcb448b:	c7 47 10 25 43 cb ff 	mov    DWORD PTR [edi+0x10],0xffcb4325
ffcb4492:	c7 47 14 62 43 cb ff 	mov    DWORD PTR [edi+0x14],0xffcb4362
ffcb4499:	66 c7 47 18 00 00    	mov    WORD PTR [edi+0x18],0x0
ffcb449f:	c7 03 10 00 00 80    	mov    DWORD PTR [ebx],0x80000010
ffcb44a5:	c7 43 04 54 46 cb ff 	mov    DWORD PTR [ebx+0x4],0xffcb4654
ffcb44ac:	89 43 08             	mov    DWORD PTR [ebx+0x8],eax
ffcb44af:	e8 63 fd ff ff       	call   0xffcb4217
ffcb44b4:	33 c0                	xor    eax,eax
ffcb44b6:	eb 05                	jmp    0xffcb44bd
ffcb44b8:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcb44bd:	5f                   	pop    edi
ffcb44be:	5e                   	pop    esi
ffcb44bf:	5d                   	pop    ebp
ffcb44c0:	5b                   	pop    ebx
ffcb44c1:	8b e5                	mov    esp,ebp
ffcb44c3:	5d                   	pop    ebp
ffcb44c4:	c3                   	ret
ffcb44c5:	33 c9                	xor    ecx,ecx
ffcb44c7:	b8 00 08 00 00       	mov    eax,0x800
ffcb44cc:	66 8b d1             	mov    dx,cx
ffcb44cf:	66 ef                	out    dx,ax
ffcb44d1:	6a 34                	push   0x34
ffcb44d3:	58                   	pop    eax
ffcb44d4:	66 8b d0             	mov    dx,ax
ffcb44d7:	6a 20                	push   0x20
ffcb44d9:	58                   	pop    eax
ffcb44da:	ef                   	out    dx,eax
ffcb44db:	6a 30                	push   0x30
ffcb44dd:	59                   	pop    ecx
ffcb44de:	66 8b d1             	mov    dx,cx
ffcb44e1:	ed                   	in     eax,dx
ffcb44e2:	83 c8 02             	or     eax,0x2
ffcb44e5:	ef                   	out    dx,eax
ffcb44e6:	33 c0                	xor    eax,eax
ffcb44e8:	c3                   	ret
ffcb44e9:	80 7c 24 14 00       	cmp    BYTE PTR [esp+0x14],0x0
ffcb44ee:	74 06                	je     0xffcb44f6
ffcb44f0:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb44f5:	c3                   	ret
ffcb44f6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcb44fa:	53                   	push   ebx
ffcb44fb:	85 c0                	test   eax,eax
ffcb44fd:	75 05                	jne    0xffcb4504
ffcb44ff:	80 cb ff             	or     bl,0xff
ffcb4502:	eb 0f                	jmp    0xffcb4513
ffcb4504:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb4508:	85 c9                	test   ecx,ecx
ffcb450a:	74 27                	je     0xffcb4533
ffcb450c:	83 39 01             	cmp    DWORD PTR [ecx],0x1
ffcb450f:	75 22                	jne    0xffcb4533
ffcb4511:	8a 18                	mov    bl,BYTE PTR [eax]
ffcb4513:	e8 ad ff ff ff       	call   0xffcb44c5
ffcb4518:	85 c0                	test   eax,eax
ffcb451a:	78 1c                	js     0xffcb4538
ffcb451c:	6a 30                	push   0x30
ffcb451e:	59                   	pop    ecx
ffcb451f:	66 8b d1             	mov    dx,cx
ffcb4522:	ed                   	in     eax,dx
ffcb4523:	83 c8 21             	or     eax,0x21
ffcb4526:	ef                   	out    dx,eax
ffcb4527:	ba b2 00 00 00       	mov    edx,0xb2
ffcb452c:	8a c3                	mov    al,bl
ffcb452e:	ee                   	out    dx,al
ffcb452f:	33 c0                	xor    eax,eax
ffcb4531:	5b                   	pop    ebx
ffcb4532:	c3                   	ret
ffcb4533:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb4538:	5b                   	pop    ebx
ffcb4539:	c3                   	ret
ffcb453a:	80 7c 24 0c 00       	cmp    BYTE PTR [esp+0xc],0x0
ffcb453f:	74 06                	je     0xffcb4547
ffcb4541:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb4546:	c3                   	ret
ffcb4547:	e9 79 ff ff ff       	jmp    0xffcb44c5
ffcb454c:	55                   	push   ebp
ffcb454d:	8b ec                	mov    ebp,esp
ffcb454f:	83 ec 10             	sub    esp,0x10
ffcb4552:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb4555:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb4558:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb455b:	0f 01 08             	sidtd  [eax]
ffcb455e:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcb4561:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcb4564:	52                   	push   edx
ffcb4565:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb4568:	50                   	push   eax
ffcb4569:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcb456b:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffcb456e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb4571:	59                   	pop    ecx
ffcb4572:	59                   	pop    ecx
ffcb4573:	8b e5                	mov    esp,ebp
ffcb4575:	5d                   	pop    ebp
ffcb4576:	c3                   	ret
ffcb4577:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcb457c:	eb 0c                	jmp    0xffcb458a
ffcb457e:	66 83 f8 04          	cmp    ax,0x4
ffcb4582:	74 11                	je     0xffcb4595
ffcb4584:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffcb4588:	03 d0                	add    edx,eax
ffcb458a:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcb458d:	66 3b c1             	cmp    ax,cx
ffcb4590:	75 ec                	jne    0xffcb457e
ffcb4592:	33 c0                	xor    eax,eax
ffcb4594:	c3                   	ret
ffcb4595:	8b c2                	mov    eax,edx
ffcb4597:	c3                   	ret
ffcb4598:	a1 84 46 cb ff       	mov    eax,ds:0xffcb4684
ffcb459d:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcb459f:	75 21                	jne    0xffcb45c2
ffcb45a1:	a1 88 46 cb ff       	mov    eax,ds:0xffcb4688
ffcb45a6:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffcb45a9:	75 17                	jne    0xffcb45c2
ffcb45ab:	a1 8c 46 cb ff       	mov    eax,ds:0xffcb468c
ffcb45b0:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffcb45b3:	75 0d                	jne    0xffcb45c2
ffcb45b5:	a1 90 46 cb ff       	mov    eax,ds:0xffcb4690
ffcb45ba:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffcb45bd:	75 03                	jne    0xffcb45c2
ffcb45bf:	b0 01                	mov    al,0x1
ffcb45c1:	c3                   	ret
ffcb45c2:	32 c0                	xor    al,al
ffcb45c4:	c3                   	ret
ffcb45c5:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
ffcb45ca:	75 03                	jne    0xffcb45cf
ffcb45cc:	8b c1                	mov    eax,ecx
ffcb45ce:	c3                   	ret
ffcb45cf:	3b ca                	cmp    ecx,edx
ffcb45d1:	74 f9                	je     0xffcb45cc
ffcb45d3:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffcb45d7:	52                   	push   edx
ffcb45d8:	51                   	push   ecx
ffcb45d9:	e8 f6 fa ff ff       	call   0xffcb40d4
ffcb45de:	83 c4 0c             	add    esp,0xc
ffcb45e1:	c3                   	ret
ffcb45e2:	85 d2                	test   edx,edx
ffcb45e4:	75 03                	jne    0xffcb45e9
ffcb45e6:	8b c1                	mov    eax,ecx
ffcb45e8:	c3                   	ret
ffcb45e9:	52                   	push   edx
ffcb45ea:	51                   	push   ecx
ffcb45eb:	e8 24 fb ff ff       	call   0xffcb4114
ffcb45f0:	59                   	pop    ecx
ffcb45f1:	59                   	pop    ecx
ffcb45f2:	c3                   	ret
ffcb45f3:	55                   	push   ebp
ffcb45f4:	8b ec                	mov    ebp,esp
ffcb45f6:	83 ec 10             	sub    esp,0x10
ffcb45f9:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb45fc:	56                   	push   esi
ffcb45fd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb4600:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb4603:	0f 01 08             	sidtd  [eax]
ffcb4606:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcb4609:	8d 75 f8             	lea    esi,[ebp-0x8]
ffcb460c:	56                   	push   esi
ffcb460d:	51                   	push   ecx
ffcb460e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb4611:	50                   	push   eax
ffcb4612:	8b 10                	mov    edx,DWORD PTR [eax]
ffcb4614:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffcb4617:	83 c4 0c             	add    esp,0xc
ffcb461a:	5e                   	pop    esi
ffcb461b:	85 c0                	test   eax,eax
ffcb461d:	79 04                	jns    0xffcb4623
ffcb461f:	33 c0                	xor    eax,eax
ffcb4621:	eb 03                	jmp    0xffcb4626
ffcb4623:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb4626:	8b e5                	mov    esp,ebp
ffcb4628:	5d                   	pop    ebp
ffcb4629:	c3                   	ret
ffcb462a:	56                   	push   esi
ffcb462b:	8b f1                	mov    esi,ecx
ffcb462d:	e8 c1 ff ff ff       	call   0xffcb45f3
ffcb4632:	85 c0                	test   eax,eax
ffcb4634:	74 0a                	je     0xffcb4640
ffcb4636:	8b d6                	mov    edx,esi
ffcb4638:	8b c8                	mov    ecx,eax
ffcb463a:	5e                   	pop    esi
ffcb463b:	e9 a2 ff ff ff       	jmp    0xffcb45e2
ffcb4640:	5e                   	pop    esi
ffcb4641:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x620, RVA 0x7a0, VA 0xffcb4654) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcb4654 <.data>:
ffcb4654:	a9 33 8f 26 cd       	test   eax,0xcd268f33
ffcb4659:	cc                   	int3
ffcb465a:	be 48 88 17 86       	mov    esi,0x86178848
ffcb465f:	05 3a c3 2e d6       	add    eax,0xd62ec33a
ffcb4664:	02 87 c6 61 7e 4d    	add    al,BYTE PTR [edi+0x4d7e61c6]
ffcb466a:	43                   	inc    ebx
ffcb466b:	4f                   	dec    edi
ffcb466c:	8d                   	lea    ebp,(bad)
ffcb466d:	ef                   	out    dx,eax
ffcb466e:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffcb466f:	43                   	inc    ebx
ffcb4670:	05 ce 74 c5 9c       	add    eax,0x9cc574ce
ffcb4675:	e0 b6                	loopne 0xffcb462d
ffcb4677:	4e                   	dec    esi
ffcb4678:	56                   	push   esi
ffcb4679:	d2 1e                	rcr    BYTE PTR [esi],cl
ffcb467b:	4e                   	dec    esi
ffcb467c:	b5 0a                	mov    ch,0xa
ffcb467e:	87 4b d2             	xchg   DWORD PTR [ebx-0x2e],ecx
ffcb4681:	84 b3 de d1 f1 ad    	test   BYTE PTR [ebx-0x520e2e22],dh
ffcb4687:	6d                   	ins    DWORD PTR es:[edi],dx
ffcb4688:	cc                   	int3
ffcb4689:	d4 10                	aam    0x10
ffcb468b:	49                   	dec    ecx
ffcb468c:	bb 6e 82 b1 fd       	mov    ebx,0xfdb1826e
ffcb4691:	80 ff 3d             	cmp    bh,0x3d
ffcb4694:	20 00                	and    BYTE PTR [eax],al
ffcb4696:	00 80 74 46 cb ff    	add    BYTE PTR [eax-0x34b98c],al
ffcb469c:	5a                   	pop    edx
ffcb469d:	41                   	inc    ecx
ffcb469e:	cb                   	retf
ffcb469f:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x700, RVA 0x880, VA 0xffcb4734) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcb4734 <.data>:
ffcb4734:	00 00                	add    BYTE PTR [eax],al
ffcb4736:	00 00                	add    BYTE PTR [eax],al
ffcb4738:	28 00                	sub    BYTE PTR [eax],al
ffcb473a:	00 00                	add    BYTE PTR [eax],al
ffcb473c:	93                   	xchg   ebx,eax
ffcb473d:	32 34 33             	xor    dh,BYTE PTR [ebx+esi*1]
ffcb4740:	40                   	inc    eax
ffcb4741:	33 52 33             	xor    edx,DWORD PTR [edx+0x33]
ffcb4744:	ca 35 d3             	retf   0xd335
ffcb4747:	35 da 35 e1 35       	xor    eax,0x35e135da
ffcb474c:	f4                   	hlt
ffcb474d:	35 e5 36 ee 36       	xor    eax,0x36ee36e5
ffcb4752:	f8                   	clc
ffcb4753:	36 02 37             	add    dh,BYTE PTR ss:[edi]
ffcb4756:	e4 37                	in     al,0x37
ffcb4758:	e8 37 00 00 00       	call   0xffcb4794
	...
