
; ===== TE section 0: .text (file offset 0xa8, RVA 0x240, VA 0xffcaef08) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcaef08 <.data>:
ffcaef08:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcaef0c:	85 c9                	test   ecx,ecx
ffcaef0e:	75 13                	jne    0xffcaef23
ffcaef10:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcaef14:	e3 08                	jecxz  0xffcaef1e
ffcaef16:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcaef1a:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcaef1e:	e9 27 0d 00 00       	jmp    0xffcafc4a
ffcaef23:	53                   	push   ebx
ffcaef24:	56                   	push   esi
ffcaef25:	57                   	push   edi
ffcaef26:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcaef2a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcaef2e:	89 d7                	mov    edi,edx
ffcaef30:	89 c6                	mov    esi,eax
ffcaef32:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcaef36:	d1 ea                	shr    edx,1
ffcaef38:	d1 d8                	rcr    eax,1
ffcaef3a:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcaef3e:	d1 e9                	shr    ecx,1
ffcaef40:	75 f4                	jne    0xffcaef36
ffcaef42:	f7 f3                	div    ebx
ffcaef44:	89 c3                	mov    ebx,eax
ffcaef46:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcaef4a:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcaef4e:	0f af cb             	imul   ecx,ebx
ffcaef51:	01 ca                	add    edx,ecx
ffcaef53:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcaef57:	72 0a                	jb     0xffcaef63
ffcaef59:	39 d7                	cmp    edi,edx
ffcaef5b:	77 11                	ja     0xffcaef6e
ffcaef5d:	72 04                	jb     0xffcaef63
ffcaef5f:	39 c6                	cmp    esi,eax
ffcaef61:	73 0b                	jae    0xffcaef6e
ffcaef63:	4b                   	dec    ebx
ffcaef64:	e3 13                	jecxz  0xffcaef79
ffcaef66:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcaef6a:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcaef6e:	e3 09                	jecxz  0xffcaef79
ffcaef70:	29 c6                	sub    esi,eax
ffcaef72:	19 d7                	sbb    edi,edx
ffcaef74:	89 31                	mov    DWORD PTR [ecx],esi
ffcaef76:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcaef79:	89 d8                	mov    eax,ebx
ffcaef7b:	31 d2                	xor    edx,edx
ffcaef7d:	5f                   	pop    edi
ffcaef7e:	5e                   	pop    esi
ffcaef7f:	5b                   	pop    ebx
ffcaef80:	c3                   	ret
ffcaef81:	cc                   	int3
ffcaef82:	cc                   	int3
ffcaef83:	cc                   	int3
ffcaef84:	cc                   	int3
ffcaef85:	cc                   	int3
ffcaef86:	cc                   	int3
ffcaef87:	cc                   	int3
ffcaef88:	0f c7 f0             	rdrand eax
ffcaef8b:	72 03                	jb     0xffcaef90
ffcaef8d:	31 c0                	xor    eax,eax
ffcaef8f:	c3                   	ret
ffcaef90:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcaef94:	66 89 02             	mov    WORD PTR [edx],ax
ffcaef97:	b8 01 00 00 00       	mov    eax,0x1
ffcaef9c:	c3                   	ret
ffcaef9d:	0f c7 f0             	rdrand eax
ffcaefa0:	72 03                	jb     0xffcaefa5
ffcaefa2:	31 c0                	xor    eax,eax
ffcaefa4:	c3                   	ret
ffcaefa5:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcaefa9:	89 02                	mov    DWORD PTR [edx],eax
ffcaefab:	b8 01 00 00 00       	mov    eax,0x1
ffcaefb0:	c3                   	ret
ffcaefb1:	0f c7 f0             	rdrand eax
ffcaefb4:	73 14                	jae    0xffcaefca
ffcaefb6:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcaefba:	89 02                	mov    DWORD PTR [edx],eax
ffcaefbc:	0f c7 f0             	rdrand eax
ffcaefbf:	73 09                	jae    0xffcaefca
ffcaefc1:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffcaefc4:	b8 01 00 00 00       	mov    eax,0x1
ffcaefc9:	c3                   	ret
ffcaefca:	31 c0                	xor    eax,eax
ffcaefcc:	c3                   	ret
ffcaefcd:	cc                   	int3
ffcaefce:	cc                   	int3
ffcaefcf:	cc                   	int3
ffcaefd0:	cc                   	int3
ffcaefd1:	cc                   	int3
ffcaefd2:	cc                   	int3
ffcaefd3:	cc                   	int3
ffcaefd4:	cc                   	int3
ffcaefd5:	cc                   	int3
ffcaefd6:	cc                   	int3
ffcaefd7:	cc                   	int3
ffcaefd8:	56                   	push   esi
ffcaefd9:	57                   	push   edi
ffcaefda:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcaefde:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcaefe2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcaefe6:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcaefea:	39 fe                	cmp    esi,edi
ffcaefec:	73 04                	jae    0xffcaeff2
ffcaefee:	39 f8                	cmp    eax,edi
ffcaeff0:	73 0c                	jae    0xffcaeffe
ffcaeff2:	89 d1                	mov    ecx,edx
ffcaeff4:	83 e2 03             	and    edx,0x3
ffcaeff7:	c1 e9 02             	shr    ecx,0x2
ffcaeffa:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcaeffc:	eb 07                	jmp    0xffcaf005
ffcaeffe:	89 c6                	mov    esi,eax
ffcaf000:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcaf004:	fd                   	std
ffcaf005:	89 d1                	mov    ecx,edx
ffcaf007:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcaf009:	fc                   	cld
ffcaf00a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcaf00e:	5f                   	pop    edi
ffcaf00f:	5e                   	pop    esi
ffcaf010:	c3                   	ret
ffcaf011:	cc                   	int3
ffcaf012:	cc                   	int3
ffcaf013:	cc                   	int3
ffcaf014:	cc                   	int3
ffcaf015:	cc                   	int3
ffcaf016:	cc                   	int3
ffcaf017:	cc                   	int3
ffcaf018:	57                   	push   edi
ffcaf019:	31 c0                	xor    eax,eax
ffcaf01b:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcaf01f:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcaf023:	89 ca                	mov    edx,ecx
ffcaf025:	c1 e9 02             	shr    ecx,0x2
ffcaf028:	83 e2 03             	and    edx,0x3
ffcaf02b:	57                   	push   edi
ffcaf02c:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcaf02e:	89 d1                	mov    ecx,edx
ffcaf030:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcaf032:	58                   	pop    eax
ffcaf033:	5f                   	pop    edi
ffcaf034:	c3                   	ret
ffcaf035:	cc                   	int3
ffcaf036:	cc                   	int3
ffcaf037:	cc                   	int3
ffcaf038:	57                   	push   edi
ffcaf039:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcaf03d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcaf041:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcaf045:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcaf047:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcaf04b:	5f                   	pop    edi
ffcaf04c:	c3                   	ret
ffcaf04d:	cc                   	int3
ffcaf04e:	cc                   	int3
ffcaf04f:	cc                   	int3
ffcaf050:	cc                   	int3
ffcaf051:	cc                   	int3
ffcaf052:	cc                   	int3
ffcaf053:	cc                   	int3
ffcaf054:	cc                   	int3
ffcaf055:	cc                   	int3
ffcaf056:	cc                   	int3
ffcaf057:	cc                   	int3
ffcaf058:	57                   	push   edi
ffcaf059:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcaf05d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcaf061:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcaf065:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcaf069:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffcaf06d:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffcaf071:	e2 f6                	loop   0xffcaf069
ffcaf073:	89 f8                	mov    eax,edi
ffcaf075:	5f                   	pop    edi
ffcaf076:	c3                   	ret
ffcaf077:	cc                   	int3
ffcaf078:	57                   	push   edi
ffcaf079:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcaf07d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcaf081:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcaf085:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcaf087:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcaf08b:	5f                   	pop    edi
ffcaf08c:	c3                   	ret
ffcaf08d:	cc                   	int3
ffcaf08e:	cc                   	int3
ffcaf08f:	cc                   	int3
ffcaf090:	cc                   	int3
ffcaf091:	cc                   	int3
ffcaf092:	cc                   	int3
ffcaf093:	cc                   	int3
ffcaf094:	cc                   	int3
ffcaf095:	cc                   	int3
ffcaf096:	cc                   	int3
ffcaf097:	cc                   	int3
ffcaf098:	55                   	push   ebp
ffcaf099:	8b ec                	mov    ebp,esp
ffcaf09b:	51                   	push   ecx
ffcaf09c:	56                   	push   esi
ffcaf09d:	51                   	push   ecx
ffcaf09e:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcaf0a1:	50                   	push   eax
ffcaf0a2:	51                   	push   ecx
ffcaf0a3:	e8 5e 0b 00 00       	call   0xffcafc06
ffcaf0a8:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcaf0ab:	33 c9                	xor    ecx,ecx
ffcaf0ad:	51                   	push   ecx
ffcaf0ae:	51                   	push   ecx
ffcaf0af:	51                   	push   ecx
ffcaf0b0:	8b 06                	mov    eax,DWORD PTR [esi]
ffcaf0b2:	68 01 10 06 00       	push   0x61001
ffcaf0b7:	6a 01                	push   0x1
ffcaf0b9:	56                   	push   esi
ffcaf0ba:	ff 50 58             	call   DWORD PTR [eax+0x58]
ffcaf0bd:	8b 06                	mov    eax,DWORD PTR [esi]
ffcaf0bf:	68 9c fe ca ff       	push   0xffcafe9c
ffcaf0c4:	56                   	push   esi
ffcaf0c5:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcaf0c8:	8b 06                	mov    eax,DWORD PTR [esi]
ffcaf0ca:	68 38 fe ca ff       	push   0xffcafe38
ffcaf0cf:	56                   	push   esi
ffcaf0d0:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffcaf0d3:	83 c4 34             	add    esp,0x34
ffcaf0d6:	33 c0                	xor    eax,eax
ffcaf0d8:	5e                   	pop    esi
ffcaf0d9:	8b e5                	mov    esp,ebp
ffcaf0db:	5d                   	pop    ebp
ffcaf0dc:	c3                   	ret
ffcaf0dd:	33 c0                	xor    eax,eax
ffcaf0df:	c3                   	ret
ffcaf0e0:	55                   	push   ebp
ffcaf0e1:	8b ec                	mov    ebp,esp
ffcaf0e3:	83 e4 f8             	and    esp,0xfffffff8
ffcaf0e6:	83 ec 30             	sub    esp,0x30
ffcaf0e9:	56                   	push   esi
ffcaf0ea:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcaf0ed:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffcaf0f1:	57                   	push   edi
ffcaf0f2:	51                   	push   ecx
ffcaf0f3:	33 ff                	xor    edi,edi
ffcaf0f5:	8b 06                	mov    eax,DWORD PTR [esi]
ffcaf0f7:	56                   	push   esi
ffcaf0f8:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffcaf0fc:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffcaf100:	ff 50 28             	call   DWORD PTR [eax+0x28]
ffcaf103:	83 7c 24 1c 11       	cmp    DWORD PTR [esp+0x1c],0x11
ffcaf108:	59                   	pop    ecx
ffcaf109:	59                   	pop    ecx
ffcaf10a:	74 45                	je     0xffcaf151
ffcaf10c:	b1 01                	mov    cl,0x1
ffcaf10e:	e8 f8 08 00 00       	call   0xffcafa0b
ffcaf113:	8b 06                	mov    eax,DWORD PTR [esi]
ffcaf115:	57                   	push   edi
ffcaf116:	68 00 00 02 00       	push   0x20000
ffcaf11b:	68 00 00 0e 00       	push   0xe0000
ffcaf120:	ff 50 54             	call   DWORD PTR [eax+0x54]
ffcaf123:	a0 df fe ca ff       	mov    al,ds:0xffcafedf
ffcaf128:	83 c4 0c             	add    esp,0xc
ffcaf12b:	3c ff                	cmp    al,0xff
ffcaf12d:	0f 84 a7 00 00 00    	je     0xffcaf1da
ffcaf133:	a2 80 00 00 c0       	mov    ds:0xc0000080,al
ffcaf138:	a0 de fe ca ff       	mov    al,ds:0xffcafede
ffcaf13d:	a2 85 00 00 c0       	mov    ds:0xc0000085,al
ffcaf142:	a0 dd fe ca ff       	mov    al,ds:0xffcafedd
ffcaf147:	a2 86 00 00 c0       	mov    ds:0xc0000086,al
ffcaf14c:	e9 89 00 00 00       	jmp    0xffcaf1da
ffcaf151:	8b 06                	mov    eax,DWORD PTR [esi]
ffcaf153:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ffcaf157:	51                   	push   ecx
ffcaf158:	57                   	push   edi
ffcaf159:	57                   	push   edi
ffcaf15a:	68 68 fd ca ff       	push   0xffcafd68
ffcaf15f:	56                   	push   esi
ffcaf160:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcaf163:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcaf167:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcaf16b:	50                   	push   eax
ffcaf16c:	ba 28 fe ca ff       	mov    edx,0xffcafe28
ffcaf171:	e8 46 07 00 00       	call   0xffcaf8bc
ffcaf176:	8b 06                	mov    eax,DWORD PTR [esi]
ffcaf178:	8d 4c 24 34          	lea    ecx,[esp+0x34]
ffcaf17c:	51                   	push   ecx
ffcaf17d:	57                   	push   edi
ffcaf17e:	57                   	push   edi
ffcaf17f:	68 58 fd ca ff       	push   0xffcafd58
ffcaf184:	56                   	push   esi
ffcaf185:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcaf188:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ffcaf18c:	c7 44 24 44 18 00 00 	mov    DWORD PTR [esp+0x44],0x18
ffcaf193:	00 
ffcaf194:	50                   	push   eax
ffcaf195:	8d 44 24 48          	lea    eax,[esp+0x48]
ffcaf199:	50                   	push   eax
ffcaf19a:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ffcaf19e:	57                   	push   edi
ffcaf19f:	68 e8 fd ca ff       	push   0xffcafde8
ffcaf1a4:	68 f8 fe ca ff       	push   0xffcafef8
ffcaf1a9:	50                   	push   eax
ffcaf1aa:	ff 10                	call   DWORD PTR [eax]
ffcaf1ac:	83 c4 44             	add    esp,0x44
ffcaf1af:	85 c0                	test   eax,eax
ffcaf1b1:	75 27                	jne    0xffcaf1da
ffcaf1b3:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcaf1b7:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcaf1bb:	89 41 50             	mov    DWORD PTR [ecx+0x50],eax
ffcaf1be:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcaf1c2:	89 41 54             	mov    DWORD PTR [ecx+0x54],eax
ffcaf1c5:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcaf1c9:	89 41 44             	mov    DWORD PTR [ecx+0x44],eax
ffcaf1cc:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcaf1d0:	89 41 58             	mov    DWORD PTR [ecx+0x58],eax
ffcaf1d3:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcaf1d7:	89 41 5c             	mov    DWORD PTR [ecx+0x5c],eax
ffcaf1da:	5f                   	pop    edi
ffcaf1db:	33 c0                	xor    eax,eax
ffcaf1dd:	5e                   	pop    esi
ffcaf1de:	8b e5                	mov    esp,ebp
ffcaf1e0:	5d                   	pop    ebp
ffcaf1e1:	c3                   	ret
ffcaf1e2:	55                   	push   ebp
ffcaf1e3:	8b ec                	mov    ebp,esp
ffcaf1e5:	83 ec 50             	sub    esp,0x50
ffcaf1e8:	56                   	push   esi
ffcaf1e9:	57                   	push   edi
ffcaf1ea:	6a 44                	push   0x44
ffcaf1ec:	33 ff                	xor    edi,edi
ffcaf1ee:	8d 45 b0             	lea    eax,[ebp-0x50]
ffcaf1f1:	57                   	push   edi
ffcaf1f2:	50                   	push   eax
ffcaf1f3:	e8 d0 0a 00 00       	call   0xffcafcc8
ffcaf1f8:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcaf1fb:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffcaf1fe:	51                   	push   ecx
ffcaf1ff:	57                   	push   edi
ffcaf200:	57                   	push   edi
ffcaf201:	8b 06                	mov    eax,DWORD PTR [esi]
ffcaf203:	68 68 fd ca ff       	push   0xffcafd68
ffcaf208:	56                   	push   esi
ffcaf209:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
ffcaf20c:	89 7d f8             	mov    DWORD PTR [ebp-0x8],edi
ffcaf20f:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
ffcaf212:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcaf215:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcaf218:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcaf21b:	50                   	push   eax
ffcaf21c:	ba c8 fd ca ff       	mov    edx,0xffcafdc8
ffcaf221:	e8 96 06 00 00       	call   0xffcaf8bc
ffcaf226:	83 c4 20             	add    esp,0x20
ffcaf229:	8d 55 b0             	lea    edx,[ebp-0x50]
ffcaf22c:	8b ce                	mov    ecx,esi
ffcaf22e:	e8 1d 09 00 00       	call   0xffcafb50
ffcaf233:	59                   	pop    ecx
ffcaf234:	e8 45 06 00 00       	call   0xffcaf87e
ffcaf239:	80 7d f2 01          	cmp    BYTE PTR [ebp-0xe],0x1
ffcaf23d:	75 3f                	jne    0xffcaf27e
ffcaf23f:	3c 03                	cmp    al,0x3
ffcaf241:	74 3b                	je     0xffcaf27e
ffcaf243:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcaf246:	50                   	push   eax
ffcaf247:	e8 93 07 00 00       	call   0xffcaf9df
ffcaf24c:	59                   	pop    ecx
ffcaf24d:	85 c0                	test   eax,eax
ffcaf24f:	78 32                	js     0xffcaf283
ffcaf251:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ffcaf254:	be 38 fd ca ff       	mov    esi,0xffcafd38
ffcaf259:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcaf25c:	8d 7f 08             	lea    edi,[edi+0x8]
ffcaf25f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcaf260:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcaf261:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcaf262:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcaf263:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaf266:	8a 4a 27             	mov    cl,BYTE PTR [edx+0x27]
ffcaf269:	88 48 1c             	mov    BYTE PTR [eax+0x1c],cl
ffcaf26c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaf26f:	8a 4a 26             	mov    cl,BYTE PTR [edx+0x26]
ffcaf272:	88 48 1d             	mov    BYTE PTR [eax+0x1d],cl
ffcaf275:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaf278:	8a 4a 25             	mov    cl,BYTE PTR [edx+0x25]
ffcaf27b:	88 48 1e             	mov    BYTE PTR [eax+0x1e],cl
ffcaf27e:	e8 33 07 00 00       	call   0xffcaf9b6
ffcaf283:	5f                   	pop    edi
ffcaf284:	5e                   	pop    esi
ffcaf285:	8b e5                	mov    esp,ebp
ffcaf287:	5d                   	pop    ebp
ffcaf288:	c3                   	ret
ffcaf289:	53                   	push   ebx
ffcaf28a:	0f b6 5c 24 0c       	movzx  ebx,BYTE PTR [esp+0xc]
ffcaf28f:	56                   	push   esi
ffcaf290:	0f b6 c1             	movzx  eax,cl
ffcaf293:	b9 40 0d 03 00       	mov    ecx,0x30d40
ffcaf298:	c1 e0 05             	shl    eax,0x5
ffcaf29b:	0f b6 f2             	movzx  esi,dl
ffcaf29e:	83 e6 1f             	and    esi,0x1f
ffcaf2a1:	0b f0                	or     esi,eax
ffcaf2a3:	0f b6 44 24 0c       	movzx  eax,BYTE PTR [esp+0xc]
ffcaf2a8:	83 e0 07             	and    eax,0x7
ffcaf2ab:	c1 e6 03             	shl    esi,0x3
ffcaf2ae:	57                   	push   edi
ffcaf2af:	0b f0                	or     esi,eax
ffcaf2b1:	8d 7b 10             	lea    edi,[ebx+0x10]
ffcaf2b4:	c1 e6 0c             	shl    esi,0xc
ffcaf2b7:	0b fe                	or     edi,esi
ffcaf2b9:	6a 10                	push   0x10
ffcaf2bb:	58                   	pop    eax
ffcaf2bc:	66 89 87 00 00 00 c0 	mov    WORD PTR [edi-0x40000000],ax
ffcaf2c3:	e8 e8 07 00 00       	call   0xffcafab0
ffcaf2c8:	66 83 7c 24 18 00    	cmp    WORD PTR [esp+0x18],0x0
ffcaf2ce:	74 29                	je     0xffcaf2f9
ffcaf2d0:	8d 53 30             	lea    edx,[ebx+0x30]
ffcaf2d3:	b9 40 0d 03 00       	mov    ecx,0x30d40
ffcaf2d8:	0b d6                	or     edx,esi
ffcaf2da:	66 8b 82 00 00 00 c0 	mov    ax,WORD PTR [edx-0x40000000]
ffcaf2e1:	0f b7 c0             	movzx  eax,ax
ffcaf2e4:	25 f0 ff 00 00       	and    eax,0xfff0
ffcaf2e9:	0b 44 24 18          	or     eax,DWORD PTR [esp+0x18]
ffcaf2ed:	66 89 82 00 00 00 c0 	mov    WORD PTR [edx-0x40000000],ax
ffcaf2f4:	e8 b7 07 00 00       	call   0xffcafab0
ffcaf2f9:	6a 20                	push   0x20
ffcaf2fb:	58                   	pop    eax
ffcaf2fc:	66 89 87 00 00 00 c0 	mov    WORD PTR [edi-0x40000000],ax
ffcaf303:	b9 80 1a 06 00       	mov    ecx,0x61a80
ffcaf308:	5f                   	pop    edi
ffcaf309:	5e                   	pop    esi
ffcaf30a:	5b                   	pop    ebx
ffcaf30b:	e9 a0 07 00 00       	jmp    0xffcafab0
ffcaf310:	55                   	push   ebp
ffcaf311:	8b ec                	mov    ebp,esp
ffcaf313:	83 e4 f8             	and    esp,0xfffffff8
ffcaf316:	83 ec 28             	sub    esp,0x28
ffcaf319:	53                   	push   ebx
ffcaf31a:	55                   	push   ebp
ffcaf31b:	56                   	push   esi
ffcaf31c:	57                   	push   edi
ffcaf31d:	e8 85 06 00 00       	call   0xffcaf9a7
ffcaf322:	85 c0                	test   eax,eax
ffcaf324:	0f 84 6e 02 00 00    	je     0xffcaf598
ffcaf32a:	6a 03                	push   0x3
ffcaf32c:	8d 50 1c             	lea    edx,[eax+0x1c]
ffcaf32f:	c6 44 24 20 00       	mov    BYTE PTR [esp+0x20],0x0
ffcaf334:	5e                   	pop    esi
ffcaf335:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ffcaf339:	bd 89 fe ca ff       	mov    ebp,0xffcafe89
ffcaf33e:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
ffcaf342:	80 3a 00             	cmp    BYTE PTR [edx],0x0
ffcaf345:	8a 4d ff             	mov    cl,BYTE PTR [ebp-0x1]
ffcaf348:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
ffcaf34b:	8a 65 01             	mov    ah,BYTE PTR [ebp+0x1]
ffcaf34e:	88 4c 24 17          	mov    BYTE PTR [esp+0x17],cl
ffcaf352:	88 44 24 16          	mov    BYTE PTR [esp+0x16],al
ffcaf356:	88 64 24 18          	mov    BYTE PTR [esp+0x18],ah
ffcaf35a:	0f 85 23 02 00 00    	jne    0xffcaf583
ffcaf360:	0f b6 f8             	movzx  edi,al
ffcaf363:	0f b6 d9             	movzx  ebx,cl
ffcaf366:	83 e7 1f             	and    edi,0x1f
ffcaf369:	0f b6 cc             	movzx  ecx,ah
ffcaf36c:	c1 e3 05             	shl    ebx,0x5
ffcaf36f:	0b fb                	or     edi,ebx
ffcaf371:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ffcaf375:	83 e1 07             	and    ecx,0x7
ffcaf378:	c1 e7 03             	shl    edi,0x3
ffcaf37b:	0b f9                	or     edi,ecx
ffcaf37d:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffcaf381:	8b c7                	mov    eax,edi
ffcaf383:	c1 e0 0c             	shl    eax,0xc
ffcaf386:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
ffcaf38c:	83 f8 ff             	cmp    eax,0xffffffff
ffcaf38f:	0f 84 ee 01 00 00    	je     0xffcaf583
ffcaf395:	c1 e7 0c             	shl    edi,0xc
ffcaf398:	b9 80 1a 06 00       	mov    ecx,0x61a80
ffcaf39d:	8b c7                	mov    eax,edi
ffcaf39f:	83 c8 18             	or     eax,0x18
ffcaf3a2:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcaf3a6:	c7 80 00 00 00 c0 00 	mov    DWORD PTR [eax-0x40000000],0x10100
ffcaf3ad:	01 01 00 
ffcaf3b0:	33 c0                	xor    eax,eax
ffcaf3b2:	66 a3 00 00 10 c0    	mov    ds:0xc0100000,ax
ffcaf3b8:	e8 f3 06 00 00       	call   0xffcafab0
ffcaf3bd:	0f b6 44 24 17       	movzx  eax,BYTE PTR [esp+0x17]
ffcaf3c2:	99                   	cdq
ffcaf3c3:	8b f0                	mov    esi,eax
ffcaf3c5:	8b ca                	mov    ecx,edx
ffcaf3c7:	0f b6 44 24 16       	movzx  eax,BYTE PTR [esp+0x16]
ffcaf3cc:	81 c6 00 0c 00 00    	add    esi,0xc00
ffcaf3d2:	99                   	cdq
ffcaf3d3:	83 d1 00             	adc    ecx,0x0
ffcaf3d6:	0f a4 f1 05          	shld   ecx,esi,0x5
ffcaf3da:	c1 e6 05             	shl    esi,0x5
ffcaf3dd:	03 f0                	add    esi,eax
ffcaf3df:	0f b6 44 24 18       	movzx  eax,BYTE PTR [esp+0x18]
ffcaf3e4:	13 ca                	adc    ecx,edx
ffcaf3e6:	99                   	cdq
ffcaf3e7:	0f a4 f1 03          	shld   ecx,esi,0x3
ffcaf3eb:	c1 e6 03             	shl    esi,0x3
ffcaf3ee:	03 f0                	add    esi,eax
ffcaf3f0:	13 ca                	adc    ecx,edx
ffcaf3f2:	0f a4 f1 0c          	shld   ecx,esi,0xc
ffcaf3f6:	51                   	push   ecx
ffcaf3f7:	c1 e6 0c             	shl    esi,0xc
ffcaf3fa:	56                   	push   esi
ffcaf3fb:	6a 10                	push   0x10
ffcaf3fd:	58                   	pop    eax
ffcaf3fe:	8a c8                	mov    cl,al
ffcaf400:	e8 67 06 00 00       	call   0xffcafa6c
ffcaf405:	8a 54 24 1e          	mov    dl,BYTE PTR [esp+0x1e]
ffcaf409:	8a 4c 24 1f          	mov    cl,BYTE PTR [esp+0x1f]
ffcaf40d:	88 44 24 28          	mov    BYTE PTR [esp+0x28],al
ffcaf411:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ffcaf415:	6a 03                	push   0x3
ffcaf417:	56                   	push   esi
ffcaf418:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ffcaf41c:	e8 68 fe ff ff       	call   0xffcaf289
ffcaf421:	b8 00 00 10 c0       	mov    eax,0xc0100000
ffcaf426:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcaf42b:	83 c4 14             	add    esp,0x14
ffcaf42e:	66 8b 00             	mov    ax,WORD PTR [eax]
ffcaf431:	0f b7 c0             	movzx  eax,ax
ffcaf434:	66 3b c1             	cmp    ax,cx
ffcaf437:	0f 85 30 01 00 00    	jne    0xffcaf56d
ffcaf43d:	8a 54 24 16          	mov    dl,BYTE PTR [esp+0x16]
ffcaf441:	8a 4c 24 17          	mov    cl,BYTE PTR [esp+0x17]
ffcaf445:	6a 00                	push   0x0
ffcaf447:	56                   	push   esi
ffcaf448:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffcaf44c:	e8 38 fe ff ff       	call   0xffcaf289
ffcaf451:	b8 00 00 10 c0       	mov    eax,0xc0100000
ffcaf456:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcaf45b:	83 c4 0c             	add    esp,0xc
ffcaf45e:	66 8b 00             	mov    ax,WORD PTR [eax]
ffcaf461:	0f b7 c0             	movzx  eax,ax
ffcaf464:	66 3b c1             	cmp    ax,cx
ffcaf467:	0f 85 00 01 00 00    	jne    0xffcaf56d
ffcaf46d:	8a 54 24 16          	mov    dl,BYTE PTR [esp+0x16]
ffcaf471:	8a 4c 24 17          	mov    cl,BYTE PTR [esp+0x17]
ffcaf475:	6a 02                	push   0x2
ffcaf477:	56                   	push   esi
ffcaf478:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffcaf47c:	e8 08 fe ff ff       	call   0xffcaf289
ffcaf481:	b8 00 00 10 c0       	mov    eax,0xc0100000
ffcaf486:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcaf48b:	83 c4 0c             	add    esp,0xc
ffcaf48e:	66 8b 00             	mov    ax,WORD PTR [eax]
ffcaf491:	0f b7 c0             	movzx  eax,ax
ffcaf494:	66 3b c1             	cmp    ax,cx
ffcaf497:	0f 85 d0 00 00 00    	jne    0xffcaf56d
ffcaf49d:	8a 54 24 16          	mov    dl,BYTE PTR [esp+0x16]
ffcaf4a1:	8a 4c 24 17          	mov    cl,BYTE PTR [esp+0x17]
ffcaf4a5:	6a 01                	push   0x1
ffcaf4a7:	56                   	push   esi
ffcaf4a8:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffcaf4ac:	e8 d8 fd ff ff       	call   0xffcaf289
ffcaf4b1:	b8 00 00 10 c0       	mov    eax,0xc0100000
ffcaf4b6:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcaf4bb:	83 c4 0c             	add    esp,0xc
ffcaf4be:	66 8b 00             	mov    ax,WORD PTR [eax]
ffcaf4c1:	0f b7 c0             	movzx  eax,ax
ffcaf4c4:	66 3b c1             	cmp    ax,cx
ffcaf4c7:	0f 85 a0 00 00 00    	jne    0xffcaf56d
ffcaf4cd:	8a 54 24 16          	mov    dl,BYTE PTR [esp+0x16]
ffcaf4d1:	8a 4c 24 17          	mov    cl,BYTE PTR [esp+0x17]
ffcaf4d5:	6a 00                	push   0x0
ffcaf4d7:	56                   	push   esi
ffcaf4d8:	ff 74 24 20          	push   DWORD PTR [esp+0x20]
ffcaf4dc:	e8 a8 fd ff ff       	call   0xffcaf289
ffcaf4e1:	b8 00 00 10 c0       	mov    eax,0xc0100000
ffcaf4e6:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcaf4eb:	83 c4 0c             	add    esp,0xc
ffcaf4ee:	66 8b 00             	mov    ax,WORD PTR [eax]
ffcaf4f1:	0f b7 c0             	movzx  eax,ax
ffcaf4f4:	66 3b c1             	cmp    ax,cx
ffcaf4f7:	75 74                	jne    0xffcaf56d
ffcaf4f9:	81 cf ba 00 00 00    	or     edi,0xba
ffcaf4ff:	8a 87 00 00 00 c0    	mov    al,BYTE PTR [edi-0x40000000]
ffcaf505:	a8 40                	test   al,0x40
ffcaf507:	75 64                	jne    0xffcaf56d
ffcaf509:	80 7c 24 16 01       	cmp    BYTE PTR [esp+0x16],0x1
ffcaf50e:	75 5d                	jne    0xffcaf56d
ffcaf510:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcaf514:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcaf518:	0f b6 d2             	movzx  edx,dl
ffcaf51b:	0f ab c2             	bts    edx,eax
ffcaf51e:	8a c2                	mov    al,dl
ffcaf520:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcaf524:	24 06                	and    al,0x6
ffcaf526:	3c 06                	cmp    al,0x6
ffcaf528:	74 07                	je     0xffcaf531
ffcaf52a:	83 e2 fe             	and    edx,0xfffffffe
ffcaf52d:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcaf531:	8a 4c 24 18          	mov    cl,BYTE PTR [esp+0x18]
ffcaf535:	8a c2                	mov    al,dl
ffcaf537:	d2 e8                	shr    al,cl
ffcaf539:	a8 01                	test   al,0x1
ffcaf53b:	74 30                	je     0xffcaf56d
ffcaf53d:	0f b6 44 24 20       	movzx  eax,BYTE PTR [esp+0x20]
ffcaf542:	83 cb 01             	or     ebx,0x1
ffcaf545:	c1 e3 03             	shl    ebx,0x3
ffcaf548:	0b 5c 24 30          	or     ebx,DWORD PTR [esp+0x30]
ffcaf54c:	6a 10                	push   0x10
ffcaf54e:	59                   	pop    ecx
ffcaf54f:	03 c1                	add    eax,ecx
ffcaf551:	c1 e3 0c             	shl    ebx,0xc
ffcaf554:	0b d8                	or     ebx,eax
ffcaf556:	66 89 8b 00 00 00 c0 	mov    WORD PTR [ebx-0x40000000],cx
ffcaf55d:	bb 54 00 00 c0       	mov    ebx,0xc0000054
ffcaf562:	8a 4d 03             	mov    cl,BYTE PTR [ebp+0x3]
ffcaf565:	f6 d1                	not    cl
ffcaf567:	8a 03                	mov    al,BYTE PTR [ebx]
ffcaf569:	22 c1                	and    al,cl
ffcaf56b:	88 03                	mov    BYTE PTR [ebx],al
ffcaf56d:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcaf571:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ffcaf575:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ffcaf579:	c7 80 00 00 00 c0 00 	mov    DWORD PTR [eax-0x40000000],0x0
ffcaf580:	00 00 00 
ffcaf583:	42                   	inc    edx
ffcaf584:	83 c5 06             	add    ebp,0x6
ffcaf587:	83 ee 01             	sub    esi,0x1
ffcaf58a:	89 54 24 24          	mov    DWORD PTR [esp+0x24],edx
ffcaf58e:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
ffcaf592:	0f 85 aa fd ff ff    	jne    0xffcaf342
ffcaf598:	5f                   	pop    edi
ffcaf599:	5e                   	pop    esi
ffcaf59a:	5d                   	pop    ebp
ffcaf59b:	5b                   	pop    ebx
ffcaf59c:	8b e5                	mov    esp,ebp
ffcaf59e:	5d                   	pop    ebp
ffcaf59f:	c3                   	ret
ffcaf5a0:	53                   	push   ebx
ffcaf5a1:	55                   	push   ebp
ffcaf5a2:	56                   	push   esi
ffcaf5a3:	57                   	push   edi
ffcaf5a4:	6a 03                	push   0x3
ffcaf5a6:	bf 89 fe ca ff       	mov    edi,0xffcafe89
ffcaf5ab:	bd 00 00 00 40       	mov    ebp,0x40000000
ffcaf5b0:	5b                   	pop    ebx
ffcaf5b1:	0f b6 37             	movzx  esi,BYTE PTR [edi]
ffcaf5b4:	0f b6 47 ff          	movzx  eax,BYTE PTR [edi-0x1]
ffcaf5b8:	83 e6 1f             	and    esi,0x1f
ffcaf5bb:	c1 e0 05             	shl    eax,0x5
ffcaf5be:	0b f0                	or     esi,eax
ffcaf5c0:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
ffcaf5c4:	83 e0 07             	and    eax,0x7
ffcaf5c7:	c1 e6 03             	shl    esi,0x3
ffcaf5ca:	0b f0                	or     esi,eax
ffcaf5cc:	8b c6                	mov    eax,esi
ffcaf5ce:	c1 e0 0c             	shl    eax,0xc
ffcaf5d1:	2b c5                	sub    eax,ebp
ffcaf5d3:	8b 00                	mov    eax,DWORD PTR [eax]
ffcaf5d5:	83 f8 ff             	cmp    eax,0xffffffff
ffcaf5d8:	74 3e                	je     0xffcaf618
ffcaf5da:	c1 e6 0c             	shl    esi,0xc
ffcaf5dd:	8b c6                	mov    eax,esi
ffcaf5df:	0d ba 00 00 00       	or     eax,0xba
ffcaf5e4:	2b c5                	sub    eax,ebp
ffcaf5e6:	8a 00                	mov    al,BYTE PTR [eax]
ffcaf5e8:	a8 40                	test   al,0x40
ffcaf5ea:	74 2c                	je     0xffcaf618
ffcaf5ec:	8b ce                	mov    ecx,esi
ffcaf5ee:	33 c0                	xor    eax,eax
ffcaf5f0:	83 c9 18             	or     ecx,0x18
ffcaf5f3:	83 ce 3e             	or     esi,0x3e
ffcaf5f6:	2b f5                	sub    esi,ebp
ffcaf5f8:	c7 81 00 00 00 c0 00 	mov    DWORD PTR [ecx-0x40000000],0x10100
ffcaf5ff:	01 01 00 
ffcaf602:	66 a3 00 00 10 c0    	mov    ds:0xc0100000,ax
ffcaf608:	8a 06                	mov    al,BYTE PTR [esi]
ffcaf60a:	24 f7                	and    al,0xf7
ffcaf60c:	88 06                	mov    BYTE PTR [esi],al
ffcaf60e:	c7 81 00 00 00 c0 00 	mov    DWORD PTR [ecx-0x40000000],0x0
ffcaf615:	00 00 00 
ffcaf618:	83 c7 06             	add    edi,0x6
ffcaf61b:	83 eb 01             	sub    ebx,0x1
ffcaf61e:	75 91                	jne    0xffcaf5b1
ffcaf620:	5f                   	pop    edi
ffcaf621:	5e                   	pop    esi
ffcaf622:	5d                   	pop    ebp
ffcaf623:	5b                   	pop    ebx
ffcaf624:	c3                   	ret
ffcaf625:	55                   	push   ebp
ffcaf626:	8b ec                	mov    ebp,esp
ffcaf628:	83 e4 f8             	and    esp,0xfffffff8
ffcaf62b:	81 ec 54 09 00 00    	sub    esp,0x954
ffcaf631:	53                   	push   ebx
ffcaf632:	56                   	push   esi
ffcaf633:	57                   	push   edi
ffcaf634:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcaf637:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffcaf63b:	51                   	push   ecx
ffcaf63c:	33 db                	xor    ebx,ebx
ffcaf63e:	53                   	push   ebx
ffcaf63f:	8b 07                	mov    eax,DWORD PTR [edi]
ffcaf641:	53                   	push   ebx
ffcaf642:	68 58 fd ca ff       	push   0xffcafd58
ffcaf647:	57                   	push   edi
ffcaf648:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
ffcaf64c:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcaf64f:	8d 44 24 34          	lea    eax,[esp+0x34]
ffcaf653:	c7 44 24 24 c1 03 00 	mov    DWORD PTR [esp+0x24],0x3c1
ffcaf65a:	00 
ffcaf65b:	50                   	push   eax
ffcaf65c:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcaf660:	50                   	push   eax
ffcaf661:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcaf665:	53                   	push   ebx
ffcaf666:	68 88 fd ca ff       	push   0xffcafd88
ffcaf66b:	68 1c ff ca ff       	push   0xffcaff1c
ffcaf670:	50                   	push   eax
ffcaf671:	ff 10                	call   DWORD PTR [eax]
ffcaf673:	8d 84 24 14 04 00 00 	lea    eax,[esp+0x414]
ffcaf67a:	c7 44 24 3c 78 05 00 	mov    DWORD PTR [esp+0x3c],0x578
ffcaf681:	00 
ffcaf682:	50                   	push   eax
ffcaf683:	8d 44 24 40          	lea    eax,[esp+0x40]
ffcaf687:	50                   	push   eax
ffcaf688:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ffcaf68c:	53                   	push   ebx
ffcaf68d:	68 08 fe ca ff       	push   0xffcafe08
ffcaf692:	68 30 ff ca ff       	push   0xffcaff30
ffcaf697:	50                   	push   eax
ffcaf698:	ff 10                	call   DWORD PTR [eax]
ffcaf69a:	8b 07                	mov    eax,DWORD PTR [edi]
ffcaf69c:	8d 4c 24 60          	lea    ecx,[esp+0x60]
ffcaf6a0:	83 c4 44             	add    esp,0x44
ffcaf6a3:	51                   	push   ecx
ffcaf6a4:	57                   	push   edi
ffcaf6a5:	ff 50 28             	call   DWORD PTR [eax+0x28]
ffcaf6a8:	8b f0                	mov    esi,eax
ffcaf6aa:	59                   	pop    ecx
ffcaf6ab:	59                   	pop    ecx
ffcaf6ac:	85 f6                	test   esi,esi
ffcaf6ae:	78 1b                	js     0xffcaf6cb
ffcaf6b0:	83 7c 24 1c 11       	cmp    DWORD PTR [esp+0x1c],0x11
ffcaf6b5:	75 14                	jne    0xffcaf6cb
ffcaf6b7:	b8 a2 a0 0f c0       	mov    eax,0xc00fa0a2
ffcaf6bc:	8a 08                	mov    cl,BYTE PTR [eax]
ffcaf6be:	84 c9                	test   cl,cl
ffcaf6c0:	78 09                	js     0xffcaf6cb
ffcaf6c2:	8a 00                	mov    al,BYTE PTR [eax]
ffcaf6c4:	0c 80                	or     al,0x80
ffcaf6c6:	a2 a2 a0 0f c0       	mov    ds:0xc00fa0a2,al
ffcaf6cb:	38 9c 24 f9 01 00 00 	cmp    BYTE PTR [esp+0x1f9],bl
ffcaf6d2:	75 22                	jne    0xffcaf6f6
ffcaf6d4:	8b 07                	mov    eax,DWORD PTR [edi]
ffcaf6d6:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffcaf6da:	51                   	push   ecx
ffcaf6db:	53                   	push   ebx
ffcaf6dc:	53                   	push   ebx
ffcaf6dd:	68 48 fd ca ff       	push   0xffcafd48
ffcaf6e2:	57                   	push   edi
ffcaf6e3:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcaf6e6:	8b f0                	mov    esi,eax
ffcaf6e8:	83 c4 14             	add    esp,0x14
ffcaf6eb:	85 f6                	test   esi,esi
ffcaf6ed:	78 07                	js     0xffcaf6f6
ffcaf6ef:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcaf6f3:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffcaf6f6:	80 bc 24 99 04 00 00 	cmp    BYTE PTR [esp+0x499],0x4
ffcaf6fd:	04 
ffcaf6fe:	75 11                	jne    0xffcaf711
ffcaf700:	b8 00 00 01 c0       	mov    eax,0xc0010000
ffcaf705:	8b 00                	mov    eax,DWORD PTR [eax]
ffcaf707:	83 f8 ff             	cmp    eax,0xffffffff
ffcaf70a:	74 05                	je     0xffcaf711
ffcaf70c:	e8 8f fe ff ff       	call   0xffcaf5a0
ffcaf711:	5f                   	pop    edi
ffcaf712:	8b c6                	mov    eax,esi
ffcaf714:	5e                   	pop    esi
ffcaf715:	5b                   	pop    ebx
ffcaf716:	8b e5                	mov    esp,ebp
ffcaf718:	5d                   	pop    ebp
ffcaf719:	c3                   	ret
ffcaf71a:	55                   	push   ebp
ffcaf71b:	8b ec                	mov    ebp,esp
ffcaf71d:	83 ec 44             	sub    esp,0x44
ffcaf720:	e8 59 01 00 00       	call   0xffcaf87e
ffcaf725:	3c 03                	cmp    al,0x3
ffcaf727:	74 18                	je     0xffcaf741
ffcaf729:	51                   	push   ecx
ffcaf72a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcaf72d:	8d 55 bc             	lea    edx,[ebp-0x44]
ffcaf730:	e8 1b 04 00 00       	call   0xffcafb50
ffcaf735:	80 7d fe 01          	cmp    BYTE PTR [ebp-0x2],0x1
ffcaf739:	59                   	pop    ecx
ffcaf73a:	75 05                	jne    0xffcaf741
ffcaf73c:	e8 cf fb ff ff       	call   0xffcaf310
ffcaf741:	33 c0                	xor    eax,eax
ffcaf743:	8b e5                	mov    esp,ebp
ffcaf745:	5d                   	pop    ebp
ffcaf746:	c3                   	ret
ffcaf747:	55                   	push   ebp
ffcaf748:	8b ec                	mov    ebp,esp
ffcaf74a:	83 e4 f8             	and    esp,0xfffffff8
ffcaf74d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcaf750:	8d 54 24 fc          	lea    edx,[esp-0x4]
ffcaf754:	83 ec 14             	sub    esp,0x14
ffcaf757:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcaf759:	53                   	push   ebx
ffcaf75a:	56                   	push   esi
ffcaf75b:	57                   	push   edi
ffcaf75c:	52                   	push   edx
ffcaf75d:	50                   	push   eax
ffcaf75e:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffcaf761:	59                   	pop    ecx
ffcaf762:	59                   	pop    ecx
ffcaf763:	85 c0                	test   eax,eax
ffcaf765:	0f 88 fd 00 00 00    	js     0xffcaf868
ffcaf76b:	83 7c 24 1c 11       	cmp    DWORD PTR [esp+0x1c],0x11
ffcaf770:	0f 85 f0 00 00 00    	jne    0xffcaf866
ffcaf776:	6a 04                	push   0x4
ffcaf778:	bb c9 fe ca ff       	mov    ebx,0xffcafec9
ffcaf77d:	5f                   	pop    edi
ffcaf77e:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffcaf782:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffcaf786:	8a 4b ff             	mov    cl,BYTE PTR [ebx-0x1]
ffcaf789:	ba 00 00 00 40       	mov    edx,0x40000000
ffcaf78e:	0f b6 33             	movzx  esi,BYTE PTR [ebx]
ffcaf791:	83 e6 1f             	and    esi,0x1f
ffcaf794:	0f b6 c1             	movzx  eax,cl
ffcaf797:	c1 e0 05             	shl    eax,0x5
ffcaf79a:	0b f0                	or     esi,eax
ffcaf79c:	0f b6 43 01          	movzx  eax,BYTE PTR [ebx+0x1]
ffcaf7a0:	83 e0 07             	and    eax,0x7
ffcaf7a3:	c1 e6 03             	shl    esi,0x3
ffcaf7a6:	0b f0                	or     esi,eax
ffcaf7a8:	0f b6 43 02          	movzx  eax,BYTE PTR [ebx+0x2]
ffcaf7ac:	c1 e6 0c             	shl    esi,0xc
ffcaf7af:	0b c6                	or     eax,esi
ffcaf7b1:	2b c2                	sub    eax,edx
ffcaf7b3:	8b 00                	mov    eax,DWORD PTR [eax]
ffcaf7b5:	83 f8 ff             	cmp    eax,0xffffffff
ffcaf7b8:	0f 84 94 00 00 00    	je     0xffcaf852
ffcaf7be:	8b c6                	mov    eax,esi
ffcaf7c0:	0d ba 00 00 00       	or     eax,0xba
ffcaf7c5:	2b c2                	sub    eax,edx
ffcaf7c7:	8a 00                	mov    al,BYTE PTR [eax]
ffcaf7c9:	a8 40                	test   al,0x40
ffcaf7cb:	0f 84 81 00 00 00    	je     0xffcaf852
ffcaf7d1:	8b c6                	mov    eax,esi
ffcaf7d3:	83 c8 19             	or     eax,0x19
ffcaf7d6:	2b c2                	sub    eax,edx
ffcaf7d8:	8a 08                	mov    cl,BYTE PTR [eax]
ffcaf7da:	8b c6                	mov    eax,esi
ffcaf7dc:	83 c8 1a             	or     eax,0x1a
ffcaf7df:	88 4c 24 12          	mov    BYTE PTR [esp+0x12],cl
ffcaf7e3:	2b c2                	sub    eax,edx
ffcaf7e5:	8a 00                	mov    al,BYTE PTR [eax]
ffcaf7e7:	88 44 24 13          	mov    BYTE PTR [esp+0x13],al
ffcaf7eb:	3a c8                	cmp    cl,al
ffcaf7ed:	77 55                	ja     0xffcaf844
ffcaf7ef:	8a d8                	mov    bl,al
ffcaf7f1:	0f b6 f9             	movzx  edi,cl
ffcaf7f4:	81 c7 00 0c 00 00    	add    edi,0xc00
ffcaf7fa:	c1 e7 14             	shl    edi,0x14
ffcaf7fd:	8a 47 0b             	mov    al,BYTE PTR [edi+0xb]
ffcaf800:	3c 02                	cmp    al,0x2
ffcaf802:	75 29                	jne    0xffcaf82d
ffcaf804:	6a 00                	push   0x0
ffcaf806:	57                   	push   edi
ffcaf807:	b1 01                	mov    cl,0x1
ffcaf809:	e8 5e 02 00 00       	call   0xffcafa6c
ffcaf80e:	59                   	pop    ecx
ffcaf80f:	59                   	pop    ecx
ffcaf810:	84 c0                	test   al,al
ffcaf812:	74 15                	je     0xffcaf829
ffcaf814:	0f b6 c8             	movzx  ecx,al
ffcaf817:	66 8b 44 39 04       	mov    ax,WORD PTR [ecx+edi*1+0x4]
ffcaf81c:	0f b7 c0             	movzx  eax,ax
ffcaf81f:	0d 00 80 00 00       	or     eax,0x8000
ffcaf824:	66 89 44 39 04       	mov    WORD PTR [ecx+edi*1+0x4],ax
ffcaf829:	8a 4c 24 12          	mov    cl,BYTE PTR [esp+0x12]
ffcaf82d:	fe c1                	inc    cl
ffcaf82f:	88 4c 24 12          	mov    BYTE PTR [esp+0x12],cl
ffcaf833:	3a cb                	cmp    cl,bl
ffcaf835:	76 ba                	jbe    0xffcaf7f1
ffcaf837:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffcaf83b:	ba 00 00 00 40       	mov    edx,0x40000000
ffcaf840:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffcaf844:	81 ce c2 00 00 00    	or     esi,0xc2
ffcaf84a:	2b f2                	sub    esi,edx
ffcaf84c:	8a 06                	mov    al,BYTE PTR [esi]
ffcaf84e:	0c 02                	or     al,0x2
ffcaf850:	88 06                	mov    BYTE PTR [esi],al
ffcaf852:	83 c3 04             	add    ebx,0x4
ffcaf855:	83 ef 01             	sub    edi,0x1
ffcaf858:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffcaf85c:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffcaf860:	0f 85 20 ff ff ff    	jne    0xffcaf786
ffcaf866:	33 c0                	xor    eax,eax
ffcaf868:	5f                   	pop    edi
ffcaf869:	5e                   	pop    esi
ffcaf86a:	5b                   	pop    ebx
ffcaf86b:	8b e5                	mov    esp,ebp
ffcaf86d:	5d                   	pop    ebp
ffcaf86e:	c3                   	ret
ffcaf86f:	6a 00                	push   0x0
ffcaf871:	68 02 80 0f 00       	push   0xf8002
ffcaf876:	e8 50 03 00 00       	call   0xffcafbcb
ffcaf87b:	59                   	pop    ecx
ffcaf87c:	59                   	pop    ecx
ffcaf87d:	c3                   	ret
ffcaf87e:	a0 dc fe ca ff       	mov    al,ds:0xffcafedc
ffcaf883:	53                   	push   ebx
ffcaf884:	bb ff 00 00 00       	mov    ebx,0xff
ffcaf889:	3a c3                	cmp    al,bl
ffcaf88b:	75 2d                	jne    0xffcaf8ba
ffcaf88d:	e8 dd ff ff ff       	call   0xffcaf86f
ffcaf892:	25 e0 ff 00 00       	and    eax,0xffe0
ffcaf897:	3d 80 51 00 00       	cmp    eax,0x5180
ffcaf89c:	74 12                	je     0xffcaf8b0
ffcaf89e:	3d 00 7a 00 00       	cmp    eax,0x7a00
ffcaf8a3:	74 07                	je     0xffcaf8ac
ffcaf8a5:	3d 80 7a 00 00       	cmp    eax,0x7a80
ffcaf8aa:	75 06                	jne    0xffcaf8b2
ffcaf8ac:	b3 04                	mov    bl,0x4
ffcaf8ae:	eb 02                	jmp    0xffcaf8b2
ffcaf8b0:	b3 05                	mov    bl,0x5
ffcaf8b2:	88 1d dc fe ca ff    	mov    BYTE PTR ds:0xffcafedc,bl
ffcaf8b8:	8a c3                	mov    al,bl
ffcaf8ba:	5b                   	pop    ebx
ffcaf8bb:	c3                   	ret
ffcaf8bc:	55                   	push   ebp
ffcaf8bd:	8b ec                	mov    ebp,esp
ffcaf8bf:	83 e4 f8             	and    esp,0xfffffff8
ffcaf8c2:	83 ec 14             	sub    esp,0x14
ffcaf8c5:	0f b7 41 1e          	movzx  eax,WORD PTR [ecx+0x1e]
ffcaf8c9:	53                   	push   ebx
ffcaf8ca:	56                   	push   esi
ffcaf8cb:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ffcaf8cf:	33 f6                	xor    esi,esi
ffcaf8d1:	33 d2                	xor    edx,edx
ffcaf8d3:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffcaf8d7:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcaf8db:	8b de                	mov    ebx,esi
ffcaf8dd:	57                   	push   edi
ffcaf8de:	66 3b d0             	cmp    dx,ax
ffcaf8e1:	73 3a                	jae    0xffcaf91d
ffcaf8e3:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
ffcaf8e7:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcaf8eb:	8d 46 24             	lea    eax,[esi+0x24]
ffcaf8ee:	3b c2                	cmp    eax,edx
ffcaf8f0:	77 2b                	ja     0xffcaf91d
ffcaf8f2:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcaf8f6:	8d 79 24             	lea    edi,[ecx+0x24]
ffcaf8f9:	03 fe                	add    edi,esi
ffcaf8fb:	8d 4f 08             	lea    ecx,[edi+0x8]
ffcaf8fe:	e8 64 03 00 00       	call   0xffcafc67
ffcaf903:	84 c0                	test   al,al
ffcaf905:	75 22                	jne    0xffcaf929
ffcaf907:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ffcaf90b:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcaf90f:	03 f0                	add    esi,eax
ffcaf911:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcaf915:	43                   	inc    ebx
ffcaf916:	66 3b 5c 24 14       	cmp    bx,WORD PTR [esp+0x14]
ffcaf91b:	72 ce                	jb     0xffcaf8eb
ffcaf91d:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcaf922:	5f                   	pop    edi
ffcaf923:	5e                   	pop    esi
ffcaf924:	5b                   	pop    ebx
ffcaf925:	8b e5                	mov    esp,ebp
ffcaf927:	5d                   	pop    ebp
ffcaf928:	c3                   	ret
ffcaf929:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcaf92c:	89 38                	mov    DWORD PTR [eax],edi
ffcaf92e:	33 c0                	xor    eax,eax
ffcaf930:	eb f0                	jmp    0xffcaf922
ffcaf932:	55                   	push   ebp
ffcaf933:	8b ec                	mov    ebp,esp
ffcaf935:	83 ec 10             	sub    esp,0x10
ffcaf938:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcaf93b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcaf93e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaf941:	0f 01 08             	sidtd  [eax]
ffcaf944:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcaf947:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcaf94a:	52                   	push   edx
ffcaf94b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcaf94e:	50                   	push   eax
ffcaf94f:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcaf951:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffcaf954:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcaf957:	59                   	pop    ecx
ffcaf958:	59                   	pop    ecx
ffcaf959:	8b e5                	mov    esp,ebp
ffcaf95b:	5d                   	pop    ebp
ffcaf95c:	c3                   	ret
ffcaf95d:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcaf962:	eb 0c                	jmp    0xffcaf970
ffcaf964:	66 83 f8 04          	cmp    ax,0x4
ffcaf968:	74 11                	je     0xffcaf97b
ffcaf96a:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffcaf96e:	03 d0                	add    edx,eax
ffcaf970:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcaf973:	66 3b c1             	cmp    ax,cx
ffcaf976:	75 ec                	jne    0xffcaf964
ffcaf978:	33 c0                	xor    eax,eax
ffcaf97a:	c3                   	ret
ffcaf97b:	8b c2                	mov    eax,edx
ffcaf97d:	c3                   	ret
ffcaf97e:	56                   	push   esi
ffcaf97f:	eb 17                	jmp    0xffcaf998
ffcaf981:	8d 56 08             	lea    edx,[esi+0x8]
ffcaf984:	b9 38 fd ca ff       	mov    ecx,0xffcafd38
ffcaf989:	e8 d9 02 00 00       	call   0xffcafc67
ffcaf98e:	84 c0                	test   al,al
ffcaf990:	75 11                	jne    0xffcaf9a3
ffcaf992:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcaf996:	03 d6                	add    edx,esi
ffcaf998:	e8 c0 ff ff ff       	call   0xffcaf95d
ffcaf99d:	8b f0                	mov    esi,eax
ffcaf99f:	85 f6                	test   esi,esi
ffcaf9a1:	75 de                	jne    0xffcaf981
ffcaf9a3:	8b c6                	mov    eax,esi
ffcaf9a5:	5e                   	pop    esi
ffcaf9a6:	c3                   	ret
ffcaf9a7:	51                   	push   ecx
ffcaf9a8:	e8 85 ff ff ff       	call   0xffcaf932
ffcaf9ad:	8b d0                	mov    edx,eax
ffcaf9af:	e8 ca ff ff ff       	call   0xffcaf97e
ffcaf9b4:	59                   	pop    ecx
ffcaf9b5:	c3                   	ret
ffcaf9b6:	55                   	push   ebp
ffcaf9b7:	8b ec                	mov    ebp,esp
ffcaf9b9:	83 ec 0c             	sub    esp,0xc
ffcaf9bc:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcaf9bf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcaf9c2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaf9c5:	0f 01 08             	sidtd  [eax]
ffcaf9c8:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcaf9cb:	68 b4 fe ca ff       	push   0xffcafeb4
ffcaf9d0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcaf9d3:	50                   	push   eax
ffcaf9d4:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcaf9d6:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ffcaf9d9:	59                   	pop    ecx
ffcaf9da:	59                   	pop    ecx
ffcaf9db:	8b e5                	mov    esp,ebp
ffcaf9dd:	5d                   	pop    ebp
ffcaf9de:	c3                   	ret
ffcaf9df:	55                   	push   ebp
ffcaf9e0:	8b ec                	mov    ebp,esp
ffcaf9e2:	83 ec 0c             	sub    esp,0xc
ffcaf9e5:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcaf9e8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcaf9eb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcaf9ee:	0f 01 08             	sidtd  [eax]
ffcaf9f1:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcaf9f4:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcaf9f7:	6a 20                	push   0x20
ffcaf9f9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcaf9fc:	6a 04                	push   0x4
ffcaf9fe:	50                   	push   eax
ffcaf9ff:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcafa01:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffcafa04:	83 c4 10             	add    esp,0x10
ffcafa07:	8b e5                	mov    esp,ebp
ffcafa09:	5d                   	pop    ebp
ffcafa0a:	c3                   	ret
ffcafa0b:	84 c9                	test   cl,cl
ffcafa0d:	74 3a                	je     0xffcafa49
ffcafa0f:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ffcafa14:	ba 86 00 00 c0       	mov    edx,0xc0000086
ffcafa19:	8a 01                	mov    al,BYTE PTR [ecx]
ffcafa1b:	a2 df fe ca ff       	mov    ds:0xffcafedf,al
ffcafa20:	8a 01                	mov    al,BYTE PTR [ecx]
ffcafa22:	83 c1 05             	add    ecx,0x5
ffcafa25:	0c 30                	or     al,0x30
ffcafa27:	a2 80 00 00 c0       	mov    ds:0xc0000080,al
ffcafa2c:	8a 01                	mov    al,BYTE PTR [ecx]
ffcafa2e:	a2 de fe ca ff       	mov    ds:0xffcafede,al
ffcafa33:	8a 02                	mov    al,BYTE PTR [edx]
ffcafa35:	a2 dd fe ca ff       	mov    ds:0xffcafedd,al
ffcafa3a:	8a 01                	mov    al,BYTE PTR [ecx]
ffcafa3c:	0c 33                	or     al,0x33
ffcafa3e:	a2 85 00 00 c0       	mov    ds:0xc0000085,al
ffcafa43:	8a 02                	mov    al,BYTE PTR [edx]
ffcafa45:	0c 33                	or     al,0x33
ffcafa47:	eb 1d                	jmp    0xffcafa66
ffcafa49:	a0 df fe ca ff       	mov    al,ds:0xffcafedf
ffcafa4e:	3c ff                	cmp    al,0xff
ffcafa50:	74 19                	je     0xffcafa6b
ffcafa52:	a2 80 00 00 c0       	mov    ds:0xc0000080,al
ffcafa57:	a0 de fe ca ff       	mov    al,ds:0xffcafede
ffcafa5c:	a2 85 00 00 c0       	mov    ds:0xc0000085,al
ffcafa61:	a0 dd fe ca ff       	mov    al,ds:0xffcafedd
ffcafa66:	a2 86 00 00 c0       	mov    ds:0xc0000086,al
ffcafa6b:	c3                   	ret
ffcafa6c:	55                   	push   ebp
ffcafa6d:	8b ec                	mov    ebp,esp
ffcafa6f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcafa72:	8a d1                	mov    dl,cl
ffcafa74:	25 06 ff ff ff       	and    eax,0xffffff06
ffcafa79:	83 c8 06             	or     eax,0x6
ffcafa7c:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ffcafa7f:	8a 00                	mov    al,BYTE PTR [eax]
ffcafa81:	3c ff                	cmp    al,0xff
ffcafa83:	74 27                	je     0xffcafaac
ffcafa85:	a8 10                	test   al,0x10
ffcafa87:	74 23                	je     0xffcafaac
ffcafa89:	c6 45 0c 34          	mov    BYTE PTR [ebp+0xc],0x34
ffcafa8d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcafa90:	8a 01                	mov    al,BYTE PTR [ecx]
ffcafa92:	84 c0                	test   al,al
ffcafa94:	74 16                	je     0xffcafaac
ffcafa96:	88 45 0c             	mov    BYTE PTR [ebp+0xc],al
ffcafa99:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcafa9c:	8a 01                	mov    al,BYTE PTR [ecx]
ffcafa9e:	3a c2                	cmp    al,dl
ffcafaa0:	74 06                	je     0xffcafaa8
ffcafaa2:	41                   	inc    ecx
ffcafaa3:	89 4d 0c             	mov    DWORD PTR [ebp+0xc],ecx
ffcafaa6:	eb e8                	jmp    0xffcafa90
ffcafaa8:	8b c1                	mov    eax,ecx
ffcafaaa:	5d                   	pop    ebp
ffcafaab:	c3                   	ret
ffcafaac:	33 c0                	xor    eax,eax
ffcafaae:	5d                   	pop    ebp
ffcafaaf:	c3                   	ret
ffcafab0:	53                   	push   ebx
ffcafab1:	55                   	push   ebp
ffcafab2:	56                   	push   esi
ffcafab3:	57                   	push   edi
ffcafab4:	6a 19                	push   0x19
ffcafab6:	8d 04 09             	lea    eax,[ecx+ecx*1]
ffcafab9:	33 d2                	xor    edx,edx
ffcafabb:	5e                   	pop    esi
ffcafabc:	f7 f6                	div    esi
ffcafabe:	8b f1                	mov    esi,ecx
ffcafac0:	6b c9 03             	imul   ecx,ecx,0x3
ffcafac3:	d1 ee                	shr    esi,1
ffcafac5:	03 f0                	add    esi,eax
ffcafac7:	03 f1                	add    esi,ecx
ffcafac9:	8b de                	mov    ebx,esi
ffcafacb:	81 e6 ff ff ff 00    	and    esi,0xffffff
ffcafad1:	c1 eb 18             	shr    ebx,0x18
ffcafad4:	bd 08 18 00 00       	mov    ebp,0x1808
ffcafad9:	66 8b d5             	mov    dx,bp
ffcafadc:	ed                   	in     eax,dx
ffcafadd:	8b c8                	mov    ecx,eax
ffcafadf:	8d 3c 31             	lea    edi,[ecx+esi*1]
ffcafae2:	3b f9                	cmp    edi,ecx
ffcafae4:	73 05                	jae    0xffcafaeb
ffcafae6:	33 c0                	xor    eax,eax
ffcafae8:	40                   	inc    eax
ffcafae9:	eb 0b                	jmp    0xffcafaf6
ffcafaeb:	8b c7                	mov    eax,edi
ffcafaed:	c1 e8 18             	shr    eax,0x18
ffcafaf0:	81 e7 ff ff ff 00    	and    edi,0xffffff
ffcafaf6:	8d 34 03             	lea    esi,[ebx+eax*1]
ffcafaf9:	eb 0b                	jmp    0xffcafb06
ffcafafb:	66 8b d5             	mov    dx,bp
ffcafafe:	ed                   	in     eax,dx
ffcafaff:	3b c1                	cmp    eax,ecx
ffcafb01:	73 01                	jae    0xffcafb04
ffcafb03:	4e                   	dec    esi
ffcafb04:	8b c8                	mov    ecx,eax
ffcafb06:	85 f6                	test   esi,esi
ffcafb08:	75 f1                	jne    0xffcafafb
ffcafb0a:	3b f9                	cmp    edi,ecx
ffcafb0c:	76 0e                	jbe    0xffcafb1c
ffcafb0e:	66 8b d5             	mov    dx,bp
ffcafb11:	ed                   	in     eax,dx
ffcafb12:	3b c1                	cmp    eax,ecx
ffcafb14:	72 06                	jb     0xffcafb1c
ffcafb16:	8b c8                	mov    ecx,eax
ffcafb18:	3b f8                	cmp    edi,eax
ffcafb1a:	77 f2                	ja     0xffcafb0e
ffcafb1c:	5f                   	pop    edi
ffcafb1d:	5e                   	pop    esi
ffcafb1e:	5d                   	pop    ebp
ffcafb1f:	33 c0                	xor    eax,eax
ffcafb21:	5b                   	pop    ebx
ffcafb22:	c3                   	ret
ffcafb23:	53                   	push   ebx
ffcafb24:	56                   	push   esi
ffcafb25:	57                   	push   edi
ffcafb26:	8b fa                	mov    edi,edx
ffcafb28:	8b d9                	mov    ebx,ecx
ffcafb2a:	33 f6                	xor    esi,esi
ffcafb2c:	b8 8b fc ca ff       	mov    eax,0xffcafc8b
ffcafb31:	eb 15                	jmp    0xffcafb48
ffcafb33:	6a 01                	push   0x1
ffcafb35:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcafb39:	57                   	push   edi
ffcafb3a:	53                   	push   ebx
ffcafb3b:	ff d0                	call   eax
ffcafb3d:	8b 04 b5 50 ff ca ff 	mov    eax,DWORD PTR [esi*4-0x3500b0]
ffcafb44:	83 c4 10             	add    esp,0x10
ffcafb47:	46                   	inc    esi
ffcafb48:	85 c0                	test   eax,eax
ffcafb4a:	75 e7                	jne    0xffcafb33
ffcafb4c:	5f                   	pop    edi
ffcafb4d:	5e                   	pop    esi
ffcafb4e:	5b                   	pop    ebx
ffcafb4f:	c3                   	ret
ffcafb50:	55                   	push   ebp
ffcafb51:	8b ec                	mov    ebp,esp
ffcafb53:	81 ec cc 0c 00 00    	sub    esp,0xccc
ffcafb59:	53                   	push   ebx
ffcafb5a:	56                   	push   esi
ffcafb5b:	57                   	push   edi
ffcafb5c:	8b f1                	mov    esi,ecx
ffcafb5e:	c7 45 f8 c3 0c 00 00 	mov    DWORD PTR [ebp-0x8],0xcc3
ffcafb65:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcafb68:	8b fa                	mov    edi,edx
ffcafb6a:	51                   	push   ecx
ffcafb6b:	33 db                	xor    ebx,ebx
ffcafb6d:	53                   	push   ebx
ffcafb6e:	c7 07 4e 42 53 44    	mov    DWORD PTR [edi],0x4453424e
ffcafb74:	8b 06                	mov    eax,DWORD PTR [esi]
ffcafb76:	53                   	push   ebx
ffcafb77:	68 58 fd ca ff       	push   0xffcafd58
ffcafb7c:	56                   	push   esi
ffcafb7d:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ffcafb80:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcafb83:	83 c4 14             	add    esp,0x14
ffcafb86:	85 c0                	test   eax,eax
ffcafb88:	78 2d                	js     0xffcafbb7
ffcafb8a:	8d 85 34 f3 ff ff    	lea    eax,[ebp-0xccc]
ffcafb90:	50                   	push   eax
ffcafb91:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcafb94:	50                   	push   eax
ffcafb95:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcafb98:	53                   	push   ebx
ffcafb99:	68 e0 fe ca ff       	push   0xffcafee0
ffcafb9e:	68 40 ff ca ff       	push   0xffcaff40
ffcafba3:	50                   	push   eax
ffcafba4:	ff 10                	call   DWORD PTR [eax]
ffcafba6:	83 c4 18             	add    esp,0x18
ffcafba9:	85 c0                	test   eax,eax
ffcafbab:	78 0a                	js     0xffcafbb7
ffcafbad:	51                   	push   ecx
ffcafbae:	8d 85 34 f3 ff ff    	lea    eax,[ebp-0xccc]
ffcafbb4:	50                   	push   eax
ffcafbb5:	eb 02                	jmp    0xffcafbb9
ffcafbb7:	51                   	push   ecx
ffcafbb8:	53                   	push   ebx
ffcafbb9:	8b d7                	mov    edx,edi
ffcafbbb:	8b ce                	mov    ecx,esi
ffcafbbd:	e8 61 ff ff ff       	call   0xffcafb23
ffcafbc2:	59                   	pop    ecx
ffcafbc3:	59                   	pop    ecx
ffcafbc4:	5f                   	pop    edi
ffcafbc5:	5e                   	pop    esi
ffcafbc6:	5b                   	pop    ebx
ffcafbc7:	8b e5                	mov    esp,ebp
ffcafbc9:	5d                   	pop    ebp
ffcafbca:	c3                   	ret
ffcafbcb:	55                   	push   ebp
ffcafbcc:	8b ec                	mov    ebp,esp
ffcafbce:	51                   	push   ecx
ffcafbcf:	51                   	push   ecx
ffcafbd0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcafbd3:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcafbd7:	83 e0 01             	and    eax,0x1
ffcafbda:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcafbdd:	b1 04                	mov    cl,0x4
ffcafbdf:	33 d2                	xor    edx,edx
ffcafbe1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcafbe4:	f6 c1 20             	test   cl,0x20
ffcafbe7:	75 05                	jne    0xffcafbee
ffcafbe9:	8b d0                	mov    edx,eax
ffcafbeb:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcafbee:	0f ad d0             	shrd   eax,edx,cl
ffcafbf1:	d3 ea                	shr    edx,cl
ffcafbf3:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcafbf6:	0b c8                	or     ecx,eax
ffcafbf8:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ffcafbff:	0f b7 c0             	movzx  eax,ax
ffcafc02:	8b e5                	mov    esp,ebp
ffcafc04:	5d                   	pop    ebp
ffcafc05:	c3                   	ret
ffcafc06:	55                   	push   ebp
ffcafc07:	8b ec                	mov    ebp,esp
ffcafc09:	83 ec 14             	sub    esp,0x14
ffcafc0c:	33 c0                	xor    eax,eax
ffcafc0e:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ffcafc15:	53                   	push   ebx
ffcafc16:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcafc19:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcafc1c:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcafc1f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcafc22:	0f a2                	cpuid
ffcafc24:	51                   	push   ecx
ffcafc25:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcafc28:	e3 02                	jecxz  0xffcafc2c
ffcafc2a:	89 01                	mov    DWORD PTR [ecx],eax
ffcafc2c:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcafc2f:	e3 02                	jecxz  0xffcafc33
ffcafc31:	89 19                	mov    DWORD PTR [ecx],ebx
ffcafc33:	58                   	pop    eax
ffcafc34:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcafc37:	e3 02                	jecxz  0xffcafc3b
ffcafc39:	89 01                	mov    DWORD PTR [ecx],eax
ffcafc3b:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcafc3e:	e3 02                	jecxz  0xffcafc42
ffcafc40:	89 11                	mov    DWORD PTR [ecx],edx
ffcafc42:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcafc45:	5b                   	pop    ebx
ffcafc46:	8b e5                	mov    esp,ebp
ffcafc48:	5d                   	pop    ebp
ffcafc49:	c3                   	ret
ffcafc4a:	55                   	push   ebp
ffcafc4b:	8b ec                	mov    ebp,esp
ffcafc4d:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcafc50:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcafc53:	33 d2                	xor    edx,edx
ffcafc55:	f7 f1                	div    ecx
ffcafc57:	50                   	push   eax
ffcafc58:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcafc5b:	f7 f1                	div    ecx
ffcafc5d:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcafc60:	e3 02                	jecxz  0xffcafc64
ffcafc62:	89 11                	mov    DWORD PTR [ecx],edx
ffcafc64:	5a                   	pop    edx
ffcafc65:	5d                   	pop    ebp
ffcafc66:	c3                   	ret
ffcafc67:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcafc69:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcafc6b:	75 1b                	jne    0xffcafc88
ffcafc6d:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcafc70:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffcafc73:	75 13                	jne    0xffcafc88
ffcafc75:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcafc78:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffcafc7b:	75 0b                	jne    0xffcafc88
ffcafc7d:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcafc80:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffcafc83:	75 03                	jne    0xffcafc88
ffcafc85:	b0 01                	mov    al,0x1
ffcafc87:	c3                   	ret
ffcafc88:	32 c0                	xor    al,al
ffcafc8a:	c3                   	ret
ffcafc8b:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcafc8f:	85 c9                	test   ecx,ecx
ffcafc91:	74 2c                	je     0xffcafcbf
ffcafc93:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffcafc97:	33 c0                	xor    eax,eax
ffcafc99:	66 89 41 40          	mov    WORD PTR [ecx+0x40],ax
ffcafc9d:	88 41 42             	mov    BYTE PTR [ecx+0x42],al
ffcafca0:	85 d2                	test   edx,edx
ffcafca2:	74 1b                	je     0xffcafcbf
ffcafca4:	8a 82 83 0c 00 00    	mov    al,BYTE PTR [edx+0xc83]
ffcafcaa:	88 41 40             	mov    BYTE PTR [ecx+0x40],al
ffcafcad:	8a 82 84 0c 00 00    	mov    al,BYTE PTR [edx+0xc84]
ffcafcb3:	88 41 41             	mov    BYTE PTR [ecx+0x41],al
ffcafcb6:	8a 82 85 0c 00 00    	mov    al,BYTE PTR [edx+0xc85]
ffcafcbc:	88 41 42             	mov    BYTE PTR [ecx+0x42],al
ffcafcbf:	c3                   	ret
ffcafcc0:	cc                   	int3
ffcafcc1:	cc                   	int3
ffcafcc2:	cc                   	int3
ffcafcc3:	cc                   	int3
ffcafcc4:	cc                   	int3
ffcafcc5:	cc                   	int3
ffcafcc6:	cc                   	int3
ffcafcc7:	cc                   	int3
ffcafcc8:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcafccc:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
ffcafcd0:	57                   	push   edi
ffcafcd1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcafcd5:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ffcafcd9:	53                   	push   ebx
ffcafcda:	8a e0                	mov    ah,al
ffcafcdc:	66 8b d8             	mov    bx,ax
ffcafcdf:	c1 e0 10             	shl    eax,0x10
ffcafce2:	66 8b c3             	mov    ax,bx
ffcafce5:	83 f9 04             	cmp    ecx,0x4
ffcafce8:	72 20                	jb     0xffcafd0a
ffcafcea:	8b d7                	mov    edx,edi
ffcafcec:	83 e2 03             	and    edx,0x3
ffcafcef:	74 0d                	je     0xffcafcfe
ffcafcf1:	f7 da                	neg    edx
ffcafcf3:	83 c2 04             	add    edx,0x4
ffcafcf6:	87 ca                	xchg   edx,ecx
ffcafcf8:	2b d1                	sub    edx,ecx
ffcafcfa:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcafcfc:	8b ca                	mov    ecx,edx
ffcafcfe:	8b d1                	mov    edx,ecx
ffcafd00:	c1 e9 02             	shr    ecx,0x2
ffcafd03:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcafd05:	83 e2 03             	and    edx,0x3
ffcafd08:	8b ca                	mov    ecx,edx
ffcafd0a:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcafd0c:	5b                   	pop    ebx
ffcafd0d:	58                   	pop    eax
ffcafd0e:	5f                   	pop    edi
ffcafd0f:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xec8, RVA 0x1060, VA 0xffcafd28) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcafd28 <.data>:
ffcafd28:	ef                   	out    dx,eax
ffcafd29:	0b 27                	or     esp,DWORD PTR [edi]
ffcafd2b:	85 84 69 75 43 a6 ea 	test   DWORD PTR [ecx+ebp*2-0x1559bc8b],eax
ffcafd32:	b5 aa                	mov    ch,0xaa
ffcafd34:	90                   	nop
ffcafd35:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcafd36:	dd 4a 40             	fisttp QWORD PTR [edx+0x40]
ffcafd39:	16                   	push   ss
ffcafd3a:	97                   	xchg   edi,eax
ffcafd3b:	7d 15                	jge    0xffcafd52
ffcafd3d:	68 8a 40 ac 4f       	push   0x4fac408a
ffcafd42:	bc b7 a3 bd 93       	mov    esp,0x93bda3b7
ffcafd47:	36 38 13             	cmp    BYTE PTR ss:[ebx],dl
ffcafd4a:	8d                   	lea    esi,(bad)
ffcafd4b:	f3 7a af             	repz jp 0xffcafcfd
ffcafd4e:	b6 4f                	mov    dh,0x4f
ffcafd50:	91                   	xchg   ecx,eax
ffcafd51:	db 1a                	fistp  DWORD PTR [edx]
ffcafd53:	9c                   	pushf
ffcafd54:	21 83 57 0d f5 6e    	and    DWORD PTR [ebx+0x6ef50d57],eax
ffcafd5a:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffcafd5f:	41                   	inc    ecx
ffcafd60:	b5 56                	mov    ch,0x56
ffcafd62:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffcafd66:	e1 b4                	loope  0xffcafd1c
ffcafd68:	57                   	push   edi
ffcafd69:	fe                   	(bad)
ffcafd6a:	33 c1                	xor    eax,ecx
ffcafd6c:	c7                   	(bad)
ffcafd6d:	17                   	pop    ss
ffcafd6e:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
ffcafd71:	3c 97                	cmp    al,0x97
ffcafd73:	c1 89 d0 ab 8d 7b 91 	ror    DWORD PTR [ecx+0x7b8dabd0],0x91
ffcafd7a:	a8 71                	test   al,0x71
ffcafd7c:	91                   	xchg   ecx,eax
ffcafd7d:	08 27                	or     BYTE PTR [edi],ah
ffcafd7f:	4e                   	dec    esi
ffcafd80:	8a 73 a9             	mov    dh,BYTE PTR [ebx-0x57]
ffcafd83:	b3 34                	mov    bl,0x34
ffcafd85:	84 03                	test   BYTE PTR [ebx],al
ffcafd87:	93                   	xchg   ebx,eax
ffcafd88:	ff 97 8f b0 e8 e6    	call   DWORD PTR [edi-0x19174f71]
ffcafd8e:	93                   	xchg   ebx,eax
ffcafd8f:	41                   	inc    ecx
ffcafd90:	a9 97 5e 9e 9b       	test   eax,0x9b9e5e97
ffcafd95:	0a db                	or     bl,bl
ffcafd97:	32 d1                	xor    dl,cl
ffcafd99:	d5 e3                	aad    0xe3
ffcafd9b:	e2 56                	loop   0xffcafdf3
ffcafd9d:	83 96 4f 9c 9e 2e c3 	adc    DWORD PTR [esi+0x2e9e9c4f],0xffffffc3
ffcafda4:	48                   	dec    eax
ffcafda5:	1d ea 88 38 d9       	sbb    eax,0xd93888ea
ffcafdaa:	e4 9c                	in     al,0x9c
ffcafdac:	87 9c d0 41 9e 55 34 	xchg   DWORD PTR [eax+edx*8+0x34559e41],ebx
ffcafdb3:	92                   	xchg   edx,eax
ffcafdb4:	3f                   	aas
ffcafdb5:	af                   	scas   eax,DWORD PTR es:[edi]
ffcafdb6:	8b 4f 3c             	mov    ecx,DWORD PTR [edi+0x3c]
ffcafdb9:	42                   	inc    edx
ffcafdba:	ec                   	in     al,dx
ffcafdbb:	b6 d2                	mov    dh,0xd2
ffcafdbd:	21 0d 49 85 c6 dd    	and    DWORD PTR ds:0xddc68549,ecx
ffcafdc3:	58                   	pop    eax
ffcafdc4:	64 ea a6 74 c9 f3 ba 	fs jmp 0x81ba:0xf3c974a6
ffcafdcb:	81 
ffcafdcc:	95                   	xchg   ebp,eax
ffcafdcd:	f2 72 45             	bnd jb 0xffcafe15
ffcafdd0:	8b 21                	mov    esp,DWORD PTR [ecx]
ffcafdd2:	79 3f                	jns    0xffcafe13
ffcafdd4:	a3 1b a5 db 50       	mov    ds:0x50dba51b,eax
ffcafdd9:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcafdda:	5e                   	pop    esi
ffcafddb:	60                   	pusha
ffcafddc:	5c                   	pop    esp
ffcafddd:	c6                   	(bad)
ffcafdde:	e1 42                	loope  0xffcafe22
ffcafde0:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ffcafde5:	b6 18                	mov    dh,0x18
ffcafde7:	c6                   	(bad)
ffcafde8:	b9 18 32 97 97       	mov    ecx,0x97973218
ffcafded:	16                   	push   ss
ffcafdee:	2a 43 8b             	sub    al,BYTE PTR [ebx-0x75]
ffcafdf1:	34 48                	xor    al,0x48
ffcafdf3:	84 b5 df b3 59 00    	test   BYTE PTR [ebp+0x59b3df],dh
ffcafdf9:	67 c9                	addr16 leave
ffcafdfb:	64 4c                	fs dec esp
ffcafdfd:	6b 0c 48 a3          	imul   ecx,DWORD PTR [eax+ecx*2],0xffffffa3
ffcafe01:	e1 b8                	loope  0xffcafdbb
ffcafe03:	bd e8 f6 02 b2       	mov    ebp,0xb202f6e8
ffcafe08:	8c e2                	mov    edx,fs
ffcafe0a:	c5 72 83             	lds    esi,FWORD PTR [edx-0x7d]
ffcafe0d:	77 a1                	ja     0xffcafdb0
ffcafe0f:	43                   	inc    ebx
ffcafe10:	87 67 fa             	xchg   DWORD PTR [edi-0x6],esp
ffcafe13:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcafe14:	3f                   	aas
ffcafe15:	cc                   	int3
ffcafe16:	af                   	scas   eax,DWORD PTR es:[edi]
ffcafe17:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcafe18:	be 94 31 63 97       	mov    esi,0x97633194
ffcafe1d:	16                   	push   ss
ffcafe1e:	e1 11                	loope  0xffcafe31
ffcafe20:	b5 f0                	mov    ch,0xf0
ffcafe22:	2c b2                	sub    al,0xb2
ffcafe24:	48                   	dec    eax
ffcafe25:	24 01                	and    al,0x1
ffcafe27:	9b                   	fwait
ffcafe28:	77 55                	ja     0xffcafe7f
ffcafe2a:	52                   	push   edx
ffcafe2b:	4a                   	dec    edx
ffcafe2c:	69 34 11 4f 99 cf fb 	imul   esi,DWORD PTR [ecx+edx*1],0xfbcf994f
ffcafe33:	cd 5e                	int    0x5e
ffcafe35:	f1                   	int1
ffcafe36:	84 e4                	test   ah,ah
ffcafe38:	20 00                	and    BYTE PTR [eax],al
ffcafe3a:	00 00                	add    BYTE PTR [eax],al
ffcafe3c:	28 fd                	sub    ch,bh
ffcafe3e:	ca ff e2             	retf   0xe2ff
ffcafe41:	f1                   	int1
ffcafe42:	ca ff 20             	retf   0x20ff
ffcafe45:	00 00                	add    BYTE PTR [eax],al
ffcafe47:	00 78 fd             	add    BYTE PTR [eax-0x3],bh
ffcafe4a:	ca ff dd             	retf   0xddff
ffcafe4d:	f0 ca ff 20          	lock retf 0x20ff
ffcafe51:	00 00                	add    BYTE PTR [eax],al
ffcafe53:	00 f8                	add    al,bh
ffcafe55:	fd                   	std
ffcafe56:	ca ff e0             	retf   0xe0ff
ffcafe59:	f0 ca ff 20          	lock retf 0x20ff
ffcafe5d:	00 00                	add    BYTE PTR [eax],al
ffcafe5f:	00 18                	add    BYTE PTR [eax],bl
ffcafe61:	fe ca                	dec    dl
ffcafe63:	ff 25 f6 ca ff 20    	jmp    DWORD PTR ds:0x20ffcaf6
ffcafe69:	00 00                	add    BYTE PTR [eax],al
ffcafe6b:	00 98 fd ca ff 1a    	add    BYTE PTR [eax+0x1affcafd],bl
ffcafe71:	f7 ca ff 20 00 00    	test   edx,0x20ff
ffcafe77:	80 d8 fd             	sbb    al,0xfd
ffcafe7a:	ca ff 47             	retf   0x47ff
ffcafe7d:	f7 ca ff dd f0 ca    	test   edx,0xcaf0ddff
ffcafe83:	ff 00                	inc    DWORD PTR [eax]
ffcafe85:	00 00                	add    BYTE PTR [eax],al
ffcafe87:	00 00                	add    BYTE PTR [eax],al
ffcafe89:	01 02                	add    DWORD PTR [edx],eax
ffcafe8b:	00 02                	add    BYTE PTR [edx],al
ffcafe8d:	00 00                	add    BYTE PTR [eax],al
ffcafe8f:	01 01                	add    DWORD PTR [ecx],eax
ffcafe91:	00 04 00             	add    BYTE PTR [eax+eax*1],al
ffcafe94:	00 01                	add    BYTE PTR [ecx],al
ffcafe96:	00 00                	add    BYTE PTR [eax],al
ffcafe98:	08 00                	or     BYTE PTR [eax],al
ffcafe9a:	00 00                	add    BYTE PTR [eax],al
ffcafe9c:	10 00                	adc    BYTE PTR [eax],al
ffcafe9e:	00 00                	add    BYTE PTR [eax],al
ffcafea0:	b8 fd ca ff 80       	mov    eax,0x80ffcafd
ffcafea5:	fe ca                	dec    dl
ffcafea7:	ff 10                	call   DWORD PTR [eax]
ffcafea9:	00 00                	add    BYTE PTR [eax],al
ffcafeab:	80 a8 fd ca ff d8 fe 	sub    BYTE PTR [eax-0x27003503],0xfe
ffcafeb2:	ca ff 10             	retf   0x10ff
ffcafeb5:	00 00                	add    BYTE PTR [eax],al
ffcafeb7:	80 78 fd ca          	cmp    BYTE PTR [eax-0x3],0xca
ffcafebb:	ff 00                	inc    DWORD PTR [eax]
	...
