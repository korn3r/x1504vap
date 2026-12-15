
fv-fsp-t-analysis/sections/backup/.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff932834 <.data+0x644>:
ff932834:	f7 f1                	div    ecx
ff932836:	0f 6e e0             	movd   mm4,eax
ff932839:	29 c3                	sub    ebx,eax
ff93283b:	89 d8                	mov    eax,ebx
ff93283d:	2b 05 90 8c 93 ff    	sub    eax,DWORD PTR ds:0xff938c90
ff932843:	89 c1                	mov    ecx,eax
ff932845:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
ff93284b:	25 ff ff 00 00       	and    eax,0xffff
ff932850:	74 05                	je     0xff932857
ff932852:	b8 00 00 01 00       	mov    eax,0x10000
ff932857:	01 c8                	add    eax,ecx
ff932859:	31 c9                	xor    ecx,ecx
ff93285b:	31 db                	xor    ebx,ebx
ff93285d:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff932861:	83 f9 00             	cmp    ecx,0x0
ff932864:	74 5e                	je     0xff9328c4
ff932866:	89 ca                	mov    edx,ecx
ff932868:	8b 7a 48             	mov    edi,DWORD PTR [edx+0x48]
ff93286b:	8b 4a 4c             	mov    ecx,DWORD PTR [edx+0x4c]
ff93286e:	80 7a 08 02          	cmp    BYTE PTR [edx+0x8],0x2
ff932872:	73 06                	jae    0xff93287a
ff932874:	8b 7a 28             	mov    edi,DWORD PTR [edx+0x28]
ff932877:	8b 4a 2c             	mov    ecx,DWORD PTR [edx+0x2c]
ff93287a:	83 f9 00             	cmp    ecx,0x0
ff93287d:	74 45                	je     0xff9328c4
ff93287f:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
ff932885:	72 05                	jb     0xff93288c
ff932887:	b9 00 00 00 01       	mov    ecx,0x1000000
ff93288c:	83 ff 00             	cmp    edi,0x0
ff93288f:	74 3d                	je     0xff9328ce
ff932891:	81 ff 00 00 00 ff    	cmp    edi,0xff000000
ff932897:	77 05                	ja     0xff93289e
ff932899:	bf 00 00 00 ff       	mov    edi,0xff000000
ff93289e:	89 fb                	mov    ebx,edi
ff9328a0:	01 c3                	add    ebx,eax
ff9328a2:	72 2a                	jb     0xff9328ce
ff9328a4:	8b 9a b0 00 00 00    	mov    ebx,DWORD PTR [edx+0xb0]
ff9328aa:	80 7a 08 02          	cmp    BYTE PTR [edx+0x8],0x2
ff9328ae:	73 06                	jae    0xff9328b6
ff9328b0:	8b 9a 90 00 00 00    	mov    ebx,DWORD PTR [edx+0x90]
ff9328b6:	83 fb 00             	cmp    ebx,0x0
ff9328b9:	74 13                	je     0xff9328ce
ff9328bb:	29 d8                	sub    eax,ebx
ff9328bd:	0f 7e e2             	movd   edx,mm4
ff9328c0:	29 d0                	sub    eax,edx
ff9328c2:	eb 0c                	jmp    0xff9328d0
ff9328c4:	b8 02 00 00 80       	mov    eax,0x80000002
ff9328c9:	e9 0a 02 00 00       	jmp    0xff932ad8
ff9328ce:	31 db                	xor    ebx,ebx
ff9328d0:	39 c1                	cmp    ecx,eax
ff9328d2:	77 02                	ja     0xff9328d6
ff9328d4:	89 c8                	mov    eax,ecx
ff9328d6:	0f 7e ec             	movd   esp,mm5
ff9328d9:	29 c9                	sub    ecx,ecx
ff9328db:	0f 6e e9             	movd   mm5,ecx
ff9328de:	0f 6e d8             	movd   mm3,eax
ff9328e1:	83 fb 00             	cmp    ebx,0x0
ff9328e4:	74 37                	je     0xff93291d
ff9328e6:	89 d8                	mov    eax,ebx
ff9328e8:	48                   	dec    eax
ff9328e9:	f7 d0                	not    eax
ff9328eb:	0d 00 08 00 00       	or     eax,0x800
ff9328f0:	b9 03 02 00 00       	mov    ecx,0x203
ff9328f5:	0f 7e eb             	movd   ebx,mm5
ff9328f8:	01 d9                	add    ecx,ebx
ff9328fa:	89 f2                	mov    edx,esi
ff9328fc:	0f 30                	wrmsr
ff9328fe:	29 d2                	sub    edx,edx
ff932900:	b9 02 02 00 00       	mov    ecx,0x202
ff932905:	01 d9                	add    ecx,ebx
ff932907:	25 00 f0 ff ff       	and    eax,0xfffff000
ff93290c:	83 c8 05             	or     eax,0x5
ff93290f:	0f 30                	wrmsr
ff932911:	0f 7e eb             	movd   ebx,mm5
ff932914:	83 c3 02             	add    ebx,0x2
ff932917:	0f 6e eb             	movd   mm5,ebx
ff93291a:	0f 7e d8             	movd   eax,mm3
ff93291d:	83 ff 00             	cmp    edi,0x0
ff932920:	75 1c                	jne    0xff93293e
ff932922:	bf ff ff ff ff       	mov    edi,0xffffffff
ff932927:	29 c7                	sub    edi,eax
ff932929:	47                   	inc    edi
ff93292a:	f7 c7 ff ff 00 00    	test   edi,0xffff
ff932930:	74 0c                	je     0xff93293e
ff932932:	81 c7 00 00 01 00    	add    edi,0x10000
ff932938:	81 e7 00 00 ff ff    	and    edi,0xffff0000
ff93293e:	0f 6e e7             	movd   mm4,edi
ff932941:	0f 7e d8             	movd   eax,mm3
ff932944:	21 c0                	and    eax,eax
ff932946:	74 6a                	je     0xff9329b2
ff932948:	0f 7e e7             	movd   edi,mm4
ff93294b:	0f bc cf             	bsf    ecx,edi
ff93294e:	ba 01 00 00 00       	mov    edx,0x1
ff932953:	d3 e2                	shl    edx,cl
ff932955:	39 c2                	cmp    edx,eax
ff932957:	76 0a                	jbe    0xff932963
ff932959:	0f bd c8             	bsr    ecx,eax
ff93295c:	ba 01 00 00 00       	mov    edx,0x1
ff932961:	d3 e2                	shl    edx,cl
ff932963:	89 d0                	mov    eax,edx
ff932965:	0f 6e d0             	movd   mm2,eax
ff932968:	48                   	dec    eax
ff932969:	f7 d0                	not    eax
ff93296b:	0d 00 08 00 00       	or     eax,0x800
ff932970:	b9 03 02 00 00       	mov    ecx,0x203
ff932975:	0f 7e eb             	movd   ebx,mm5
ff932978:	01 d9                	add    ecx,ebx
ff93297a:	89 f2                	mov    edx,esi
ff93297c:	0f 30                	wrmsr
ff93297e:	29 d2                	sub    edx,edx
ff932980:	b9 02 02 00 00       	mov    ecx,0x202
ff932985:	01 d9                	add    ecx,ebx
ff932987:	0f 7e e0             	movd   eax,mm4
ff93298a:	83 c8 05             	or     eax,0x5
ff93298d:	0f 30                	wrmsr
ff93298f:	0f 7e db             	movd   ebx,mm3
ff932992:	0f 7e d0             	movd   eax,mm2
ff932995:	29 c3                	sub    ebx,eax
ff932997:	0f 6e db             	movd   mm3,ebx
ff93299a:	0f 7e eb             	movd   ebx,mm5
ff93299d:	83 c3 02             	add    ebx,0x2
ff9329a0:	0f 6e eb             	movd   mm5,ebx
ff9329a3:	0f 7e e3             	movd   ebx,mm4
ff9329a6:	0f 7e d0             	movd   eax,mm2
ff9329a9:	01 c3                	add    ebx,eax
ff9329ab:	72 05                	jb     0xff9329b2
ff9329ad:	0f 6e e3             	movd   mm4,ebx
ff9329b0:	eb 8f                	jmp    0xff932941
ff9329b2:	b9 ff 02 00 00       	mov    ecx,0x2ff
ff9329b7:	0f 32                	rdmsr
ff9329b9:	0d 00 08 00 00       	or     eax,0x800
ff9329be:	0f 30                	wrmsr
ff9329c0:	0f 20 c0             	mov    eax,cr0
ff9329c3:	25 ff ff ff 9f       	and    eax,0x9fffffff
ff9329c8:	0f 08                	invd
ff9329ca:	0f 22 c0             	mov    cr0,eax
ff9329cd:	b9 e0 02 00 00       	mov    ecx,0x2e0
ff9329d2:	0f 32                	rdmsr
ff9329d4:	83 c8 01             	or     eax,0x1
ff9329d7:	0f 30                	wrmsr
ff9329d9:	0f 6e ec             	movd   mm5,esp
ff9329dc:	8b 3d 9c 8c 93 ff    	mov    edi,DWORD PTR ds:0xff938c9c
ff9329e2:	8b 0d 90 8c 93 ff    	mov    ecx,DWORD PTR ds:0xff938c90
ff9329e8:	c1 e9 06             	shr    ecx,0x6
ff9329eb:	b8 a5 a5 a5 a5       	mov    eax,0xa5a5a5a5
ff9329f0:	89 07                	mov    DWORD PTR [edi],eax
ff9329f2:	0f ae f8             	sfence
ff9329f5:	83 c7 40             	add    edi,0x40
ff9329f8:	e2 f6                	loop   0xff9329f0
ff9329fa:	b9 e0 02 00 00       	mov    ecx,0x2e0
ff9329ff:	0f 32                	rdmsr
ff932a01:	83 c8 02             	or     eax,0x2
ff932a04:	0f 30                	wrmsr
ff932a06:	eb 7b                	jmp    0xff932a83
ff932a08:	31 c0                	xor    eax,eax
ff932a0a:	3e a1 a4 00 d3 fe    	mov    eax,ds:0xfed300a4
ff932a10:	83 e0 01             	and    eax,0x1
ff932a13:	83 f8 01             	cmp    eax,0x1
ff932a16:	75 13                	jne    0xff932a2b
ff932a18:	b8 00 00 00 00       	mov    eax,0x0
ff932a1d:	83 c8 06             	or     eax,0x6
ff932a20:	31 d2                	xor    edx,edx
ff932a22:	b9 12 02 00 00       	mov    ecx,0x212
ff932a27:	0f 30                	wrmsr
ff932a29:	eb 58                	jmp    0xff932a83
ff932a2b:	b8 08 00 00 80       	mov    eax,0x80000008
ff932a30:	0f a2                	cpuid
ff932a32:	2c 20                	sub    al,0x20
