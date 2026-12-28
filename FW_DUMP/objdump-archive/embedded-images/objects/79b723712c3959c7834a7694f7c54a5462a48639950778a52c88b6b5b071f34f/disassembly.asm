
; ===== TE section 0: .text (file offset 0xa8, RVA 0x240, VA 0xff960f08) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff960f08 <.data>:
ff960f08:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff960f0c:	85 c9                	test   ecx,ecx
ff960f0e:	75 13                	jne    0xff960f23
ff960f10:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff960f14:	e3 08                	jecxz  0xff960f1e
ff960f16:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff960f1a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff960f1e:	e9 27 0d 00 00       	jmp    0xff961c4a
ff960f23:	53                   	push   ebx
ff960f24:	56                   	push   esi
ff960f25:	57                   	push   edi
ff960f26:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff960f2a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff960f2e:	89 d7                	mov    edi,edx
ff960f30:	89 c6                	mov    esi,eax
ff960f32:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff960f36:	d1 ea                	shr    edx,1
ff960f38:	d1 d8                	rcr    eax,1
ff960f3a:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff960f3e:	d1 e9                	shr    ecx,1
ff960f40:	75 f4                	jne    0xff960f36
ff960f42:	f7 f3                	div    ebx
ff960f44:	89 c3                	mov    ebx,eax
ff960f46:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff960f4a:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff960f4e:	0f af cb             	imul   ecx,ebx
ff960f51:	01 ca                	add    edx,ecx
ff960f53:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff960f57:	72 0a                	jb     0xff960f63
ff960f59:	39 d7                	cmp    edi,edx
ff960f5b:	77 11                	ja     0xff960f6e
ff960f5d:	72 04                	jb     0xff960f63
ff960f5f:	39 c6                	cmp    esi,eax
ff960f61:	73 0b                	jae    0xff960f6e
ff960f63:	4b                   	dec    ebx
ff960f64:	e3 13                	jecxz  0xff960f79
ff960f66:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff960f6a:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff960f6e:	e3 09                	jecxz  0xff960f79
ff960f70:	29 c6                	sub    esi,eax
ff960f72:	19 d7                	sbb    edi,edx
ff960f74:	89 31                	mov    DWORD PTR [ecx],esi
ff960f76:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff960f79:	89 d8                	mov    eax,ebx
ff960f7b:	31 d2                	xor    edx,edx
ff960f7d:	5f                   	pop    edi
ff960f7e:	5e                   	pop    esi
ff960f7f:	5b                   	pop    ebx
ff960f80:	c3                   	ret
ff960f81:	cc                   	int3
ff960f82:	cc                   	int3
ff960f83:	cc                   	int3
ff960f84:	cc                   	int3
ff960f85:	cc                   	int3
ff960f86:	cc                   	int3
ff960f87:	cc                   	int3
ff960f88:	0f c7 f0             	rdrand eax
ff960f8b:	72 03                	jb     0xff960f90
ff960f8d:	31 c0                	xor    eax,eax
ff960f8f:	c3                   	ret
ff960f90:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff960f94:	66 89 02             	mov    WORD PTR [edx],ax
ff960f97:	b8 01 00 00 00       	mov    eax,0x1
ff960f9c:	c3                   	ret
ff960f9d:	0f c7 f0             	rdrand eax
ff960fa0:	72 03                	jb     0xff960fa5
ff960fa2:	31 c0                	xor    eax,eax
ff960fa4:	c3                   	ret
ff960fa5:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff960fa9:	89 02                	mov    DWORD PTR [edx],eax
ff960fab:	b8 01 00 00 00       	mov    eax,0x1
ff960fb0:	c3                   	ret
ff960fb1:	0f c7 f0             	rdrand eax
ff960fb4:	73 14                	jae    0xff960fca
ff960fb6:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff960fba:	89 02                	mov    DWORD PTR [edx],eax
ff960fbc:	0f c7 f0             	rdrand eax
ff960fbf:	73 09                	jae    0xff960fca
ff960fc1:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff960fc4:	b8 01 00 00 00       	mov    eax,0x1
ff960fc9:	c3                   	ret
ff960fca:	31 c0                	xor    eax,eax
ff960fcc:	c3                   	ret
ff960fcd:	cc                   	int3
ff960fce:	cc                   	int3
ff960fcf:	cc                   	int3
ff960fd0:	cc                   	int3
ff960fd1:	cc                   	int3
ff960fd2:	cc                   	int3
ff960fd3:	cc                   	int3
ff960fd4:	cc                   	int3
ff960fd5:	cc                   	int3
ff960fd6:	cc                   	int3
ff960fd7:	cc                   	int3
ff960fd8:	56                   	push   esi
ff960fd9:	57                   	push   edi
ff960fda:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff960fde:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff960fe2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff960fe6:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff960fea:	39 fe                	cmp    esi,edi
ff960fec:	73 04                	jae    0xff960ff2
ff960fee:	39 f8                	cmp    eax,edi
ff960ff0:	73 0c                	jae    0xff960ffe
ff960ff2:	89 d1                	mov    ecx,edx
ff960ff4:	83 e2 03             	and    edx,0x3
ff960ff7:	c1 e9 02             	shr    ecx,0x2
ff960ffa:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff960ffc:	eb 07                	jmp    0xff961005
ff960ffe:	89 c6                	mov    esi,eax
ff961000:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff961004:	fd                   	std
ff961005:	89 d1                	mov    ecx,edx
ff961007:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff961009:	fc                   	cld
ff96100a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff96100e:	5f                   	pop    edi
ff96100f:	5e                   	pop    esi
ff961010:	c3                   	ret
ff961011:	cc                   	int3
ff961012:	cc                   	int3
ff961013:	cc                   	int3
ff961014:	cc                   	int3
ff961015:	cc                   	int3
ff961016:	cc                   	int3
ff961017:	cc                   	int3
ff961018:	57                   	push   edi
ff961019:	31 c0                	xor    eax,eax
ff96101b:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff96101f:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff961023:	89 ca                	mov    edx,ecx
ff961025:	c1 e9 02             	shr    ecx,0x2
ff961028:	83 e2 03             	and    edx,0x3
ff96102b:	57                   	push   edi
ff96102c:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff96102e:	89 d1                	mov    ecx,edx
ff961030:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff961032:	58                   	pop    eax
ff961033:	5f                   	pop    edi
ff961034:	c3                   	ret
ff961035:	cc                   	int3
ff961036:	cc                   	int3
ff961037:	cc                   	int3
ff961038:	57                   	push   edi
ff961039:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff96103d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff961041:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff961045:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff961047:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff96104b:	5f                   	pop    edi
ff96104c:	c3                   	ret
ff96104d:	cc                   	int3
ff96104e:	cc                   	int3
ff96104f:	cc                   	int3
ff961050:	cc                   	int3
ff961051:	cc                   	int3
ff961052:	cc                   	int3
ff961053:	cc                   	int3
ff961054:	cc                   	int3
ff961055:	cc                   	int3
ff961056:	cc                   	int3
ff961057:	cc                   	int3
ff961058:	57                   	push   edi
ff961059:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff96105d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff961061:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff961065:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff961069:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff96106d:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff961071:	e2 f6                	loop   0xff961069
ff961073:	89 f8                	mov    eax,edi
ff961075:	5f                   	pop    edi
ff961076:	c3                   	ret
ff961077:	cc                   	int3
ff961078:	57                   	push   edi
ff961079:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff96107d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff961081:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff961085:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff961087:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff96108b:	5f                   	pop    edi
ff96108c:	c3                   	ret
ff96108d:	cc                   	int3
ff96108e:	cc                   	int3
ff96108f:	cc                   	int3
ff961090:	cc                   	int3
ff961091:	cc                   	int3
ff961092:	cc                   	int3
ff961093:	cc                   	int3
ff961094:	cc                   	int3
ff961095:	cc                   	int3
ff961096:	cc                   	int3
ff961097:	cc                   	int3
ff961098:	55                   	push   ebp
ff961099:	8b ec                	mov    ebp,esp
ff96109b:	51                   	push   ecx
ff96109c:	56                   	push   esi
ff96109d:	51                   	push   ecx
ff96109e:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9610a1:	50                   	push   eax
ff9610a2:	51                   	push   ecx
ff9610a3:	e8 5e 0b 00 00       	call   0xff961c06
ff9610a8:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff9610ab:	33 c9                	xor    ecx,ecx
ff9610ad:	51                   	push   ecx
ff9610ae:	51                   	push   ecx
ff9610af:	51                   	push   ecx
ff9610b0:	8b 06                	mov    eax,DWORD PTR [esi]
ff9610b2:	68 01 10 06 00       	push   0x61001
ff9610b7:	6a 01                	push   0x1
ff9610b9:	56                   	push   esi
ff9610ba:	ff 50 58             	call   DWORD PTR [eax+0x58]
ff9610bd:	8b 06                	mov    eax,DWORD PTR [esi]
ff9610bf:	68 9c 1e 96 ff       	push   0xff961e9c
ff9610c4:	56                   	push   esi
ff9610c5:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff9610c8:	8b 06                	mov    eax,DWORD PTR [esi]
ff9610ca:	68 38 1e 96 ff       	push   0xff961e38
ff9610cf:	56                   	push   esi
ff9610d0:	ff 50 24             	call   DWORD PTR [eax+0x24]
ff9610d3:	83 c4 34             	add    esp,0x34
ff9610d6:	33 c0                	xor    eax,eax
ff9610d8:	5e                   	pop    esi
ff9610d9:	8b e5                	mov    esp,ebp
ff9610db:	5d                   	pop    ebp
ff9610dc:	c3                   	ret
ff9610dd:	33 c0                	xor    eax,eax
ff9610df:	c3                   	ret
ff9610e0:	55                   	push   ebp
ff9610e1:	8b ec                	mov    ebp,esp
ff9610e3:	83 e4 f8             	and    esp,0xfffffff8
ff9610e6:	83 ec 30             	sub    esp,0x30
ff9610e9:	56                   	push   esi
ff9610ea:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff9610ed:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff9610f1:	57                   	push   edi
ff9610f2:	51                   	push   ecx
ff9610f3:	33 ff                	xor    edi,edi
ff9610f5:	8b 06                	mov    eax,DWORD PTR [esi]
ff9610f7:	56                   	push   esi
ff9610f8:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff9610fc:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff961100:	ff 50 28             	call   DWORD PTR [eax+0x28]
ff961103:	83 7c 24 1c 11       	cmp    DWORD PTR [esp+0x1c],0x11
ff961108:	59                   	pop    ecx
ff961109:	59                   	pop    ecx
ff96110a:	74 45                	je     0xff961151
ff96110c:	b1 01                	mov    cl,0x1
ff96110e:	e8 f8 08 00 00       	call   0xff961a0b
ff961113:	8b 06                	mov    eax,DWORD PTR [esi]
ff961115:	57                   	push   edi
ff961116:	68 00 00 02 00       	push   0x20000
ff96111b:	68 00 00 0e 00       	push   0xe0000
ff961120:	ff 50 54             	call   DWORD PTR [eax+0x54]
ff961123:	a0 df 1e 96 ff       	mov    al,ds:0xff961edf
ff961128:	83 c4 0c             	add    esp,0xc
ff96112b:	3c ff                	cmp    al,0xff
ff96112d:	0f 84 a7 00 00 00    	je     0xff9611da
ff961133:	a2 80 00 00 c0       	mov    ds:0xc0000080,al
ff961138:	a0 de 1e 96 ff       	mov    al,ds:0xff961ede
ff96113d:	a2 85 00 00 c0       	mov    ds:0xc0000085,al
ff961142:	a0 dd 1e 96 ff       	mov    al,ds:0xff961edd
ff961147:	a2 86 00 00 c0       	mov    ds:0xc0000086,al
ff96114c:	e9 89 00 00 00       	jmp    0xff9611da
ff961151:	8b 06                	mov    eax,DWORD PTR [esi]
ff961153:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ff961157:	51                   	push   ecx
ff961158:	57                   	push   edi
ff961159:	57                   	push   edi
ff96115a:	68 68 1d 96 ff       	push   0xff961d68
ff96115f:	56                   	push   esi
ff961160:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff961163:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff961167:	8d 44 24 24          	lea    eax,[esp+0x24]
ff96116b:	50                   	push   eax
ff96116c:	ba 28 1e 96 ff       	mov    edx,0xff961e28
ff961171:	e8 46 07 00 00       	call   0xff9618bc
ff961176:	8b 06                	mov    eax,DWORD PTR [esi]
ff961178:	8d 4c 24 34          	lea    ecx,[esp+0x34]
ff96117c:	51                   	push   ecx
ff96117d:	57                   	push   edi
ff96117e:	57                   	push   edi
ff96117f:	68 58 1d 96 ff       	push   0xff961d58
ff961184:	56                   	push   esi
ff961185:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff961188:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ff96118c:	c7 44 24 44 18 00 00 	mov    DWORD PTR [esp+0x44],0x18
ff961193:	00 
ff961194:	50                   	push   eax
ff961195:	8d 44 24 48          	lea    eax,[esp+0x48]
ff961199:	50                   	push   eax
ff96119a:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ff96119e:	57                   	push   edi
ff96119f:	68 e8 1d 96 ff       	push   0xff961de8
ff9611a4:	68 f8 1e 96 ff       	push   0xff961ef8
ff9611a9:	50                   	push   eax
ff9611aa:	ff 10                	call   DWORD PTR [eax]
ff9611ac:	83 c4 44             	add    esp,0x44
ff9611af:	85 c0                	test   eax,eax
ff9611b1:	75 27                	jne    0xff9611da
ff9611b3:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9611b7:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff9611bb:	89 41 50             	mov    DWORD PTR [ecx+0x50],eax
ff9611be:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff9611c2:	89 41 54             	mov    DWORD PTR [ecx+0x54],eax
ff9611c5:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff9611c9:	89 41 44             	mov    DWORD PTR [ecx+0x44],eax
ff9611cc:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff9611d0:	89 41 58             	mov    DWORD PTR [ecx+0x58],eax
ff9611d3:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff9611d7:	89 41 5c             	mov    DWORD PTR [ecx+0x5c],eax
ff9611da:	5f                   	pop    edi
ff9611db:	33 c0                	xor    eax,eax
ff9611dd:	5e                   	pop    esi
ff9611de:	8b e5                	mov    esp,ebp
ff9611e0:	5d                   	pop    ebp
ff9611e1:	c3                   	ret
ff9611e2:	55                   	push   ebp
ff9611e3:	8b ec                	mov    ebp,esp
ff9611e5:	83 ec 50             	sub    esp,0x50
ff9611e8:	56                   	push   esi
ff9611e9:	57                   	push   edi
ff9611ea:	6a 44                	push   0x44
ff9611ec:	33 ff                	xor    edi,edi
ff9611ee:	8d 45 b0             	lea    eax,[ebp-0x50]
ff9611f1:	57                   	push   edi
ff9611f2:	50                   	push   eax
ff9611f3:	e8 d0 0a 00 00       	call   0xff961cc8
ff9611f8:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff9611fb:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff9611fe:	51                   	push   ecx
ff9611ff:	57                   	push   edi
ff961200:	57                   	push   edi
ff961201:	8b 06                	mov    eax,DWORD PTR [esi]
ff961203:	68 68 1d 96 ff       	push   0xff961d68
ff961208:	56                   	push   esi
ff961209:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
ff96120c:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
ff96120f:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
ff961212:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff961215:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff961218:	8d 45 f4             	lea    eax,[ebp-0xc]
ff96121b:	50                   	push   eax
ff96121c:	ba c8 1d 96 ff       	mov    edx,0xff961dc8
ff961221:	e8 96 06 00 00       	call   0xff9618bc
ff961226:	83 c4 20             	add    esp,0x20
ff961229:	8d 55 b0             	lea    edx,[ebp-0x50]
ff96122c:	8b ce                	mov    ecx,esi
ff96122e:	e8 1d 09 00 00       	call   0xff961b50
ff961233:	59                   	pop    ecx
ff961234:	e8 45 06 00 00       	call   0xff96187e
ff961239:	80 7d f2 01          	cmp    BYTE PTR [ebp-0xe],0x1
ff96123d:	75 3f                	jne    0xff96127e
ff96123f:	3c 03                	cmp    al,0x3
ff961241:	74 3b                	je     0xff96127e
ff961243:	8d 45 fc             	lea    eax,[ebp-0x4]
ff961246:	50                   	push   eax
ff961247:	e8 93 07 00 00       	call   0xff9619df
ff96124c:	59                   	pop    ecx
ff96124d:	85 c0                	test   eax,eax
ff96124f:	78 32                	js     0xff961283
ff961251:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ff961254:	be 38 1d 96 ff       	mov    esi,0xff961d38
ff961259:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff96125c:	8d 7f 08             	lea    edi,[edi+0x8]
ff96125f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff961260:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff961261:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff961262:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff961263:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff961266:	8a 4a 27             	mov    cl,BYTE PTR [edx+0x27]
ff961269:	88 48 1c             	mov    BYTE PTR [eax+0x1c],cl
ff96126c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff96126f:	8a 4a 26             	mov    cl,BYTE PTR [edx+0x26]
ff961272:	88 48 1d             	mov    BYTE PTR [eax+0x1d],cl
ff961275:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff961278:	8a 4a 25             	mov    cl,BYTE PTR [edx+0x25]
ff96127b:	88 48 1e             	mov    BYTE PTR [eax+0x1e],cl
ff96127e:	e8 33 07 00 00       	call   0xff9619b6
ff961283:	5f                   	pop    edi
ff961284:	5e                   	pop    esi
ff961285:	8b e5                	mov    esp,ebp
ff961287:	5d                   	pop    ebp
ff961288:	c3                   	ret
ff961289:	53                   	push   ebx
ff96128a:	0f b6 5c 24 0c       	movzx  ebx,BYTE PTR [esp+0xc]
ff96128f:	56                   	push   esi
ff961290:	0f b6 c1             	movzx  eax,cl
ff961293:	b9 40 0d 03 00       	mov    ecx,0x30d40
ff961298:	c1 e0 05             	shl    eax,0x5
ff96129b:	0f b6 f2             	movzx  esi,dl
ff96129e:	83 e6 1f             	and    esi,0x1f
ff9612a1:	0b f0                	or     esi,eax
ff9612a3:	0f b6 44 24 0c       	movzx  eax,BYTE PTR [esp+0xc]
ff9612a8:	83 e0 07             	and    eax,0x7
ff9612ab:	c1 e6 03             	shl    esi,0x3
ff9612ae:	57                   	push   edi
ff9612af:	0b f0                	or     esi,eax
ff9612b1:	8d 7b 10             	lea    edi,[ebx+0x10]
ff9612b4:	c1 e6 0c             	shl    esi,0xc
ff9612b7:	0b fe                	or     edi,esi
ff9612b9:	6a 10                	push   0x10
ff9612bb:	58                   	pop    eax
ff9612bc:	66 89 87 00 00 00 c0 	mov    WORD PTR [edi-0x40000000],ax
ff9612c3:	e8 e8 07 00 00       	call   0xff961ab0
ff9612c8:	66 83 7c 24 18 00    	cmp    WORD PTR [esp+0x18],0x0
ff9612ce:	74 29                	je     0xff9612f9
ff9612d0:	8d 53 30             	lea    edx,[ebx+0x30]
ff9612d3:	b9 40 0d 03 00       	mov    ecx,0x30d40
ff9612d8:	0b d6                	or     edx,esi
ff9612da:	66 8b 82 00 00 00 c0 	mov    ax,WORD PTR [edx-0x40000000]
ff9612e1:	0f b7 c0             	movzx  eax,ax
ff9612e4:	25 f0 ff 00 00       	and    eax,0xfff0
ff9612e9:	0b 44 24 18          	or     eax,DWORD PTR [esp+0x18]
ff9612ed:	66 89 82 00 00 00 c0 	mov    WORD PTR [edx-0x40000000],ax
ff9612f4:	e8 b7 07 00 00       	call   0xff961ab0
ff9612f9:	6a 20                	push   0x20
ff9612fb:	58                   	pop    eax
ff9612fc:	66 89 87 00 00 00 c0 	mov    WORD PTR [edi-0x40000000],ax
ff961303:	b9 80 1a 06 00       	mov    ecx,0x61a80
ff961308:	5f                   	pop    edi
ff961309:	5e                   	pop    esi
ff96130a:	5b                   	pop    ebx
ff96130b:	e9 a0 07 00 00       	jmp    0xff961ab0
ff961310:	55                   	push   ebp
ff961311:	8b ec                	mov    ebp,esp
ff961313:	83 e4 f8             	and    esp,0xfffffff8
ff961316:	83 ec 28             	sub    esp,0x28
ff961319:	53                   	push   ebx
ff96131a:	55                   	push   ebp
ff96131b:	56                   	push   esi
ff96131c:	57                   	push   edi
ff96131d:	e8 85 06 00 00       	call   0xff9619a7
ff961322:	85 c0                	test   eax,eax
ff961324:	0f 84 6e 02 00 00    	je     0xff961598
ff96132a:	6a 03                	push   0x3
ff96132c:	8d 50 1c             	lea    edx,[eax+0x1c]
ff96132f:	c6 44 24 20 00       	mov    BYTE PTR [esp+0x20],0x0
ff961334:	5e                   	pop    esi
ff961335:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ff961339:	bd 89 1e 96 ff       	mov    ebp,0xff961e89
ff96133e:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
ff961342:	80 3a 00             	cmp    BYTE PTR [edx],0x0
ff961345:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
ff961348:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
ff96134b:	8a 65 01             	mov    ah,BYTE PTR [ebp+0x1]
ff96134e:	88 4c 24 17          	mov    BYTE PTR [esp+0x17],cl
ff961352:	88 44 24 16          	mov    BYTE PTR [esp+0x16],al
ff961356:	88 64 24 18          	mov    BYTE PTR [esp+0x18],ah
ff96135a:	0f 85 23 02 00 00    	jne    0xff961583
ff961360:	0f b6 f8             	movzx  edi,al
ff961363:	0f b6 d9             	movzx  ebx,cl
ff961366:	83 e7 1f             	and    edi,0x1f
ff961369:	0f b6 cc             	movzx  ecx,ah
ff96136c:	c1 e3 05             	shl    ebx,0x5
ff96136f:	0b fb                	or     edi,ebx
ff961371:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ff961375:	83 e1 07             	and    ecx,0x7
ff961378:	c1 e7 03             	shl    edi,0x3
ff96137b:	0b f9                	or     edi,ecx
ff96137d:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff961381:	8b c7                	mov    eax,edi
ff961383:	c1 e0 0c             	shl    eax,0xc
ff961386:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
ff96138c:	83 f8 ff             	cmp    eax,0xffffffff
ff96138f:	0f 84 ee 01 00 00    	je     0xff961583
ff961395:	c1 e7 0c             	shl    edi,0xc
ff961398:	b9 80 1a 06 00       	mov    ecx,0x61a80
ff96139d:	8b c7                	mov    eax,edi
ff96139f:	83 c8 18             	or     eax,0x18
ff9613a2:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff9613a6:	c7 80 00 00 00 c0 00 	mov    DWORD PTR [eax-0x40000000],0x10100
ff9613ad:	01 01 00 
ff9613b0:	33 c0                	xor    eax,eax
ff9613b2:	66 a3 00 00 10 c0    	mov    ds:0xc0100000,ax
ff9613b8:	e8 f3 06 00 00       	call   0xff961ab0
ff9613bd:	0f b6 44 24 17       	movzx  eax,BYTE PTR [esp+0x17]
ff9613c2:	99                   	cdq
ff9613c3:	8b f0                	mov    esi,eax
ff9613c5:	8b ca                	mov    ecx,edx
ff9613c7:	0f b6 44 24 16       	movzx  eax,BYTE PTR [esp+0x16]
ff9613cc:	81 c6 00 0c 00 00    	add    esi,0xc00
ff9613d2:	99                   	cdq
ff9613d3:	83 d1 00             	adc    ecx,0x0
ff9613d6:	0f a4 f1 05          	shld   ecx,esi,0x5
ff9613da:	c1 e6 05             	shl    esi,0x5
ff9613dd:	03 f0                	add    esi,eax
ff9613df:	0f b6 44 24 18       	movzx  eax,BYTE PTR [esp+0x18]
ff9613e4:	13 ca                	adc    ecx,edx
ff9613e6:	99                   	cdq
ff9613e7:	0f a4 f1 03          	shld   ecx,esi,0x3
ff9613eb:	c1 e6 03             	shl    esi,0x3
ff9613ee:	03 f0                	add    esi,eax
ff9613f0:	13 ca                	adc    ecx,edx
ff9613f2:	0f a4 f1 0c          	shld   ecx,esi,0xc
ff9613f6:	51                   	push   ecx
ff9613f7:	c1 e6 0c             	shl    esi,0xc
ff9613fa:	56                   	push   esi
ff9613fb:	6a 10                	push   0x10
ff9613fd:	58                   	pop    eax
ff9613fe:	8a c8                	mov    cl,al
ff961400:	e8 67 06 00 00       	call   0xff961a6c
ff961405:	8a 54 24 1e          	mov    dl,BYTE PTR [esp+0x1e]
ff961409:	8a 4c 24 1f          	mov    cl,BYTE PTR [esp+0x1f]
ff96140d:	88 44 24 28          	mov    BYTE PTR [esp+0x28],al
ff961411:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ff961415:	6a 03                	push   0x3
ff961417:	56                   	push   esi
ff961418:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff96141c:	e8 68 fe ff ff       	call   0xff961289
ff961421:	b8 00 00 10 c0       	mov    eax,0xc0100000
ff961426:	b9 ff ff 00 00       	mov    ecx,0xffff
ff96142b:	83 c4 14             	add    esp,0x14
ff96142e:	66 8b 00             	mov    ax,WORD PTR [eax]
ff961431:	0f b7 c0             	movzx  eax,ax
ff961434:	66 3b c1             	cmp    ax,cx
ff961437:	0f 85 30 01 00 00    	jne    0xff96156d
ff96143d:	8a 54 24 16          	mov    dl,BYTE PTR [esp+0x16]
ff961441:	8a 4c 24 17          	mov    cl,BYTE PTR [esp+0x17]
ff961445:	6a 00                	push   0x0
ff961447:	56                   	push   esi
ff961448:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff96144c:	e8 38 fe ff ff       	call   0xff961289
ff961451:	b8 00 00 10 c0       	mov    eax,0xc0100000
ff961456:	b9 ff ff 00 00       	mov    ecx,0xffff
ff96145b:	83 c4 0c             	add    esp,0xc
ff96145e:	66 8b 00             	mov    ax,WORD PTR [eax]
ff961461:	0f b7 c0             	movzx  eax,ax
ff961464:	66 3b c1             	cmp    ax,cx
ff961467:	0f 85 00 01 00 00    	jne    0xff96156d
ff96146d:	8a 54 24 16          	mov    dl,BYTE PTR [esp+0x16]
ff961471:	8a 4c 24 17          	mov    cl,BYTE PTR [esp+0x17]
ff961475:	6a 02                	push   0x2
ff961477:	56                   	push   esi
ff961478:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff96147c:	e8 08 fe ff ff       	call   0xff961289
ff961481:	b8 00 00 10 c0       	mov    eax,0xc0100000
ff961486:	b9 ff ff 00 00       	mov    ecx,0xffff
ff96148b:	83 c4 0c             	add    esp,0xc
ff96148e:	66 8b 00             	mov    ax,WORD PTR [eax]
ff961491:	0f b7 c0             	movzx  eax,ax
ff961494:	66 3b c1             	cmp    ax,cx
ff961497:	0f 85 d0 00 00 00    	jne    0xff96156d
ff96149d:	8a 54 24 16          	mov    dl,BYTE PTR [esp+0x16]
ff9614a1:	8a 4c 24 17          	mov    cl,BYTE PTR [esp+0x17]
ff9614a5:	6a 01                	push   0x1
ff9614a7:	56                   	push   esi
ff9614a8:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff9614ac:	e8 d8 fd ff ff       	call   0xff961289
ff9614b1:	b8 00 00 10 c0       	mov    eax,0xc0100000
ff9614b6:	b9 ff ff 00 00       	mov    ecx,0xffff
ff9614bb:	83 c4 0c             	add    esp,0xc
ff9614be:	66 8b 00             	mov    ax,WORD PTR [eax]
ff9614c1:	0f b7 c0             	movzx  eax,ax
ff9614c4:	66 3b c1             	cmp    ax,cx
ff9614c7:	0f 85 a0 00 00 00    	jne    0xff96156d
ff9614cd:	8a 54 24 16          	mov    dl,BYTE PTR [esp+0x16]
ff9614d1:	8a 4c 24 17          	mov    cl,BYTE PTR [esp+0x17]
ff9614d5:	6a 00                	push   0x0
ff9614d7:	56                   	push   esi
ff9614d8:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ff9614dc:	e8 a8 fd ff ff       	call   0xff961289
ff9614e1:	b8 00 00 10 c0       	mov    eax,0xc0100000
ff9614e6:	b9 ff ff 00 00       	mov    ecx,0xffff
ff9614eb:	83 c4 0c             	add    esp,0xc
ff9614ee:	66 8b 00             	mov    ax,WORD PTR [eax]
ff9614f1:	0f b7 c0             	movzx  eax,ax
ff9614f4:	66 3b c1             	cmp    ax,cx
ff9614f7:	75 74                	jne    0xff96156d
ff9614f9:	81 cf ba 00 00 00    	or     edi,0xba
ff9614ff:	8a 87 00 00 00 c0    	mov    al,BYTE PTR [edi-0x40000000]
ff961505:	a8 40                	test   al,0x40
ff961507:	75 64                	jne    0xff96156d
ff961509:	80 7c 24 16 01       	cmp    BYTE PTR [esp+0x16],0x1
ff96150e:	75 5d                	jne    0xff96156d
ff961510:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff961514:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff961518:	0f b6 d2             	movzx  edx,dl
ff96151b:	0f ab c2             	bts    edx,eax
ff96151e:	8a c2                	mov    al,dl
ff961520:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff961524:	24 06                	and    al,0x6
ff961526:	3c 06                	cmp    al,0x6
ff961528:	74 07                	je     0xff961531
ff96152a:	83 e2 fe             	and    edx,0xfffffffe
ff96152d:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff961531:	8a 4c 24 18          	mov    cl,BYTE PTR [esp+0x18]
ff961535:	8a c2                	mov    al,dl
ff961537:	d2 e8                	shr    al,cl
ff961539:	a8 01                	test   al,0x1
ff96153b:	74 30                	je     0xff96156d
ff96153d:	0f b6 44 24 20       	movzx  eax,BYTE PTR [esp+0x20]
ff961542:	83 cb 01             	or     ebx,0x1
ff961545:	c1 e3 03             	shl    ebx,0x3
ff961548:	0b 5c 24 30          	or     ebx,DWORD PTR [esp+0x30]
ff96154c:	6a 10                	push   0x10
ff96154e:	59                   	pop    ecx
ff96154f:	03 c1                	add    eax,ecx
ff961551:	c1 e3 0c             	shl    ebx,0xc
ff961554:	0b d8                	or     ebx,eax
ff961556:	66 89 8b 00 00 00 c0 	mov    WORD PTR [ebx-0x40000000],cx
ff96155d:	bb 54 00 00 c0       	mov    ebx,0xc0000054
ff961562:	8a 4d 03             	mov    cl,BYTE PTR [ebp+0x3]
ff961565:	f6 d1                	not    cl
ff961567:	8a 03                	mov    al,BYTE PTR [ebx]
ff961569:	22 c1                	and    al,cl
ff96156b:	88 03                	mov    BYTE PTR [ebx],al
ff96156d:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff961571:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff961575:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ff961579:	c7 80 00 00 00 c0 00 	mov    DWORD PTR [eax-0x40000000],0x0
ff961580:	00 00 00 
ff961583:	42                   	inc    edx
ff961584:	83 c5 06             	add    ebp,0x6
ff961587:	83 ee 01             	sub    esi,0x1
ff96158a:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ff96158e:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
ff961592:	0f 85 aa fd ff ff    	jne    0xff961342
ff961598:	5f                   	pop    edi
ff961599:	5e                   	pop    esi
ff96159a:	5d                   	pop    ebp
ff96159b:	5b                   	pop    ebx
ff96159c:	8b e5                	mov    esp,ebp
ff96159e:	5d                   	pop    ebp
ff96159f:	c3                   	ret
ff9615a0:	53                   	push   ebx
ff9615a1:	55                   	push   ebp
ff9615a2:	56                   	push   esi
ff9615a3:	57                   	push   edi
ff9615a4:	6a 03                	push   0x3
ff9615a6:	bf 89 1e 96 ff       	mov    edi,0xff961e89
ff9615ab:	bd 00 00 00 40       	mov    ebp,0x40000000
ff9615b0:	5b                   	pop    ebx
ff9615b1:	0f b6 37             	movzx  esi,BYTE PTR [edi]
ff9615b4:	0f b6 47 ff          	movzx  eax,BYTE PTR [edi-0x1]
ff9615b8:	83 e6 1f             	and    esi,0x1f
ff9615bb:	c1 e0 05             	shl    eax,0x5
ff9615be:	0b f0                	or     esi,eax
ff9615c0:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
ff9615c4:	83 e0 07             	and    eax,0x7
ff9615c7:	c1 e6 03             	shl    esi,0x3
ff9615ca:	0b f0                	or     esi,eax
ff9615cc:	8b c6                	mov    eax,esi
ff9615ce:	c1 e0 0c             	shl    eax,0xc
ff9615d1:	2b c5                	sub    eax,ebp
ff9615d3:	8b 00                	mov    eax,DWORD PTR [eax]
ff9615d5:	83 f8 ff             	cmp    eax,0xffffffff
ff9615d8:	74 3e                	je     0xff961618
ff9615da:	c1 e6 0c             	shl    esi,0xc
ff9615dd:	8b c6                	mov    eax,esi
ff9615df:	0d ba 00 00 00       	or     eax,0xba
ff9615e4:	2b c5                	sub    eax,ebp
ff9615e6:	8a 00                	mov    al,BYTE PTR [eax]
ff9615e8:	a8 40                	test   al,0x40
ff9615ea:	74 2c                	je     0xff961618
ff9615ec:	8b ce                	mov    ecx,esi
ff9615ee:	33 c0                	xor    eax,eax
ff9615f0:	83 c9 18             	or     ecx,0x18
ff9615f3:	83 ce 3e             	or     esi,0x3e
ff9615f6:	2b f5                	sub    esi,ebp
ff9615f8:	c7 81 00 00 00 c0 00 	mov    DWORD PTR [ecx-0x40000000],0x10100
ff9615ff:	01 01 00 
ff961602:	66 a3 00 00 10 c0    	mov    ds:0xc0100000,ax
ff961608:	8a 06                	mov    al,BYTE PTR [esi]
ff96160a:	24 f7                	and    al,0xf7
ff96160c:	88 06                	mov    BYTE PTR [esi],al
ff96160e:	c7 81 00 00 00 c0 00 	mov    DWORD PTR [ecx-0x40000000],0x0
ff961615:	00 00 00 
ff961618:	83 c7 06             	add    edi,0x6
ff96161b:	83 eb 01             	sub    ebx,0x1
ff96161e:	75 91                	jne    0xff9615b1
ff961620:	5f                   	pop    edi
ff961621:	5e                   	pop    esi
ff961622:	5d                   	pop    ebp
ff961623:	5b                   	pop    ebx
ff961624:	c3                   	ret
ff961625:	55                   	push   ebp
ff961626:	8b ec                	mov    ebp,esp
ff961628:	83 e4 f8             	and    esp,0xfffffff8
ff96162b:	81 ec 54 09 00 00    	sub    esp,0x954
ff961631:	53                   	push   ebx
ff961632:	56                   	push   esi
ff961633:	57                   	push   edi
ff961634:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff961637:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff96163b:	51                   	push   ecx
ff96163c:	33 db                	xor    ebx,ebx
ff96163e:	53                   	push   ebx
ff96163f:	8b 07                	mov    eax,DWORD PTR [edi]
ff961641:	53                   	push   ebx
ff961642:	68 58 1d 96 ff       	push   0xff961d58
ff961647:	57                   	push   edi
ff961648:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
ff96164c:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff96164f:	8d 44 24 34          	lea    eax,[esp+0x34]
ff961653:	c7 44 24 24 c1 03 00 	mov    DWORD PTR [esp+0x24],0x3c1
ff96165a:	00 
ff96165b:	50                   	push   eax
ff96165c:	8d 44 24 28          	lea    eax,[esp+0x28]
ff961660:	50                   	push   eax
ff961661:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff961665:	53                   	push   ebx
ff961666:	68 88 1d 96 ff       	push   0xff961d88
ff96166b:	68 1c 1f 96 ff       	push   0xff961f1c
ff961670:	50                   	push   eax
ff961671:	ff 10                	call   DWORD PTR [eax]
ff961673:	8d 84 24 14 04 00 00 	lea    eax,[esp+0x414]
ff96167a:	c7 44 24 3c 78 05 00 	mov    DWORD PTR [esp+0x3c],0x578
ff961681:	00 
ff961682:	50                   	push   eax
ff961683:	8d 44 24 40          	lea    eax,[esp+0x40]
ff961687:	50                   	push   eax
ff961688:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ff96168c:	53                   	push   ebx
ff96168d:	68 08 1e 96 ff       	push   0xff961e08
ff961692:	68 30 1f 96 ff       	push   0xff961f30
ff961697:	50                   	push   eax
ff961698:	ff 10                	call   DWORD PTR [eax]
ff96169a:	8b 07                	mov    eax,DWORD PTR [edi]
ff96169c:	8d 4c 24 60          	lea    ecx,[esp+0x60]
ff9616a0:	83 c4 44             	add    esp,0x44
ff9616a3:	51                   	push   ecx
ff9616a4:	57                   	push   edi
ff9616a5:	ff 50 28             	call   DWORD PTR [eax+0x28]
ff9616a8:	8b f0                	mov    esi,eax
ff9616aa:	59                   	pop    ecx
ff9616ab:	59                   	pop    ecx
ff9616ac:	85 f6                	test   esi,esi
ff9616ae:	78 1b                	js     0xff9616cb
ff9616b0:	83 7c 24 1c 11       	cmp    DWORD PTR [esp+0x1c],0x11
ff9616b5:	75 14                	jne    0xff9616cb
ff9616b7:	b8 a2 a0 0f c0       	mov    eax,0xc00fa0a2
ff9616bc:	8a 08                	mov    cl,BYTE PTR [eax]
ff9616be:	84 c9                	test   cl,cl
ff9616c0:	78 09                	js     0xff9616cb
ff9616c2:	8a 00                	mov    al,BYTE PTR [eax]
ff9616c4:	0c 80                	or     al,0x80
ff9616c6:	a2 a2 a0 0f c0       	mov    ds:0xc00fa0a2,al
ff9616cb:	38 9c 24 f9 01 00 00 	cmp    BYTE PTR [esp+0x1f9],bl
ff9616d2:	75 22                	jne    0xff9616f6
ff9616d4:	8b 07                	mov    eax,DWORD PTR [edi]
ff9616d6:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff9616da:	51                   	push   ecx
ff9616db:	53                   	push   ebx
ff9616dc:	53                   	push   ebx
ff9616dd:	68 48 1d 96 ff       	push   0xff961d48
ff9616e2:	57                   	push   edi
ff9616e3:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff9616e6:	8b f0                	mov    esi,eax
ff9616e8:	83 c4 14             	add    esp,0x14
ff9616eb:	85 f6                	test   esi,esi
ff9616ed:	78 07                	js     0xff9616f6
ff9616ef:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff9616f3:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9616f6:	80 bc 24 99 04 00 00 	cmp    BYTE PTR [esp+0x499],0x4
ff9616fd:	04 
ff9616fe:	75 11                	jne    0xff961711
ff961700:	b8 00 00 01 c0       	mov    eax,0xc0010000
ff961705:	8b 00                	mov    eax,DWORD PTR [eax]
ff961707:	83 f8 ff             	cmp    eax,0xffffffff
ff96170a:	74 05                	je     0xff961711
ff96170c:	e8 8f fe ff ff       	call   0xff9615a0
ff961711:	5f                   	pop    edi
ff961712:	8b c6                	mov    eax,esi
ff961714:	5e                   	pop    esi
ff961715:	5b                   	pop    ebx
ff961716:	8b e5                	mov    esp,ebp
ff961718:	5d                   	pop    ebp
ff961719:	c3                   	ret
ff96171a:	55                   	push   ebp
ff96171b:	8b ec                	mov    ebp,esp
ff96171d:	83 ec 44             	sub    esp,0x44
ff961720:	e8 59 01 00 00       	call   0xff96187e
ff961725:	3c 03                	cmp    al,0x3
ff961727:	74 18                	je     0xff961741
ff961729:	51                   	push   ecx
ff96172a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff96172d:	8d 55 bc             	lea    edx,[ebp-0x44]
ff961730:	e8 1b 04 00 00       	call   0xff961b50
ff961735:	80 7d fe 01          	cmp    BYTE PTR [ebp-0x2],0x1
ff961739:	59                   	pop    ecx
ff96173a:	75 05                	jne    0xff961741
ff96173c:	e8 cf fb ff ff       	call   0xff961310
ff961741:	33 c0                	xor    eax,eax
ff961743:	8b e5                	mov    esp,ebp
ff961745:	5d                   	pop    ebp
ff961746:	c3                   	ret
ff961747:	55                   	push   ebp
ff961748:	8b ec                	mov    ebp,esp
ff96174a:	83 e4 f8             	and    esp,0xfffffff8
ff96174d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff961750:	8d 54 24 fc          	lea    edx,[esp-0x4]
ff961754:	83 ec 14             	sub    esp,0x14
ff961757:	8b 08                	mov    ecx,DWORD PTR [eax]
ff961759:	53                   	push   ebx
ff96175a:	56                   	push   esi
ff96175b:	57                   	push   edi
ff96175c:	52                   	push   edx
ff96175d:	50                   	push   eax
ff96175e:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff961761:	59                   	pop    ecx
ff961762:	59                   	pop    ecx
ff961763:	85 c0                	test   eax,eax
ff961765:	0f 88 fd 00 00 00    	js     0xff961868
ff96176b:	83 7c 24 1c 11       	cmp    DWORD PTR [esp+0x1c],0x11
ff961770:	0f 85 f0 00 00 00    	jne    0xff961866
ff961776:	6a 04                	push   0x4
ff961778:	bb c9 1e 96 ff       	mov    ebx,0xff961ec9
ff96177d:	5f                   	pop    edi
ff96177e:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff961782:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff961786:	8a 4b ff             	mov    cl,BYTE PTR [ebx-0x1]
ff961789:	ba 00 00 00 40       	mov    edx,0x40000000
ff96178e:	0f b6 33             	movzx  esi,BYTE PTR [ebx]
ff961791:	83 e6 1f             	and    esi,0x1f
ff961794:	0f b6 c1             	movzx  eax,cl
ff961797:	c1 e0 05             	shl    eax,0x5
ff96179a:	0b f0                	or     esi,eax
ff96179c:	0f b6 43 01          	movzx  eax,BYTE PTR [ebx+0x1]
ff9617a0:	83 e0 07             	and    eax,0x7
ff9617a3:	c1 e6 03             	shl    esi,0x3
ff9617a6:	0b f0                	or     esi,eax
ff9617a8:	0f b6 43 02          	movzx  eax,BYTE PTR [ebx+0x2]
ff9617ac:	c1 e6 0c             	shl    esi,0xc
ff9617af:	0b c6                	or     eax,esi
ff9617b1:	2b c2                	sub    eax,edx
ff9617b3:	8b 00                	mov    eax,DWORD PTR [eax]
ff9617b5:	83 f8 ff             	cmp    eax,0xffffffff
ff9617b8:	0f 84 94 00 00 00    	je     0xff961852
ff9617be:	8b c6                	mov    eax,esi
ff9617c0:	0d ba 00 00 00       	or     eax,0xba
ff9617c5:	2b c2                	sub    eax,edx
ff9617c7:	8a 00                	mov    al,BYTE PTR [eax]
ff9617c9:	a8 40                	test   al,0x40
ff9617cb:	0f 84 81 00 00 00    	je     0xff961852
ff9617d1:	8b c6                	mov    eax,esi
ff9617d3:	83 c8 19             	or     eax,0x19
ff9617d6:	2b c2                	sub    eax,edx
ff9617d8:	8a 08                	mov    cl,BYTE PTR [eax]
ff9617da:	8b c6                	mov    eax,esi
ff9617dc:	83 c8 1a             	or     eax,0x1a
ff9617df:	88 4c 24 12          	mov    BYTE PTR [esp+0x12],cl
ff9617e3:	2b c2                	sub    eax,edx
ff9617e5:	8a 00                	mov    al,BYTE PTR [eax]
ff9617e7:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ff9617eb:	3a c8                	cmp    cl,al
ff9617ed:	77 55                	ja     0xff961844
ff9617ef:	8a d8                	mov    bl,al
ff9617f1:	0f b6 f9             	movzx  edi,cl
ff9617f4:	81 c7 00 0c 00 00    	add    edi,0xc00
ff9617fa:	c1 e7 14             	shl    edi,0x14
ff9617fd:	8a 47 0b             	mov    al,BYTE PTR [edi+0xb]
ff961800:	3c 02                	cmp    al,0x2
ff961802:	75 29                	jne    0xff96182d
ff961804:	6a 00                	push   0x0
ff961806:	57                   	push   edi
ff961807:	b1 01                	mov    cl,0x1
ff961809:	e8 5e 02 00 00       	call   0xff961a6c
ff96180e:	59                   	pop    ecx
ff96180f:	59                   	pop    ecx
ff961810:	84 c0                	test   al,al
ff961812:	74 15                	je     0xff961829
ff961814:	0f b6 c8             	movzx  ecx,al
ff961817:	66 8b 44 39 04       	mov    ax,WORD PTR [ecx+edi*1+0x4]
ff96181c:	0f b7 c0             	movzx  eax,ax
ff96181f:	0d 00 80 00 00       	or     eax,0x8000
ff961824:	66 89 44 39 04       	mov    WORD PTR [ecx+edi*1+0x4],ax
ff961829:	8a 4c 24 12          	mov    cl,BYTE PTR [esp+0x12]
ff96182d:	fe c1                	inc    cl
ff96182f:	88 4c 24 12          	mov    BYTE PTR [esp+0x12],cl
ff961833:	3a cb                	cmp    cl,bl
ff961835:	76 ba                	jbe    0xff9617f1
ff961837:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff96183b:	ba 00 00 00 40       	mov    edx,0x40000000
ff961840:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff961844:	81 ce c2 00 00 00    	or     esi,0xc2
ff96184a:	2b f2                	sub    esi,edx
ff96184c:	8a 06                	mov    al,BYTE PTR [esi]
ff96184e:	0c 02                	or     al,0x2
ff961850:	88 06                	mov    BYTE PTR [esi],al
ff961852:	83 c3 04             	add    ebx,0x4
ff961855:	83 ef 01             	sub    edi,0x1
ff961858:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff96185c:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff961860:	0f 85 20 ff ff ff    	jne    0xff961786
ff961866:	33 c0                	xor    eax,eax
ff961868:	5f                   	pop    edi
ff961869:	5e                   	pop    esi
ff96186a:	5b                   	pop    ebx
ff96186b:	8b e5                	mov    esp,ebp
ff96186d:	5d                   	pop    ebp
ff96186e:	c3                   	ret
ff96186f:	6a 00                	push   0x0
ff961871:	68 02 80 0f 00       	push   0xf8002
ff961876:	e8 50 03 00 00       	call   0xff961bcb
ff96187b:	59                   	pop    ecx
ff96187c:	59                   	pop    ecx
ff96187d:	c3                   	ret
ff96187e:	a0 dc 1e 96 ff       	mov    al,ds:0xff961edc
ff961883:	53                   	push   ebx
ff961884:	bb ff 00 00 00       	mov    ebx,0xff
ff961889:	3a c3                	cmp    al,bl
ff96188b:	75 2d                	jne    0xff9618ba
ff96188d:	e8 dd ff ff ff       	call   0xff96186f
ff961892:	25 e0 ff 00 00       	and    eax,0xffe0
ff961897:	3d 80 51 00 00       	cmp    eax,0x5180
ff96189c:	74 12                	je     0xff9618b0
ff96189e:	3d 00 7a 00 00       	cmp    eax,0x7a00
ff9618a3:	74 07                	je     0xff9618ac
ff9618a5:	3d 80 7a 00 00       	cmp    eax,0x7a80
ff9618aa:	75 06                	jne    0xff9618b2
ff9618ac:	b3 04                	mov    bl,0x4
ff9618ae:	eb 02                	jmp    0xff9618b2
ff9618b0:	b3 05                	mov    bl,0x5
ff9618b2:	88 1d dc 1e 96 ff    	mov    BYTE PTR ds:0xff961edc,bl
ff9618b8:	8a c3                	mov    al,bl
ff9618ba:	5b                   	pop    ebx
ff9618bb:	c3                   	ret
ff9618bc:	55                   	push   ebp
ff9618bd:	8b ec                	mov    ebp,esp
ff9618bf:	83 e4 f8             	and    esp,0xfffffff8
ff9618c2:	83 ec 14             	sub    esp,0x14
ff9618c5:	0f b7 41 1e          	movzx  eax,WORD PTR [ecx+0x1e]
ff9618c9:	53                   	push   ebx
ff9618ca:	56                   	push   esi
ff9618cb:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ff9618cf:	33 f6                	xor    esi,esi
ff9618d1:	33 d2                	xor    edx,edx
ff9618d3:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff9618d7:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff9618db:	8b de                	mov    ebx,esi
ff9618dd:	57                   	push   edi
ff9618de:	66 3b d0             	cmp    dx,ax
ff9618e1:	73 3a                	jae    0xff96191d
ff9618e3:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
ff9618e7:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff9618eb:	8d 46 24             	lea    eax,[esi+0x24]
ff9618ee:	3b c2                	cmp    eax,edx
ff9618f0:	77 2b                	ja     0xff96191d
ff9618f2:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff9618f6:	8d 79 24             	lea    edi,[ecx+0x24]
ff9618f9:	03 fe                	add    edi,esi
ff9618fb:	8d 4f 08             	lea    ecx,[edi+0x8]
ff9618fe:	e8 64 03 00 00       	call   0xff961c67
ff961903:	84 c0                	test   al,al
ff961905:	75 22                	jne    0xff961929
ff961907:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ff96190b:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff96190f:	03 f0                	add    esi,eax
ff961911:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff961915:	43                   	inc    ebx
ff961916:	66 3b 5c 24 14       	cmp    bx,WORD PTR [esp+0x14]
ff96191b:	72 ce                	jb     0xff9618eb
ff96191d:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff961922:	5f                   	pop    edi
ff961923:	5e                   	pop    esi
ff961924:	5b                   	pop    ebx
ff961925:	8b e5                	mov    esp,ebp
ff961927:	5d                   	pop    ebp
ff961928:	c3                   	ret
ff961929:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff96192c:	89 38                	mov    DWORD PTR [eax],edi
ff96192e:	33 c0                	xor    eax,eax
ff961930:	eb f0                	jmp    0xff961922
ff961932:	55                   	push   ebp
ff961933:	8b ec                	mov    ebp,esp
ff961935:	83 ec 10             	sub    esp,0x10
ff961938:	8d 45 f0             	lea    eax,[ebp-0x10]
ff96193b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96193e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff961941:	0f 01 08             	sidtd  [eax]
ff961944:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff961947:	8d 55 f8             	lea    edx,[ebp-0x8]
ff96194a:	52                   	push   edx
ff96194b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff96194e:	50                   	push   eax
ff96194f:	8b 08                	mov    ecx,DWORD PTR [eax]
ff961951:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff961954:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff961957:	59                   	pop    ecx
ff961958:	59                   	pop    ecx
ff961959:	8b e5                	mov    esp,ebp
ff96195b:	5d                   	pop    ebp
ff96195c:	c3                   	ret
ff96195d:	b9 ff ff 00 00       	mov    ecx,0xffff
ff961962:	eb 0c                	jmp    0xff961970
ff961964:	66 83 f8 04          	cmp    ax,0x4
ff961968:	74 11                	je     0xff96197b
ff96196a:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff96196e:	03 d0                	add    edx,eax
ff961970:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff961973:	66 3b c1             	cmp    ax,cx
ff961976:	75 ec                	jne    0xff961964
ff961978:	33 c0                	xor    eax,eax
ff96197a:	c3                   	ret
ff96197b:	8b c2                	mov    eax,edx
ff96197d:	c3                   	ret
ff96197e:	56                   	push   esi
ff96197f:	eb 17                	jmp    0xff961998
ff961981:	8d 56 08             	lea    edx,[esi+0x8]
ff961984:	b9 38 1d 96 ff       	mov    ecx,0xff961d38
ff961989:	e8 d9 02 00 00       	call   0xff961c67
ff96198e:	84 c0                	test   al,al
ff961990:	75 11                	jne    0xff9619a3
ff961992:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff961996:	03 d6                	add    edx,esi
ff961998:	e8 c0 ff ff ff       	call   0xff96195d
ff96199d:	8b f0                	mov    esi,eax
ff96199f:	85 f6                	test   esi,esi
ff9619a1:	75 de                	jne    0xff961981
ff9619a3:	8b c6                	mov    eax,esi
ff9619a5:	5e                   	pop    esi
ff9619a6:	c3                   	ret
ff9619a7:	51                   	push   ecx
ff9619a8:	e8 85 ff ff ff       	call   0xff961932
ff9619ad:	8b d0                	mov    edx,eax
ff9619af:	e8 ca ff ff ff       	call   0xff96197e
ff9619b4:	59                   	pop    ecx
ff9619b5:	c3                   	ret
ff9619b6:	55                   	push   ebp
ff9619b7:	8b ec                	mov    ebp,esp
ff9619b9:	83 ec 0c             	sub    esp,0xc
ff9619bc:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9619bf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9619c2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9619c5:	0f 01 08             	sidtd  [eax]
ff9619c8:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9619cb:	68 b4 1e 96 ff       	push   0xff961eb4
ff9619d0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9619d3:	50                   	push   eax
ff9619d4:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9619d6:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ff9619d9:	59                   	pop    ecx
ff9619da:	59                   	pop    ecx
ff9619db:	8b e5                	mov    esp,ebp
ff9619dd:	5d                   	pop    ebp
ff9619de:	c3                   	ret
ff9619df:	55                   	push   ebp
ff9619e0:	8b ec                	mov    ebp,esp
ff9619e2:	83 ec 0c             	sub    esp,0xc
ff9619e5:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9619e8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9619eb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9619ee:	0f 01 08             	sidtd  [eax]
ff9619f1:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9619f4:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9619f7:	6a 20                	push   0x20
ff9619f9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9619fc:	6a 04                	push   0x4
ff9619fe:	50                   	push   eax
ff9619ff:	8b 08                	mov    ecx,DWORD PTR [eax]
ff961a01:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff961a04:	83 c4 10             	add    esp,0x10
ff961a07:	8b e5                	mov    esp,ebp
ff961a09:	5d                   	pop    ebp
ff961a0a:	c3                   	ret
ff961a0b:	84 c9                	test   cl,cl
ff961a0d:	74 3a                	je     0xff961a49
ff961a0f:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ff961a14:	ba 86 00 00 c0       	mov    edx,0xc0000086
ff961a19:	8a 01                	mov    al,BYTE PTR [ecx]
ff961a1b:	a2 df 1e 96 ff       	mov    ds:0xff961edf,al
ff961a20:	8a 01                	mov    al,BYTE PTR [ecx]
ff961a22:	83 c1 05             	add    ecx,0x5
ff961a25:	0c 30                	or     al,0x30
ff961a27:	a2 80 00 00 c0       	mov    ds:0xc0000080,al
ff961a2c:	8a 01                	mov    al,BYTE PTR [ecx]
ff961a2e:	a2 de 1e 96 ff       	mov    ds:0xff961ede,al
ff961a33:	8a 02                	mov    al,BYTE PTR [edx]
ff961a35:	a2 dd 1e 96 ff       	mov    ds:0xff961edd,al
ff961a3a:	8a 01                	mov    al,BYTE PTR [ecx]
ff961a3c:	0c 33                	or     al,0x33
ff961a3e:	a2 85 00 00 c0       	mov    ds:0xc0000085,al
ff961a43:	8a 02                	mov    al,BYTE PTR [edx]
ff961a45:	0c 33                	or     al,0x33
ff961a47:	eb 1d                	jmp    0xff961a66
ff961a49:	a0 df 1e 96 ff       	mov    al,ds:0xff961edf
ff961a4e:	3c ff                	cmp    al,0xff
ff961a50:	74 19                	je     0xff961a6b
ff961a52:	a2 80 00 00 c0       	mov    ds:0xc0000080,al
ff961a57:	a0 de 1e 96 ff       	mov    al,ds:0xff961ede
ff961a5c:	a2 85 00 00 c0       	mov    ds:0xc0000085,al
ff961a61:	a0 dd 1e 96 ff       	mov    al,ds:0xff961edd
ff961a66:	a2 86 00 00 c0       	mov    ds:0xc0000086,al
ff961a6b:	c3                   	ret
ff961a6c:	55                   	push   ebp
ff961a6d:	8b ec                	mov    ebp,esp
ff961a6f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff961a72:	8a d1                	mov    dl,cl
ff961a74:	25 06 ff ff ff       	and    eax,0xffffff06
ff961a79:	83 c8 06             	or     eax,0x6
ff961a7c:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ff961a7f:	8a 00                	mov    al,BYTE PTR [eax]
ff961a81:	3c ff                	cmp    al,0xff
ff961a83:	74 27                	je     0xff961aac
ff961a85:	a8 10                	test   al,0x10
ff961a87:	74 23                	je     0xff961aac
ff961a89:	c6 45 0c 34          	mov    BYTE PTR [ebp+0xc],0x34
ff961a8d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff961a90:	8a 01                	mov    al,BYTE PTR [ecx]
ff961a92:	84 c0                	test   al,al
ff961a94:	74 16                	je     0xff961aac
ff961a96:	88 45 0c             	mov    BYTE PTR [ebp+0xc],al
ff961a99:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff961a9c:	8a 01                	mov    al,BYTE PTR [ecx]
ff961a9e:	3a c2                	cmp    al,dl
ff961aa0:	74 06                	je     0xff961aa8
ff961aa2:	41                   	inc    ecx
ff961aa3:	89 4d 0c             	mov    DWORD PTR [ebp+0xc],ecx
ff961aa6:	eb e8                	jmp    0xff961a90
ff961aa8:	8b c1                	mov    eax,ecx
ff961aaa:	5d                   	pop    ebp
ff961aab:	c3                   	ret
ff961aac:	33 c0                	xor    eax,eax
ff961aae:	5d                   	pop    ebp
ff961aaf:	c3                   	ret
ff961ab0:	53                   	push   ebx
ff961ab1:	55                   	push   ebp
ff961ab2:	56                   	push   esi
ff961ab3:	57                   	push   edi
ff961ab4:	6a 19                	push   0x19
ff961ab6:	8d 04 09             	lea    eax,[ecx+ecx*1]
ff961ab9:	33 d2                	xor    edx,edx
ff961abb:	5e                   	pop    esi
ff961abc:	f7 f6                	div    esi
ff961abe:	8b f1                	mov    esi,ecx
ff961ac0:	6b c9 03             	imul   ecx,ecx,0x3
ff961ac3:	d1 ee                	shr    esi,1
ff961ac5:	03 f0                	add    esi,eax
ff961ac7:	03 f1                	add    esi,ecx
ff961ac9:	8b de                	mov    ebx,esi
ff961acb:	81 e6 ff ff ff 00    	and    esi,0xffffff
ff961ad1:	c1 eb 18             	shr    ebx,0x18
ff961ad4:	bd 08 18 00 00       	mov    ebp,0x1808
ff961ad9:	66 8b d5             	mov    dx,bp
ff961adc:	ed                   	in     eax,dx
ff961add:	8b c8                	mov    ecx,eax
ff961adf:	8d 3c 31             	lea    edi,[ecx+esi*1]
ff961ae2:	3b f9                	cmp    edi,ecx
ff961ae4:	73 05                	jae    0xff961aeb
ff961ae6:	33 c0                	xor    eax,eax
ff961ae8:	40                   	inc    eax
ff961ae9:	eb 0b                	jmp    0xff961af6
ff961aeb:	8b c7                	mov    eax,edi
ff961aed:	c1 e8 18             	shr    eax,0x18
ff961af0:	81 e7 ff ff ff 00    	and    edi,0xffffff
ff961af6:	8d 34 03             	lea    esi,[ebx+eax*1]
ff961af9:	eb 0b                	jmp    0xff961b06
ff961afb:	66 8b d5             	mov    dx,bp
ff961afe:	ed                   	in     eax,dx
ff961aff:	3b c1                	cmp    eax,ecx
ff961b01:	73 01                	jae    0xff961b04
ff961b03:	4e                   	dec    esi
ff961b04:	8b c8                	mov    ecx,eax
ff961b06:	85 f6                	test   esi,esi
ff961b08:	75 f1                	jne    0xff961afb
ff961b0a:	3b f9                	cmp    edi,ecx
ff961b0c:	76 0e                	jbe    0xff961b1c
ff961b0e:	66 8b d5             	mov    dx,bp
ff961b11:	ed                   	in     eax,dx
ff961b12:	3b c1                	cmp    eax,ecx
ff961b14:	72 06                	jb     0xff961b1c
ff961b16:	8b c8                	mov    ecx,eax
ff961b18:	3b f8                	cmp    edi,eax
ff961b1a:	77 f2                	ja     0xff961b0e
ff961b1c:	5f                   	pop    edi
ff961b1d:	5e                   	pop    esi
ff961b1e:	5d                   	pop    ebp
ff961b1f:	33 c0                	xor    eax,eax
ff961b21:	5b                   	pop    ebx
ff961b22:	c3                   	ret
ff961b23:	53                   	push   ebx
ff961b24:	56                   	push   esi
ff961b25:	57                   	push   edi
ff961b26:	8b fa                	mov    edi,edx
ff961b28:	8b d9                	mov    ebx,ecx
ff961b2a:	33 f6                	xor    esi,esi
ff961b2c:	b8 8b 1c 96 ff       	mov    eax,0xff961c8b
ff961b31:	eb 15                	jmp    0xff961b48
ff961b33:	6a 01                	push   0x1
ff961b35:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff961b39:	57                   	push   edi
ff961b3a:	53                   	push   ebx
ff961b3b:	ff d0                	call   eax
ff961b3d:	8b 04 b5 50 1f 96 ff 	mov    eax,DWORD PTR [esi*4-0x69e0b0]
ff961b44:	83 c4 10             	add    esp,0x10
ff961b47:	46                   	inc    esi
ff961b48:	85 c0                	test   eax,eax
ff961b4a:	75 e7                	jne    0xff961b33
ff961b4c:	5f                   	pop    edi
ff961b4d:	5e                   	pop    esi
ff961b4e:	5b                   	pop    ebx
ff961b4f:	c3                   	ret
ff961b50:	55                   	push   ebp
ff961b51:	8b ec                	mov    ebp,esp
ff961b53:	81 ec cc 0c 00 00    	sub    esp,0xccc
ff961b59:	53                   	push   ebx
ff961b5a:	56                   	push   esi
ff961b5b:	57                   	push   edi
ff961b5c:	8b f1                	mov    esi,ecx
ff961b5e:	c7 45 f8 c3 0c 00 00 	mov    DWORD PTR [ebp-0x8],0xcc3
ff961b65:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff961b68:	8b fa                	mov    edi,edx
ff961b6a:	51                   	push   ecx
ff961b6b:	33 db                	xor    ebx,ebx
ff961b6d:	53                   	push   ebx
ff961b6e:	c7 07 4e 42 53 44    	mov    DWORD PTR [edi],0x4453424e
ff961b74:	8b 06                	mov    eax,DWORD PTR [esi]
ff961b76:	53                   	push   ebx
ff961b77:	68 58 1d 96 ff       	push   0xff961d58
ff961b7c:	56                   	push   esi
ff961b7d:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ff961b80:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff961b83:	83 c4 14             	add    esp,0x14
ff961b86:	85 c0                	test   eax,eax
ff961b88:	78 2d                	js     0xff961bb7
ff961b8a:	8d 85 34 f3 ff ff    	lea    eax,[ebp-0xccc]
ff961b90:	50                   	push   eax
ff961b91:	8d 45 f8             	lea    eax,[ebp-0x8]
ff961b94:	50                   	push   eax
ff961b95:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff961b98:	53                   	push   ebx
ff961b99:	68 e0 1e 96 ff       	push   0xff961ee0
ff961b9e:	68 40 1f 96 ff       	push   0xff961f40
ff961ba3:	50                   	push   eax
ff961ba4:	ff 10                	call   DWORD PTR [eax]
ff961ba6:	83 c4 18             	add    esp,0x18
ff961ba9:	85 c0                	test   eax,eax
ff961bab:	78 0a                	js     0xff961bb7
ff961bad:	51                   	push   ecx
ff961bae:	8d 85 34 f3 ff ff    	lea    eax,[ebp-0xccc]
ff961bb4:	50                   	push   eax
ff961bb5:	eb 02                	jmp    0xff961bb9
ff961bb7:	51                   	push   ecx
ff961bb8:	53                   	push   ebx
ff961bb9:	8b d7                	mov    edx,edi
ff961bbb:	8b ce                	mov    ecx,esi
ff961bbd:	e8 61 ff ff ff       	call   0xff961b23
ff961bc2:	59                   	pop    ecx
ff961bc3:	59                   	pop    ecx
ff961bc4:	5f                   	pop    edi
ff961bc5:	5e                   	pop    esi
ff961bc6:	5b                   	pop    ebx
ff961bc7:	8b e5                	mov    esp,ebp
ff961bc9:	5d                   	pop    ebp
ff961bca:	c3                   	ret
ff961bcb:	55                   	push   ebp
ff961bcc:	8b ec                	mov    ebp,esp
ff961bce:	51                   	push   ecx
ff961bcf:	51                   	push   ecx
ff961bd0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff961bd3:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff961bd7:	83 e0 01             	and    eax,0x1
ff961bda:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff961bdd:	b1 04                	mov    cl,0x4
ff961bdf:	33 d2                	xor    edx,edx
ff961be1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff961be4:	f6 c1 20             	test   cl,0x20
ff961be7:	75 05                	jne    0xff961bee
ff961be9:	8b d0                	mov    edx,eax
ff961beb:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff961bee:	0f ad d0             	shrd   eax,edx,cl
ff961bf1:	d3 ea                	shr    edx,cl
ff961bf3:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff961bf6:	0b c8                	or     ecx,eax
ff961bf8:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ff961bff:	0f b7 c0             	movzx  eax,ax
ff961c02:	8b e5                	mov    esp,ebp
ff961c04:	5d                   	pop    ebp
ff961c05:	c3                   	ret
ff961c06:	55                   	push   ebp
ff961c07:	8b ec                	mov    ebp,esp
ff961c09:	83 ec 14             	sub    esp,0x14
ff961c0c:	33 c0                	xor    eax,eax
ff961c0e:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ff961c15:	53                   	push   ebx
ff961c16:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff961c19:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff961c1c:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff961c1f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff961c22:	0f a2                	cpuid
ff961c24:	51                   	push   ecx
ff961c25:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff961c28:	e3 02                	jecxz  0xff961c2c
ff961c2a:	89 01                	mov    DWORD PTR [ecx],eax
ff961c2c:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff961c2f:	e3 02                	jecxz  0xff961c33
ff961c31:	89 19                	mov    DWORD PTR [ecx],ebx
ff961c33:	58                   	pop    eax
ff961c34:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff961c37:	e3 02                	jecxz  0xff961c3b
ff961c39:	89 01                	mov    DWORD PTR [ecx],eax
ff961c3b:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff961c3e:	e3 02                	jecxz  0xff961c42
ff961c40:	89 11                	mov    DWORD PTR [ecx],edx
ff961c42:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff961c45:	5b                   	pop    ebx
ff961c46:	8b e5                	mov    esp,ebp
ff961c48:	5d                   	pop    ebp
ff961c49:	c3                   	ret
ff961c4a:	55                   	push   ebp
ff961c4b:	8b ec                	mov    ebp,esp
ff961c4d:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff961c50:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff961c53:	33 d2                	xor    edx,edx
ff961c55:	f7 f1                	div    ecx
ff961c57:	50                   	push   eax
ff961c58:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff961c5b:	f7 f1                	div    ecx
ff961c5d:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff961c60:	e3 02                	jecxz  0xff961c64
ff961c62:	89 11                	mov    DWORD PTR [ecx],edx
ff961c64:	5a                   	pop    edx
ff961c65:	5d                   	pop    ebp
ff961c66:	c3                   	ret
ff961c67:	8b 01                	mov    eax,DWORD PTR [ecx]
ff961c69:	3b 02                	cmp    eax,DWORD PTR [edx]
ff961c6b:	75 1b                	jne    0xff961c88
ff961c6d:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff961c70:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff961c73:	75 13                	jne    0xff961c88
ff961c75:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff961c78:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff961c7b:	75 0b                	jne    0xff961c88
ff961c7d:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff961c80:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff961c83:	75 03                	jne    0xff961c88
ff961c85:	b0 01                	mov    al,0x1
ff961c87:	c3                   	ret
ff961c88:	32 c0                	xor    al,al
ff961c8a:	c3                   	ret
ff961c8b:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff961c8f:	85 c9                	test   ecx,ecx
ff961c91:	74 2c                	je     0xff961cbf
ff961c93:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff961c97:	33 c0                	xor    eax,eax
ff961c99:	66 89 41 40          	mov    WORD PTR [ecx+0x40],ax
ff961c9d:	88 41 42             	mov    BYTE PTR [ecx+0x42],al
ff961ca0:	85 d2                	test   edx,edx
ff961ca2:	74 1b                	je     0xff961cbf
ff961ca4:	8a 82 83 0c 00 00    	mov    al,BYTE PTR [edx+0xc83]
ff961caa:	88 41 40             	mov    BYTE PTR [ecx+0x40],al
ff961cad:	8a 82 84 0c 00 00    	mov    al,BYTE PTR [edx+0xc84]
ff961cb3:	88 41 41             	mov    BYTE PTR [ecx+0x41],al
ff961cb6:	8a 82 85 0c 00 00    	mov    al,BYTE PTR [edx+0xc85]
ff961cbc:	88 41 42             	mov    BYTE PTR [ecx+0x42],al
ff961cbf:	c3                   	ret
ff961cc0:	cc                   	int3
ff961cc1:	cc                   	int3
ff961cc2:	cc                   	int3
ff961cc3:	cc                   	int3
ff961cc4:	cc                   	int3
ff961cc5:	cc                   	int3
ff961cc6:	cc                   	int3
ff961cc7:	cc                   	int3
ff961cc8:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff961ccc:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
ff961cd0:	57                   	push   edi
ff961cd1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff961cd5:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ff961cd9:	53                   	push   ebx
ff961cda:	8a e0                	mov    ah,al
ff961cdc:	66 8b d8             	mov    bx,ax
ff961cdf:	c1 e0 10             	shl    eax,0x10
ff961ce2:	66 8b c3             	mov    ax,bx
ff961ce5:	83 f9 04             	cmp    ecx,0x4
ff961ce8:	72 20                	jb     0xff961d0a
ff961cea:	8b d7                	mov    edx,edi
ff961cec:	83 e2 03             	and    edx,0x3
ff961cef:	74 0d                	je     0xff961cfe
ff961cf1:	f7 da                	neg    edx
ff961cf3:	83 c2 04             	add    edx,0x4
ff961cf6:	87 ca                	xchg   edx,ecx
ff961cf8:	2b d1                	sub    edx,ecx
ff961cfa:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff961cfc:	8b ca                	mov    ecx,edx
ff961cfe:	8b d1                	mov    edx,ecx
ff961d00:	c1 e9 02             	shr    ecx,0x2
ff961d03:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff961d05:	83 e2 03             	and    edx,0x3
ff961d08:	8b ca                	mov    ecx,edx
ff961d0a:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff961d0c:	5b                   	pop    ebx
ff961d0d:	58                   	pop    eax
ff961d0e:	5f                   	pop    edi
ff961d0f:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xec8, RVA 0x1060, VA 0xff961d28) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff961d28 <.data>:
ff961d28:	ef                   	out    dx,eax
ff961d29:	0b 27                	or     esp,DWORD PTR [edi]
ff961d2b:	85 84 69 75 43 a6 ea 	test   DWORD PTR [ecx+ebp*2-0x1559bc8b],eax
ff961d32:	b5 aa                	mov    ch,0xaa
ff961d34:	90                   	nop
ff961d35:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff961d36:	dd 4a 40             	fisttp QWORD PTR [edx+0x40]
ff961d39:	16                   	push   ss
ff961d3a:	97                   	xchg   edi,eax
ff961d3b:	7d 15                	jge    0xff961d52
ff961d3d:	68 8a 40 ac 4f       	push   0x4fac408a
ff961d42:	bc b7 a3 bd 93       	mov    esp,0x93bda3b7
ff961d47:	36 38 13             	cmp    BYTE PTR ss:[ebx],dl
ff961d4a:	8d                   	lea    esi,(bad)
ff961d4b:	f3 7a af             	repz jp 0xff961cfd
ff961d4e:	b6 4f                	mov    dh,0x4f
ff961d50:	91                   	xchg   ecx,eax
ff961d51:	db 1a                	fistp  DWORD PTR [edx]
ff961d53:	9c                   	pushf
ff961d54:	21 83 57 0d f5 6e    	and    DWORD PTR [ebx+0x6ef50d57],eax
ff961d5a:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff961d5f:	41                   	inc    ecx
ff961d60:	b5 56                	mov    ch,0x56
ff961d62:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff961d66:	e1 b4                	loope  0xff961d1c
ff961d68:	57                   	push   edi
ff961d69:	fe                   	(bad)
ff961d6a:	33 c1                	xor    eax,ecx
ff961d6c:	c7                   	(bad)
ff961d6d:	17                   	pop    ss
ff961d6e:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
ff961d71:	3c 97                	cmp    al,0x97
ff961d73:	c1 89 d0 ab 8d 7b 91 	ror    DWORD PTR [ecx+0x7b8dabd0],0x91
ff961d7a:	a8 71                	test   al,0x71
ff961d7c:	91                   	xchg   ecx,eax
ff961d7d:	08 27                	or     BYTE PTR [edi],ah
ff961d7f:	4e                   	dec    esi
ff961d80:	8a 73 a9             	mov    dh,BYTE PTR [ebx-0x57]
ff961d83:	b3 34                	mov    bl,0x34
ff961d85:	84 03                	test   BYTE PTR [ebx],al
ff961d87:	93                   	xchg   ebx,eax
ff961d88:	ff 97 8f b0 e8 e6    	call   DWORD PTR [edi-0x19174f71]
ff961d8e:	93                   	xchg   ebx,eax
ff961d8f:	41                   	inc    ecx
ff961d90:	a9 97 5e 9e 9b       	test   eax,0x9b9e5e97
ff961d95:	0a db                	or     bl,bl
ff961d97:	32 d1                	xor    dl,cl
ff961d99:	d5 e3                	aad    0xe3
ff961d9b:	e2 56                	loop   0xff961df3
ff961d9d:	83 96 4f 9c 9e 2e c3 	adc    DWORD PTR [esi+0x2e9e9c4f],0xffffffc3
ff961da4:	48                   	dec    eax
ff961da5:	1d ea 88 38 d9       	sbb    eax,0xd93888ea
ff961daa:	e4 9c                	in     al,0x9c
ff961dac:	87 9c d0 41 9e 55 34 	xchg   DWORD PTR [eax+edx*8+0x34559e41],ebx
ff961db3:	92                   	xchg   edx,eax
ff961db4:	3f                   	aas
ff961db5:	af                   	scas   eax,DWORD PTR es:[edi]
ff961db6:	8b 4f 3c             	mov    ecx,DWORD PTR [edi+0x3c]
ff961db9:	42                   	inc    edx
ff961dba:	ec                   	in     al,dx
ff961dbb:	b6 d2                	mov    dh,0xd2
ff961dbd:	21 0d 49 85 c6 dd    	and    DWORD PTR ds:0xddc68549,ecx
ff961dc3:	58                   	pop    eax
ff961dc4:	64 ea a6 74 c9 f3 ba 	fs jmp 0x81ba:0xf3c974a6
ff961dcb:	81 
ff961dcc:	95                   	xchg   ebp,eax
ff961dcd:	f2 72 45             	bnd jb 0xff961e15
ff961dd0:	8b 21                	mov    esp,DWORD PTR [ecx]
ff961dd2:	79 3f                	jns    0xff961e13
ff961dd4:	a3 1b a5 db 50       	mov    ds:0x50dba51b,eax
ff961dd9:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff961dda:	5e                   	pop    esi
ff961ddb:	60                   	pusha
ff961ddc:	5c                   	pop    esp
ff961ddd:	c6                   	(bad)
ff961dde:	e1 42                	loope  0xff961e22
ff961de0:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ff961de5:	b6 18                	mov    dh,0x18
ff961de7:	c6                   	(bad)
ff961de8:	b9 18 32 97 97       	mov    ecx,0x97973218
ff961ded:	16                   	push   ss
ff961dee:	2a 43 8b             	sub    al,BYTE PTR [ebx-0x75]
ff961df1:	34 48                	xor    al,0x48
ff961df3:	84 b5 df b3 59 00    	test   BYTE PTR [ebp+0x59b3df],dh
ff961df9:	67 c9                	addr16 leave
ff961dfb:	64 4c                	fs dec esp
ff961dfd:	6b 0c 48 a3          	imul   ecx,DWORD PTR [eax+ecx*2],0xffffffa3
ff961e01:	e1 b8                	loope  0xff961dbb
ff961e03:	bd e8 f6 02 b2       	mov    ebp,0xb202f6e8
ff961e08:	8c e2                	mov    edx,fs
ff961e0a:	c5 72 83             	lds    esi,FWORD PTR [edx-0x7d]
ff961e0d:	77 a1                	ja     0xff961db0
ff961e0f:	43                   	inc    ebx
ff961e10:	87 67 fa             	xchg   DWORD PTR [edi-0x6],esp
ff961e13:	d7                   	xlat   BYTE PTR ds:[ebx]
ff961e14:	3f                   	aas
ff961e15:	cc                   	int3
ff961e16:	af                   	scas   eax,DWORD PTR es:[edi]
ff961e17:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff961e18:	be 94 31 63 97       	mov    esi,0x97633194
ff961e1d:	16                   	push   ss
ff961e1e:	e1 11                	loope  0xff961e31
ff961e20:	b5 f0                	mov    ch,0xf0
ff961e22:	2c b2                	sub    al,0xb2
ff961e24:	48                   	dec    eax
ff961e25:	24 01                	and    al,0x1
ff961e27:	9b                   	fwait
ff961e28:	77 55                	ja     0xff961e7f
ff961e2a:	52                   	push   edx
ff961e2b:	4a                   	dec    edx
ff961e2c:	69 34 11 4f 99 cf fb 	imul   esi,DWORD PTR [ecx+edx*1],0xfbcf994f
ff961e33:	cd 5e                	int    0x5e
ff961e35:	f1                   	int1
ff961e36:	84 e4                	test   ah,ah
ff961e38:	20 00                	and    BYTE PTR [eax],al
ff961e3a:	00 00                	add    BYTE PTR [eax],al
ff961e3c:	28 1d 96 ff e2 11    	sub    BYTE PTR ds:0x11e2ff96,bl
ff961e42:	96                   	xchg   esi,eax
ff961e43:	ff 20                	jmp    DWORD PTR [eax]
ff961e45:	00 00                	add    BYTE PTR [eax],al
ff961e47:	00 78 1d             	add    BYTE PTR [eax+0x1d],bh
ff961e4a:	96                   	xchg   esi,eax
ff961e4b:	ff                   	call   (bad)
ff961e4c:	dd 10                	fst    QWORD PTR [eax]
ff961e4e:	96                   	xchg   esi,eax
ff961e4f:	ff 20                	jmp    DWORD PTR [eax]
ff961e51:	00 00                	add    BYTE PTR [eax],al
ff961e53:	00 f8                	add    al,bh
ff961e55:	1d 96 ff e0 10       	sbb    eax,0x10e0ff96
ff961e5a:	96                   	xchg   esi,eax
ff961e5b:	ff 20                	jmp    DWORD PTR [eax]
ff961e5d:	00 00                	add    BYTE PTR [eax],al
ff961e5f:	00 18                	add    BYTE PTR [eax],bl
ff961e61:	1e                   	push   ds
ff961e62:	96                   	xchg   esi,eax
ff961e63:	ff 25 16 96 ff 20    	jmp    DWORD PTR ds:0x20ff9616
ff961e69:	00 00                	add    BYTE PTR [eax],al
ff961e6b:	00 98 1d 96 ff 1a    	add    BYTE PTR [eax+0x1aff961d],bl
ff961e71:	17                   	pop    ss
ff961e72:	96                   	xchg   esi,eax
ff961e73:	ff 20                	jmp    DWORD PTR [eax]
ff961e75:	00 00                	add    BYTE PTR [eax],al
ff961e77:	80 d8 1d             	sbb    al,0x1d
ff961e7a:	96                   	xchg   esi,eax
ff961e7b:	ff 47 17             	inc    DWORD PTR [edi+0x17]
ff961e7e:	96                   	xchg   esi,eax
ff961e7f:	ff                   	call   (bad)
ff961e80:	dd 10                	fst    QWORD PTR [eax]
ff961e82:	96                   	xchg   esi,eax
ff961e83:	ff 00                	inc    DWORD PTR [eax]
ff961e85:	00 00                	add    BYTE PTR [eax],al
ff961e87:	00 00                	add    BYTE PTR [eax],al
ff961e89:	01 02                	add    DWORD PTR [edx],eax
ff961e8b:	00 02                	add    BYTE PTR [edx],al
ff961e8d:	00 00                	add    BYTE PTR [eax],al
ff961e8f:	01 01                	add    DWORD PTR [ecx],eax
ff961e91:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ff961e94:	00 01                	add    BYTE PTR [ecx],al
ff961e96:	00 00                	add    BYTE PTR [eax],al
ff961e98:	08 00                	or     BYTE PTR [eax],al
ff961e9a:	00 00                	add    BYTE PTR [eax],al
ff961e9c:	10 00                	adc    BYTE PTR [eax],al
ff961e9e:	00 00                	add    BYTE PTR [eax],al
ff961ea0:	b8 1d 96 ff 80       	mov    eax,0x80ff961d
ff961ea5:	1e                   	push   ds
ff961ea6:	96                   	xchg   esi,eax
ff961ea7:	ff 10                	call   DWORD PTR [eax]
ff961ea9:	00 00                	add    BYTE PTR [eax],al
ff961eab:	80 a8 1d 96 ff d8 1e 	sub    BYTE PTR [eax-0x270069e3],0x1e
ff961eb2:	96                   	xchg   esi,eax
ff961eb3:	ff 10                	call   DWORD PTR [eax]
ff961eb5:	00 00                	add    BYTE PTR [eax],al
ff961eb7:	80 78 1d 96          	cmp    BYTE PTR [eax+0x1d],0x96
ff961ebb:	ff 00                	inc    DWORD PTR [eax]
	...