ffcafec9:	01 00                	add    DWORD PTR [eax],eax
ffcafecb:	00 00                	add    BYTE PTR [eax],al
ffcafecd:	01 01                	add    DWORD PTR [ecx],eax
ffcafecf:	00 00                	add    BYTE PTR [eax],al
ffcafed1:	01 02                	add    DWORD PTR [edx],eax
ffcafed3:	00 00                	add    BYTE PTR [eax],al
ffcafed5:	06                   	push   es
ffcafed6:	00 00                	add    BYTE PTR [eax],al
ffcafed8:	01 00                	add    DWORD PTR [eax],eax
ffcafeda:	00 00                	add    BYTE PTR [eax],al
ffcafedc:	ff                   	(bad)
ffcafedd:	ff                   	(bad)
ffcafede:	ff                   	(bad)
ffcafedf:	ff 43 d6             	inc    DWORD PTR [ebx-0x2a]
ffcafee2:	87 ec                	xchg   esp,ebp
ffcafee4:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcafee5:	eb b5                	jmp    0xffcafe9c
ffcafee7:	4b                   	dec    ebx
ffcafee8:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ffcafeed:	b2 0d                	mov    dl,0xd
ffcafeef:	a9 00 00 00 00       	test   eax,0x0
ffcafef4:	00 00                	add    BYTE PTR [eax],al
ffcafef6:	00 00                	add    BYTE PTR [eax],al
ffcafef8:	53                   	push   ebx
ffcafef9:	00 33                	add    BYTE PTR [ebx],dh
ffcafefb:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
ffcafefe:	65 00 6d 00          	add    BYTE PTR gs:[ebp+0x0],ch
ffcaff02:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcaff03:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffcaff06:	79 00                	jns    0xffcaff08
ffcaff08:	56                   	push   esi
ffcaff09:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcaff0c:	72 00                	jb     0xffcaff0e
ffcaff0e:	69 00 61 00 62 00    	imul   eax,DWORD PTR [eax],0x620061
ffcaff14:	6c                   	ins    BYTE PTR es:[edi],dx
ffcaff15:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcaff18:	00 00                	add    BYTE PTR [eax],al
ffcaff1a:	00 00                	add    BYTE PTR [eax],al
ffcaff1c:	43                   	inc    ebx
ffcaff1d:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcaff20:	75 00                	jne    0xffcaff22
ffcaff22:	53                   	push   ebx
ffcaff23:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcaff26:	74 00                	je     0xffcaff28
ffcaff28:	75 00                	jne    0xffcaff2a
ffcaff2a:	70 00                	jo     0xffcaff2c
ffcaff2c:	00 00                	add    BYTE PTR [eax],al
ffcaff2e:	00 00                	add    BYTE PTR [eax],al
ffcaff30:	53                   	push   ebx
ffcaff31:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcaff34:	53                   	push   ebx
ffcaff35:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcaff38:	74 00                	je     0xffcaff3a
ffcaff3a:	75 00                	jne    0xffcaff3c
ffcaff3c:	70 00                	jo     0xffcaff3e
ffcaff3e:	00 00                	add    BYTE PTR [eax],al
ffcaff40:	53                   	push   ebx
ffcaff41:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcaff44:	74 00                	je     0xffcaff46
ffcaff46:	75 00                	jne    0xffcaff48
ffcaff48:	70 00                	jo     0xffcaff4a
ffcaff4a:	00 00                	add    BYTE PTR [eax],al
ffcaff4c:	8b fc                	mov    edi,esp
ffcaff4e:	ca ff 00             	retf   0xff
	...



