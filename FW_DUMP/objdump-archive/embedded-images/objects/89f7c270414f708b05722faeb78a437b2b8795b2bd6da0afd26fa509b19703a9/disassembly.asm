
; ===== TE section 0: .text (file offset 0xa8, RVA 0x240, VA 0xff9aef74) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9aef74 <.data>:
ff9aef74:	56                   	push   esi
ff9aef75:	57                   	push   edi
ff9aef76:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9aef7a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9aef7e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9aef82:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff9aef86:	39 fe                	cmp    esi,edi
ff9aef88:	73 04                	jae    0xff9aef8e
ff9aef8a:	39 f8                	cmp    eax,edi
ff9aef8c:	73 0c                	jae    0xff9aef9a
ff9aef8e:	89 d1                	mov    ecx,edx
ff9aef90:	83 e2 03             	and    edx,0x3
ff9aef93:	c1 e9 02             	shr    ecx,0x2
ff9aef96:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9aef98:	eb 07                	jmp    0xff9aefa1
ff9aef9a:	89 c6                	mov    esi,eax
ff9aef9c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff9aefa0:	fd                   	std
ff9aefa1:	89 d1                	mov    ecx,edx
ff9aefa3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9aefa5:	fc                   	cld
ff9aefa6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9aefaa:	5f                   	pop    edi
ff9aefab:	5e                   	pop    esi
ff9aefac:	c3                   	ret
ff9aefad:	cc                   	int3
ff9aefae:	cc                   	int3
ff9aefaf:	cc                   	int3
ff9aefb0:	cc                   	int3
ff9aefb1:	cc                   	int3
ff9aefb2:	cc                   	int3
ff9aefb3:	cc                   	int3
ff9aefb4:	57                   	push   edi
ff9aefb5:	31 c0                	xor    eax,eax
ff9aefb7:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9aefbb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9aefbf:	89 ca                	mov    edx,ecx
ff9aefc1:	c1 e9 02             	shr    ecx,0x2
ff9aefc4:	83 e2 03             	and    edx,0x3
ff9aefc7:	57                   	push   edi
ff9aefc8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9aefca:	89 d1                	mov    ecx,edx
ff9aefcc:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9aefce:	58                   	pop    eax
ff9aefcf:	5f                   	pop    edi
ff9aefd0:	c3                   	ret
ff9aefd1:	cc                   	int3
ff9aefd2:	cc                   	int3
ff9aefd3:	cc                   	int3
ff9aefd4:	56                   	push   esi
ff9aefd5:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff9aefd9:	68 e8 f3 9a ff       	push   0xff9af3e8
ff9aefde:	56                   	push   esi
ff9aefdf:	8b 06                	mov    eax,DWORD PTR [esi]
ff9aefe1:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff9aefe4:	6a 00                	push   0x0
ff9aefe6:	56                   	push   esi
ff9aefe7:	68 d4 f3 9a ff       	push   0xff9af3d4
ff9aefec:	e8 2e 01 00 00       	call   0xff9af11f
ff9aeff1:	83 c4 14             	add    esp,0x14
ff9aeff4:	5e                   	pop    esi
ff9aeff5:	c3                   	ret
ff9aeff6:	83 ec 0c             	sub    esp,0xc
ff9aeff9:	56                   	push   esi
ff9aeffa:	57                   	push   edi
ff9aeffb:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ff9aefff:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ff9af003:	51                   	push   ecx
ff9af004:	33 f6                	xor    esi,esi
ff9af006:	56                   	push   esi
ff9af007:	8b 07                	mov    eax,DWORD PTR [edi]
ff9af009:	56                   	push   esi
ff9af00a:	68 94 f3 9a ff       	push   0xff9af394
ff9af00f:	57                   	push   edi
ff9af010:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
ff9af014:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff9af018:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff9af01b:	83 c4 14             	add    esp,0x14
ff9af01e:	85 c0                	test   eax,eax
ff9af020:	0f 88 f3 00 00 00    	js     0xff9af119
ff9af026:	53                   	push   ebx
ff9af027:	55                   	push   ebp
ff9af028:	56                   	push   esi
ff9af029:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9af02d:	bb b4 f3 9a ff       	mov    ebx,0xff9af3b4
ff9af032:	50                   	push   eax
ff9af033:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff9af037:	bd f4 f3 9a ff       	mov    ebp,0xff9af3f4
ff9af03c:	56                   	push   esi
ff9af03d:	53                   	push   ebx
ff9af03e:	55                   	push   ebp
ff9af03f:	50                   	push   eax
ff9af040:	ff 10                	call   DWORD PTR [eax]
ff9af042:	83 c4 18             	add    esp,0x18
ff9af045:	3d 05 00 00 80       	cmp    eax,0x80000005
ff9af04a:	0f 85 c7 00 00 00    	jne    0xff9af117
ff9af050:	8b 07                	mov    eax,DWORD PTR [edi]
ff9af052:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff9af056:	51                   	push   ecx
ff9af057:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9af05b:	57                   	push   edi
ff9af05c:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
ff9af05f:	83 c4 0c             	add    esp,0xc
ff9af062:	85 c0                	test   eax,eax
ff9af064:	0f 88 ad 00 00 00    	js     0xff9af117
ff9af06a:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff9af06e:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9af072:	50                   	push   eax
ff9af073:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff9af077:	56                   	push   esi
ff9af078:	53                   	push   ebx
ff9af079:	55                   	push   ebp
ff9af07a:	50                   	push   eax
ff9af07b:	ff 10                	call   DWORD PTR [eax]
ff9af07d:	83 c4 18             	add    esp,0x18
ff9af080:	85 c0                	test   eax,eax
ff9af082:	0f 88 8f 00 00 00    	js     0xff9af117
ff9af088:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9af08c:	33 d2                	xor    edx,edx
ff9af08e:	6a 7c                	push   0x7c
ff9af090:	59                   	pop    ecx
ff9af091:	f7 f1                	div    ecx
ff9af093:	8b d8                	mov    ebx,eax
ff9af095:	85 db                	test   ebx,ebx
ff9af097:	74 79                	je     0xff9af112
ff9af099:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff9af09d:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ff9af0a1:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ff9af0a4:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9af0a8:	8d 7d 74             	lea    edi,[ebp+0x74]
ff9af0ab:	8b d1                	mov    edx,ecx
ff9af0ad:	8d 47 8c             	lea    eax,[edi-0x74]
ff9af0b0:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff9af0b4:	66 85 c9             	test   cx,cx
ff9af0b7:	74 16                	je     0xff9af0cf
ff9af0b9:	0f b7 c9             	movzx  ecx,cx
ff9af0bc:	66 3b 08             	cmp    cx,WORD PTR [eax]
ff9af0bf:	75 0e                	jne    0xff9af0cf
ff9af0c1:	83 c2 02             	add    edx,0x2
ff9af0c4:	83 c0 02             	add    eax,0x2
ff9af0c7:	0f b7 0a             	movzx  ecx,WORD PTR [edx]
ff9af0ca:	66 85 c9             	test   cx,cx
ff9af0cd:	75 ed                	jne    0xff9af0bc
ff9af0cf:	0f b7 0a             	movzx  ecx,WORD PTR [edx]
ff9af0d2:	0f b7 00             	movzx  eax,WORD PTR [eax]
ff9af0d5:	2b c8                	sub    ecx,eax
ff9af0d7:	75 1a                	jne    0xff9af0f3
ff9af0d9:	51                   	push   ecx
ff9af0da:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff9af0de:	8d 57 f0             	lea    edx,[edi-0x10]
ff9af0e1:	e8 bd 00 00 00       	call   0xff9af1a3
ff9af0e6:	59                   	pop    ecx
ff9af0e7:	85 c0                	test   eax,eax
ff9af0e9:	75 08                	jne    0xff9af0f3
ff9af0eb:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff9af0ef:	3b 07                	cmp    eax,DWORD PTR [edi]
ff9af0f1:	74 0e                	je     0xff9af101
ff9af0f3:	46                   	inc    esi
ff9af0f4:	83 c7 7c             	add    edi,0x7c
ff9af0f7:	3b f3                	cmp    esi,ebx
ff9af0f9:	73 17                	jae    0xff9af112
ff9af0fb:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff9af0ff:	eb aa                	jmp    0xff9af0ab
ff9af101:	6b c6 7c             	imul   eax,esi,0x7c
ff9af104:	8a 4c 28 78          	mov    cl,BYTE PTR [eax+ebp*1+0x78]
ff9af108:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff9af10c:	88 08                	mov    BYTE PTR [eax],cl
ff9af10e:	33 c0                	xor    eax,eax
ff9af110:	eb 05                	jmp    0xff9af117
ff9af112:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff9af117:	5d                   	pop    ebp
ff9af118:	5b                   	pop    ebx
ff9af119:	5f                   	pop    edi
ff9af11a:	5e                   	pop    esi
ff9af11b:	83 c4 0c             	add    esp,0xc
ff9af11e:	c3                   	ret
ff9af11f:	80 7c 24 0c 00       	cmp    BYTE PTR [esp+0xc],0x0
ff9af124:	74 06                	je     0xff9af12c
ff9af126:	b8 02 00 00 80       	mov    eax,0x80000002
ff9af12b:	c3                   	ret
ff9af12c:	e8 57 00 00 00       	call   0xff9af188
ff9af131:	c7 00 09 00 00 00    	mov    DWORD PTR [eax],0x9
ff9af137:	c7 40 04 01 fe 0e 00 	mov    DWORD PTR [eax+0x4],0xefe01
ff9af13e:	c6 40 08 00          	mov    BYTE PTR [eax+0x8],0x0
ff9af142:	c7 40 0c 5f 45 6e 64 	mov    DWORD PTR [eax+0xc],0x646e455f
ff9af149:	33 c0                	xor    eax,eax
ff9af14b:	c3                   	ret
ff9af14c:	33 c0                	xor    eax,eax
ff9af14e:	c3                   	ret
ff9af14f:	55                   	push   ebp
ff9af150:	8b ec                	mov    ebp,esp
ff9af152:	83 ec 10             	sub    esp,0x10
ff9af155:	8d 45 f0             	lea    eax,[ebp-0x10]
ff9af158:	56                   	push   esi
ff9af159:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9af15c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9af15f:	0f 01 08             	sidtd  [eax]
ff9af162:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff9af165:	8d 75 f8             	lea    esi,[ebp-0x8]
ff9af168:	56                   	push   esi
ff9af169:	52                   	push   edx
ff9af16a:	6a 04                	push   0x4
ff9af16c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9af16f:	50                   	push   eax
ff9af170:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9af172:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff9af175:	83 c4 10             	add    esp,0x10
ff9af178:	5e                   	pop    esi
ff9af179:	85 c0                	test   eax,eax
ff9af17b:	79 04                	jns    0xff9af181
ff9af17d:	33 c0                	xor    eax,eax
ff9af17f:	eb 03                	jmp    0xff9af184
ff9af181:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9af184:	8b e5                	mov    esp,ebp
ff9af186:	5d                   	pop    ebp
ff9af187:	c3                   	ret
ff9af188:	6a 28                	push   0x28
ff9af18a:	5a                   	pop    edx
ff9af18b:	e8 bf ff ff ff       	call   0xff9af14f
ff9af190:	8b d0                	mov    edx,eax
ff9af192:	85 d2                	test   edx,edx
ff9af194:	75 01                	jne    0xff9af197
ff9af196:	c3                   	ret
ff9af197:	8d 4a 08             	lea    ecx,[edx+0x8]
ff9af19a:	e8 63 00 00 00       	call   0xff9af202
ff9af19f:	8d 42 18             	lea    eax,[edx+0x18]
ff9af1a2:	c3                   	ret
ff9af1a3:	53                   	push   ebx
ff9af1a4:	56                   	push   esi
ff9af1a5:	8b f1                	mov    esi,ecx
ff9af1a7:	8b de                	mov    ebx,esi
ff9af1a9:	57                   	push   edi
ff9af1aa:	8d 7e 10             	lea    edi,[esi+0x10]
ff9af1ad:	83 e3 03             	and    ebx,0x3
ff9af1b0:	74 1d                	je     0xff9af1cf
ff9af1b2:	8b c2                	mov    eax,edx
ff9af1b4:	83 e0 03             	and    eax,0x3
ff9af1b7:	3b d8                	cmp    ebx,eax
ff9af1b9:	75 14                	jne    0xff9af1cf
ff9af1bb:	6a 04                	push   0x4
ff9af1bd:	59                   	pop    ecx
ff9af1be:	2b cb                	sub    ecx,ebx
ff9af1c0:	74 0d                	je     0xff9af1cf
ff9af1c2:	8a 06                	mov    al,BYTE PTR [esi]
ff9af1c4:	3a 02                	cmp    al,BYTE PTR [edx]
ff9af1c6:	75 07                	jne    0xff9af1cf
ff9af1c8:	46                   	inc    esi
ff9af1c9:	42                   	inc    edx
ff9af1ca:	83 e9 01             	sub    ecx,0x1
ff9af1cd:	75 f3                	jne    0xff9af1c2
ff9af1cf:	8d 4f fc             	lea    ecx,[edi-0x4]
ff9af1d2:	eb 0c                	jmp    0xff9af1e0
ff9af1d4:	8b 06                	mov    eax,DWORD PTR [esi]
ff9af1d6:	3b 02                	cmp    eax,DWORD PTR [edx]
ff9af1d8:	75 14                	jne    0xff9af1ee
ff9af1da:	83 c6 04             	add    esi,0x4
ff9af1dd:	83 c2 04             	add    edx,0x4
ff9af1e0:	3b f1                	cmp    esi,ecx
ff9af1e2:	76 f0                	jbe    0xff9af1d4
ff9af1e4:	eb 08                	jmp    0xff9af1ee
ff9af1e6:	8a 06                	mov    al,BYTE PTR [esi]
ff9af1e8:	3a 02                	cmp    al,BYTE PTR [edx]
ff9af1ea:	75 0c                	jne    0xff9af1f8
ff9af1ec:	46                   	inc    esi
ff9af1ed:	42                   	inc    edx
ff9af1ee:	3b f7                	cmp    esi,edi
ff9af1f0:	72 f4                	jb     0xff9af1e6
ff9af1f2:	33 c0                	xor    eax,eax
ff9af1f4:	5f                   	pop    edi
ff9af1f5:	5e                   	pop    esi
ff9af1f6:	5b                   	pop    ebx
ff9af1f7:	c3                   	ret
ff9af1f8:	0f be 0a             	movsx  ecx,BYTE PTR [edx]
ff9af1fb:	0f be 06             	movsx  eax,BYTE PTR [esi]
ff9af1fe:	2b c1                	sub    eax,ecx
ff9af200:	eb f2                	jmp    0xff9af1f4
ff9af202:	a1 c4 f3 9a ff       	mov    eax,ds:0xff9af3c4
ff9af207:	89 01                	mov    DWORD PTR [ecx],eax
ff9af209:	a1 c8 f3 9a ff       	mov    eax,ds:0xff9af3c8
ff9af20e:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff9af211:	a1 cc f3 9a ff       	mov    eax,ds:0xff9af3cc
ff9af216:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff9af219:	a1 d0 f3 9a ff       	mov    eax,ds:0xff9af3d0
ff9af21e:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff9af221:	8b c1                	mov    eax,ecx
ff9af223:	c3                   	ret
ff9af224:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff9af228:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ff9af22c:	57                   	push   edi
ff9af22d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9af231:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ff9af235:	53                   	push   ebx
ff9af236:	8a e0                	mov    ah,al
ff9af238:	66 8b d8             	mov    bx,ax
ff9af23b:	c1 e0 10             	shl    eax,0x10
ff9af23e:	66 8b c3             	mov    ax,bx
ff9af241:	83 f9 04             	cmp    ecx,0x4
ff9af244:	72 20                	jb     0xff9af266
ff9af246:	8b d7                	mov    edx,edi
ff9af248:	83 e2 03             	and    edx,0x3
ff9af24b:	74 0d                	je     0xff9af25a
ff9af24d:	f7 da                	neg    edx
ff9af24f:	83 c2 04             	add    edx,0x4
ff9af252:	87 ca                	xchg   edx,ecx
ff9af254:	2b d1                	sub    edx,ecx
ff9af256:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9af258:	8b ca                	mov    ecx,edx
ff9af25a:	8b d1                	mov    edx,ecx
ff9af25c:	c1 e9 02             	shr    ecx,0x2
ff9af25f:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9af261:	83 e2 03             	and    edx,0x3
ff9af264:	8b ca                	mov    ecx,edx
ff9af266:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9af268:	5b                   	pop    ebx
ff9af269:	58                   	pop    eax
ff9af26a:	5f                   	pop    edi
ff9af26b:	c3                   	ret
ff9af26c:	cc                   	int3
ff9af26d:	cc                   	int3
ff9af26e:	cc                   	int3
ff9af26f:	cc                   	int3
ff9af270:	cc                   	int3
ff9af271:	cc                   	int3
ff9af272:	cc                   	int3
ff9af273:	cc                   	int3
ff9af274:	55                   	push   ebp
ff9af275:	8b ec                	mov    ebp,esp
ff9af277:	57                   	push   edi
ff9af278:	56                   	push   esi
ff9af279:	53                   	push   ebx
ff9af27a:	66 9c                	pushfw
ff9af27c:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9af27f:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff9af282:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff9af285:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9af288:	b2 00                	mov    dl,0x0
ff9af28a:	8b c6                	mov    eax,esi
ff9af28c:	2b c7                	sub    eax,edi
ff9af28e:	73 11                	jae    0xff9af2a1
ff9af290:	8d 1c 31             	lea    ebx,[ecx+esi*1]
ff9af293:	f7 d8                	neg    eax
ff9af295:	3b df                	cmp    ebx,edi
ff9af297:	72 08                	jb     0xff9af2a1
ff9af299:	8b f3                	mov    esi,ebx
ff9af29b:	8d 3c 39             	lea    edi,[ecx+edi*1]
ff9af29e:	b2 01                	mov    dl,0x1
ff9af2a0:	fd                   	std
ff9af2a1:	83 f9 04             	cmp    ecx,0x4
ff9af2a4:	72 4f                	jb     0xff9af2f5
ff9af2a6:	83 f8 04             	cmp    eax,0x4
ff9af2a9:	72 4a                	jb     0xff9af2f5
ff9af2ab:	8b c6                	mov    eax,esi
ff9af2ad:	8b df                	mov    ebx,edi
ff9af2af:	83 e0 03             	and    eax,0x3
ff9af2b2:	83 e3 03             	and    ebx,0x3
ff9af2b5:	84 d2                	test   dl,dl
ff9af2b7:	74 02                	je     0xff9af2bb
ff9af2b9:	4e                   	dec    esi
ff9af2ba:	4f                   	dec    edi
ff9af2bb:	3b c3                	cmp    eax,ebx
ff9af2bd:	75 14                	jne    0xff9af2d3
ff9af2bf:	85 c0                	test   eax,eax
ff9af2c1:	74 10                	je     0xff9af2d3
ff9af2c3:	84 d2                	test   dl,dl
ff9af2c5:	75 05                	jne    0xff9af2cc
ff9af2c7:	f7 d8                	neg    eax
ff9af2c9:	83 c0 04             	add    eax,0x4
ff9af2cc:	91                   	xchg   ecx,eax
ff9af2cd:	2b c1                	sub    eax,ecx
ff9af2cf:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9af2d1:	8b c8                	mov    ecx,eax
ff9af2d3:	84 d2                	test   dl,dl
ff9af2d5:	74 06                	je     0xff9af2dd
ff9af2d7:	83 ee 03             	sub    esi,0x3
ff9af2da:	83 ef 03             	sub    edi,0x3
ff9af2dd:	8b c1                	mov    eax,ecx
ff9af2df:	c1 e9 02             	shr    ecx,0x2
ff9af2e2:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9af2e4:	83 e0 03             	and    eax,0x3
ff9af2e7:	74 14                	je     0xff9af2fd
ff9af2e9:	84 d2                	test   dl,dl
ff9af2eb:	74 06                	je     0xff9af2f3
ff9af2ed:	83 c6 04             	add    esi,0x4
ff9af2f0:	83 c7 04             	add    edi,0x4
ff9af2f3:	8b c8                	mov    ecx,eax
ff9af2f5:	84 d2                	test   dl,dl
ff9af2f7:	74 02                	je     0xff9af2fb
ff9af2f9:	4e                   	dec    esi
ff9af2fa:	4f                   	dec    edi
ff9af2fb:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9af2fd:	58                   	pop    eax
ff9af2fe:	66 9d                	popfw
ff9af300:	5b                   	pop    ebx
ff9af301:	5e                   	pop    esi
ff9af302:	5f                   	pop    edi
ff9af303:	c9                   	leave
ff9af304:	c3                   	ret
ff9af305:	cc                   	int3
ff9af306:	cc                   	int3
ff9af307:	cc                   	int3
ff9af308:	cc                   	int3
ff9af309:	cc                   	int3
ff9af30a:	cc                   	int3
ff9af30b:	cc                   	int3
ff9af30c:	cc                   	int3
ff9af30d:	cc                   	int3
ff9af30e:	cc                   	int3
ff9af30f:	cc                   	int3
ff9af310:	cc                   	int3
ff9af311:	cc                   	int3
ff9af312:	cc                   	int3
ff9af313:	cc                   	int3
ff9af314:	55                   	push   ebp
ff9af315:	8b ec                	mov    ebp,esp
ff9af317:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff9af31a:	0f 22 d8             	mov    cr3,eax
ff9af31d:	0f 20 e0             	mov    eax,cr4
ff9af320:	66 0d 20 06          	or     ax,0x620
ff9af324:	0f 22 e0             	mov    cr4,eax
ff9af327:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ff9af32c:	0f 32                	rdmsr
ff9af32e:	0f ba e8 08          	bts    eax,0x8
ff9af332:	0f 30                	wrmsr
ff9af334:	0f 20 c0             	mov    eax,cr0
ff9af337:	0f ba e8 1f          	bts    eax,0x1f
ff9af33b:	0f 22 c0             	mov    cr0,eax
ff9af33e:	eb 00                	jmp    0xff9af340
ff9af340:	67 ea 48 f3 9a ff 38 	addr16 jmp 0x38:0xff9af348
ff9af347:	00 
ff9af348:	48                   	dec    eax
ff9af349:	33 c0                	xor    eax,eax
ff9af34b:	48                   	dec    eax
ff9af34c:	33 db                	xor    ebx,ebx
ff9af34e:	48                   	dec    eax
ff9af34f:	33 c9                	xor    ecx,ecx
ff9af351:	48                   	dec    eax
ff9af352:	33 d2                	xor    edx,edx
ff9af354:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff9af357:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff9af35a:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff9af35d:	66 b8 30 00          	mov    ax,0x30
ff9af361:	66 8e d8             	mov    ds,ax
ff9af364:	66 8e c0             	mov    es,ax
ff9af367:	66 8e d0             	mov    ss,ax
ff9af36a:	68 7f 03 00 00       	push   0x37f
ff9af36f:	d9 2c 24             	fldcw  WORD PTR [esp]
ff9af372:	48                   	dec    eax
ff9af373:	83 c4 08             	add    esp,0x8
ff9af376:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
ff9af37b:	48                   	dec    eax
ff9af37c:	23 e0                	and    esp,eax
ff9af37e:	ff d3                	call   ebx
ff9af380:	c9                   	leave
ff9af381:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x4c8, RVA 0x660, VA 0xff9af394) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9af394 <.data>:
ff9af394:	f5                   	cmc
ff9af395:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9af396:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff9af39b:	41                   	inc    ecx
ff9af39c:	b5 56                	mov    ch,0x56
ff9af39e:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff9af3a2:	e1 b4                	loope  0xff9af358
ff9af3a4:	4f                   	dec    edi
ff9af3a5:	99                   	cdq
ff9af3a6:	65 68 01 09 e3 48    	gs push 0x48e30901
ff9af3ac:	8e 40 e5             	mov    es,WORD PTR [eax-0x1b]
ff9af3af:	aa                   	stos   BYTE PTR es:[edi],al
ff9af3b0:	23 8b f3 e6 0a 22    	and    ecx,DWORD PTR [ebx+0x220ae6f3]
ff9af3b6:	63 d7                	arpl   edi,edx
ff9af3b8:	14 82                	adc    al,0x82
ff9af3ba:	10 4f 86             	adc    BYTE PTR [edi-0x7a],cl
ff9af3bd:	58                   	pop    eax
ff9af3be:	de 40 ef             	fiadd  WORD PTR [eax-0x11]
ff9af3c1:	17                   	pop    ss
ff9af3c2:	69 e1 54 a6 71 4e    	imul   esp,ecx,0x4e71a654
ff9af3c8:	06                   	push   es
ff9af3c9:	7d 18                	jge    0xff9af3e3
ff9af3cb:	43                   	inc    ebx
ff9af3cc:	9f                   	lahf
ff9af3cd:	e3 9d                	jecxz  0xff9af36c
ff9af3cf:	b4 32                	mov    ah,0x32
ff9af3d1:	86 13                	xchg   BYTE PTR [ebx],dl
ff9af3d3:	3d 09 00 00 00       	cmp    eax,0x9
ff9af3d8:	4c                   	dec    esp
ff9af3d9:	f1                   	int1
ff9af3da:	9a ff 1f f1 9a ff f6 	call   0xf6ff:0x9af11fff
ff9af3e1:	ef                   	out    dx,eax
ff9af3e2:	9a ff 5f 45 6e 64 10 	call   0x1064:0x6e455fff
ff9af3e9:	00 00                	add    BYTE PTR [eax],al
ff9af3eb:	80 a4 f3 9a ff d4 f3 	and    BYTE PTR [ebx+esi*8-0xc2b0066],0x9a
ff9af3f2:	9a 
ff9af3f3:	ff 41 00             	inc    DWORD PTR [ecx+0x0]
ff9af3f6:	73 00                	jae    0xff9af3f8
ff9af3f8:	75 00                	jne    0xff9af3fa
ff9af3fa:	73 00                	jae    0xff9af3fc
ff9af3fc:	53                   	push   ebx
ff9af3fd:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9af400:	74 00                	je     0xff9af402
ff9af402:	75 00                	jne    0xff9af404
ff9af404:	70 00                	jo     0xff9af406
ff9af406:	49                   	dec    ecx
ff9af407:	00 74 00 65          	add    BYTE PTR [eax+eax*1+0x65],dh
ff9af40b:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff9af40e:	42                   	inc    edx
ff9af40f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff9af412:	63 00                	arpl   WORD PTR [eax],eax
ff9af414:	6b 00 46             	imul   eax,DWORD PTR [eax],0x46
ff9af417:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ff9af41a:	6c                   	ins    BYTE PTR es:[edi],dx
ff9af41b:	00 6c 00 56          	add    BYTE PTR [eax+eax*1+0x56],ch
ff9af41f:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff9af422:	72 00                	jb     0xff9af424
ff9af424:	69 00 61 00 62 00    	imul   eax,DWORD PTR [eax],0x620061
ff9af42a:	6c                   	ins    BYTE PTR es:[edi],dx
ff9af42b:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
	...



