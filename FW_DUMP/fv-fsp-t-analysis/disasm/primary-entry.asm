
fv-fsp-t-analysis/sections/primary/.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc80834 <.data+0x644>:
ffc80834:	f7 f1                	div    ecx
ffc80836:	0f 6e e0             	movd   mm4,eax
ffc80839:	29 c3                	sub    ebx,eax
ffc8083b:	89 d8                	mov    eax,ebx
ffc8083d:	2b 05 90 6c c8 ff    	sub    eax,DWORD PTR ds:0xffc86c90
ffc80843:	89 c1                	mov    ecx,eax
ffc80845:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
ffc8084b:	25 ff ff 00 00       	and    eax,0xffff
ffc80850:	74 05                	je     0xffc80857
ffc80852:	b8 00 00 01 00       	mov    eax,0x10000
ffc80857:	01 c8                	add    eax,ecx
ffc80859:	31 c9                	xor    ecx,ecx
ffc8085b:	31 db                	xor    ebx,ebx
ffc8085d:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffc80861:	83 f9 00             	cmp    ecx,0x0
ffc80864:	74 5e                	je     0xffc808c4
ffc80866:	89 ca                	mov    edx,ecx
ffc80868:	8b 7a 48             	mov    edi,DWORD PTR [edx+0x48]
ffc8086b:	8b 4a 4c             	mov    ecx,DWORD PTR [edx+0x4c]
ffc8086e:	80 7a 08 02          	cmp    BYTE PTR [edx+0x8],0x2
ffc80872:	73 06                	jae    0xffc8087a
ffc80874:	8b 7a 28             	mov    edi,DWORD PTR [edx+0x28]
ffc80877:	8b 4a 2c             	mov    ecx,DWORD PTR [edx+0x2c]
ffc8087a:	83 f9 00             	cmp    ecx,0x0
ffc8087d:	74 45                	je     0xffc808c4
ffc8087f:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
ffc80885:	72 05                	jb     0xffc8088c
ffc80887:	b9 00 00 00 01       	mov    ecx,0x1000000
ffc8088c:	83 ff 00             	cmp    edi,0x0
ffc8088f:	74 3d                	je     0xffc808ce
ffc80891:	81 ff 00 00 00 ff    	cmp    edi,0xff000000
ffc80897:	77 05                	ja     0xffc8089e
ffc80899:	bf 00 00 00 ff       	mov    edi,0xff000000
ffc8089e:	89 fb                	mov    ebx,edi
ffc808a0:	01 c3                	add    ebx,eax
ffc808a2:	72 2a                	jb     0xffc808ce
ffc808a4:	8b 9a b0 00 00 00    	mov    ebx,DWORD PTR [edx+0xb0]
ffc808aa:	80 7a 08 02          	cmp    BYTE PTR [edx+0x8],0x2
ffc808ae:	73 06                	jae    0xffc808b6
ffc808b0:	8b 9a 90 00 00 00    	mov    ebx,DWORD PTR [edx+0x90]
ffc808b6:	83 fb 00             	cmp    ebx,0x0
ffc808b9:	74 13                	je     0xffc808ce
ffc808bb:	29 d8                	sub    eax,ebx
ffc808bd:	0f 7e e2             	movd   edx,mm4
ffc808c0:	29 d0                	sub    eax,edx
ffc808c2:	eb 0c                	jmp    0xffc808d0
ffc808c4:	b8 02 00 00 80       	mov    eax,0x80000002
ffc808c9:	e9 0a 02 00 00       	jmp    0xffc80ad8
ffc808ce:	31 db                	xor    ebx,ebx
ffc808d0:	39 c1                	cmp    ecx,eax
ffc808d2:	77 02                	ja     0xffc808d6
ffc808d4:	89 c8                	mov    eax,ecx
ffc808d6:	0f 7e ec             	movd   esp,mm5
ffc808d9:	29 c9                	sub    ecx,ecx
ffc808db:	0f 6e e9             	movd   mm5,ecx
ffc808de:	0f 6e d8             	movd   mm3,eax
ffc808e1:	83 fb 00             	cmp    ebx,0x0
ffc808e4:	74 37                	je     0xffc8091d
ffc808e6:	89 d8                	mov    eax,ebx
ffc808e8:	48                   	dec    eax
ffc808e9:	f7 d0                	not    eax
ffc808eb:	0d 00 08 00 00       	or     eax,0x800
ffc808f0:	b9 03 02 00 00       	mov    ecx,0x203
ffc808f5:	0f 7e eb             	movd   ebx,mm5
ffc808f8:	01 d9                	add    ecx,ebx
ffc808fa:	89 f2                	mov    edx,esi
ffc808fc:	0f 30                	wrmsr
ffc808fe:	29 d2                	sub    edx,edx
ffc80900:	b9 02 02 00 00       	mov    ecx,0x202
ffc80905:	01 d9                	add    ecx,ebx
ffc80907:	25 00 f0 ff ff       	and    eax,0xfffff000
ffc8090c:	83 c8 05             	or     eax,0x5
ffc8090f:	0f 30                	wrmsr
ffc80911:	0f 7e eb             	movd   ebx,mm5
ffc80914:	83 c3 02             	add    ebx,0x2
ffc80917:	0f 6e eb             	movd   mm5,ebx
ffc8091a:	0f 7e d8             	movd   eax,mm3
ffc8091d:	83 ff 00             	cmp    edi,0x0
ffc80920:	75 1c                	jne    0xffc8093e
ffc80922:	bf ff ff ff ff       	mov    edi,0xffffffff
ffc80927:	29 c7                	sub    edi,eax
ffc80929:	47                   	inc    edi
ffc8092a:	f7 c7 ff ff 00 00    	test   edi,0xffff
ffc80930:	74 0c                	je     0xffc8093e
ffc80932:	81 c7 00 00 01 00    	add    edi,0x10000
ffc80938:	81 e7 00 00 ff ff    	and    edi,0xffff0000
ffc8093e:	0f 6e e7             	movd   mm4,edi
ffc80941:	0f 7e d8             	movd   eax,mm3
ffc80944:	21 c0                	and    eax,eax
ffc80946:	74 6a                	je     0xffc809b2
ffc80948:	0f 7e e7             	movd   edi,mm4
ffc8094b:	0f bc cf             	bsf    ecx,edi
ffc8094e:	ba 01 00 00 00       	mov    edx,0x1
ffc80953:	d3 e2                	shl    edx,cl
ffc80955:	39 c2                	cmp    edx,eax
ffc80957:	76 0a                	jbe    0xffc80963
ffc80959:	0f bd c8             	bsr    ecx,eax
ffc8095c:	ba 01 00 00 00       	mov    edx,0x1
ffc80961:	d3 e2                	shl    edx,cl
ffc80963:	89 d0                	mov    eax,edx
ffc80965:	0f 6e d0             	movd   mm2,eax
ffc80968:	48                   	dec    eax
ffc80969:	f7 d0                	not    eax
ffc8096b:	0d 00 08 00 00       	or     eax,0x800
ffc80970:	b9 03 02 00 00       	mov    ecx,0x203
ffc80975:	0f 7e eb             	movd   ebx,mm5
ffc80978:	01 d9                	add    ecx,ebx
ffc8097a:	89 f2                	mov    edx,esi
ffc8097c:	0f 30                	wrmsr
ffc8097e:	29 d2                	sub    edx,edx
ffc80980:	b9 02 02 00 00       	mov    ecx,0x202
ffc80985:	01 d9                	add    ecx,ebx
ffc80987:	0f 7e e0             	movd   eax,mm4
ffc8098a:	83 c8 05             	or     eax,0x5
ffc8098d:	0f 30                	wrmsr
ffc8098f:	0f 7e db             	movd   ebx,mm3
ffc80992:	0f 7e d0             	movd   eax,mm2
ffc80995:	29 c3                	sub    ebx,eax
ffc80997:	0f 6e db             	movd   mm3,ebx
ffc8099a:	0f 7e eb             	movd   ebx,mm5
ffc8099d:	83 c3 02             	add    ebx,0x2
ffc809a0:	0f 6e eb             	movd   mm5,ebx
ffc809a3:	0f 7e e3             	movd   ebx,mm4
ffc809a6:	0f 7e d0             	movd   eax,mm2
ffc809a9:	01 c3                	add    ebx,eax
ffc809ab:	72 05                	jb     0xffc809b2
ffc809ad:	0f 6e e3             	movd   mm4,ebx
ffc809b0:	eb 8f                	jmp    0xffc80941
ffc809b2:	b9 ff 02 00 00       	mov    ecx,0x2ff
ffc809b7:	0f 32                	rdmsr
ffc809b9:	0d 00 08 00 00       	or     eax,0x800
ffc809be:	0f 30                	wrmsr
ffc809c0:	0f 20 c0             	mov    eax,cr0
ffc809c3:	25 ff ff ff 9f       	and    eax,0x9fffffff
ffc809c8:	0f 08                	invd
ffc809ca:	0f 22 c0             	mov    cr0,eax
ffc809cd:	b9 e0 02 00 00       	mov    ecx,0x2e0
ffc809d2:	0f 32                	rdmsr
ffc809d4:	83 c8 01             	or     eax,0x1
ffc809d7:	0f 30                	wrmsr
ffc809d9:	0f 6e ec             	movd   mm5,esp
ffc809dc:	8b 3d 9c 6c c8 ff    	mov    edi,DWORD PTR ds:0xffc86c9c
ffc809e2:	8b 0d 90 6c c8 ff    	mov    ecx,DWORD PTR ds:0xffc86c90
ffc809e8:	c1 e9 06             	shr    ecx,0x6
ffc809eb:	b8 a5 a5 a5 a5       	mov    eax,0xa5a5a5a5
ffc809f0:	89 07                	mov    DWORD PTR [edi],eax
ffc809f2:	0f ae f8             	sfence
ffc809f5:	83 c7 40             	add    edi,0x40
ffc809f8:	e2 f6                	loop   0xffc809f0
ffc809fa:	b9 e0 02 00 00       	mov    ecx,0x2e0
ffc809ff:	0f 32                	rdmsr
ffc80a01:	83 c8 02             	or     eax,0x2
ffc80a04:	0f 30                	wrmsr
ffc80a06:	eb 7b                	jmp    0xffc80a83
ffc80a08:	31 c0                	xor    eax,eax
ffc80a0a:	3e a1 a4 00 d3 fe    	mov    eax,ds:0xfed300a4
ffc80a10:	83 e0 01             	and    eax,0x1
ffc80a13:	83 f8 01             	cmp    eax,0x1
ffc80a16:	75 13                	jne    0xffc80a2b
ffc80a18:	b8 00 00 00 00       	mov    eax,0x0
ffc80a1d:	83 c8 06             	or     eax,0x6
ffc80a20:	31 d2                	xor    edx,edx
ffc80a22:	b9 12 02 00 00       	mov    ecx,0x212
ffc80a27:	0f 30                	wrmsr
ffc80a29:	eb 58                	jmp    0xffc80a83
ffc80a2b:	b8 08 00 00 80       	mov    eax,0x80000008
ffc80a30:	0f a2                	cpuid
ffc80a32:	2c 20                	sub    al,0x20