ff961ec9:	01 00                	add    DWORD PTR [eax],eax
ff961ecb:	00 00                	add    BYTE PTR [eax],al
ff961ecd:	01 01                	add    DWORD PTR [ecx],eax
ff961ecf:	00 00                	add    BYTE PTR [eax],al
ff961ed1:	01 02                	add    DWORD PTR [edx],eax
ff961ed3:	00 00                	add    BYTE PTR [eax],al
ff961ed5:	06                   	push   es
ff961ed6:	00 00                	add    BYTE PTR [eax],al
ff961ed8:	01 00                	add    DWORD PTR [eax],eax
ff961eda:	00 00                	add    BYTE PTR [eax],al
ff961edc:	ff                   	(bad)
ff961edd:	ff                   	(bad)
ff961ede:	ff                   	(bad)
ff961edf:	ff 43 d6             	inc    DWORD PTR [ebx-0x2a]
ff961ee2:	87 ec                	xchg   esp,ebp
ff961ee4:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff961ee5:	eb b5                	jmp    0xff961e9c
ff961ee7:	4b                   	dec    ebx
ff961ee8:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ff961eed:	b2 0d                	mov    dl,0xd
ff961eef:	a9 00 00 00 00       	test   eax,0x0
ff961ef4:	00 00                	add    BYTE PTR [eax],al
ff961ef6:	00 00                	add    BYTE PTR [eax],al
ff961ef8:	53                   	push   ebx
ff961ef9:	00 33                	add    BYTE PTR [ebx],dh
ff961efb:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
ff961efe:	65 00 6d 00          	add    BYTE PTR gs:[ebp+0x0],ch
ff961f02:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff961f03:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff961f06:	79 00                	jns    0xff961f08
ff961f08:	56                   	push   esi
ff961f09:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff961f0c:	72 00                	jb     0xff961f0e
ff961f0e:	69 00 61 00 62 00    	imul   eax,DWORD PTR [eax],0x620061
ff961f14:	6c                   	ins    BYTE PTR es:[edi],dx
ff961f15:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff961f18:	00 00                	add    BYTE PTR [eax],al
ff961f1a:	00 00                	add    BYTE PTR [eax],al
ff961f1c:	43                   	inc    ebx
ff961f1d:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff961f20:	75 00                	jne    0xff961f22
ff961f22:	53                   	push   ebx
ff961f23:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff961f26:	74 00                	je     0xff961f28
ff961f28:	75 00                	jne    0xff961f2a
ff961f2a:	70 00                	jo     0xff961f2c
ff961f2c:	00 00                	add    BYTE PTR [eax],al
ff961f2e:	00 00                	add    BYTE PTR [eax],al
ff961f30:	53                   	push   ebx
ff961f31:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff961f34:	53                   	push   ebx
ff961f35:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff961f38:	74 00                	je     0xff961f3a
ff961f3a:	75 00                	jne    0xff961f3c
ff961f3c:	70 00                	jo     0xff961f3e
ff961f3e:	00 00                	add    BYTE PTR [eax],al
ff961f40:	53                   	push   ebx
ff961f41:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff961f44:	74 00                	je     0xff961f46
ff961f46:	75 00                	jne    0xff961f48
ff961f48:	70 00                	jo     0xff961f4a
ff961f4a:	00 00                	add    BYTE PTR [eax],al
ff961f4c:	8b 1c 96             	mov    ebx,DWORD PTR [esi+edx*4]
ff961f4f:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x1188, RVA 0x1320, VA 0xff961fe8) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff961fe8 <.data>:
ff961fe8:	00 00                	add    BYTE PTR [eax],al
ff961fea:	00 00                	add    BYTE PTR [eax],al
ff961fec:	54                   	push   esp
ff961fed:	00 00                	add    BYTE PTR [eax],al
ff961fef:	00 f8                	add    al,bh
ff961ff1:	33 03                	xor    eax,DWORD PTR [ebx]
ff961ff3:	34 5c                	xor    al,0x5c
ff961ff5:	34 71                	xor    al,0x71
ff961ff7:	34 7b                	xor    al,0x7b
ff961ff9:	34 93                	xor    al,0x93
ff961ffb:	34 a5                	xor    al,0xa5
ff961ffd:	34 b8                	xor    al,0xb8
ff961fff:	34 d8                	xor    al,0xd8
ff962001:	34 dd                	xor    al,0xdd
ff962003:	34 3c                	xor    al,0x3c
ff962005:	35 55 35 8d 35       	xor    eax,0x358d3555
ff96200a:	72 36                	jb     0xff962042
ff96200c:	df 38                	fistp  QWORD PTR [eax]
ff96200e:	7b 39                	jnp    0xff962049
ff962010:	9f                   	lahf
ff962011:	39 a4 39 c6 39 cb 39 	cmp    DWORD PTR [ecx+edi*1+0x39cb39c6],esp
ff962018:	16                   	push   ss
ff962019:	3a b1 3a b7 3b ec    	cmp    dh,BYTE PTR [ecx-0x13c448c6]
ff96201f:	3b bd 3c 04 3d 54    	cmp    edi,DWORD PTR [ebp+0x543d043c]
ff962025:	3d 67 3d 6e 3d       	cmp    eax,0x3d6e3d67
ff96202a:	82 3d 90 3d 9a 3d 65 	cmp    BYTE PTR ds:0x3d9a3d90,0x65
ff962031:	3e 78 3e             	ds js  0xff962072
ff962034:	b0 3e                	mov    al,0x3e
ff962036:	d2 3e                	sar    BYTE PTR [esi],cl
ff962038:	d7                   	xlat   BYTE PTR ds:[ebx]
ff962039:	3e 00 00             	add    BYTE PTR ds:[eax],al
ff96203c:	00 10                	add    BYTE PTR [eax],dl
ff96203e:	00 00                	add    BYTE PTR [eax],al
ff962040:	30 00                	xor    BYTE PTR [eax],al
ff962042:	00 00                	add    BYTE PTR [eax],al
ff962044:	74 31                	je     0xff962077
ff962046:	78 31                	js     0xff962079
ff962048:	80 31 84             	xor    BYTE PTR [ecx],0x84
ff96204b:	31 8c 31 90 31 98 31 	xor    DWORD PTR [ecx+esi*1+0x31983190],ecx
ff962052:	9c                   	pushf
ff962053:	31 a4 31 a8 31 b0 31 	xor    DWORD PTR [ecx+esi*1+0x31b031a8],esp
ff96205a:	b4 31                	mov    ah,0x31
ff96205c:	b8 31 d8 31 dc       	mov    eax,0xdc31d831
ff962061:	31 e4                	xor    esp,esp
ff962063:	31 e8                	xor    eax,ebp
ff962065:	31 f0                	xor    eax,esi
ff962067:	31 84 32 00 00 00 00 	xor    DWORD PTR [edx+esi*1+0x0],eax
	...