; ===== TE section 2: .reloc (file offset 0x5e8, RVA 0x780, VA 0xff9af4b4) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9af4b4 <.data>:
ff9af4b4:	00 00                	add    BYTE PTR [eax],al
ff9af4b6:	00 00                	add    BYTE PTR [eax],al
ff9af4b8:	28 00                	sub    BYTE PTR [eax],al
ff9af4ba:	00 00                	add    BYTE PTR [eax],al
ff9af4bc:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff9af4bd:	32 b4 32 d7 32 fa 32 	xor    dh,BYTE PTR [edx+esi*1+0x32fa32d7]
ff9af4c4:	04 33                	add    al,0x33
ff9af4c6:	cf                   	iret
ff9af4c7:	34 d6                	xor    al,0xd6
ff9af4c9:	34 de                	xor    al,0xde
ff9af4cb:	34 e6                	xor    al,0xe6
ff9af4cd:	34 0e                	xor    al,0xe
ff9af4cf:	36 a4                	movs   BYTE PTR es:[edi],BYTE PTR ss:[esi]
ff9af4d1:	36 a8 36             	ss test al,0x36
ff9af4d4:	ac                   	lods   al,BYTE PTR ds:[esi]
ff9af4d5:	36 b8 36 bc 36 00    	ss mov eax,0x36bc36
	...