; ===== TE section 2: .reloc (file offset 0x1188, RVA 0x1320, VA 0xffcaffe8) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcaffe8 <.data>:
ffcaffe8:	00 00                	add    BYTE PTR [eax],al
ffcaffea:	00 00                	add    BYTE PTR [eax],al
ffcaffec:	54                   	push   esp
ffcaffed:	00 00                	add    BYTE PTR [eax],al
ffcaffef:	00 f8                	add    al,bh
ffcafff1:	33 03                	xor    eax,DWORD PTR [ebx]
ffcafff3:	34 5c                	xor    al,0x5c
ffcafff5:	34 71                	xor    al,0x71
ffcafff7:	34 7b                	xor    al,0x7b
ffcafff9:	34 93                	xor    al,0x93
ffcafffb:	34 a5                	xor    al,0xa5
ffcafffd:	34 b8                	xor    al,0xb8
ffcaffff:	34 d8                	xor    al,0xd8
ffcb0001:	34 dd                	xor    al,0xdd
ffcb0003:	34 3c                	xor    al,0x3c
ffcb0005:	35 55 35 8d 35       	xor    eax,0x358d3555
ffcb000a:	72 36                	jb     0xffcb0042
ffcb000c:	df 38                	fistp  QWORD PTR [eax]
ffcb000e:	7b 39                	jnp    0xffcb0049
ffcb0010:	9f                   	lahf
ffcb0011:	39 a4 39 c6 39 cb 39 	cmp    DWORD PTR [ecx+edi*1+0x39cb39c6],esp
ffcb0018:	16                   	push   ss
ffcb0019:	3a b1 3a b7 3b ec    	cmp    dh,BYTE PTR [ecx-0x13c448c6]
ffcb001f:	3b bd 3c 04 3d 54    	cmp    edi,DWORD PTR [ebp+0x543d043c]
ffcb0025:	3d 67 3d 6e 3d       	cmp    eax,0x3d6e3d67
ffcb002a:	82 3d 90 3d 9a 3d 65 	cmp    BYTE PTR ds:0x3d9a3d90,0x65
ffcb0031:	3e 78 3e             	ds js  0xffcb0072
ffcb0034:	b0 3e                	mov    al,0x3e
ffcb0036:	d2 3e                	sar    BYTE PTR [esi],cl
ffcb0038:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcb0039:	3e 00 00             	add    BYTE PTR ds:[eax],al
ffcb003c:	00 10                	add    BYTE PTR [eax],dl
ffcb003e:	00 00                	add    BYTE PTR [eax],al
ffcb0040:	30 00                	xor    BYTE PTR [eax],al
ffcb0042:	00 00                	add    BYTE PTR [eax],al
ffcb0044:	74 31                	je     0xffcb0077
ffcb0046:	78 31                	js     0xffcb0079
ffcb0048:	80 31 84             	xor    BYTE PTR [ecx],0x84
ffcb004b:	31 8c 31 90 31 98 31 	xor    DWORD PTR [ecx+esi*1+0x31983190],ecx
ffcb0052:	9c                   	pushf
ffcb0053:	31 a4 31 a8 31 b0 31 	xor    DWORD PTR [ecx+esi*1+0x31b031a8],esp
ffcb005a:	b4 31                	mov    ah,0x31
ffcb005c:	b8 31 d8 31 dc       	mov    eax,0xdc31d831
ffcb0061:	31 e4                	xor    esp,esp
ffcb0063:	31 e8                	xor    eax,ebp
ffcb0065:	31 f0                	xor    eax,esi
ffcb0067:	31 84 32 00 00 00 00 	xor    DWORD PTR [edx+esi*1+0x0],eax
	...
