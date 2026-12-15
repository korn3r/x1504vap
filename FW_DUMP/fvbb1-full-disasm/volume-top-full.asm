
/home/u/code/FW_DUMP/UEFIExtract/FV/18 -- FV_BB1.dump/0 289EFB98-9F4C-47F5-9AC4-35A4D847B0A9/14 Volume Top File/1 TE image section/body.bin:     формат файла binary


Дизассемблирование раздела .data:

ffffaed8 <.data+0xf0>:
ffffaed8:	db e3                	fninit
ffffaeda:	0f 6e c0             	movd   %eax,%mm0
ffffaedd:	fa                   	cli
ffffaede:	66 b8 60 00          	mov    $0x60,%ax
ffffaee2:	00 80 ba f8 0c 66    	add    %al,0x660cf8ba(%eax)
ffffaee8:	ef                   	out    %eax,(%dx)
ffffaee9:	ba fc 0c 66 ed       	mov    $0xed660cfc,%edx
ffffaeee:	66 83 f8 00          	cmp    $0x0,%ax
ffffaef2:	74 06                	je     0xffffaefa
ffffaef4:	ba f9 0c b0 06       	mov    $0x6b00cf9,%edx
ffffaef9:	ee                   	out    %al,(%dx)
ffffaefa:	0f 31                	rdtsc
ffffaefc:	0f 6e ea             	movd   %edx,%mm5
ffffaeff:	0f 6e f0             	movd   %eax,%mm6
ffffaf02:	66 be a8 b0          	mov    $0xb0a8,%si
ffffaf06:	ff                   	(bad)
ffffaf07:	ff 66 2e             	jmp    *0x2e(%esi)
ffffaf0a:	0f 01 14 0f          	lgdtl  (%edi,%ecx,1)
ffffaf0e:	20 c0                	and    %al,%al
ffffaf10:	66 83 c8 03          	or     $0x3,%ax
ffffaf14:	0f 22 c0             	mov    %eax,%cr0
ffffaf17:	0f 20 e0             	mov    %cr4,%eax
ffffaf1a:	66 0d 00 06          	or     $0x600,%ax
ffffaf1e:	00 00                	add    %al,(%eax)
ffffaf20:	0f 22 e0             	mov    %eax,%cr4
ffffaf23:	b8 18 00 8e d8       	mov    $0xd88e0018,%eax
ffffaf28:	8e c0                	mov    %eax,%es
ffffaf2a:	8e e0                	mov    %eax,%fs
ffffaf2c:	8e e8                	mov    %eax,%gs
ffffaf2e:	8e d0                	mov    %eax,%ss
ffffaf30:	66 be ae b0          	mov    $0xb0ae,%si
ffffaf34:	ff                   	(bad)
ffffaf35:	ff 2e                	ljmp   *(%esi)
ffffaf37:	66 ff 2c fa          	ljmpw  *(%edx,%edi,8)
ffffaf3b:	f4                   	hlt
ffffaf3c:	eb fc                	jmp    0xffffaf3a
ffffaf3e:	90                   	nop
ffffaf3f:	90                   	nop
ffffaf40:	e9 93 31 00 00       	jmp    0xffffe0d8
ffffaf45:	e9 a2 31 00 00       	jmp    0xffffe0ec
ffffaf4a:	8b 3d e8 e4 ff ff    	mov    0xffffe4e8,%edi
ffffaf50:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
ffffaf55:	b8 dc fd 00 80       	mov    $0x8000fddc,%eax
ffffaf5a:	66 ba f8 0c          	mov    $0xcf8,%dx
ffffaf5e:	ef                   	out    %eax,(%dx)
ffffaf5f:	66 ba fc 0c          	mov    $0xcfc,%dx
ffffaf63:	ed                   	in     (%dx),%eax
ffffaf64:	83 e0 10             	and    $0x10,%eax
ffffaf67:	74 14                	je     0xffffaf7d
ffffaf69:	8b 1d ec e4 ff ff    	mov    0xffffe4ec,%ebx
ffffaf6f:	29 df                	sub    %ebx,%edi
ffffaf71:	8b 47 28             	mov    0x28(%edi),%eax
ffffaf74:	3d 5f 46 56 48       	cmp    $0x4856465f,%eax
ffffaf79:	74 02                	je     0xffffaf7d
ffffaf7b:	01 df                	add    %ebx,%edi
ffffaf7d:	8b 47 28             	mov    0x28(%edi),%eax
ffffaf80:	3d 5f 46 56 48       	cmp    $0x4856465f,%eax
ffffaf85:	75 5f                	jne    0xffffafe6
ffffaf87:	31 c0                	xor    %eax,%eax
ffffaf89:	66 8b 47 34          	mov    0x34(%edi),%ax
ffffaf8d:	66 83 f8 00          	cmp    $0x0,%ax
ffffaf91:	75 0a                	jne    0xffffaf9d
ffffaf93:	31 c0                	xor    %eax,%eax
ffffaf95:	66 8b 47 30          	mov    0x30(%edi),%ax
ffffaf99:	01 c7                	add    %eax,%edi
ffffaf9b:	eb 13                	jmp    0xffffafb0
ffffaf9d:	01 c7                	add    %eax,%edi
ffffaf9f:	8b 47 10             	mov    0x10(%edi),%eax
ffffafa2:	01 c7                	add    %eax,%edi
ffffafa4:	89 f8                	mov    %edi,%eax
ffffafa6:	24 07                	and    $0x7,%al
ffffafa8:	74 06                	je     0xffffafb0
ffffafaa:	83 e7 f8             	and    $0xfffffff8,%edi
ffffafad:	83 c7 08             	add    $0x8,%edi
ffffafb0:	8b 07                	mov    (%edi),%eax
ffffafb2:	3d be 40 27 91       	cmp    $0x912740be,%eax
ffffafb7:	75 2d                	jne    0xffffafe6
ffffafb9:	8b 47 04             	mov    0x4(%edi),%eax
ffffafbc:	3d 84 22 34 47       	cmp    $0x47342284,%eax
ffffafc1:	75 23                	jne    0xffffafe6
ffffafc3:	8b 47 08             	mov    0x8(%edi),%eax
ffffafc6:	3d b9 71 84 b0       	cmp    $0xb08471b9,%eax
ffffafcb:	75 19                	jne    0xffffafe6
ffffafcd:	8b 47 0c             	mov    0xc(%edi),%eax
ffffafd0:	3d 27 35 3f 0c       	cmp    $0xc3f3527,%eax
ffffafd5:	75 0f                	jne    0xffffafe6
ffffafd7:	83 c7 18             	add    $0x18,%edi
ffffafda:	8a 47 03             	mov    0x3(%edi),%al
ffffafdd:	3c 19                	cmp    $0x19,%al
ffffafdf:	75 05                	jne    0xffffafe6
ffffafe1:	83 c7 04             	add    $0x4,%edi
ffffafe4:	eb 02                	jmp    0xffffafe8
ffffafe6:	eb fe                	jmp    0xffffafe6
ffffafe8:	8b 47 1c             	mov    0x1c(%edi),%eax
ffffafeb:	03 47 30             	add    0x30(%edi),%eax
ffffafee:	3b 3d e8 e4 ff ff    	cmp    0xffffe4e8,%edi
ffffaff4:	72 16                	jb     0xffffb00c
ffffaff6:	3b 1d ec e4 ff ff    	cmp    0xffffe4ec,%ebx
ffffaffc:	74 07                	je     0xffffb005
ffffaffe:	bc 38 b0 ff ff       	mov    $0xffffb038,%esp
ffffb003:	eb 0c                	jmp    0xffffb011
ffffb005:	bc 58 b0 ff ff       	mov    $0xffffb058,%esp
ffffb00a:	eb 05                	jmp    0xffffb011
ffffb00c:	bc 48 b0 ff ff       	mov    $0xffffb048,%esp
ffffb011:	ff e0                	jmp    *%eax
ffffb013:	3d 0e 00 00 80       	cmp    $0x8000000e,%eax
ffffb018:	74 05                	je     0xffffb01f
ffffb01a:	83 f8 00             	cmp    $0x0,%eax
ffffb01d:	75 12                	jne    0xffffb031
ffffb01f:	31 c0                	xor    %eax,%eax
ffffb021:	89 d4                	mov    %edx,%esp
ffffb023:	83 c4 03             	add    $0x3,%esp
ffffb026:	83 e4 fc             	and    $0xfffffffc,%esp
ffffb029:	52                   	push   %edx
ffffb02a:	51                   	push   %ecx
ffffb02b:	50                   	push   %eax
ffffb02c:	e8 87 00 00 00       	call   0xffffb0b8
ffffb031:	eb fe                	jmp    0xffffb031
ffffb033:	90                   	nop
ffffb034:	90                   	nop
ffffb035:	90                   	nop
ffffb036:	90                   	nop
ffffb037:	90                   	nop
ffffb038:	13 b0 ff ff 48 e2    	adc    -0x1db70001(%eax),%esi
ffffb03e:	ff                   	(bad)
ffffb03f:	ff 90 90 90 90 90    	call   *-0x6f6f6f70(%eax)
ffffb045:	90                   	nop
ffffb046:	90                   	nop
ffffb047:	90                   	nop
ffffb048:	13 b0 ff ff 28 e3    	adc    -0x1cd70001(%eax),%esi
ffffb04e:	ff                   	(bad)
ffffb04f:	ff 90 90 90 90 90    	call   *-0x6f6f6f70(%eax)
ffffb055:	90                   	nop
ffffb056:	90                   	nop
ffffb057:	90                   	nop
ffffb058:	13 b0 ff ff 08 e4    	adc    -0x1bf70001(%eax),%esi
ffffb05e:	ff                   	(bad)
ffffb05f:	ff 90 90 90 90 90    	call   *-0x6f6f6f70(%eax)
ffffb065:	90                   	nop
ffffb066:	90                   	nop
ffffb067:	90                   	nop
	...
ffffb070:	ff                   	(bad)
ffffb071:	ff 00                	incl   (%eax)
ffffb073:	00 00                	add    %al,(%eax)
ffffb075:	92                   	xchg   %eax,%edx
ffffb076:	cf                   	iret
ffffb077:	00 ff                	add    %bh,%bh
ffffb079:	ff 00                	incl   (%eax)
ffffb07b:	00 00                	add    %al,(%eax)
ffffb07d:	9b                   	fwait
ffffb07e:	cf                   	iret
ffffb07f:	00 ff                	add    %bh,%bh
ffffb081:	ff 00                	incl   (%eax)
ffffb083:	00 00                	add    %al,(%eax)
ffffb085:	93                   	xchg   %eax,%ebx
ffffb086:	cf                   	iret
ffffb087:	00 ff                	add    %bh,%bh
ffffb089:	ff 00                	incl   (%eax)
ffffb08b:	00 00                	add    %al,(%eax)
ffffb08d:	9a cf 00 ff ff 00 00 	lcall  $0x0,$0xffff00cf
ffffb094:	0e                   	push   %cs
ffffb095:	9b                   	fwait
ffffb096:	00 00                	add    %al,(%eax)
ffffb098:	ff                   	(bad)
ffffb099:	ff 00                	incl   (%eax)
ffffb09b:	00 00                	add    %al,(%eax)
ffffb09d:	93                   	xchg   %eax,%ebx
	...
ffffb0a6:	00 00                	add    %al,(%eax)
ffffb0a8:	3f                   	aas
ffffb0a9:	00 68 b0             	add    %ch,-0x50(%eax)
ffffb0ac:	ff                   	(bad)
ffffb0ad:	ff 40 af             	incl   -0x51(%eax)
ffffb0b0:	ff                   	(bad)
ffffb0b1:	ff 10                	call   *(%eax)
ffffb0b3:	00 cc                	add    %cl,%ah
ffffb0b5:	cc                   	int3
ffffb0b6:	cc                   	int3
ffffb0b7:	cc                   	int3
ffffb0b8:	8b 44 24 04          	mov    0x4(%esp),%eax
ffffb0bc:	8b 4c 24 08          	mov    0x8(%esp),%ecx
ffffb0c0:	8b 54 24 0c          	mov    0xc(%esp),%edx
ffffb0c4:	60                   	pusha
ffffb0c5:	52                   	push   %edx
ffffb0c6:	51                   	push   %ecx
ffffb0c7:	50                   	push   %eax
ffffb0c8:	e8 eb 08 00 00       	call   0xffffb9b8
ffffb0cd:	58                   	pop    %eax
ffffb0ce:	58                   	pop    %eax
ffffb0cf:	58                   	pop    %eax
ffffb0d0:	61                   	popa
ffffb0d1:	89 d4                	mov    %edx,%esp
ffffb0d3:	50                   	push   %eax
ffffb0d4:	89 e5                	mov    %esp,%ebp
ffffb0d6:	51                   	push   %ecx
ffffb0d7:	52                   	push   %edx
ffffb0d8:	b8 01 00 00 00       	mov    $0x1,%eax
ffffb0dd:	0f a2                	cpuid
ffffb0df:	c1 eb 10             	shr    $0x10,%ebx
ffffb0e2:	81 e3 ff 00 00 00    	and    $0xff,%ebx
ffffb0e8:	80 fb 01             	cmp    $0x1,%bl
ffffb0eb:	73 01                	jae    0xffffb0ee
ffffb0ed:	43                   	inc    %ebx
ffffb0ee:	53                   	push   %ebx
ffffb0ef:	31 c9                	xor    %ecx,%ecx
ffffb0f1:	88 d9                	mov    %bl,%cl
ffffb0f3:	0f 7e c0             	movd   %mm0,%eax
ffffb0f6:	50                   	push   %eax
ffffb0f7:	e2 fa                	loop   0xffffb0f3
ffffb0f9:	0f 7e e8             	movd   %mm5,%eax
ffffb0fc:	50                   	push   %eax
ffffb0fd:	0f 7e f0             	movd   %mm6,%eax
ffffb100:	50                   	push   %eax
ffffb101:	bf e0 ff ff ff       	mov    $0xffffffe0,%edi
ffffb106:	ff 37                	push   (%edi)
ffffb108:	bf fc ff ff ff       	mov    $0xfffffffc,%edi
ffffb10d:	ff 37                	push   (%edi)
ffffb10f:	8b 4d fc             	mov    -0x4(%ebp),%ecx
ffffb112:	8b 55 f8             	mov    -0x8(%ebp),%edx
ffffb115:	51                   	push   %ecx
ffffb116:	29 ca                	sub    %ecx,%edx
ffffb118:	52                   	push   %edx
ffffb119:	e9 d3 2f 00 00       	jmp    0xffffe0f1
ffffb11e:	e8 51 0a 00 00       	call   0xffffbb74
ffffb123:	cc                   	int3
ffffb124:	cc                   	int3
ffffb125:	cc                   	int3
ffffb126:	cc                   	int3
ffffb127:	cc                   	int3
ffffb128:	56                   	push   %esi
ffffb129:	57                   	push   %edi
ffffb12a:	8b 74 24 10          	mov    0x10(%esp),%esi
ffffb12e:	8b 7c 24 0c          	mov    0xc(%esp),%edi
ffffb132:	8b 54 24 14          	mov    0x14(%esp),%edx
ffffb136:	8d 44 16 ff          	lea    -0x1(%esi,%edx,1),%eax
ffffb13a:	39 fe                	cmp    %edi,%esi
ffffb13c:	73 04                	jae    0xffffb142
ffffb13e:	39 f8                	cmp    %edi,%eax
ffffb140:	73 0c                	jae    0xffffb14e
ffffb142:	89 d1                	mov    %edx,%ecx
ffffb144:	83 e2 03             	and    $0x3,%edx
ffffb147:	c1 e9 02             	shr    $0x2,%ecx
ffffb14a:	f3 a5                	rep movsl %ds:(%esi),%es:(%edi)
ffffb14c:	eb 07                	jmp    0xffffb155
ffffb14e:	89 c6                	mov    %eax,%esi
ffffb150:	8d 7c 17 ff          	lea    -0x1(%edi,%edx,1),%edi
ffffb154:	fd                   	std
ffffb155:	89 d1                	mov    %edx,%ecx
ffffb157:	f3 a4                	rep movsb %ds:(%esi),%es:(%edi)
ffffb159:	fc                   	cld
ffffb15a:	8b 44 24 0c          	mov    0xc(%esp),%eax
ffffb15e:	5f                   	pop    %edi
ffffb15f:	5e                   	pop    %esi
ffffb160:	c3                   	ret
ffffb161:	cc                   	int3
ffffb162:	cc                   	int3
ffffb163:	cc                   	int3
ffffb164:	cc                   	int3
ffffb165:	cc                   	int3
ffffb166:	cc                   	int3
ffffb167:	cc                   	int3
ffffb168:	57                   	push   %edi
ffffb169:	31 c0                	xor    %eax,%eax
ffffb16b:	8b 7c 24 08          	mov    0x8(%esp),%edi
ffffb16f:	8b 4c 24 0c          	mov    0xc(%esp),%ecx
ffffb173:	89 ca                	mov    %ecx,%edx
ffffb175:	c1 e9 02             	shr    $0x2,%ecx
ffffb178:	83 e2 03             	and    $0x3,%edx
ffffb17b:	57                   	push   %edi
ffffb17c:	f3 ab                	rep stos %eax,%es:(%edi)
ffffb17e:	89 d1                	mov    %edx,%ecx
ffffb180:	f3 aa                	rep stos %al,%es:(%edi)
ffffb182:	58                   	pop    %eax
ffffb183:	5f                   	pop    %edi
ffffb184:	c3                   	ret
ffffb185:	cc                   	int3
ffffb186:	cc                   	int3
ffffb187:	cc                   	int3
ffffb188:	53                   	push   %ebx
ffffb189:	9b db e3             	finit
ffffb18c:	d9 2d f8 e0 ff ff    	fldcw  0xffffe0f8
ffffb192:	b8 01 00 00 00       	mov    $0x1,%eax
ffffb197:	0f a2                	cpuid
ffffb199:	0f ba e2 19          	bt     $0x19,%edx
ffffb19d:	73 12                	jae    0xffffb1b1
ffffb19f:	0f 20 e0             	mov    %cr4,%eax
ffffb1a2:	0d 00 02 00 00       	or     $0x200,%eax
ffffb1a7:	0f 22 e0             	mov    %eax,%cr4
ffffb1aa:	0f ae 15 fa e0 ff ff 	ldmxcsr 0xffffe0fa
ffffb1b1:	5b                   	pop    %ebx
ffffb1b2:	c3                   	ret
ffffb1b3:	cc                   	int3
ffffb1b4:	cc                   	int3
ffffb1b5:	cc                   	int3
ffffb1b6:	cc                   	int3
ffffb1b7:	cc                   	int3
ffffb1b8:	66 0f 7e f0          	movd   %xmm6,%eax
ffffb1bc:	c3                   	ret
ffffb1bd:	cc                   	int3
ffffb1be:	cc                   	int3
ffffb1bf:	cc                   	int3
ffffb1c0:	cc                   	int3
ffffb1c1:	cc                   	int3
ffffb1c2:	cc                   	int3
ffffb1c3:	cc                   	int3
ffffb1c4:	cc                   	int3
ffffb1c5:	cc                   	int3
ffffb1c6:	cc                   	int3
ffffb1c7:	cc                   	int3
ffffb1c8:	6a 00                	push   $0x0
ffffb1ca:	50                   	push   %eax
ffffb1cb:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb1d0:	ff e0                	jmp    *%eax
ffffb1d2:	6a 01                	push   $0x1
ffffb1d4:	50                   	push   %eax
ffffb1d5:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb1da:	ff e0                	jmp    *%eax
ffffb1dc:	6a 02                	push   $0x2
ffffb1de:	50                   	push   %eax
ffffb1df:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb1e4:	ff e0                	jmp    *%eax
ffffb1e6:	6a 03                	push   $0x3
ffffb1e8:	50                   	push   %eax
ffffb1e9:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb1ee:	ff e0                	jmp    *%eax
ffffb1f0:	6a 04                	push   $0x4
ffffb1f2:	50                   	push   %eax
ffffb1f3:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb1f8:	ff e0                	jmp    *%eax
ffffb1fa:	6a 05                	push   $0x5
ffffb1fc:	50                   	push   %eax
ffffb1fd:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb202:	ff e0                	jmp    *%eax
ffffb204:	6a 06                	push   $0x6
ffffb206:	50                   	push   %eax
ffffb207:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb20c:	ff e0                	jmp    *%eax
ffffb20e:	6a 07                	push   $0x7
ffffb210:	50                   	push   %eax
ffffb211:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb216:	ff e0                	jmp    *%eax
ffffb218:	6a 08                	push   $0x8
ffffb21a:	50                   	push   %eax
ffffb21b:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb220:	ff e0                	jmp    *%eax
ffffb222:	6a 09                	push   $0x9
ffffb224:	50                   	push   %eax
ffffb225:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb22a:	ff e0                	jmp    *%eax
ffffb22c:	6a 0a                	push   $0xa
ffffb22e:	50                   	push   %eax
ffffb22f:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb234:	ff e0                	jmp    *%eax
ffffb236:	6a 0b                	push   $0xb
ffffb238:	50                   	push   %eax
ffffb239:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb23e:	ff e0                	jmp    *%eax
ffffb240:	6a 0c                	push   $0xc
ffffb242:	50                   	push   %eax
ffffb243:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb248:	ff e0                	jmp    *%eax
ffffb24a:	6a 0d                	push   $0xd
ffffb24c:	50                   	push   %eax
ffffb24d:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb252:	ff e0                	jmp    *%eax
ffffb254:	6a 0e                	push   $0xe
ffffb256:	50                   	push   %eax
ffffb257:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb25c:	ff e0                	jmp    *%eax
ffffb25e:	6a 0f                	push   $0xf
ffffb260:	50                   	push   %eax
ffffb261:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb266:	ff e0                	jmp    *%eax
ffffb268:	6a 10                	push   $0x10
ffffb26a:	50                   	push   %eax
ffffb26b:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb270:	ff e0                	jmp    *%eax
ffffb272:	6a 11                	push   $0x11
ffffb274:	50                   	push   %eax
ffffb275:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb27a:	ff e0                	jmp    *%eax
ffffb27c:	6a 12                	push   $0x12
ffffb27e:	50                   	push   %eax
ffffb27f:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb284:	ff e0                	jmp    *%eax
ffffb286:	6a 13                	push   $0x13
ffffb288:	50                   	push   %eax
ffffb289:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb28e:	ff e0                	jmp    *%eax
ffffb290:	6a 14                	push   $0x14
ffffb292:	50                   	push   %eax
ffffb293:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb298:	ff e0                	jmp    *%eax
ffffb29a:	6a 15                	push   $0x15
ffffb29c:	50                   	push   %eax
ffffb29d:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb2a2:	ff e0                	jmp    *%eax
ffffb2a4:	6a 16                	push   $0x16
ffffb2a6:	50                   	push   %eax
ffffb2a7:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb2ac:	ff e0                	jmp    *%eax
ffffb2ae:	6a 17                	push   $0x17
ffffb2b0:	50                   	push   %eax
ffffb2b1:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb2b6:	ff e0                	jmp    *%eax
ffffb2b8:	6a 18                	push   $0x18
ffffb2ba:	50                   	push   %eax
ffffb2bb:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb2c0:	ff e0                	jmp    *%eax
ffffb2c2:	6a 19                	push   $0x19
ffffb2c4:	50                   	push   %eax
ffffb2c5:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb2ca:	ff e0                	jmp    *%eax
ffffb2cc:	6a 1a                	push   $0x1a
ffffb2ce:	50                   	push   %eax
ffffb2cf:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb2d4:	ff e0                	jmp    *%eax
ffffb2d6:	6a 1b                	push   $0x1b
ffffb2d8:	50                   	push   %eax
ffffb2d9:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb2de:	ff e0                	jmp    *%eax
ffffb2e0:	6a 1c                	push   $0x1c
ffffb2e2:	50                   	push   %eax
ffffb2e3:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb2e8:	ff e0                	jmp    *%eax
ffffb2ea:	6a 1d                	push   $0x1d
ffffb2ec:	50                   	push   %eax
ffffb2ed:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb2f2:	ff e0                	jmp    *%eax
ffffb2f4:	6a 1e                	push   $0x1e
ffffb2f6:	50                   	push   %eax
ffffb2f7:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb2fc:	ff e0                	jmp    *%eax
ffffb2fe:	6a 1f                	push   $0x1f
ffffb300:	50                   	push   %eax
ffffb301:	b8 2d b3 ff ff       	mov    $0xffffb32d,%eax
ffffb306:	ff e0                	jmp    *%eax
ffffb308:	6a 00                	push   $0x0
ffffb30a:	50                   	push   %eax
ffffb30b:	b8 12 b3 ff ff       	mov    $0xffffb312,%eax
ffffb310:	ff e0                	jmp    *%eax
ffffb312:	58                   	pop    %eax
ffffb313:	83 ec 08             	sub    $0x8,%esp
ffffb316:	ff 74 24 08          	push   0x8(%esp)
ffffb31a:	87 0c 24             	xchg   %ecx,(%esp)
ffffb31d:	0f a3 0d 24 e7 ff ff 	bt     %ecx,0xffffe724
ffffb324:	73 03                	jae    0xffffb329
ffffb326:	ff 34 24             	push   (%esp)
ffffb329:	87 0c 24             	xchg   %ecx,(%esp)
ffffb32c:	50                   	push   %eax
ffffb32d:	fa                   	cli
ffffb32e:	58                   	pop    %eax
ffffb32f:	87 0c 24             	xchg   %ecx,(%esp)
ffffb332:	81 e1 ff 00 00 00    	and    $0xff,%ecx
ffffb338:	83 f9 20             	cmp    $0x20,%ecx
ffffb33b:	73 09                	jae    0xffffb346
ffffb33d:	0f a3 0d 24 e7 ff ff 	bt     %ecx,0xffffe724
ffffb344:	72 09                	jb     0xffffb34f
ffffb346:	51                   	push   %ecx
ffffb347:	31 c9                	xor    %ecx,%ecx
ffffb349:	87 4c 24 04          	xchg   %ecx,0x4(%esp)
ffffb34d:	eb 03                	jmp    0xffffb352
ffffb34f:	87 0c 24             	xchg   %ecx,(%esp)
ffffb352:	55                   	push   %ebp
ffffb353:	89 e5                	mov    %esp,%ebp
ffffb355:	83 e4 f0             	and    $0xfffffff0,%esp
ffffb358:	83 ec 0c             	sub    $0xc,%esp
ffffb35b:	83 ec 08             	sub    $0x8,%esp
ffffb35e:	6a 00                	push   $0x0
ffffb360:	6a 00                	push   $0x0
ffffb362:	50                   	push   %eax
ffffb363:	51                   	push   %ecx
ffffb364:	52                   	push   %edx
ffffb365:	53                   	push   %ebx
ffffb366:	8d 4d 18             	lea    0x18(%ebp),%ecx
ffffb369:	51                   	push   %ecx
ffffb36a:	ff 75 00             	push   0x0(%ebp)
ffffb36d:	56                   	push   %esi
ffffb36e:	57                   	push   %edi
ffffb36f:	8c d0                	mov    %ss,%eax
ffffb371:	50                   	push   %eax
ffffb372:	0f b7 45 10          	movzwl 0x10(%ebp),%eax
ffffb376:	50                   	push   %eax
ffffb377:	8c d8                	mov    %ds,%eax
ffffb379:	50                   	push   %eax
ffffb37a:	8c c0                	mov    %es,%eax
ffffb37c:	50                   	push   %eax
ffffb37d:	8c e0                	mov    %fs,%eax
ffffb37f:	50                   	push   %eax
ffffb380:	8c e8                	mov    %gs,%eax
ffffb382:	50                   	push   %eax
ffffb383:	8b 45 0c             	mov    0xc(%ebp),%eax
ffffb386:	50                   	push   %eax
ffffb387:	83 ec 08             	sub    $0x8,%esp
ffffb38a:	0f 01 0c 24          	sidtl  (%esp)
ffffb38e:	8b 44 24 02          	mov    0x2(%esp),%eax
ffffb392:	87 04 24             	xchg   %eax,(%esp)
ffffb395:	25 ff ff 00 00       	and    $0xffff,%eax
ffffb39a:	89 44 24 04          	mov    %eax,0x4(%esp)
ffffb39e:	83 ec 08             	sub    $0x8,%esp
ffffb3a1:	0f 01 04 24          	sgdtl  (%esp)
ffffb3a5:	8b 44 24 02          	mov    0x2(%esp),%eax
ffffb3a9:	87 04 24             	xchg   %eax,(%esp)
ffffb3ac:	25 ff ff 00 00       	and    $0xffff,%eax
ffffb3b1:	89 44 24 04          	mov    %eax,0x4(%esp)
ffffb3b5:	31 c0                	xor    %eax,%eax
ffffb3b7:	66 0f 00 c8          	str    %ax
ffffb3bb:	50                   	push   %eax
ffffb3bc:	66 0f 00 c0          	sldt   %ax
ffffb3c0:	50                   	push   %eax
ffffb3c1:	8b 45 14             	mov    0x14(%ebp),%eax
ffffb3c4:	50                   	push   %eax
ffffb3c5:	b8 01 00 00 00       	mov    $0x1,%eax
ffffb3ca:	53                   	push   %ebx
ffffb3cb:	0f a2                	cpuid
ffffb3cd:	5b                   	pop    %ebx
ffffb3ce:	0f 20 e0             	mov    %cr4,%eax
ffffb3d1:	50                   	push   %eax
ffffb3d2:	f7 c2 00 00 00 01    	test   $0x1000000,%edx
ffffb3d8:	74 05                	je     0xffffb3df
ffffb3da:	0d 00 02 00 00       	or     $0x200,%eax
ffffb3df:	f7 c2 04 00 00 00    	test   $0x4,%edx
ffffb3e5:	74 03                	je     0xffffb3ea
ffffb3e7:	83 c8 08             	or     $0x8,%eax
ffffb3ea:	0f 22 e0             	mov    %eax,%cr4
ffffb3ed:	0f 20 d8             	mov    %cr3,%eax
ffffb3f0:	50                   	push   %eax
ffffb3f1:	0f 20 d0             	mov    %cr2,%eax
ffffb3f4:	50                   	push   %eax
ffffb3f5:	31 c0                	xor    %eax,%eax
ffffb3f7:	50                   	push   %eax
ffffb3f8:	0f 20 c0             	mov    %cr0,%eax
ffffb3fb:	50                   	push   %eax
ffffb3fc:	0f 21 f8             	mov    %db7,%eax
ffffb3ff:	50                   	push   %eax
ffffb400:	0f 21 f0             	mov    %db6,%eax
ffffb403:	50                   	push   %eax
ffffb404:	0f 21 d8             	mov    %db3,%eax
ffffb407:	50                   	push   %eax
ffffb408:	0f 21 d0             	mov    %db2,%eax
ffffb40b:	50                   	push   %eax
ffffb40c:	0f 21 c8             	mov    %db1,%eax
ffffb40f:	50                   	push   %eax
ffffb410:	0f 21 c0             	mov    %db0,%eax
ffffb413:	50                   	push   %eax
ffffb414:	81 ec 00 02 00 00    	sub    $0x200,%esp
ffffb41a:	89 e7                	mov    %esp,%edi
ffffb41c:	f7 c2 00 00 00 01    	test   $0x1000000,%edx
ffffb422:	74 03                	je     0xffffb427
ffffb424:	0f ae 07             	fxsave (%edi)
ffffb427:	fc                   	cld
ffffb428:	ff 75 08             	push   0x8(%ebp)
ffffb42b:	89 e2                	mov    %esp,%edx
ffffb42d:	52                   	push   %edx
ffffb42e:	8b 55 04             	mov    0x4(%ebp),%edx
ffffb431:	52                   	push   %edx
ffffb432:	b8 62 c9 ff ff       	mov    $0xffffc962,%eax
ffffb437:	ff d0                	call   *%eax
ffffb439:	83 c4 08             	add    $0x8,%esp
ffffb43c:	fa                   	cli
ffffb43d:	83 c4 04             	add    $0x4,%esp
ffffb440:	89 e6                	mov    %esp,%esi
ffffb442:	b8 01 00 00 00       	mov    $0x1,%eax
ffffb447:	0f a2                	cpuid
ffffb449:	f7 c2 00 00 00 01    	test   $0x1000000,%edx
ffffb44f:	74 03                	je     0xffffb454
ffffb451:	0f ae 0e             	fxrstor (%esi)
ffffb454:	81 c4 00 02 00 00    	add    $0x200,%esp
ffffb45a:	83 c4 18             	add    $0x18,%esp
ffffb45d:	58                   	pop    %eax
ffffb45e:	0f 22 c0             	mov    %eax,%cr0
ffffb461:	83 c4 04             	add    $0x4,%esp
ffffb464:	58                   	pop    %eax
ffffb465:	0f 22 d0             	mov    %eax,%cr2
ffffb468:	58                   	pop    %eax
ffffb469:	0f 22 d8             	mov    %eax,%cr3
ffffb46c:	58                   	pop    %eax
ffffb46d:	0f 22 e0             	mov    %eax,%cr4
ffffb470:	8f 45 14             	pop    0x14(%ebp)
ffffb473:	83 c4 18             	add    $0x18,%esp
ffffb476:	8f 45 0c             	pop    0xc(%ebp)
ffffb479:	0f a9                	pop    %gs
ffffb47b:	0f a1                	pop    %fs
ffffb47d:	07                   	pop    %es
ffffb47e:	1f                   	pop    %ds
ffffb47f:	8f 45 10             	pop    0x10(%ebp)
ffffb482:	17                   	pop    %ss
ffffb483:	5f                   	pop    %edi
ffffb484:	5e                   	pop    %esi
ffffb485:	83 c4 04             	add    $0x4,%esp
ffffb488:	83 c4 04             	add    $0x4,%esp
ffffb48b:	5b                   	pop    %ebx
ffffb48c:	5a                   	pop    %edx
ffffb48d:	59                   	pop    %ecx
ffffb48e:	58                   	pop    %eax
ffffb48f:	8f 45 f8             	pop    -0x8(%ebp)
ffffb492:	8f 45 fc             	pop    -0x4(%ebp)
ffffb495:	89 ec                	mov    %ebp,%esp
ffffb497:	5d                   	pop    %ebp
ffffb498:	83 c4 08             	add    $0x8,%esp
ffffb49b:	83 7c 24 f0 00       	cmpl   $0x0,-0x10(%esp)
ffffb4a0:	74 12                	je     0xffffb4b4
ffffb4a2:	83 7c 24 ec 01       	cmpl   $0x1,-0x14(%esp)
ffffb4a7:	74 04                	je     0xffffb4ad
ffffb4a9:	ff 64 24 f0          	jmp    *-0x10(%esp)
ffffb4ad:	83 ec 04             	sub    $0x4,%esp
ffffb4b0:	ff 64 24 f4          	jmp    *-0xc(%esp)
ffffb4b4:	83 3d f0 e4 ff ff 00 	cmpl   $0x0,0xffffe4f0
ffffb4bb:	74 15                	je     0xffffb4d2
ffffb4bd:	ff 74 24 08          	push   0x8(%esp)
ffffb4c1:	83 c4 10             	add    $0x10,%esp
ffffb4c4:	ff 74 24 f8          	push   -0x8(%esp)
ffffb4c8:	ff 74 24 f8          	push   -0x8(%esp)
ffffb4cc:	ff 74 24 f8          	push   -0x8(%esp)
ffffb4d0:	9d                   	popf
ffffb4d1:	cb                   	lret
ffffb4d2:	cf                   	iret
ffffb4d3:	55                   	push   %ebp
ffffb4d4:	89 e5                	mov    %esp,%ebp
ffffb4d6:	60                   	pusha
ffffb4d7:	8b 5d 08             	mov    0x8(%ebp),%ebx
ffffb4da:	c7 03 c8 b1 ff ff    	movl   $0xffffb1c8,(%ebx)
ffffb4e0:	c7 43 04 0a 00 00 00 	movl   $0xa,0x4(%ebx)
ffffb4e7:	c7 43 08 08 b3 ff ff 	movl   $0xffffb308,0x8(%ebx)
ffffb4ee:	61                   	popa
ffffb4ef:	5d                   	pop    %ebp
ffffb4f0:	c3                   	ret
ffffb4f1:	8b 44 24 08          	mov    0x8(%esp),%eax
ffffb4f5:	8b 4c 24 04          	mov    0x4(%esp),%ecx
ffffb4f9:	88 41 01             	mov    %al,0x1(%ecx)
ffffb4fc:	c3                   	ret
ffffb4fd:	cc                   	int3
ffffb4fe:	cc                   	int3
ffffb4ff:	cc                   	int3
ffffb500:	cc                   	int3
ffffb501:	cc                   	int3
ffffb502:	cc                   	int3
ffffb503:	cc                   	int3
ffffb504:	cc                   	int3
ffffb505:	cc                   	int3
ffffb506:	cc                   	int3
ffffb507:	cc                   	int3
ffffb508:	cf                   	iret
ffffb509:	6a 00                	push   $0x0
ffffb50b:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb510:	ff d0                	call   *%eax
ffffb512:	89 c4                	mov    %eax,%esp
ffffb514:	eb f2                	jmp    0xffffb508
ffffb516:	cf                   	iret
ffffb517:	6a 01                	push   $0x1
ffffb519:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb51e:	ff d0                	call   *%eax
ffffb520:	89 c4                	mov    %eax,%esp
ffffb522:	eb f2                	jmp    0xffffb516
ffffb524:	cf                   	iret
ffffb525:	6a 02                	push   $0x2
ffffb527:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb52c:	ff d0                	call   *%eax
ffffb52e:	89 c4                	mov    %eax,%esp
ffffb530:	eb f2                	jmp    0xffffb524
ffffb532:	cf                   	iret
ffffb533:	6a 03                	push   $0x3
ffffb535:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb53a:	ff d0                	call   *%eax
ffffb53c:	89 c4                	mov    %eax,%esp
ffffb53e:	eb f2                	jmp    0xffffb532
ffffb540:	cf                   	iret
ffffb541:	6a 04                	push   $0x4
ffffb543:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb548:	ff d0                	call   *%eax
ffffb54a:	89 c4                	mov    %eax,%esp
ffffb54c:	eb f2                	jmp    0xffffb540
ffffb54e:	cf                   	iret
ffffb54f:	6a 05                	push   $0x5
ffffb551:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb556:	ff d0                	call   *%eax
ffffb558:	89 c4                	mov    %eax,%esp
ffffb55a:	eb f2                	jmp    0xffffb54e
ffffb55c:	cf                   	iret
ffffb55d:	6a 06                	push   $0x6
ffffb55f:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb564:	ff d0                	call   *%eax
ffffb566:	89 c4                	mov    %eax,%esp
ffffb568:	eb f2                	jmp    0xffffb55c
ffffb56a:	cf                   	iret
ffffb56b:	6a 07                	push   $0x7
ffffb56d:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb572:	ff d0                	call   *%eax
ffffb574:	89 c4                	mov    %eax,%esp
ffffb576:	eb f2                	jmp    0xffffb56a
ffffb578:	cf                   	iret
ffffb579:	6a 08                	push   $0x8
ffffb57b:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb580:	ff d0                	call   *%eax
ffffb582:	89 c4                	mov    %eax,%esp
ffffb584:	eb f2                	jmp    0xffffb578
ffffb586:	cf                   	iret
ffffb587:	6a 09                	push   $0x9
ffffb589:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb58e:	ff d0                	call   *%eax
ffffb590:	89 c4                	mov    %eax,%esp
ffffb592:	eb f2                	jmp    0xffffb586
ffffb594:	cf                   	iret
ffffb595:	6a 0a                	push   $0xa
ffffb597:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb59c:	ff d0                	call   *%eax
ffffb59e:	89 c4                	mov    %eax,%esp
ffffb5a0:	eb f2                	jmp    0xffffb594
ffffb5a2:	cf                   	iret
ffffb5a3:	6a 0b                	push   $0xb
ffffb5a5:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb5aa:	ff d0                	call   *%eax
ffffb5ac:	89 c4                	mov    %eax,%esp
ffffb5ae:	eb f2                	jmp    0xffffb5a2
ffffb5b0:	cf                   	iret
ffffb5b1:	6a 0c                	push   $0xc
ffffb5b3:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb5b8:	ff d0                	call   *%eax
ffffb5ba:	89 c4                	mov    %eax,%esp
ffffb5bc:	eb f2                	jmp    0xffffb5b0
ffffb5be:	cf                   	iret
ffffb5bf:	6a 0d                	push   $0xd
ffffb5c1:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb5c6:	ff d0                	call   *%eax
ffffb5c8:	89 c4                	mov    %eax,%esp
ffffb5ca:	eb f2                	jmp    0xffffb5be
ffffb5cc:	cf                   	iret
ffffb5cd:	6a 0e                	push   $0xe
ffffb5cf:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb5d4:	ff d0                	call   *%eax
ffffb5d6:	89 c4                	mov    %eax,%esp
ffffb5d8:	eb f2                	jmp    0xffffb5cc
ffffb5da:	cf                   	iret
ffffb5db:	6a 0f                	push   $0xf
ffffb5dd:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb5e2:	ff d0                	call   *%eax
ffffb5e4:	89 c4                	mov    %eax,%esp
ffffb5e6:	eb f2                	jmp    0xffffb5da
ffffb5e8:	cf                   	iret
ffffb5e9:	6a 10                	push   $0x10
ffffb5eb:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb5f0:	ff d0                	call   *%eax
ffffb5f2:	89 c4                	mov    %eax,%esp
ffffb5f4:	eb f2                	jmp    0xffffb5e8
ffffb5f6:	cf                   	iret
ffffb5f7:	6a 11                	push   $0x11
ffffb5f9:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb5fe:	ff d0                	call   *%eax
ffffb600:	89 c4                	mov    %eax,%esp
ffffb602:	eb f2                	jmp    0xffffb5f6
ffffb604:	cf                   	iret
ffffb605:	6a 12                	push   $0x12
ffffb607:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb60c:	ff d0                	call   *%eax
ffffb60e:	89 c4                	mov    %eax,%esp
ffffb610:	eb f2                	jmp    0xffffb604
ffffb612:	cf                   	iret
ffffb613:	6a 13                	push   $0x13
ffffb615:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb61a:	ff d0                	call   *%eax
ffffb61c:	89 c4                	mov    %eax,%esp
ffffb61e:	eb f2                	jmp    0xffffb612
ffffb620:	cf                   	iret
ffffb621:	6a 14                	push   $0x14
ffffb623:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb628:	ff d0                	call   *%eax
ffffb62a:	89 c4                	mov    %eax,%esp
ffffb62c:	eb f2                	jmp    0xffffb620
ffffb62e:	cf                   	iret
ffffb62f:	6a 15                	push   $0x15
ffffb631:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb636:	ff d0                	call   *%eax
ffffb638:	89 c4                	mov    %eax,%esp
ffffb63a:	eb f2                	jmp    0xffffb62e
ffffb63c:	cf                   	iret
ffffb63d:	6a 16                	push   $0x16
ffffb63f:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb644:	ff d0                	call   *%eax
ffffb646:	89 c4                	mov    %eax,%esp
ffffb648:	eb f2                	jmp    0xffffb63c
ffffb64a:	cf                   	iret
ffffb64b:	6a 17                	push   $0x17
ffffb64d:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb652:	ff d0                	call   *%eax
ffffb654:	89 c4                	mov    %eax,%esp
ffffb656:	eb f2                	jmp    0xffffb64a
ffffb658:	cf                   	iret
ffffb659:	6a 18                	push   $0x18
ffffb65b:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb660:	ff d0                	call   *%eax
ffffb662:	89 c4                	mov    %eax,%esp
ffffb664:	eb f2                	jmp    0xffffb658
ffffb666:	cf                   	iret
ffffb667:	6a 19                	push   $0x19
ffffb669:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb66e:	ff d0                	call   *%eax
ffffb670:	89 c4                	mov    %eax,%esp
ffffb672:	eb f2                	jmp    0xffffb666
ffffb674:	cf                   	iret
ffffb675:	6a 1a                	push   $0x1a
ffffb677:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb67c:	ff d0                	call   *%eax
ffffb67e:	89 c4                	mov    %eax,%esp
ffffb680:	eb f2                	jmp    0xffffb674
ffffb682:	cf                   	iret
ffffb683:	6a 1b                	push   $0x1b
ffffb685:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb68a:	ff d0                	call   *%eax
ffffb68c:	89 c4                	mov    %eax,%esp
ffffb68e:	eb f2                	jmp    0xffffb682
ffffb690:	cf                   	iret
ffffb691:	6a 1c                	push   $0x1c
ffffb693:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb698:	ff d0                	call   *%eax
ffffb69a:	89 c4                	mov    %eax,%esp
ffffb69c:	eb f2                	jmp    0xffffb690
ffffb69e:	cf                   	iret
ffffb69f:	6a 1d                	push   $0x1d
ffffb6a1:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb6a6:	ff d0                	call   *%eax
ffffb6a8:	89 c4                	mov    %eax,%esp
ffffb6aa:	eb f2                	jmp    0xffffb69e
ffffb6ac:	cf                   	iret
ffffb6ad:	6a 1e                	push   $0x1e
ffffb6af:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb6b4:	ff d0                	call   *%eax
ffffb6b6:	89 c4                	mov    %eax,%esp
ffffb6b8:	eb f2                	jmp    0xffffb6ac
ffffb6ba:	cf                   	iret
ffffb6bb:	6a 1f                	push   $0x1f
ffffb6bd:	b8 c8 b6 ff ff       	mov    $0xffffb6c8,%eax
ffffb6c2:	ff d0                	call   *%eax
ffffb6c4:	89 c4                	mov    %eax,%esp
ffffb6c6:	eb f2                	jmp    0xffffb6ba
ffffb6c8:	89 e5                	mov    %esp,%ebp
ffffb6ca:	b8 01 00 00 00       	mov    $0x1,%eax
ffffb6cf:	0f a2                	cpuid
ffffb6d1:	52                   	push   %edx
ffffb6d2:	83 ec 08             	sub    $0x8,%esp
ffffb6d5:	0f 01 44 24 02       	sgdtl  0x2(%esp)
ffffb6da:	8b 44 24 04          	mov    0x4(%esp),%eax
ffffb6de:	83 c4 08             	add    $0x8,%esp
ffffb6e1:	31 db                	xor    %ebx,%ebx
ffffb6e3:	66 0f 00 cb          	str    %bx
ffffb6e7:	8b 4c 18 02          	mov    0x2(%eax,%ebx,1),%ecx
ffffb6eb:	c1 e1 08             	shl    $0x8,%ecx
ffffb6ee:	8a 4c 18 07          	mov    0x7(%eax,%ebx,1),%cl
ffffb6f2:	c1 c9 08             	ror    $0x8,%ecx
ffffb6f5:	51                   	push   %ecx
ffffb6f6:	0f b7 19             	movzwl (%ecx),%ebx
ffffb6f9:	8b 4c 18 02          	mov    0x2(%eax,%ebx,1),%ecx
ffffb6fd:	c1 e1 08             	shl    $0x8,%ecx
ffffb700:	8a 4c 18 07          	mov    0x7(%eax,%ebx,1),%cl
ffffb704:	c1 c9 08             	ror    $0x8,%ecx
ffffb707:	83 e4 f0             	and    $0xfffffff0,%esp
ffffb70a:	83 ec 0c             	sub    $0xc,%esp
ffffb70d:	ff 71 28             	push   0x28(%ecx)
ffffb710:	ff 71 2c             	push   0x2c(%ecx)
ffffb713:	ff 71 30             	push   0x30(%ecx)
ffffb716:	ff 71 34             	push   0x34(%ecx)
ffffb719:	ff 71 38             	push   0x38(%ecx)
ffffb71c:	ff 71 3c             	push   0x3c(%ecx)
ffffb71f:	ff 71 40             	push   0x40(%ecx)
ffffb722:	ff 71 44             	push   0x44(%ecx)
ffffb725:	0f b7 41 50          	movzwl 0x50(%ecx),%eax
ffffb729:	50                   	push   %eax
ffffb72a:	0f b7 41 4c          	movzwl 0x4c(%ecx),%eax
ffffb72e:	50                   	push   %eax
ffffb72f:	0f b7 41 54          	movzwl 0x54(%ecx),%eax
ffffb733:	50                   	push   %eax
ffffb734:	0f b7 41 48          	movzwl 0x48(%ecx),%eax
ffffb738:	50                   	push   %eax
ffffb739:	0f b7 41 58          	movzwl 0x58(%ecx),%eax
ffffb73d:	50                   	push   %eax
ffffb73e:	0f b7 41 5c          	movzwl 0x5c(%ecx),%eax
ffffb742:	50                   	push   %eax
ffffb743:	ff 71 20             	push   0x20(%ecx)
ffffb746:	83 ec 08             	sub    $0x8,%esp
ffffb749:	0f 01 0c 24          	sidtl  (%esp)
ffffb74d:	8b 44 24 02          	mov    0x2(%esp),%eax
ffffb751:	87 04 24             	xchg   %eax,(%esp)
ffffb754:	25 ff ff 00 00       	and    $0xffff,%eax
ffffb759:	89 44 24 04          	mov    %eax,0x4(%esp)
ffffb75d:	83 ec 08             	sub    $0x8,%esp
ffffb760:	0f 01 04 24          	sgdtl  (%esp)
ffffb764:	8b 44 24 02          	mov    0x2(%esp),%eax
ffffb768:	87 04 24             	xchg   %eax,(%esp)
ffffb76b:	25 ff ff 00 00       	and    $0xffff,%eax
ffffb770:	89 44 24 04          	mov    %eax,0x4(%esp)
ffffb774:	89 d8                	mov    %ebx,%eax
ffffb776:	50                   	push   %eax
ffffb777:	0f b7 41 60          	movzwl 0x60(%ecx),%eax
ffffb77b:	50                   	push   %eax
ffffb77c:	ff 71 24             	push   0x24(%ecx)
ffffb77f:	0f 20 e0             	mov    %cr4,%eax
ffffb782:	50                   	push   %eax
ffffb783:	8b 55 fc             	mov    -0x4(%ebp),%edx
ffffb786:	f7 c2 00 00 00 01    	test   $0x1000000,%edx
ffffb78c:	74 05                	je     0xffffb793
ffffb78e:	0d 00 02 00 00       	or     $0x200,%eax
ffffb793:	f7 c2 04 00 00 00    	test   $0x4,%edx
ffffb799:	74 03                	je     0xffffb79e
ffffb79b:	83 c8 08             	or     $0x8,%eax
ffffb79e:	0f 22 e0             	mov    %eax,%cr4
ffffb7a1:	0f 20 d8             	mov    %cr3,%eax
ffffb7a4:	50                   	push   %eax
ffffb7a5:	0f 20 d0             	mov    %cr2,%eax
ffffb7a8:	50                   	push   %eax
ffffb7a9:	31 c0                	xor    %eax,%eax
ffffb7ab:	50                   	push   %eax
ffffb7ac:	0f 20 c0             	mov    %cr0,%eax
ffffb7af:	50                   	push   %eax
ffffb7b0:	0f 21 f8             	mov    %db7,%eax
ffffb7b3:	50                   	push   %eax
ffffb7b4:	0f 21 f0             	mov    %db6,%eax
ffffb7b7:	50                   	push   %eax
ffffb7b8:	0f 21 d8             	mov    %db3,%eax
ffffb7bb:	50                   	push   %eax
ffffb7bc:	0f 21 d0             	mov    %db2,%eax
ffffb7bf:	50                   	push   %eax
ffffb7c0:	0f 21 c8             	mov    %db1,%eax
ffffb7c3:	50                   	push   %eax
ffffb7c4:	0f 21 c0             	mov    %db0,%eax
ffffb7c7:	50                   	push   %eax
ffffb7c8:	f7 c2 00 00 00 01    	test   $0x1000000,%edx
ffffb7ce:	74 0d                	je     0xffffb7dd
ffffb7d0:	0f 06                	clts
ffffb7d2:	81 ec 00 02 00 00    	sub    $0x200,%esp
ffffb7d8:	89 e7                	mov    %esp,%edi
ffffb7da:	0f ae 07             	fxsave (%edi)
ffffb7dd:	ff 75 08             	push   0x8(%ebp)
ffffb7e0:	fc                   	cld
ffffb7e1:	89 ce                	mov    %ecx,%esi
ffffb7e3:	b8 62 c9 ff ff       	mov    $0xffffc962,%eax
ffffb7e8:	89 e2                	mov    %esp,%edx
ffffb7ea:	52                   	push   %edx
ffffb7eb:	ff 75 04             	push   0x4(%ebp)
ffffb7ee:	ff d0                	call   *%eax
ffffb7f0:	83 c4 08             	add    $0x8,%esp
ffffb7f3:	89 f1                	mov    %esi,%ecx
ffffb7f5:	83 c4 04             	add    $0x4,%esp
ffffb7f8:	8b 55 fc             	mov    -0x4(%ebp),%edx
ffffb7fb:	f7 c2 00 00 00 01    	test   $0x1000000,%edx
ffffb801:	74 05                	je     0xffffb808
ffffb803:	89 e6                	mov    %esp,%esi
ffffb805:	0f ae 0e             	fxrstor (%esi)
ffffb808:	81 c4 00 02 00 00    	add    $0x200,%esp
ffffb80e:	83 c4 18             	add    $0x18,%esp
ffffb811:	58                   	pop    %eax
ffffb812:	0f 22 c0             	mov    %eax,%cr0
ffffb815:	83 c4 04             	add    $0x4,%esp
ffffb818:	58                   	pop    %eax
ffffb819:	0f 22 d0             	mov    %eax,%cr2
ffffb81c:	58                   	pop    %eax
ffffb81d:	89 41 1c             	mov    %eax,0x1c(%ecx)
ffffb820:	58                   	pop    %eax
ffffb821:	0f 22 e0             	mov    %eax,%cr4
ffffb824:	8f 41 24             	pop    0x24(%ecx)
ffffb827:	8b 59 24             	mov    0x24(%ecx),%ebx
ffffb82a:	0f ba f3 09          	btr    $0x9,%ebx
ffffb82e:	89 59 24             	mov    %ebx,0x24(%ecx)
ffffb831:	83 c4 18             	add    $0x18,%esp
ffffb834:	8f 41 20             	pop    0x20(%ecx)
ffffb837:	58                   	pop    %eax
ffffb838:	66 89 41 5c          	mov    %ax,0x5c(%ecx)
ffffb83c:	58                   	pop    %eax
ffffb83d:	66 89 41 58          	mov    %ax,0x58(%ecx)
ffffb841:	58                   	pop    %eax
ffffb842:	66 89 41 48          	mov    %ax,0x48(%ecx)
ffffb846:	58                   	pop    %eax
ffffb847:	66 89 41 54          	mov    %ax,0x54(%ecx)
ffffb84b:	58                   	pop    %eax
ffffb84c:	66 89 41 4c          	mov    %ax,0x4c(%ecx)
ffffb850:	58                   	pop    %eax
ffffb851:	66 89 41 50          	mov    %ax,0x50(%ecx)
ffffb855:	8f 41 44             	pop    0x44(%ecx)
ffffb858:	8f 41 40             	pop    0x40(%ecx)
ffffb85b:	83 c4 04             	add    $0x4,%esp
ffffb85e:	83 c4 04             	add    $0x4,%esp
ffffb861:	8f 41 34             	pop    0x34(%ecx)
ffffb864:	8f 41 30             	pop    0x30(%ecx)
ffffb867:	8f 41 2c             	pop    0x2c(%ecx)
ffffb86a:	8f 41 28             	pop    0x28(%ecx)
ffffb86d:	8b 41 38             	mov    0x38(%ecx),%eax
ffffb870:	8b 59 20             	mov    0x20(%ecx),%ebx
ffffb873:	89 58 f4             	mov    %ebx,-0xc(%eax)
ffffb876:	0f b7 59 4c          	movzwl 0x4c(%ecx),%ebx
ffffb87a:	89 58 f8             	mov    %ebx,-0x8(%eax)
ffffb87d:	8b 59 24             	mov    0x24(%ecx),%ebx
ffffb880:	0f ba eb 08          	bts    $0x8,%ebx
ffffb884:	89 58 fc             	mov    %ebx,-0x4(%eax)
ffffb887:	83 e8 0c             	sub    $0xc,%eax
ffffb88a:	89 41 38             	mov    %eax,0x38(%ecx)
ffffb88d:	b8 9e b8 ff ff       	mov    $0xffffb89e,%eax
ffffb892:	89 41 20             	mov    %eax,0x20(%ecx)
ffffb895:	8b 4d f8             	mov    -0x8(%ebp),%ecx
ffffb898:	8b 41 38             	mov    0x38(%ecx),%eax
ffffb89b:	89 ec                	mov    %ebp,%esp
ffffb89d:	c3                   	ret
ffffb89e:	0f 06                	clts
ffffb8a0:	cf                   	iret
ffffb8a1:	55                   	push   %ebp
ffffb8a2:	89 e5                	mov    %esp,%ebp
ffffb8a4:	60                   	pusha
ffffb8a5:	8b 5d 08             	mov    0x8(%ebp),%ebx
ffffb8a8:	c7 03 09 b5 ff ff    	movl   $0xffffb509,(%ebx)
ffffb8ae:	c7 43 04 0e 00 00 00 	movl   $0xe,0x4(%ebx)
ffffb8b5:	c7 43 08 00 00 00 00 	movl   $0x0,0x8(%ebx)
ffffb8bc:	61                   	popa
ffffb8bd:	5d                   	pop    %ebp
ffffb8be:	c3                   	ret
ffffb8bf:	cc                   	int3
ffffb8c0:	cc                   	int3
ffffb8c1:	cc                   	int3
ffffb8c2:	cc                   	int3
ffffb8c3:	cc                   	int3
ffffb8c4:	cc                   	int3
ffffb8c5:	cc                   	int3
ffffb8c6:	cc                   	int3
ffffb8c7:	cc                   	int3
ffffb8c8:	8b 44 24 04          	mov    0x4(%esp),%eax
ffffb8cc:	0f 00 d8             	ltr    %eax
ffffb8cf:	c3                   	ret
ffffb8d0:	cc                   	int3
ffffb8d1:	cc                   	int3
ffffb8d2:	cc                   	int3
ffffb8d3:	cc                   	int3
ffffb8d4:	cc                   	int3
ffffb8d5:	cc                   	int3
ffffb8d6:	cc                   	int3
ffffb8d7:	cc                   	int3
ffffb8d8:	8b 4c 24 10          	mov    0x10(%esp),%ecx
ffffb8dc:	85 c9                	test   %ecx,%ecx
ffffb8de:	75 13                	jne    0xffffb8f3
ffffb8e0:	8b 4c 24 14          	mov    0x14(%esp),%ecx
ffffb8e4:	e3 08                	jecxz  0xffffb8ee
ffffb8e6:	83 61 04 00          	andl   $0x0,0x4(%ecx)
ffffb8ea:	89 4c 24 10          	mov    %ecx,0x10(%esp)
ffffb8ee:	e9 8a 20 00 00       	jmp    0xffffd97d
ffffb8f3:	53                   	push   %ebx
ffffb8f4:	56                   	push   %esi
ffffb8f5:	57                   	push   %edi
ffffb8f6:	8b 54 24 14          	mov    0x14(%esp),%edx
ffffb8fa:	8b 44 24 10          	mov    0x10(%esp),%eax
ffffb8fe:	89 d7                	mov    %edx,%edi
ffffb900:	89 c6                	mov    %eax,%esi
ffffb902:	8b 5c 24 18          	mov    0x18(%esp),%ebx
ffffb906:	d1 ea                	shr    $1,%edx
ffffb908:	d1 d8                	rcr    $1,%eax
ffffb90a:	0f ac cb 01          	shrd   $0x1,%ecx,%ebx
ffffb90e:	d1 e9                	shr    $1,%ecx
ffffb910:	75 f4                	jne    0xffffb906
ffffb912:	f7 f3                	div    %ebx
ffffb914:	89 c3                	mov    %eax,%ebx
ffffb916:	8b 4c 24 1c          	mov    0x1c(%esp),%ecx
ffffb91a:	f7 64 24 18          	mull   0x18(%esp)
ffffb91e:	0f af cb             	imul   %ebx,%ecx
ffffb921:	01 ca                	add    %ecx,%edx
ffffb923:	8b 4c 24 20          	mov    0x20(%esp),%ecx
ffffb927:	72 0a                	jb     0xffffb933
ffffb929:	39 d7                	cmp    %edx,%edi
ffffb92b:	77 11                	ja     0xffffb93e
ffffb92d:	72 04                	jb     0xffffb933
ffffb92f:	39 c6                	cmp    %eax,%esi
ffffb931:	73 0b                	jae    0xffffb93e
ffffb933:	4b                   	dec    %ebx
ffffb934:	e3 13                	jecxz  0xffffb949
ffffb936:	2b 44 24 18          	sub    0x18(%esp),%eax
ffffb93a:	1b 54 24 1c          	sbb    0x1c(%esp),%edx
ffffb93e:	e3 09                	jecxz  0xffffb949
ffffb940:	29 c6                	sub    %eax,%esi
ffffb942:	19 d7                	sbb    %edx,%edi
ffffb944:	89 31                	mov    %esi,(%ecx)
ffffb946:	89 79 04             	mov    %edi,0x4(%ecx)
ffffb949:	89 d8                	mov    %ebx,%eax
ffffb94b:	31 d2                	xor    %edx,%edx
ffffb94d:	5f                   	pop    %edi
ffffb94e:	5e                   	pop    %esi
ffffb94f:	5b                   	pop    %ebx
ffffb950:	c3                   	ret
ffffb951:	cc                   	int3
ffffb952:	cc                   	int3
ffffb953:	cc                   	int3
ffffb954:	cc                   	int3
ffffb955:	cc                   	int3
ffffb956:	cc                   	int3
ffffb957:	cc                   	int3
ffffb958:	57                   	push   %edi
ffffb959:	8b 44 24 10          	mov    0x10(%esp),%eax
ffffb95d:	8b 7c 24 08          	mov    0x8(%esp),%edi
ffffb961:	8b 4c 24 0c          	mov    0xc(%esp),%ecx
ffffb965:	f3 aa                	rep stos %al,%es:(%edi)
ffffb967:	8b 44 24 08          	mov    0x8(%esp),%eax
ffffb96b:	5f                   	pop    %edi
ffffb96c:	c3                   	ret
ffffb96d:	cc                   	int3
ffffb96e:	cc                   	int3
ffffb96f:	cc                   	int3
ffffb970:	cc                   	int3
ffffb971:	cc                   	int3
ffffb972:	cc                   	int3
ffffb973:	cc                   	int3
ffffb974:	cc                   	int3
ffffb975:	cc                   	int3
ffffb976:	cc                   	int3
ffffb977:	cc                   	int3
ffffb978:	57                   	push   %edi
ffffb979:	8b 4c 24 0c          	mov    0xc(%esp),%ecx
ffffb97d:	8b 44 24 10          	mov    0x10(%esp),%eax
ffffb981:	8b 54 24 14          	mov    0x14(%esp),%edx
ffffb985:	8b 7c 24 08          	mov    0x8(%esp),%edi
ffffb989:	89 44 cf f8          	mov    %eax,-0x8(%edi,%ecx,8)
ffffb98d:	89 54 cf fc          	mov    %edx,-0x4(%edi,%ecx,8)
ffffb991:	e2 f6                	loop   0xffffb989
ffffb993:	89 f8                	mov    %edi,%eax
ffffb995:	5f                   	pop    %edi
ffffb996:	c3                   	ret
ffffb997:	cc                   	int3
ffffb998:	57                   	push   %edi
ffffb999:	8b 44 24 10          	mov    0x10(%esp),%eax
ffffb99d:	8b 7c 24 08          	mov    0x8(%esp),%edi
ffffb9a1:	8b 4c 24 0c          	mov    0xc(%esp),%ecx
ffffb9a5:	f3 ab                	rep stos %eax,%es:(%edi)
ffffb9a7:	8b 44 24 08          	mov    0x8(%esp),%eax
ffffb9ab:	5f                   	pop    %edi
ffffb9ac:	c3                   	ret
ffffb9ad:	cc                   	int3
ffffb9ae:	cc                   	int3
ffffb9af:	cc                   	int3
ffffb9b0:	cc                   	int3
ffffb9b1:	cc                   	int3
ffffb9b2:	cc                   	int3
ffffb9b3:	cc                   	int3
ffffb9b4:	cc                   	int3
ffffb9b5:	cc                   	int3
ffffb9b6:	cc                   	int3
ffffb9b7:	cc                   	int3
ffffb9b8:	55                   	push   %ebp
ffffb9b9:	8b ec                	mov    %esp,%ebp
ffffb9bb:	83 e4 f8             	and    $0xfffffff8,%esp
ffffb9be:	56                   	push   %esi
ffffb9bf:	57                   	push   %edi
ffffb9c0:	b8 00 08 00 00       	mov    $0x800,%eax
ffffb9c5:	ba 08 04 00 00       	mov    $0x408,%edx
ffffb9ca:	66 ef                	out    %ax,(%dx)
ffffb9cc:	6a 00                	push   $0x0
ffffb9ce:	bf 80 80 0f 00       	mov    $0xf8080,%edi
ffffb9d3:	57                   	push   %edi
ffffb9d4:	e8 bc 20 00 00       	call   0xffffda95
ffffb9d9:	59                   	pop    %ecx
ffffb9da:	59                   	pop    %ecx
ffffb9db:	6a 10                	push   $0x10
ffffb9dd:	5e                   	pop    %esi
ffffb9de:	66 3b f0             	cmp    %ax,%si
ffffb9e1:	74 1c                	je     0xffffb9ff
ffffb9e3:	e8 c5 1f 00 00       	call   0xffffd9ad
ffffb9e8:	84 c0                	test   %al,%al
ffffb9ea:	75 13                	jne    0xffffb9ff
ffffb9ec:	6a 00                	push   $0x0
ffffb9ee:	57                   	push   %edi
ffffb9ef:	8b ce                	mov    %esi,%ecx
ffffb9f1:	66 89 35 70 27 88 fd 	mov    %si,0xfd882770
ffffb9f8:	e8 ce 20 00 00       	call   0xffffdacb
ffffb9fd:	59                   	pop    %ecx
ffffb9fe:	59                   	pop    %ecx
ffffb9ff:	e8 4d 12 00 00       	call   0xffffcc51
ffffba04:	e8 03 08 00 00       	call   0xffffc20c
ffffba09:	5f                   	pop    %edi
ffffba0a:	5e                   	pop    %esi
ffffba0b:	8b e5                	mov    %ebp,%esp
ffffba0d:	5d                   	pop    %ebp
ffffba0e:	c3                   	ret
ffffba0f:	8b 54 24 08          	mov    0x8(%esp),%edx
ffffba13:	8b 4c 24 04          	mov    0x4(%esp),%ecx
ffffba17:	e9 77 08 00 00       	jmp    0xffffc293
ffffba1c:	55                   	push   %ebp
ffffba1d:	8b ec                	mov    %esp,%ebp
ffffba1f:	83 ec 10             	sub    $0x10,%esp
ffffba22:	56                   	push   %esi
ffffba23:	33 f6                	xor    %esi,%esi
ffffba25:	57                   	push   %edi
ffffba26:	8b f9                	mov    %ecx,%edi
ffffba28:	89 75 f0             	mov    %esi,-0x10(%ebp)
ffffba2b:	89 75 f4             	mov    %esi,-0xc(%ebp)
ffffba2e:	8b 55 f4             	mov    -0xc(%ebp),%edx
ffffba31:	8b 45 f0             	mov    -0x10(%ebp),%eax
ffffba34:	b9 8b 00 00 00       	mov    $0x8b,%ecx
ffffba39:	0f 30                	wrmsr
ffffba3b:	51                   	push   %ecx
ffffba3c:	51                   	push   %ecx
ffffba3d:	33 c9                	xor    %ecx,%ecx
ffffba3f:	8d 55 fc             	lea    -0x4(%ebp),%edx
ffffba42:	56                   	push   %esi
ffffba43:	41                   	inc    %ecx
ffffba44:	e8 a3 08 00 00       	call   0xffffc2ec
ffffba49:	83 c4 0c             	add    $0xc,%esp
ffffba4c:	b9 8b 00 00 00       	mov    $0x8b,%ecx
ffffba51:	0f 32                	rdmsr
ffffba53:	be f0 00 00 00       	mov    $0xf0,%esi
ffffba58:	8b ce                	mov    %esi,%ecx
ffffba5a:	e8 15 0c 00 00       	call   0xffffc674
ffffba5f:	8d 4e 10             	lea    0x10(%esi),%ecx
ffffba62:	85 c1                	test   %eax,%ecx
ffffba64:	75 0b                	jne    0xffffba71
ffffba66:	0b c1                	or     %ecx,%eax
ffffba68:	8b ce                	mov    %esi,%ecx
ffffba6a:	8b d0                	mov    %eax,%edx
ffffba6c:	e8 36 0c 00 00       	call   0xffffc6a7
ffffba71:	83 ca ff             	or     $0xffffffff,%edx
ffffba74:	b9 80 03 00 00       	mov    $0x380,%ecx
ffffba79:	e8 29 0c 00 00       	call   0xffffc6a7
ffffba7e:	be 20 03 00 00       	mov    $0x320,%esi
ffffba83:	8b ce                	mov    %esi,%ecx
ffffba85:	e8 ea 0b 00 00       	call   0xffffc674
ffffba8a:	0d 00 00 02 00       	or     $0x20000,%eax
ffffba8f:	8b ce                	mov    %esi,%ecx
ffffba91:	25 05 ff fe ff       	and    $0xfffeff05,%eax
ffffba96:	83 c8 05             	or     $0x5,%eax
ffffba99:	8b d0                	mov    %eax,%edx
ffffba9b:	e8 07 0c 00 00       	call   0xffffc6a7
ffffbaa0:	8b 77 18             	mov    0x18(%edi),%esi
ffffbaa3:	b8 18 e1 ff ff       	mov    $0xffffe118,%eax
ffffbaa8:	d1 ee                	shr    $1,%esi
ffffbaaa:	03 77 14             	add    0x14(%edi),%esi
ffffbaad:	3b f0                	cmp    %eax,%esi
ffffbaaf:	74 0c                	je     0xffffbabd
ffffbab1:	6a 24                	push   $0x24
ffffbab3:	50                   	push   %eax
ffffbab4:	56                   	push   %esi
ffffbab5:	e8 6e f6 ff ff       	call   0xffffb128
ffffbaba:	83 c4 0c             	add    $0xc,%esp
ffffbabd:	8b 47 10             	mov    0x10(%edi),%eax
ffffbac0:	03 47 0c             	add    0xc(%edi),%eax
ffffbac3:	89 46 08             	mov    %eax,0x8(%esi)
ffffbac6:	e8 ed f6 ff ff       	call   0xffffb1b8
ffffbacb:	8b 40 04             	mov    0x4(%eax),%eax
ffffbace:	81 38 41 44 4c 55    	cmpl   $0x554c4441,(%eax)
ffffbad4:	75 0c                	jne    0xffffbae2
ffffbad6:	81 78 04 50 44 5f 54 	cmpl   $0x545f4450,0x4(%eax)
ffffbadd:	75 03                	jne    0xffffbae2
ffffbadf:	89 46 14             	mov    %eax,0x14(%esi)
ffffbae2:	5f                   	pop    %edi
ffffbae3:	8b c6                	mov    %esi,%eax
ffffbae5:	5e                   	pop    %esi
ffffbae6:	8b e5                	mov    %ebp,%esp
ffffbae8:	5d                   	pop    %ebp
ffffbae9:	c3                   	ret
ffffbaea:	55                   	push   %ebp
ffffbaeb:	8b ec                	mov    %esp,%ebp
ffffbaed:	83 e4 f8             	and    $0xfffffff8,%esp
ffffbaf0:	51                   	push   %ecx
ffffbaf1:	51                   	push   %ecx
ffffbaf2:	8b 45 08             	mov    0x8(%ebp),%eax
ffffbaf5:	8d 54 24 04          	lea    0x4(%esp),%edx
ffffbaf9:	52                   	push   %edx
ffffbafa:	6a 00                	push   $0x0
ffffbafc:	6a 00                	push   $0x0
ffffbafe:	8b 08                	mov    (%eax),%ecx
ffffbb00:	68 40 e1 ff ff       	push   $0xffffe140
ffffbb05:	50                   	push   %eax
ffffbb06:	ff 51 20             	call   *0x20(%ecx)
ffffbb09:	83 c4 14             	add    $0x14,%esp
ffffbb0c:	85 c0                	test   %eax,%eax
ffffbb0e:	79 07                	jns    0xffffbb17
ffffbb10:	b8 0e 00 00 80       	mov    $0x8000000e,%eax
ffffbb15:	eb 26                	jmp    0xffffbb3d
ffffbb17:	8b 4c 24 04          	mov    0x4(%esp),%ecx
ffffbb1b:	83 c1 f4             	add    $0xfffffff4,%ecx
ffffbb1e:	8b 41 fc             	mov    -0x4(%ecx),%eax
ffffbb21:	c1 e0 02             	shl    $0x2,%eax
ffffbb24:	2b c8                	sub    %eax,%ecx
ffffbb26:	ff 71 f8             	push   -0x8(%ecx)
ffffbb29:	ff 71 f4             	push   -0xc(%ecx)
ffffbb2c:	e8 a0 09 00 00       	call   0xffffc4d1
ffffbb31:	59                   	pop    %ecx
ffffbb32:	59                   	pop    %ecx
ffffbb33:	8b 4d 10             	mov    0x10(%ebp),%ecx
ffffbb36:	89 01                	mov    %eax,(%ecx)
ffffbb38:	33 c0                	xor    %eax,%eax
ffffbb3a:	89 51 04             	mov    %edx,0x4(%ecx)
ffffbb3d:	8b e5                	mov    %ebp,%esp
ffffbb3f:	5d                   	pop    %ebp
ffffbb40:	c3                   	ret
ffffbb41:	55                   	push   %ebp
ffffbb42:	8b ec                	mov    %esp,%ebp
ffffbb44:	51                   	push   %ecx
ffffbb45:	51                   	push   %ecx
ffffbb46:	56                   	push   %esi
ffffbb47:	8d 45 f8             	lea    -0x8(%ebp),%eax
ffffbb4a:	50                   	push   %eax
ffffbb4b:	8b 45 10             	mov    0x10(%ebp),%eax
ffffbb4e:	50                   	push   %eax
ffffbb4f:	ff 75 08             	push   0x8(%ebp)
ffffbb52:	ff 10                	call   *(%eax)
ffffbb54:	8b f0                	mov    %eax,%esi
ffffbb56:	83 c4 0c             	add    $0xc,%esp
ffffbb59:	85 f6                	test   %esi,%esi
ffffbb5b:	78 10                	js     0xffffbb6d
ffffbb5d:	6a 08                	push   $0x8
ffffbb5f:	8d 55 f8             	lea    -0x8(%ebp),%edx
ffffbb62:	b9 70 e1 ff ff       	mov    $0xffffe170,%ecx
ffffbb67:	e8 95 08 00 00       	call   0xffffc401
ffffbb6c:	59                   	pop    %ecx
ffffbb6d:	8b c6                	mov    %esi,%eax
ffffbb6f:	5e                   	pop    %esi
ffffbb70:	8b e5                	mov    %ebp,%esp
ffffbb72:	5d                   	pop    %ebp
ffffbb73:	c3                   	ret
ffffbb74:	55                   	push   %ebp
ffffbb75:	8b ec                	mov    %esp,%ebp
ffffbb77:	83 e4 f8             	and    $0xfffffff8,%esp
ffffbb7a:	81 ec 4c 01 00 00    	sub    $0x14c,%esp
ffffbb80:	53                   	push   %ebx
ffffbb81:	56                   	push   %esi
ffffbb82:	57                   	push   %edi
ffffbb83:	8b 7d 08             	mov    0x8(%ebp),%edi
ffffbb86:	8b df                	mov    %edi,%ebx
ffffbb88:	d1 eb                	shr    $1,%ebx
ffffbb8a:	e8 7d 06 00 00       	call   0xffffc20c
ffffbb8f:	e8 f4 f5 ff ff       	call   0xffffb188
ffffbb94:	83 64 24 40 00       	andl   $0x0,0x40(%esp)
ffffbb99:	8d 74 24 48          	lea    0x48(%esp),%esi
ffffbb9d:	83 64 24 44 00       	andl   $0x0,0x44(%esp)
ffffbba2:	6a 22                	push   $0x22
ffffbba4:	58                   	pop    %eax
ffffbba5:	89 44 24 10          	mov    %eax,0x10(%esp)
ffffbba9:	81 fe f8 e1 ff ff    	cmp    $0xffffe1f8,%esi
ffffbbaf:	74 14                	je     0xffffbbc5
ffffbbb1:	6a 08                	push   $0x8
ffffbbb3:	68 f8 e1 ff ff       	push   $0xffffe1f8
ffffbbb8:	56                   	push   %esi
ffffbbb9:	e8 6a f5 ff ff       	call   0xffffb128
ffffbbbe:	8b 44 24 1c          	mov    0x1c(%esp),%eax
ffffbbc2:	83 c4 0c             	add    $0xc,%esp
ffffbbc5:	83 c6 08             	add    $0x8,%esi
ffffbbc8:	83 e8 01             	sub    $0x1,%eax
ffffbbcb:	89 44 24 10          	mov    %eax,0x10(%esp)
ffffbbcf:	75 d8                	jne    0xffffbba9
ffffbbd1:	8d 44 24 48          	lea    0x48(%esp),%eax
ffffbbd5:	89 44 24 16          	mov    %eax,0x16(%esp)
ffffbbd9:	b8 0f 01 00 00       	mov    $0x10f,%eax
ffffbbde:	66 89 44 24 14       	mov    %ax,0x14(%esp)
ffffbbe3:	8d 44 24 14          	lea    0x14(%esp),%eax
ffffbbe7:	89 44 24 10          	mov    %eax,0x10(%esp)
ffffbbeb:	8b 44 24 10          	mov    0x10(%esp),%eax
ffffbbef:	9c                   	pushf
ffffbbf0:	fa                   	cli
ffffbbf1:	0f 01 18             	lidtl  (%eax)
ffffbbf4:	9d                   	popf
ffffbbf5:	e8 9d 0d 00 00       	call   0xffffc997
ffffbbfa:	6a 24                	push   $0x24
ffffbbfc:	58                   	pop    %eax
ffffbbfd:	66 89 44 24 1c       	mov    %ax,0x1c(%esp)
ffffbc02:	8b 45 10             	mov    0x10(%ebp),%eax
ffffbc05:	89 44 24 20          	mov    %eax,0x20(%esp)
ffffbc09:	89 7c 24 2c          	mov    %edi,0x2c(%esp)
ffffbc0d:	2b fb                	sub    %ebx,%edi
ffffbc0f:	89 7c 24 34          	mov    %edi,0x34(%esp)
ffffbc13:	8b 40 20             	mov    0x20(%eax),%eax
ffffbc16:	89 44 24 24          	mov    %eax,0x24(%esp)
ffffbc1a:	8b 45 0c             	mov    0xc(%ebp),%eax
ffffbc1d:	89 44 24 28          	mov    %eax,0x28(%esp)
ffffbc21:	89 44 24 30          	mov    %eax,0x30(%esp)
ffffbc25:	03 c7                	add    %edi,%eax
ffffbc27:	89 44 24 38          	mov    %eax,0x38(%esp)
ffffbc2b:	8d 44 24 1c          	lea    0x1c(%esp),%eax
ffffbc2f:	50                   	push   %eax
ffffbc30:	89 5c 24 40          	mov    %ebx,0x40(%esp)
ffffbc34:	e8 07 00 00 00       	call   0xffffbc40
ffffbc39:	5f                   	pop    %edi
ffffbc3a:	5e                   	pop    %esi
ffffbc3b:	5b                   	pop    %ebx
ffffbc3c:	8b e5                	mov    %ebp,%esp
ffffbc3e:	5d                   	pop    %ebp
ffffbc3f:	c3                   	ret
ffffbc40:	55                   	push   %ebp
ffffbc41:	8b ec                	mov    %esp,%ebp
ffffbc43:	83 e4 f8             	and    $0xfffffff8,%esp
ffffbc46:	83 ec 0c             	sub    $0xc,%esp
ffffbc49:	83 64 24 04 00       	andl   $0x0,0x4(%esp)
ffffbc4e:	53                   	push   %ebx
ffffbc4f:	8b 5d 08             	mov    0x8(%ebp),%ebx
ffffbc52:	8b cb                	mov    %ebx,%ecx
ffffbc54:	56                   	push   %esi
ffffbc55:	57                   	push   %edi
ffffbc56:	e8 c1 fd ff ff       	call   0xffffba1c
ffffbc5b:	8b f0                	mov    %eax,%esi
ffffbc5d:	85 f6                	test   %esi,%esi
ffffbc5f:	74 40                	je     0xffffbca1
ffffbc61:	8d 7e 08             	lea    0x8(%esi),%edi
ffffbc64:	8b 4f fc             	mov    -0x4(%edi),%ecx
ffffbc67:	ba c0 e1 ff ff       	mov    $0xffffe1c0,%edx
ffffbc6c:	e8 2b 08 00 00       	call   0xffffc49c
ffffbc71:	84 c0                	test   %al,%al
ffffbc73:	74 22                	je     0xffffbc97
ffffbc75:	8b 07                	mov    (%edi),%eax
ffffbc77:	8b 10                	mov    (%eax),%edx
ffffbc79:	85 d2                	test   %edx,%edx
ffffbc7b:	74 1a                	je     0xffffbc97
ffffbc7d:	8b 4b 04             	mov    0x4(%ebx),%ecx
ffffbc80:	8d 44 24 10          	lea    0x10(%esp),%eax
ffffbc84:	50                   	push   %eax
ffffbc85:	e8 31 03 00 00       	call   0xffffbfbb
ffffbc8a:	83 7c 24 14 00       	cmpl   $0x0,0x14(%esp)
ffffbc8f:	59                   	pop    %ecx
ffffbc90:	75 2b                	jne    0xffffbcbd
ffffbc92:	e8 95 06 00 00       	call   0xffffc32c
ffffbc97:	8b 47 f8             	mov    -0x8(%edi),%eax
ffffbc9a:	83 c7 0c             	add    $0xc,%edi
ffffbc9d:	85 c0                	test   %eax,%eax
ffffbc9f:	79 c3                	jns    0xffffbc64
ffffbca1:	8b 4b 04             	mov    0x4(%ebx),%ecx
ffffbca4:	8d 44 24 10          	lea    0x10(%esp),%eax
ffffbca8:	50                   	push   %eax
ffffbca9:	8b d1                	mov    %ecx,%edx
ffffbcab:	e8 0b 03 00 00       	call   0xffffbfbb
ffffbcb0:	83 7c 24 14 00       	cmpl   $0x0,0x14(%esp)
ffffbcb5:	59                   	pop    %ecx
ffffbcb6:	75 05                	jne    0xffffbcbd
ffffbcb8:	e8 6f 06 00 00       	call   0xffffc32c
ffffbcbd:	a1 48 ee ff ff       	mov    0xffffee48,%eax
ffffbcc2:	33 ff                	xor    %edi,%edi
ffffbcc4:	eb 0a                	jmp    0xffffbcd0
ffffbcc6:	ff d0                	call   *%eax
ffffbcc8:	8b 04 bd 4c ee ff ff 	mov    -0x11b4(,%edi,4),%eax
ffffbccf:	47                   	inc    %edi
ffffbcd0:	85 c0                	test   %eax,%eax
ffffbcd2:	75 f2                	jne    0xffffbcc6
ffffbcd4:	85 f6                	test   %esi,%esi
ffffbcd6:	0f 84 8d 00 00 00    	je     0xffffbd69
ffffbcdc:	8b 7b 14             	mov    0x14(%ebx),%edi
ffffbcdf:	b8 00 e2 ff ff       	mov    $0xffffe200,%eax
ffffbce4:	3b f8                	cmp    %eax,%edi
ffffbce6:	74 0c                	je     0xffffbcf4
ffffbce8:	6a 24                	push   $0x24
ffffbcea:	50                   	push   %eax
ffffbceb:	57                   	push   %edi
ffffbcec:	e8 37 f4 ff ff       	call   0xffffb128
ffffbcf1:	83 c4 0c             	add    $0xc,%esp
ffffbcf4:	81 67 18 ff ff ff 7f 	andl   $0x7fffffff,0x18(%edi)
ffffbcfb:	83 3e 00             	cmpl   $0x0,(%esi)
ffffbcfe:	6a 03                	push   $0x3
ffffbd00:	59                   	pop    %ecx
ffffbd01:	89 4c 24 14          	mov    %ecx,0x14(%esp)
ffffbd05:	7c 2a                	jl     0xffffbd31
ffffbd07:	8d 5f 24             	lea    0x24(%edi),%ebx
ffffbd0a:	3b de                	cmp    %esi,%ebx
ffffbd0c:	74 10                	je     0xffffbd1e
ffffbd0e:	6a 0c                	push   $0xc
ffffbd10:	56                   	push   %esi
ffffbd11:	53                   	push   %ebx
ffffbd12:	e8 11 f4 ff ff       	call   0xffffb128
ffffbd17:	8b 4c 24 20          	mov    0x20(%esp),%ecx
ffffbd1b:	83 c4 0c             	add    $0xc,%esp
ffffbd1e:	83 c6 0c             	add    $0xc,%esi
ffffbd21:	41                   	inc    %ecx
ffffbd22:	83 c3 0c             	add    $0xc,%ebx
ffffbd25:	89 4c 24 14          	mov    %ecx,0x14(%esp)
ffffbd29:	83 3e 00             	cmpl   $0x0,(%esi)
ffffbd2c:	7d dc                	jge    0xffffbd0a
ffffbd2e:	8b 5d 08             	mov    0x8(%ebp),%ebx
ffffbd31:	6b c1 0c             	imul   $0xc,%ecx,%eax
ffffbd34:	03 c7                	add    %edi,%eax
ffffbd36:	3b c6                	cmp    %esi,%eax
ffffbd38:	74 10                	je     0xffffbd4a
ffffbd3a:	6a 0c                	push   $0xc
ffffbd3c:	56                   	push   %esi
ffffbd3d:	50                   	push   %eax
ffffbd3e:	e8 e5 f3 ff ff       	call   0xffffb128
ffffbd43:	8b 4c 24 20          	mov    0x20(%esp),%ecx
ffffbd47:	83 c4 0c             	add    $0xc,%esp
ffffbd4a:	8b 43 14             	mov    0x14(%ebx),%eax
ffffbd4d:	41                   	inc    %ecx
ffffbd4e:	6b c9 0c             	imul   $0xc,%ecx,%ecx
ffffbd51:	83 c0 07             	add    $0x7,%eax
ffffbd54:	03 c1                	add    %ecx,%eax
ffffbd56:	83 e0 f8             	and    $0xfffffff8,%eax
ffffbd59:	89 43 14             	mov    %eax,0x14(%ebx)
ffffbd5c:	8b 43 18             	mov    0x18(%ebx),%eax
ffffbd5f:	2b c1                	sub    %ecx,%eax
ffffbd61:	83 e0 f8             	and    $0xfffffff8,%eax
ffffbd64:	89 43 18             	mov    %eax,0x18(%ebx)
ffffbd67:	eb 05                	jmp    0xffffbd6e
ffffbd69:	bf 00 e2 ff ff       	mov    $0xffffe200,%edi
ffffbd6e:	8b 44 24 10          	mov    0x10(%esp),%eax
ffffbd72:	85 c0                	test   %eax,%eax
ffffbd74:	74 06                	je     0xffffbd7c
ffffbd76:	57                   	push   %edi
ffffbd77:	53                   	push   %ebx
ffffbd78:	ff d0                	call   *%eax
ffffbd7a:	59                   	pop    %ecx
ffffbd7b:	59                   	pop    %ecx
ffffbd7c:	5f                   	pop    %edi
ffffbd7d:	5e                   	pop    %esi
ffffbd7e:	5b                   	pop    %ebx
ffffbd7f:	8b e5                	mov    %ebp,%esp
ffffbd81:	5d                   	pop    %ebp
ffffbd82:	c3                   	ret
ffffbd83:	55                   	push   %ebp
ffffbd84:	8b ec                	mov    %esp,%ebp
ffffbd86:	83 ec 20             	sub    $0x20,%esp
ffffbd89:	56                   	push   %esi
ffffbd8a:	57                   	push   %edi
ffffbd8b:	e8 ae 03 00 00       	call   0xffffc13e
ffffbd90:	8d 45 ec             	lea    -0x14(%ebp),%eax
ffffbd93:	33 f6                	xor    %esi,%esi
ffffbd95:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffffbd98:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffbd9b:	0f 01 08             	sidtl  (%eax)
ffffbd9e:	8b 45 ee             	mov    -0x12(%ebp),%eax
ffffbda1:	8d 55 f8             	lea    -0x8(%ebp),%edx
ffffbda4:	52                   	push   %edx
ffffbda5:	8d 55 e8             	lea    -0x18(%ebp),%edx
ffffbda8:	52                   	push   %edx
ffffbda9:	8b 40 fc             	mov    -0x4(%eax),%eax
ffffbdac:	56                   	push   %esi
ffffbdad:	68 b0 e1 ff ff       	push   $0xffffe1b0
ffffbdb2:	50                   	push   %eax
ffffbdb3:	8b 08                	mov    (%eax),%ecx
ffffbdb5:	ff 51 20             	call   *0x20(%ecx)
ffffbdb8:	8b f8                	mov    %eax,%edi
ffffbdba:	83 c4 14             	add    $0x14,%esp
ffffbdbd:	85 ff                	test   %edi,%edi
ffffbdbf:	78 05                	js     0xffffbdc6
ffffbdc1:	8b 4d f8             	mov    -0x8(%ebp),%ecx
ffffbdc4:	ff 11                	call   *(%ecx)
ffffbdc6:	46                   	inc    %esi
ffffbdc7:	85 ff                	test   %edi,%edi
ffffbdc9:	74 cd                	je     0xffffbd98
ffffbdcb:	9c                   	pushf
ffffbdcc:	58                   	pop    %eax
ffffbdcd:	fa                   	cli
ffffbdce:	c1 e8 09             	shr    $0x9,%eax
ffffbdd1:	24 01                	and    $0x1,%al
ffffbdd3:	89 45 ec             	mov    %eax,-0x14(%ebp)
ffffbdd6:	8d 45 e0             	lea    -0x20(%ebp),%eax
ffffbdd9:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffffbddc:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffbddf:	0f 01 08             	sidtl  (%eax)
ffffbde2:	8b 45 e2             	mov    -0x1e(%ebp),%eax
ffffbde5:	8d 55 f4             	lea    -0xc(%ebp),%edx
ffffbde8:	52                   	push   %edx
ffffbde9:	6a 00                	push   $0x0
ffffbdeb:	6a 00                	push   $0x0
ffffbded:	8b 40 fc             	mov    -0x4(%eax),%eax
ffffbdf0:	68 d0 e1 ff ff       	push   $0xffffe1d0
ffffbdf5:	50                   	push   %eax
ffffbdf6:	8b 08                	mov    (%eax),%ecx
ffffbdf8:	ff 51 20             	call   *0x20(%ecx)
ffffbdfb:	83 c4 14             	add    $0x14,%esp
ffffbdfe:	85 c0                	test   %eax,%eax
ffffbe00:	78 08                	js     0xffffbe0a
ffffbe02:	8b 45 f4             	mov    -0xc(%ebp),%eax
ffffbe05:	6a 00                	push   $0x0
ffffbe07:	ff 10                	call   *(%eax)
ffffbe09:	59                   	pop    %ecx
ffffbe0a:	80 7d ec 00          	cmpb   $0x0,-0x14(%ebp)
ffffbe0e:	74 03                	je     0xffffbe13
ffffbe10:	fb                   	sti
ffffbe11:	eb 01                	jmp    0xffffbe14
ffffbe13:	fa                   	cli
ffffbe14:	5f                   	pop    %edi
ffffbe15:	33 c0                	xor    %eax,%eax
ffffbe17:	5e                   	pop    %esi
ffffbe18:	8b e5                	mov    %ebp,%esp
ffffbe1a:	5d                   	pop    %ebp
ffffbe1b:	c3                   	ret
ffffbe1c:	83 ec 10             	sub    $0x10,%esp
ffffbe1f:	8b 41 24             	mov    0x24(%ecx),%eax
ffffbe22:	53                   	push   %ebx
ffffbe23:	8b 5c 24 18          	mov    0x18(%esp),%ebx
ffffbe27:	55                   	push   %ebp
ffffbe28:	56                   	push   %esi
ffffbe29:	57                   	push   %edi
ffffbe2a:	8b 79 20             	mov    0x20(%ecx),%edi
ffffbe2d:	88 54 24 12          	mov    %dl,0x12(%esp)
ffffbe31:	33 d2                	xor    %edx,%edx
ffffbe33:	03 f9                	add    %ecx,%edi
ffffbe35:	89 13                	mov    %edx,(%ebx)
ffffbe37:	89 53 04             	mov    %edx,0x4(%ebx)
ffffbe3a:	13 c2                	adc    %edx,%eax
ffffbe3c:	89 7c 24 1c          	mov    %edi,0x1c(%esp)
ffffbe40:	89 44 24 14          	mov    %eax,0x14(%esp)
ffffbe44:	0f b7 41 30          	movzwl 0x30(%ecx),%eax
ffffbe48:	99                   	cltd
ffffbe49:	8b f0                	mov    %eax,%esi
ffffbe4b:	8b ea                	mov    %edx,%ebp
ffffbe4d:	03 f1                	add    %ecx,%esi
ffffbe4f:	83 d5 00             	adc    $0x0,%ebp
ffffbe52:	83 c6 07             	add    $0x7,%esi
ffffbe55:	83 d5 00             	adc    $0x0,%ebp
ffffbe58:	83 e6 f8             	and    $0xfffffff8,%esi
ffffbe5b:	3b 6c 24 14          	cmp    0x14(%esp),%ebp
ffffbe5f:	77 1d                	ja     0xffffbe7e
ffffbe61:	72 04                	jb     0xffffbe67
ffffbe63:	3b f7                	cmp    %edi,%esi
ffffbe65:	77 17                	ja     0xffffbe7e
ffffbe67:	8a 6c 24 12          	mov    0x12(%esp),%ch
ffffbe6b:	8a 4e 13             	mov    0x13(%esi),%cl
ffffbe6e:	80 e1 01             	and    $0x1,%cl
ffffbe71:	74 18                	je     0xffffbe8b
ffffbe73:	8b 56 18             	mov    0x18(%esi),%edx
ffffbe76:	81 fa ff ff ff 00    	cmp    $0xffffff,%edx
ffffbe7c:	77 28                	ja     0xffffbea6
ffffbe7e:	b8 0e 00 00 80       	mov    $0x8000000e,%eax
ffffbe83:	5f                   	pop    %edi
ffffbe84:	5e                   	pop    %esi
ffffbe85:	5d                   	pop    %ebp
ffffbe86:	5b                   	pop    %ebx
ffffbe87:	83 c4 10             	add    $0x10,%esp
ffffbe8a:	c3                   	ret
ffffbe8b:	0f b6 56 16          	movzbl 0x16(%esi),%edx
ffffbe8f:	0f b6 46 15          	movzbl 0x15(%esi),%eax
ffffbe93:	c1 e2 08             	shl    $0x8,%edx
ffffbe96:	0b d0                	or     %eax,%edx
ffffbe98:	0f b6 46 14          	movzbl 0x14(%esi),%eax
ffffbe9c:	c1 e2 08             	shl    $0x8,%edx
ffffbe9f:	0b d0                	or     %eax,%edx
ffffbea1:	83 fa 18             	cmp    $0x18,%edx
ffffbea4:	72 d8                	jb     0xffffbe7e
ffffbea6:	33 c0                	xor    %eax,%eax
ffffbea8:	03 d6                	add    %esi,%edx
ffffbeaa:	13 e8                	adc    %eax,%ebp
ffffbeac:	8b 44 24 14          	mov    0x14(%esp),%eax
ffffbeb0:	3b e8                	cmp    %eax,%ebp
ffffbeb2:	77 ca                	ja     0xffffbe7e
ffffbeb4:	72 04                	jb     0xffffbeba
ffffbeb6:	3b d7                	cmp    %edi,%edx
ffffbeb8:	77 c4                	ja     0xffffbe7e
ffffbeba:	38 6e 12             	cmp    %ch,0x12(%esi)
ffffbebd:	0f 85 cb 00 00 00    	jne    0xffffbf8e
ffffbec3:	33 c0                	xor    %eax,%eax
ffffbec5:	84 c9                	test   %cl,%cl
ffffbec7:	0f 95 c0             	setne  %al
ffffbeca:	8d 0c c5 18 00 00 00 	lea    0x18(,%eax,8),%ecx
ffffbed1:	03 ce                	add    %esi,%ecx
ffffbed3:	33 c0                	xor    %eax,%eax
ffffbed5:	83 c1 03             	add    $0x3,%ecx
ffffbed8:	83 d0 00             	adc    $0x0,%eax
ffffbedb:	83 e1 fc             	and    $0xfffffffc,%ecx
ffffbede:	8b f9                	mov    %ecx,%edi
ffffbee0:	89 44 24 18          	mov    %eax,0x18(%esp)
ffffbee4:	0f b6 4f 02          	movzbl 0x2(%edi),%ecx
ffffbee8:	0f b6 47 01          	movzbl 0x1(%edi),%eax
ffffbeec:	c1 e1 08             	shl    $0x8,%ecx
ffffbeef:	0b c8                	or     %eax,%ecx
ffffbef1:	0f b6 07             	movzbl (%edi),%eax
ffffbef4:	c1 e1 08             	shl    $0x8,%ecx
ffffbef7:	0b c8                	or     %eax,%ecx
ffffbef9:	b8 ff ff ff 00       	mov    $0xffffff,%eax
ffffbefe:	3b c8                	cmp    %eax,%ecx
ffffbf00:	75 0d                	jne    0xffffbf0f
ffffbf02:	8b 4f 04             	mov    0x4(%edi),%ecx
ffffbf05:	3b c8                	cmp    %eax,%ecx
ffffbf07:	0f 86 71 ff ff ff    	jbe    0xffffbe7e
ffffbf0d:	eb 09                	jmp    0xffffbf18
ffffbf0f:	83 f9 04             	cmp    $0x4,%ecx
ffffbf12:	0f 82 66 ff ff ff    	jb     0xffffbe7e
ffffbf18:	33 c0                	xor    %eax,%eax
ffffbf1a:	03 cf                	add    %edi,%ecx
ffffbf1c:	13 44 24 18          	adc    0x18(%esp),%eax
ffffbf20:	3b c5                	cmp    %ebp,%eax
ffffbf22:	0f 87 56 ff ff ff    	ja     0xffffbe7e
ffffbf28:	72 08                	jb     0xffffbf32
ffffbf2a:	3b ca                	cmp    %edx,%ecx
ffffbf2c:	0f 87 4c ff ff ff    	ja     0xffffbe7e
ffffbf32:	8a 5f 03             	mov    0x3(%edi),%bl
ffffbf35:	88 5c 24 13          	mov    %bl,0x13(%esp)
ffffbf39:	80 fb 10             	cmp    $0x10,%bl
ffffbf3c:	8b 5c 24 24          	mov    0x24(%esp),%ebx
ffffbf40:	74 07                	je     0xffffbf49
ffffbf42:	80 7c 24 13 12       	cmpb   $0x12,0x13(%esp)
ffffbf47:	75 8c                	jne    0xffffbed5
ffffbf49:	8a 44 24 12          	mov    0x12(%esp),%al
ffffbf4d:	38 46 12             	cmp    %al,0x12(%esi)
ffffbf50:	75 29                	jne    0xffffbf7b
ffffbf52:	0f b6 4f 02          	movzbl 0x2(%edi),%ecx
ffffbf56:	0f b6 47 01          	movzbl 0x1(%edi),%eax
ffffbf5a:	83 63 04 00          	andl   $0x0,0x4(%ebx)
ffffbf5e:	c1 e1 08             	shl    $0x8,%ecx
ffffbf61:	0b c8                	or     %eax,%ecx
ffffbf63:	0f b6 07             	movzbl (%edi),%eax
ffffbf66:	c1 e1 08             	shl    $0x8,%ecx
ffffbf69:	0b c8                	or     %eax,%ecx
ffffbf6b:	8d 47 08             	lea    0x8(%edi),%eax
ffffbf6e:	81 f9 ff ff ff 00    	cmp    $0xffffff,%ecx
ffffbf74:	74 03                	je     0xffffbf79
ffffbf76:	8d 47 04             	lea    0x4(%edi),%eax
ffffbf79:	89 03                	mov    %eax,(%ebx)
ffffbf7b:	8b 03                	mov    (%ebx),%eax
ffffbf7d:	0b 43 04             	or     0x4(%ebx),%eax
ffffbf80:	75 32                	jne    0xffffbfb4
ffffbf82:	8b 7c 24 1c          	mov    0x1c(%esp),%edi
ffffbf86:	8b 44 24 14          	mov    0x14(%esp),%eax
ffffbf8a:	8a 6c 24 12          	mov    0x12(%esp),%ch
ffffbf8e:	8b f2                	mov    %edx,%esi
ffffbf90:	83 c6 07             	add    $0x7,%esi
ffffbf93:	83 d5 00             	adc    $0x0,%ebp
ffffbf96:	83 e6 f8             	and    $0xfffffff8,%esi
ffffbf99:	3b e8                	cmp    %eax,%ebp
ffffbf9b:	0f 87 dd fe ff ff    	ja     0xffffbe7e
ffffbfa1:	0f 82 c4 fe ff ff    	jb     0xffffbe6b
ffffbfa7:	3b f7                	cmp    %edi,%esi
ffffbfa9:	0f 87 cf fe ff ff    	ja     0xffffbe7e
ffffbfaf:	e9 b7 fe ff ff       	jmp    0xffffbe6b
ffffbfb4:	33 c0                	xor    %eax,%eax
ffffbfb6:	e9 c8 fe ff ff       	jmp    0xffffbe83
ffffbfbb:	55                   	push   %ebp
ffffbfbc:	8b ec                	mov    %esp,%ebp
ffffbfbe:	81 ec 80 00 00 00    	sub    $0x80,%esp
ffffbfc4:	56                   	push   %esi
ffffbfc5:	8d 45 f4             	lea    -0xc(%ebp),%eax
ffffbfc8:	8b f2                	mov    %edx,%esi
ffffbfca:	50                   	push   %eax
ffffbfcb:	b2 03                	mov    $0x3,%dl
ffffbfcd:	e8 4a fe ff ff       	call   0xffffbe1c
ffffbfd2:	59                   	pop    %ecx
ffffbfd3:	8d 45 84             	lea    -0x7c(%ebp),%eax
ffffbfd6:	6a 70                	push   $0x70
ffffbfd8:	50                   	push   %eax
ffffbfd9:	e8 8a f1 ff ff       	call   0xffffb168
ffffbfde:	8b 4d f4             	mov    -0xc(%ebp),%ecx
ffffbfe1:	8b 45 f8             	mov    -0x8(%ebp),%eax
ffffbfe4:	89 4d 84             	mov    %ecx,-0x7c(%ebp)
ffffbfe7:	89 45 88             	mov    %eax,-0x78(%ebp)
ffffbfea:	e8 01 08 00 00       	call   0xffffc7f0
ffffbfef:	89 45 c0             	mov    %eax,-0x40(%ebp)
ffffbff2:	b2 04                	mov    $0x4,%dl
ffffbff4:	8d 45 f4             	lea    -0xc(%ebp),%eax
ffffbff7:	8b ce                	mov    %esi,%ecx
ffffbff9:	50                   	push   %eax
ffffbffa:	e8 1d fe ff ff       	call   0xffffbe1c
ffffbfff:	8b 75 f4             	mov    -0xc(%ebp),%esi
ffffc002:	83 c4 0c             	add    $0xc,%esp
ffffc005:	8b 45 f8             	mov    -0x8(%ebp),%eax
ffffc008:	8b ce                	mov    %esi,%ecx
ffffc00a:	89 75 84             	mov    %esi,-0x7c(%ebp)
ffffc00d:	89 45 88             	mov    %eax,-0x78(%ebp)
ffffc010:	e8 db 07 00 00       	call   0xffffc7f0
ffffc015:	8b 55 08             	mov    0x8(%ebp),%edx
ffffc018:	8b ce                	mov    %esi,%ecx
ffffc01a:	89 45 c0             	mov    %eax,-0x40(%ebp)
ffffc01d:	e8 85 07 00 00       	call   0xffffc7a7
ffffc022:	85 c0                	test   %eax,%eax
ffffc024:	79 03                	jns    0xffffc029
ffffc026:	83 22 00             	andl   $0x0,(%edx)
ffffc029:	5e                   	pop    %esi
ffffc02a:	8b e5                	mov    %ebp,%esp
ffffc02c:	5d                   	pop    %ebp
ffffc02d:	c3                   	ret
ffffc02e:	56                   	push   %esi
ffffc02f:	57                   	push   %edi
ffffc030:	8b fa                	mov    %edx,%edi
ffffc032:	8b f1                	mov    %ecx,%esi
ffffc034:	e8 55 03 00 00       	call   0xffffc38e
ffffc039:	8b d0                	mov    %eax,%edx
ffffc03b:	85 d2                	test   %edx,%edx
ffffc03d:	75 07                	jne    0xffffc046
ffffc03f:	21 06                	and    %eax,(%esi)
ffffc041:	21 46 04             	and    %eax,0x4(%esi)
ffffc044:	eb 39                	jmp    0xffffc07f
ffffc046:	66 8b 42 02          	mov    0x2(%edx),%ax
ffffc04a:	33 c9                	xor    %ecx,%ecx
ffffc04c:	66 83 e8 18          	sub    $0x18,%ax
ffffc050:	0f b7 c0             	movzwl %ax,%eax
ffffc053:	39 4e 04             	cmp    %ecx,0x4(%esi)
ffffc056:	77 12                	ja     0xffffc06a
ffffc058:	72 04                	jb     0xffffc05e
ffffc05a:	39 06                	cmp    %eax,(%esi)
ffffc05c:	73 0c                	jae    0xffffc06a
ffffc05e:	89 06                	mov    %eax,(%esi)
ffffc060:	b8 05 00 00 80       	mov    $0x80000005,%eax
ffffc065:	89 4e 04             	mov    %ecx,0x4(%esi)
ffffc068:	eb 17                	jmp    0xffffc081
ffffc06a:	89 06                	mov    %eax,(%esi)
ffffc06c:	89 4e 04             	mov    %ecx,0x4(%esi)
ffffc06f:	85 c0                	test   %eax,%eax
ffffc071:	74 0c                	je     0xffffc07f
ffffc073:	50                   	push   %eax
ffffc074:	83 c2 18             	add    $0x18,%edx
ffffc077:	8b cf                	mov    %edi,%ecx
ffffc079:	e8 ef 03 00 00       	call   0xffffc46d
ffffc07e:	59                   	pop    %ecx
ffffc07f:	33 c0                	xor    %eax,%eax
ffffc081:	5f                   	pop    %edi
ffffc082:	5e                   	pop    %esi
ffffc083:	c3                   	ret
ffffc084:	8b 54 24 0c          	mov    0xc(%esp),%edx
ffffc088:	8b 4c 24 08          	mov    0x8(%esp),%ecx
ffffc08c:	e9 9d ff ff ff       	jmp    0xffffc02e
ffffc091:	55                   	push   %ebp
ffffc092:	8b ec                	mov    %esp,%ebp
ffffc094:	83 ec 1c             	sub    $0x1c,%esp
ffffc097:	53                   	push   %ebx
ffffc098:	56                   	push   %esi
ffffc099:	8d 45 ec             	lea    -0x14(%ebp),%eax
ffffc09c:	57                   	push   %edi
ffffc09d:	8b f9                	mov    %ecx,%edi
ffffc09f:	89 45 f4             	mov    %eax,-0xc(%ebp)
ffffc0a2:	8b 45 f4             	mov    -0xc(%ebp),%eax
ffffc0a5:	0f 01 08             	sidtl  (%eax)
ffffc0a8:	8b 45 ee             	mov    -0x12(%ebp),%eax
ffffc0ab:	8d 4d f8             	lea    -0x8(%ebp),%ecx
ffffc0ae:	51                   	push   %ecx
ffffc0af:	ff 75 08             	push   0x8(%ebp)
ffffc0b2:	33 db                	xor    %ebx,%ebx
ffffc0b4:	8b 40 fc             	mov    -0x4(%eax),%eax
ffffc0b7:	53                   	push   %ebx
ffffc0b8:	52                   	push   %edx
ffffc0b9:	50                   	push   %eax
ffffc0ba:	8b 30                	mov    (%eax),%esi
ffffc0bc:	ff 56 20             	call   *0x20(%esi)
ffffc0bf:	b9 0e 00 00 80       	mov    $0x8000000e,%ecx
ffffc0c4:	83 c4 14             	add    $0x14,%esp
ffffc0c7:	3b c1                	cmp    %ecx,%eax
ffffc0c9:	75 04                	jne    0xffffc0cf
ffffc0cb:	8b c1                	mov    %ecx,%eax
ffffc0cd:	eb 68                	jmp    0xffffc137
ffffc0cf:	85 c0                	test   %eax,%eax
ffffc0d1:	75 5f                	jne    0xffffc132
ffffc0d3:	53                   	push   %ebx
ffffc0d4:	8d 45 e4             	lea    -0x1c(%ebp),%eax
ffffc0d7:	89 5d e4             	mov    %ebx,-0x1c(%ebp)
ffffc0da:	50                   	push   %eax
ffffc0db:	8b 45 f8             	mov    -0x8(%ebp),%eax
ffffc0de:	57                   	push   %edi
ffffc0df:	89 5d e8             	mov    %ebx,-0x18(%ebp)
ffffc0e2:	89 5d fc             	mov    %ebx,-0x4(%ebp)
ffffc0e5:	ff 10                	call   *(%eax)
ffffc0e7:	83 c4 0c             	add    $0xc,%esp
ffffc0ea:	3d 05 00 00 80       	cmp    $0x80000005,%eax
ffffc0ef:	75 41                	jne    0xffffc132
ffffc0f1:	8b 4d e4             	mov    -0x1c(%ebp),%ecx
ffffc0f4:	8d 55 fc             	lea    -0x4(%ebp),%edx
ffffc0f7:	e8 48 03 00 00       	call   0xffffc444
ffffc0fc:	85 c0                	test   %eax,%eax
ffffc0fe:	75 32                	jne    0xffffc132
ffffc100:	ff 75 fc             	push   -0x4(%ebp)
ffffc103:	8d 45 e4             	lea    -0x1c(%ebp),%eax
ffffc106:	50                   	push   %eax
ffffc107:	8b 45 f8             	mov    -0x8(%ebp),%eax
ffffc10a:	57                   	push   %edi
ffffc10b:	ff 10                	call   *(%eax)
ffffc10d:	83 c4 0c             	add    $0xc,%esp
ffffc110:	85 c0                	test   %eax,%eax
ffffc112:	75 1e                	jne    0xffffc132
ffffc114:	8b 4d 0c             	mov    0xc(%ebp),%ecx
ffffc117:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffc11a:	89 01                	mov    %eax,(%ecx)
ffffc11c:	8b 4d 10             	mov    0x10(%ebp),%ecx
ffffc11f:	85 c9                	test   %ecx,%ecx
ffffc121:	74 0b                	je     0xffffc12e
ffffc123:	8b 45 e4             	mov    -0x1c(%ebp),%eax
ffffc126:	89 01                	mov    %eax,(%ecx)
ffffc128:	8b 45 e8             	mov    -0x18(%ebp),%eax
ffffc12b:	89 41 04             	mov    %eax,0x4(%ecx)
ffffc12e:	33 c0                	xor    %eax,%eax
ffffc130:	eb 05                	jmp    0xffffc137
ffffc132:	b8 07 00 00 80       	mov    $0x80000007,%eax
ffffc137:	5f                   	pop    %edi
ffffc138:	5e                   	pop    %esi
ffffc139:	5b                   	pop    %ebx
ffffc13a:	8b e5                	mov    %ebp,%esp
ffffc13c:	5d                   	pop    %ebp
ffffc13d:	c3                   	ret
ffffc13e:	55                   	push   %ebp
ffffc13f:	8b ec                	mov    %esp,%ebp
ffffc141:	83 ec 24             	sub    $0x24,%esp
ffffc144:	56                   	push   %esi
ffffc145:	8d 45 ec             	lea    -0x14(%ebp),%eax
ffffc148:	57                   	push   %edi
ffffc149:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffffc14c:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffc14f:	0f 01 08             	sidtl  (%eax)
ffffc152:	8b 45 ee             	mov    -0x12(%ebp),%eax
ffffc155:	ba 80 e1 ff ff       	mov    $0xffffe180,%edx
ffffc15a:	8b 70 fc             	mov    -0x4(%eax),%esi
ffffc15d:	8d 45 dc             	lea    -0x24(%ebp),%eax
ffffc160:	50                   	push   %eax
ffffc161:	8d 45 fc             	lea    -0x4(%ebp),%eax
ffffc164:	8b ce                	mov    %esi,%ecx
ffffc166:	50                   	push   %eax
ffffc167:	8d 45 f8             	lea    -0x8(%ebp),%eax
ffffc16a:	50                   	push   %eax
ffffc16b:	e8 21 ff ff ff       	call   0xffffc091
ffffc170:	83 c4 0c             	add    $0xc,%esp
ffffc173:	bf e0 e1 ff ff       	mov    $0xffffe1e0,%edi
ffffc178:	85 c0                	test   %eax,%eax
ffffc17a:	75 32                	jne    0xffffc1ae
ffffc17c:	ff 75 dc             	push   -0x24(%ebp)
ffffc17f:	8b 55 fc             	mov    -0x4(%ebp),%edx
ffffc182:	8b cf                	mov    %edi,%ecx
ffffc184:	e8 78 02 00 00       	call   0xffffc401
ffffc189:	8b 55 f8             	mov    -0x8(%ebp),%edx
ffffc18c:	8d 45 e4             	lea    -0x1c(%ebp),%eax
ffffc18f:	59                   	pop    %ecx
ffffc190:	89 45 f4             	mov    %eax,-0xc(%ebp)
ffffc193:	8b 45 f4             	mov    -0xc(%ebp),%eax
ffffc196:	0f 01 08             	sidtl  (%eax)
ffffc199:	8b 45 e6             	mov    -0x1a(%ebp),%eax
ffffc19c:	68 2c e2 ff ff       	push   $0xffffe22c
ffffc1a1:	52                   	push   %edx
ffffc1a2:	8b 40 fc             	mov    -0x4(%eax),%eax
ffffc1a5:	50                   	push   %eax
ffffc1a6:	8b 08                	mov    (%eax),%ecx
ffffc1a8:	ff 51 1c             	call   *0x1c(%ecx)
ffffc1ab:	83 c4 0c             	add    $0xc,%esp
ffffc1ae:	3d 0e 00 00 80       	cmp    $0x8000000e,%eax
ffffc1b3:	75 51                	jne    0xffffc206
ffffc1b5:	8d 45 dc             	lea    -0x24(%ebp),%eax
ffffc1b8:	ba 90 e1 ff ff       	mov    $0xffffe190,%edx
ffffc1bd:	50                   	push   %eax
ffffc1be:	8d 45 fc             	lea    -0x4(%ebp),%eax
ffffc1c1:	8b ce                	mov    %esi,%ecx
ffffc1c3:	50                   	push   %eax
ffffc1c4:	8d 45 f8             	lea    -0x8(%ebp),%eax
ffffc1c7:	50                   	push   %eax
ffffc1c8:	e8 c4 fe ff ff       	call   0xffffc091
ffffc1cd:	83 c4 0c             	add    $0xc,%esp
ffffc1d0:	85 c0                	test   %eax,%eax
ffffc1d2:	75 32                	jne    0xffffc206
ffffc1d4:	ff 75 dc             	push   -0x24(%ebp)
ffffc1d7:	8b 55 fc             	mov    -0x4(%ebp),%edx
ffffc1da:	8b cf                	mov    %edi,%ecx
ffffc1dc:	e8 20 02 00 00       	call   0xffffc401
ffffc1e1:	8b 55 f8             	mov    -0x8(%ebp),%edx
ffffc1e4:	8d 45 e4             	lea    -0x1c(%ebp),%eax
ffffc1e7:	59                   	pop    %ecx
ffffc1e8:	89 45 f4             	mov    %eax,-0xc(%ebp)
ffffc1eb:	8b 45 f4             	mov    -0xc(%ebp),%eax
ffffc1ee:	0f 01 08             	sidtl  (%eax)
ffffc1f1:	8b 45 e6             	mov    -0x1a(%ebp),%eax
ffffc1f4:	68 38 e2 ff ff       	push   $0xffffe238
ffffc1f9:	52                   	push   %edx
ffffc1fa:	8b 40 fc             	mov    -0x4(%eax),%eax
ffffc1fd:	50                   	push   %eax
ffffc1fe:	8b 08                	mov    (%eax),%ecx
ffffc200:	ff 51 1c             	call   *0x1c(%ecx)
ffffc203:	83 c4 0c             	add    $0xc,%esp
ffffc206:	5f                   	pop    %edi
ffffc207:	5e                   	pop    %esi
ffffc208:	8b e5                	mov    %ebp,%esp
ffffc20a:	5d                   	pop    %ebp
ffffc20b:	c3                   	ret
ffffc20c:	51                   	push   %ecx
ffffc20d:	53                   	push   %ebx
ffffc20e:	55                   	push   %ebp
ffffc20f:	56                   	push   %esi
ffffc210:	57                   	push   %edi
ffffc211:	ba fa 03 00 00       	mov    $0x3fa,%edx
ffffc216:	ec                   	in     (%dx),%al
ffffc217:	8a d8                	mov    %al,%bl
ffffc219:	8d 7a 01             	lea    0x1(%edx),%edi
ffffc21c:	66 8b d7             	mov    %di,%dx
ffffc21f:	ec                   	in     (%dx),%al
ffffc220:	8a c8                	mov    %al,%cl
ffffc222:	ec                   	in     (%dx),%al
ffffc223:	0c 80                	or     $0x80,%al
ffffc225:	ee                   	out    %al,(%dx)
ffffc226:	8d 6f fe             	lea    -0x2(%edi),%ebp
ffffc229:	66 8b d5             	mov    %bp,%dx
ffffc22c:	ec                   	in     (%dx),%al
ffffc22d:	0f b6 f0             	movzbl %al,%esi
ffffc230:	c1 e6 08             	shl    $0x8,%esi
ffffc233:	8d 57 fd             	lea    -0x3(%edi),%edx
ffffc236:	ec                   	in     (%dx),%al
ffffc237:	0f b6 c0             	movzbl %al,%eax
ffffc23a:	0b f0                	or     %eax,%esi
ffffc23c:	66 8b d7             	mov    %di,%dx
ffffc23f:	ec                   	in     (%dx),%al
ffffc240:	24 7f                	and    $0x7f,%al
ffffc242:	ee                   	out    %al,(%dx)
ffffc243:	80 e1 3f             	and    $0x3f,%cl
ffffc246:	80 e3 21             	and    $0x21,%bl
ffffc249:	fe cb                	dec    %bl
ffffc24b:	f6 db                	neg    %bl
ffffc24d:	1a db                	sbb    %bl,%bl
ffffc24f:	fe c3                	inc    %bl
ffffc251:	80 f9 03             	cmp    $0x3,%cl
ffffc254:	0f 95 c1             	setne  %cl
ffffc257:	fe c9                	dec    %cl
ffffc259:	22 cb                	and    %bl,%cl
ffffc25b:	83 fe 01             	cmp    $0x1,%esi
ffffc25e:	0f 95 c0             	setne  %al
ffffc261:	fe c8                	dec    %al
ffffc263:	22 c1                	and    %cl,%al
ffffc265:	75 24                	jne    0xffffc28b
ffffc267:	b0 80                	mov    $0x80,%al
ffffc269:	ee                   	out    %al,(%dx)
ffffc26a:	66 8b d5             	mov    %bp,%dx
ffffc26d:	32 c0                	xor    %al,%al
ffffc26f:	ee                   	out    %al,(%dx)
ffffc270:	8d 57 fd             	lea    -0x3(%edi),%edx
ffffc273:	fe c0                	inc    %al
ffffc275:	ee                   	out    %al,(%dx)
ffffc276:	66 8b d7             	mov    %di,%dx
ffffc279:	b0 03                	mov    $0x3,%al
ffffc27b:	ee                   	out    %al,(%dx)
ffffc27c:	8d 57 ff             	lea    -0x1(%edi),%edx
ffffc27f:	04 04                	add    $0x4,%al
ffffc281:	ee                   	out    %al,(%dx)
ffffc282:	8d 47 01             	lea    0x1(%edi),%eax
ffffc285:	66 8b d0             	mov    %ax,%dx
ffffc288:	32 c0                	xor    %al,%al
ffffc28a:	ee                   	out    %al,(%dx)
ffffc28b:	5f                   	pop    %edi
ffffc28c:	5e                   	pop    %esi
ffffc28d:	5d                   	pop    %ebp
ffffc28e:	33 c0                	xor    %eax,%eax
ffffc290:	5b                   	pop    %ebx
ffffc291:	59                   	pop    %ecx
ffffc292:	c3                   	ret
ffffc293:	55                   	push   %ebp
ffffc294:	8b ec                	mov    %esp,%ebp
ffffc296:	83 e4 f8             	and    $0xfffffff8,%esp
ffffc299:	53                   	push   %ebx
ffffc29a:	55                   	push   %ebp
ffffc29b:	8b e9                	mov    %ecx,%ebp
ffffc29d:	56                   	push   %esi
ffffc29e:	8b f2                	mov    %edx,%esi
ffffc2a0:	57                   	push   %edi
ffffc2a1:	8b fe                	mov    %esi,%edi
ffffc2a3:	85 c9                	test   %ecx,%ecx
ffffc2a5:	75 04                	jne    0xffffc2ab
ffffc2a7:	33 ff                	xor    %edi,%edi
ffffc2a9:	eb 2b                	jmp    0xffffc2d6
ffffc2ab:	85 f6                	test   %esi,%esi
ffffc2ad:	74 25                	je     0xffffc2d4
ffffc2af:	ba fd 03 00 00       	mov    $0x3fd,%edx
ffffc2b4:	ec                   	in     (%dx),%al
ffffc2b5:	a8 20                	test   $0x20,%al
ffffc2b7:	74 f6                	je     0xffffc2af
ffffc2b9:	33 db                	xor    %ebx,%ebx
ffffc2bb:	85 ff                	test   %edi,%edi
ffffc2bd:	74 15                	je     0xffffc2d4
ffffc2bf:	8a 45 00             	mov    0x0(%ebp),%al
ffffc2c2:	ba f8 03 00 00       	mov    $0x3f8,%edx
ffffc2c7:	ee                   	out    %al,(%dx)
ffffc2c8:	43                   	inc    %ebx
ffffc2c9:	4f                   	dec    %edi
ffffc2ca:	45                   	inc    %ebp
ffffc2cb:	83 fb 10             	cmp    $0x10,%ebx
ffffc2ce:	72 eb                	jb     0xffffc2bb
ffffc2d0:	85 ff                	test   %edi,%edi
ffffc2d2:	75 db                	jne    0xffffc2af
ffffc2d4:	8b fe                	mov    %esi,%edi
ffffc2d6:	56                   	push   %esi
ffffc2d7:	8b d1                	mov    %ecx,%edx
ffffc2d9:	6a 04                	push   $0x4
ffffc2db:	59                   	pop    %ecx
ffffc2dc:	e8 27 18 00 00       	call   0xffffdb08
ffffc2e1:	59                   	pop    %ecx
ffffc2e2:	8b c7                	mov    %edi,%eax
ffffc2e4:	5f                   	pop    %edi
ffffc2e5:	5e                   	pop    %esi
ffffc2e6:	5d                   	pop    %ebp
ffffc2e7:	5b                   	pop    %ebx
ffffc2e8:	8b e5                	mov    %ebp,%esp
ffffc2ea:	5d                   	pop    %ebp
ffffc2eb:	c3                   	ret
ffffc2ec:	55                   	push   %ebp
ffffc2ed:	8b ec                	mov    %esp,%ebp
ffffc2ef:	83 ec 10             	sub    $0x10,%esp
ffffc2f2:	83 65 f0 00          	andl   $0x0,-0x10(%ebp)
ffffc2f6:	83 65 f4 00          	andl   $0x0,-0xc(%ebp)
ffffc2fa:	53                   	push   %ebx
ffffc2fb:	89 55 f8             	mov    %edx,-0x8(%ebp)
ffffc2fe:	89 4d fc             	mov    %ecx,-0x4(%ebp)
ffffc301:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffc304:	0f a2                	cpuid
ffffc306:	51                   	push   %ecx
ffffc307:	8b 4d f8             	mov    -0x8(%ebp),%ecx
ffffc30a:	e3 02                	jecxz  0xffffc30e
ffffc30c:	89 01                	mov    %eax,(%ecx)
ffffc30e:	8b 4d 08             	mov    0x8(%ebp),%ecx
ffffc311:	e3 02                	jecxz  0xffffc315
ffffc313:	89 19                	mov    %ebx,(%ecx)
ffffc315:	58                   	pop    %eax
ffffc316:	8b 4d f4             	mov    -0xc(%ebp),%ecx
ffffc319:	e3 02                	jecxz  0xffffc31d
ffffc31b:	89 01                	mov    %eax,(%ecx)
ffffc31d:	8b 4d f0             	mov    -0x10(%ebp),%ecx
ffffc320:	e3 02                	jecxz  0xffffc324
ffffc322:	89 11                	mov    %edx,(%ecx)
ffffc324:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffc327:	5b                   	pop    %ebx
ffffc328:	8b e5                	mov    %ebp,%esp
ffffc32a:	5d                   	pop    %ebp
ffffc32b:	c3                   	ret
ffffc32c:	55                   	push   %ebp
ffffc32d:	8b ec                	mov    %esp,%ebp
ffffc32f:	51                   	push   %ecx
ffffc330:	33 c0                	xor    %eax,%eax
ffffc332:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffffc335:	eb 02                	jmp    0xffffc339
ffffc337:	f3 90                	pause
ffffc339:	39 45 fc             	cmp    %eax,-0x4(%ebp)
ffffc33c:	74 f9                	je     0xffffc337
ffffc33e:	8b e5                	mov    %ebp,%esp
ffffc340:	5d                   	pop    %ebp
ffffc341:	c3                   	ret
ffffc342:	55                   	push   %ebp
ffffc343:	8b ec                	mov    %esp,%ebp
ffffc345:	83 ec 10             	sub    $0x10,%esp
ffffc348:	8d 45 f0             	lea    -0x10(%ebp),%eax
ffffc34b:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffffc34e:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffc351:	0f 01 08             	sidtl  (%eax)
ffffc354:	8b 45 f2             	mov    -0xe(%ebp),%eax
ffffc357:	8d 55 f8             	lea    -0x8(%ebp),%edx
ffffc35a:	52                   	push   %edx
ffffc35b:	8b 40 fc             	mov    -0x4(%eax),%eax
ffffc35e:	50                   	push   %eax
ffffc35f:	8b 08                	mov    (%eax),%ecx
ffffc361:	ff 51 30             	call   *0x30(%ecx)
ffffc364:	8b 45 f8             	mov    -0x8(%ebp),%eax
ffffc367:	59                   	pop    %ecx
ffffc368:	59                   	pop    %ecx
ffffc369:	8b e5                	mov    %ebp,%esp
ffffc36b:	5d                   	pop    %ebp
ffffc36c:	c3                   	ret
ffffc36d:	b9 ff ff 00 00       	mov    $0xffff,%ecx
ffffc372:	eb 0c                	jmp    0xffffc380
ffffc374:	66 83 f8 04          	cmp    $0x4,%ax
ffffc378:	74 11                	je     0xffffc38b
ffffc37a:	0f b7 42 02          	movzwl 0x2(%edx),%eax
ffffc37e:	03 d0                	add    %eax,%edx
ffffc380:	0f b7 02             	movzwl (%edx),%eax
ffffc383:	66 3b c1             	cmp    %cx,%ax
ffffc386:	75 ec                	jne    0xffffc374
ffffc388:	33 c0                	xor    %eax,%eax
ffffc38a:	c3                   	ret
ffffc38b:	8b c2                	mov    %edx,%eax
ffffc38d:	c3                   	ret
ffffc38e:	55                   	push   %ebp
ffffc38f:	8b ec                	mov    %esp,%ebp
ffffc391:	83 e4 f8             	and    $0xfffffff8,%esp
ffffc394:	51                   	push   %ecx
ffffc395:	56                   	push   %esi
ffffc396:	e8 a7 ff ff ff       	call   0xffffc342
ffffc39b:	8b d0                	mov    %eax,%edx
ffffc39d:	eb 17                	jmp    0xffffc3b6
ffffc39f:	8d 56 08             	lea    0x8(%esi),%edx
ffffc3a2:	b9 e0 e1 ff ff       	mov    $0xffffe1e0,%ecx
ffffc3a7:	e8 f0 00 00 00       	call   0xffffc49c
ffffc3ac:	84 c0                	test   %al,%al
ffffc3ae:	75 11                	jne    0xffffc3c1
ffffc3b0:	0f b7 56 02          	movzwl 0x2(%esi),%edx
ffffc3b4:	03 d6                	add    %esi,%edx
ffffc3b6:	e8 b2 ff ff ff       	call   0xffffc36d
ffffc3bb:	8b f0                	mov    %eax,%esi
ffffc3bd:	85 f6                	test   %esi,%esi
ffffc3bf:	75 de                	jne    0xffffc39f
ffffc3c1:	8b c6                	mov    %esi,%eax
ffffc3c3:	5e                   	pop    %esi
ffffc3c4:	8b e5                	mov    %ebp,%esp
ffffc3c6:	5d                   	pop    %ebp
ffffc3c7:	c3                   	ret
ffffc3c8:	55                   	push   %ebp
ffffc3c9:	8b ec                	mov    %esp,%ebp
ffffc3cb:	83 ec 10             	sub    $0x10,%esp
ffffc3ce:	8d 45 f0             	lea    -0x10(%ebp),%eax
ffffc3d1:	56                   	push   %esi
ffffc3d2:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffffc3d5:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffc3d8:	0f 01 08             	sidtl  (%eax)
ffffc3db:	8b 45 f2             	mov    -0xe(%ebp),%eax
ffffc3de:	8d 75 f8             	lea    -0x8(%ebp),%esi
ffffc3e1:	56                   	push   %esi
ffffc3e2:	52                   	push   %edx
ffffc3e3:	6a 04                	push   $0x4
ffffc3e5:	8b 40 fc             	mov    -0x4(%eax),%eax
ffffc3e8:	50                   	push   %eax
ffffc3e9:	8b 08                	mov    (%eax),%ecx
ffffc3eb:	ff 51 34             	call   *0x34(%ecx)
ffffc3ee:	83 c4 10             	add    $0x10,%esp
ffffc3f1:	5e                   	pop    %esi
ffffc3f2:	85 c0                	test   %eax,%eax
ffffc3f4:	79 04                	jns    0xffffc3fa
ffffc3f6:	33 c0                	xor    %eax,%eax
ffffc3f8:	eb 03                	jmp    0xffffc3fd
ffffc3fa:	8b 45 f8             	mov    -0x8(%ebp),%eax
ffffc3fd:	8b e5                	mov    %ebp,%esp
ffffc3ff:	5d                   	pop    %ebp
ffffc400:	c3                   	ret
ffffc401:	53                   	push   %ebx
ffffc402:	55                   	push   %ebp
ffffc403:	56                   	push   %esi
ffffc404:	8b 74 24 10          	mov    0x10(%esp),%esi
ffffc408:	8b da                	mov    %edx,%ebx
ffffc40a:	57                   	push   %edi
ffffc40b:	8b e9                	mov    %ecx,%ebp
ffffc40d:	8d 56 18             	lea    0x18(%esi),%edx
ffffc410:	e8 b3 ff ff ff       	call   0xffffc3c8
ffffc415:	8b f8                	mov    %eax,%edi
ffffc417:	85 ff                	test   %edi,%edi
ffffc419:	74 22                	je     0xffffc43d
ffffc41b:	8d 4f 08             	lea    0x8(%edi),%ecx
ffffc41e:	8b d5                	mov    %ebp,%edx
ffffc420:	e8 5e 00 00 00       	call   0xffffc483
ffffc425:	8d 47 18             	lea    0x18(%edi),%eax
ffffc428:	85 c0                	test   %eax,%eax
ffffc42a:	74 11                	je     0xffffc43d
ffffc42c:	85 f6                	test   %esi,%esi
ffffc42e:	74 0f                	je     0xffffc43f
ffffc430:	56                   	push   %esi
ffffc431:	8b d3                	mov    %ebx,%edx
ffffc433:	8b c8                	mov    %eax,%ecx
ffffc435:	e8 33 00 00 00       	call   0xffffc46d
ffffc43a:	59                   	pop    %ecx
ffffc43b:	eb 02                	jmp    0xffffc43f
ffffc43d:	33 c0                	xor    %eax,%eax
ffffc43f:	5f                   	pop    %edi
ffffc440:	5e                   	pop    %esi
ffffc441:	5d                   	pop    %ebp
ffffc442:	5b                   	pop    %ebx
ffffc443:	c3                   	ret
ffffc444:	55                   	push   %ebp
ffffc445:	8b ec                	mov    %esp,%ebp
ffffc447:	83 ec 0c             	sub    $0xc,%esp
ffffc44a:	8d 45 f4             	lea    -0xc(%ebp),%eax
ffffc44d:	56                   	push   %esi
ffffc44e:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffffc451:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffc454:	0f 01 08             	sidtl  (%eax)
ffffc457:	8b 45 f6             	mov    -0xa(%ebp),%eax
ffffc45a:	52                   	push   %edx
ffffc45b:	51                   	push   %ecx
ffffc45c:	8b 40 fc             	mov    -0x4(%eax),%eax
ffffc45f:	50                   	push   %eax
ffffc460:	8b 30                	mov    (%eax),%esi
ffffc462:	ff 56 4c             	call   *0x4c(%esi)
ffffc465:	83 c4 0c             	add    $0xc,%esp
ffffc468:	5e                   	pop    %esi
ffffc469:	8b e5                	mov    %ebp,%esp
ffffc46b:	5d                   	pop    %ebp
ffffc46c:	c3                   	ret
ffffc46d:	3b ca                	cmp    %edx,%ecx
ffffc46f:	75 03                	jne    0xffffc474
ffffc471:	8b c1                	mov    %ecx,%eax
ffffc473:	c3                   	ret
ffffc474:	ff 74 24 04          	push   0x4(%esp)
ffffc478:	52                   	push   %edx
ffffc479:	51                   	push   %ecx
ffffc47a:	e8 a9 ec ff ff       	call   0xffffb128
ffffc47f:	83 c4 0c             	add    $0xc,%esp
ffffc482:	c3                   	ret
ffffc483:	8b 02                	mov    (%edx),%eax
ffffc485:	89 01                	mov    %eax,(%ecx)
ffffc487:	8b 42 04             	mov    0x4(%edx),%eax
ffffc48a:	89 41 04             	mov    %eax,0x4(%ecx)
ffffc48d:	8b 42 08             	mov    0x8(%edx),%eax
ffffc490:	89 41 08             	mov    %eax,0x8(%ecx)
ffffc493:	8b 42 0c             	mov    0xc(%edx),%eax
ffffc496:	89 41 0c             	mov    %eax,0xc(%ecx)
ffffc499:	8b c1                	mov    %ecx,%eax
ffffc49b:	c3                   	ret
ffffc49c:	8b 01                	mov    (%ecx),%eax
ffffc49e:	3b 02                	cmp    (%edx),%eax
ffffc4a0:	75 1b                	jne    0xffffc4bd
ffffc4a2:	8b 41 04             	mov    0x4(%ecx),%eax
ffffc4a5:	3b 42 04             	cmp    0x4(%edx),%eax
ffffc4a8:	75 13                	jne    0xffffc4bd
ffffc4aa:	8b 41 08             	mov    0x8(%ecx),%eax
ffffc4ad:	3b 42 08             	cmp    0x8(%edx),%eax
ffffc4b0:	75 0b                	jne    0xffffc4bd
ffffc4b2:	8b 41 0c             	mov    0xc(%ecx),%eax
ffffc4b5:	3b 42 0c             	cmp    0xc(%edx),%eax
ffffc4b8:	75 03                	jne    0xffffc4bd
ffffc4ba:	b0 01                	mov    $0x1,%al
ffffc4bc:	c3                   	ret
ffffc4bd:	32 c0                	xor    %al,%al
ffffc4bf:	c3                   	ret
ffffc4c0:	85 d2                	test   %edx,%edx
ffffc4c2:	75 03                	jne    0xffffc4c7
ffffc4c4:	8b c1                	mov    %ecx,%eax
ffffc4c6:	c3                   	ret
ffffc4c7:	52                   	push   %edx
ffffc4c8:	51                   	push   %ecx
ffffc4c9:	e8 9a ec ff ff       	call   0xffffb168
ffffc4ce:	59                   	pop    %ecx
ffffc4cf:	59                   	pop    %ecx
ffffc4d0:	c3                   	ret
ffffc4d1:	55                   	push   %ebp
ffffc4d2:	8b ec                	mov    %esp,%ebp
ffffc4d4:	83 ec 24             	sub    $0x24,%esp
ffffc4d7:	53                   	push   %ebx
ffffc4d8:	56                   	push   %esi
ffffc4d9:	57                   	push   %edi
ffffc4da:	e8 bf 00 00 00       	call   0xffffc59e
ffffc4df:	52                   	push   %edx
ffffc4e0:	50                   	push   %eax
ffffc4e1:	ff 75 0c             	push   0xc(%ebp)
ffffc4e4:	8d 4d e8             	lea    -0x18(%ebp),%ecx
ffffc4e7:	89 45 e0             	mov    %eax,-0x20(%ebp)
ffffc4ea:	ff 75 08             	push   0x8(%ebp)
ffffc4ed:	89 55 e4             	mov    %edx,-0x1c(%ebp)
ffffc4f0:	e8 8b 13 00 00       	call   0xffffd880
ffffc4f5:	83 c4 10             	add    $0x10,%esp
ffffc4f8:	89 45 f0             	mov    %eax,-0x10(%ebp)
ffffc4fb:	89 55 f4             	mov    %edx,-0xc(%ebp)
ffffc4fe:	b9 00 ca 9a 3b       	mov    $0x3b9aca00,%ecx
ffffc503:	8b c1                	mov    %ecx,%eax
ffffc505:	0f af 4d f4          	imul   -0xc(%ebp),%ecx
ffffc509:	f7 65 f0             	mull   -0x10(%ebp)
ffffc50c:	03 d1                	add    %ecx,%edx
ffffc50e:	ff 75 ec             	push   -0x14(%ebp)
ffffc511:	89 55 f4             	mov    %edx,-0xc(%ebp)
ffffc514:	8b d8                	mov    %eax,%ebx
ffffc516:	ff 75 e8             	push   -0x18(%ebp)
ffffc519:	e8 7c 13 00 00       	call   0xffffd89a
ffffc51e:	83 e8 21             	sub    $0x21,%eax
ffffc521:	59                   	pop    %ecx
ffffc522:	59                   	pop    %ecx
ffffc523:	79 06                	jns    0xffffc52b
ffffc525:	83 65 fc 00          	andl   $0x0,-0x4(%ebp)
ffffc529:	eb 13                	jmp    0xffffc53e
ffffc52b:	ff 75 ec             	push   -0x14(%ebp)
ffffc52e:	ff 75 e8             	push   -0x18(%ebp)
ffffc531:	e8 64 13 00 00       	call   0xffffd89a
ffffc536:	59                   	pop    %ecx
ffffc537:	83 e8 21             	sub    $0x21,%eax
ffffc53a:	59                   	pop    %ecx
ffffc53b:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffffc53e:	8a 4d fc             	mov    -0x4(%ebp),%cl
ffffc541:	33 d2                	xor    %edx,%edx
ffffc543:	8b 45 ec             	mov    -0x14(%ebp),%eax
ffffc546:	f6 c1 20             	test   $0x20,%cl
ffffc549:	75 05                	jne    0xffffc550
ffffc54b:	8b d0                	mov    %eax,%edx
ffffc54d:	8b 45 e8             	mov    -0x18(%ebp),%eax
ffffc550:	0f ad d0             	shrd   %cl,%edx,%eax
ffffc553:	d3 ea                	shr    %cl,%edx
ffffc555:	89 45 e8             	mov    %eax,-0x18(%ebp)
ffffc558:	89 55 ec             	mov    %edx,-0x14(%ebp)
ffffc55b:	8a 4d fc             	mov    -0x4(%ebp),%cl
ffffc55e:	33 d2                	xor    %edx,%edx
ffffc560:	8b 45 e4             	mov    -0x1c(%ebp),%eax
ffffc563:	f6 c1 20             	test   $0x20,%cl
ffffc566:	75 05                	jne    0xffffc56d
ffffc568:	8b d0                	mov    %eax,%edx
ffffc56a:	8b 45 e0             	mov    -0x20(%ebp),%eax
ffffc56d:	0f ad d0             	shrd   %cl,%edx,%eax
ffffc570:	d3 ea                	shr    %cl,%edx
ffffc572:	52                   	push   %edx
ffffc573:	8b f8                	mov    %eax,%edi
ffffc575:	b9 00 ca 9a 3b       	mov    $0x3b9aca00,%ecx
ffffc57a:	8b c1                	mov    %ecx,%eax
ffffc57c:	0f af 4d ec          	imul   -0x14(%ebp),%ecx
ffffc580:	f7 65 e8             	mull   -0x18(%ebp)
ffffc583:	03 d1                	add    %ecx,%edx
ffffc585:	57                   	push   %edi
ffffc586:	52                   	push   %edx
ffffc587:	50                   	push   %eax
ffffc588:	33 c9                	xor    %ecx,%ecx
ffffc58a:	e8 f1 12 00 00       	call   0xffffd880
ffffc58f:	83 c4 10             	add    $0x10,%esp
ffffc592:	03 c3                	add    %ebx,%eax
ffffc594:	13 55 f4             	adc    -0xc(%ebp),%edx
ffffc597:	5f                   	pop    %edi
ffffc598:	5e                   	pop    %esi
ffffc599:	5b                   	pop    %ebx
ffffc59a:	8b e5                	mov    %ebp,%esp
ffffc59c:	5d                   	pop    %ebp
ffffc59d:	c3                   	ret
ffffc59e:	83 ec 0c             	sub    $0xc,%esp
ffffc5a1:	53                   	push   %ebx
ffffc5a2:	55                   	push   %ebp
ffffc5a3:	56                   	push   %esi
ffffc5a4:	57                   	push   %edi
ffffc5a5:	9c                   	pushf
ffffc5a6:	58                   	pop    %eax
ffffc5a7:	c1 e8 09             	shr    $0x9,%eax
ffffc5aa:	24 01                	and    $0x1,%al
ffffc5ac:	89 44 24 10          	mov    %eax,0x10(%esp)
ffffc5b0:	fa                   	cli
ffffc5b1:	bd 08 18 00 00       	mov    $0x1808,%ebp
ffffc5b6:	66 8b d5             	mov    %bp,%dx
ffffc5b9:	ed                   	in     (%dx),%eax
ffffc5ba:	8b f0                	mov    %eax,%esi
ffffc5bc:	81 e6 ff ff ff 00    	and    $0xffffff,%esi
ffffc5c2:	0f 31                	rdtsc
ffffc5c4:	8b da                	mov    %edx,%ebx
ffffc5c6:	8b f8                	mov    %eax,%edi
ffffc5c8:	66 8b d5             	mov    %bp,%dx
ffffc5cb:	ed                   	in     (%dx),%eax
ffffc5cc:	8d 8e 6b 01 00 00    	lea    0x16b(%esi),%ecx
ffffc5d2:	2b c8                	sub    %eax,%ecx
ffffc5d4:	f7 c1 00 00 80 00    	test   $0x800000,%ecx
ffffc5da:	75 04                	jne    0xffffc5e0
ffffc5dc:	f3 90                	pause
ffffc5de:	eb e8                	jmp    0xffffc5c8
ffffc5e0:	0f 31                	rdtsc
ffffc5e2:	2b c7                	sub    %edi,%eax
ffffc5e4:	89 44 24 14          	mov    %eax,0x14(%esp)
ffffc5e8:	1b d3                	sbb    %ebx,%edx
ffffc5ea:	89 54 24 18          	mov    %edx,0x18(%esp)
ffffc5ee:	b9 85 26 00 00       	mov    $0x2685,%ecx
ffffc5f3:	8b c1                	mov    %ecx,%eax
ffffc5f5:	0f af 4c 24 18       	imul   0x18(%esp),%ecx
ffffc5fa:	f7 64 24 14          	mull   0x14(%esp)
ffffc5fe:	03 d1                	add    %ecx,%edx
ffffc600:	80 7c 24 10 00       	cmpb   $0x0,0x10(%esp)
ffffc605:	74 03                	je     0xffffc60a
ffffc607:	fb                   	sti
ffffc608:	eb 01                	jmp    0xffffc60b
ffffc60a:	fa                   	cli
ffffc60b:	5f                   	pop    %edi
ffffc60c:	5e                   	pop    %esi
ffffc60d:	5d                   	pop    %ebp
ffffc60e:	5b                   	pop    %ebx
ffffc60f:	83 c4 0c             	add    $0xc,%esp
ffffc612:	c3                   	ret
ffffc613:	55                   	push   %ebp
ffffc614:	8b ec                	mov    %esp,%ebp
ffffc616:	51                   	push   %ecx
ffffc617:	51                   	push   %ecx
ffffc618:	51                   	push   %ecx
ffffc619:	33 c9                	xor    %ecx,%ecx
ffffc61b:	8d 55 fc             	lea    -0x4(%ebp),%edx
ffffc61e:	6a 00                	push   $0x0
ffffc620:	41                   	inc    %ecx
ffffc621:	e8 c6 fc ff ff       	call   0xffffc2ec
ffffc626:	8b 4d fc             	mov    -0x4(%ebp),%ecx
ffffc629:	83 c4 0c             	add    $0xc,%esp
ffffc62c:	c1 e9 08             	shr    $0x8,%ecx
ffffc62f:	83 e1 0f             	and    $0xf,%ecx
ffffc632:	83 f9 04             	cmp    $0x4,%ecx
ffffc635:	74 09                	je     0xffffc640
ffffc637:	83 f9 05             	cmp    $0x5,%ecx
ffffc63a:	74 04                	je     0xffffc640
ffffc63c:	b0 01                	mov    $0x1,%al
ffffc63e:	eb 02                	jmp    0xffffc642
ffffc640:	32 c0                	xor    %al,%al
ffffc642:	8b e5                	mov    %ebp,%esp
ffffc644:	5d                   	pop    %ebp
ffffc645:	c3                   	ret
ffffc646:	56                   	push   %esi
ffffc647:	e8 c7 ff ff ff       	call   0xffffc613
ffffc64c:	84 c0                	test   %al,%al
ffffc64e:	75 07                	jne    0xffffc657
ffffc650:	b8 00 00 e0 fe       	mov    $0xfee00000,%eax
ffffc655:	5e                   	pop    %esi
ffffc656:	c3                   	ret
ffffc657:	b9 1b 00 00 00       	mov    $0x1b,%ecx
ffffc65c:	0f 32                	rdmsr
ffffc65e:	6a 00                	push   $0x0
ffffc660:	52                   	push   %edx
ffffc661:	8b f0                	mov    %eax,%esi
ffffc663:	e8 aa 12 00 00       	call   0xffffd912
ffffc668:	59                   	pop    %ecx
ffffc669:	81 e6 00 f0 ff ff    	and    $0xfffff000,%esi
ffffc66f:	59                   	pop    %ecx
ffffc670:	03 c6                	add    %esi,%eax
ffffc672:	5e                   	pop    %esi
ffffc673:	c3                   	ret
ffffc674:	55                   	push   %ebp
ffffc675:	8b ec                	mov    %esp,%ebp
ffffc677:	83 ec 0c             	sub    $0xc,%esp
ffffc67a:	56                   	push   %esi
ffffc67b:	8b f1                	mov    %ecx,%esi
ffffc67d:	e8 69 00 00 00       	call   0xffffc6eb
ffffc682:	83 f8 01             	cmp    $0x1,%eax
ffffc685:	75 0a                	jne    0xffffc691
ffffc687:	e8 ba ff ff ff       	call   0xffffc646
ffffc68c:	8b 04 30             	mov    (%eax,%esi,1),%eax
ffffc68f:	eb 11                	jmp    0xffffc6a2
ffffc691:	c1 ee 04             	shr    $0x4,%esi
ffffc694:	81 c6 00 08 00 00    	add    $0x800,%esi
ffffc69a:	89 75 fc             	mov    %esi,-0x4(%ebp)
ffffc69d:	8b 4d fc             	mov    -0x4(%ebp),%ecx
ffffc6a0:	0f 32                	rdmsr
ffffc6a2:	5e                   	pop    %esi
ffffc6a3:	8b e5                	mov    %ebp,%esp
ffffc6a5:	5d                   	pop    %ebp
ffffc6a6:	c3                   	ret
ffffc6a7:	55                   	push   %ebp
ffffc6a8:	8b ec                	mov    %esp,%ebp
ffffc6aa:	83 ec 10             	sub    $0x10,%esp
ffffc6ad:	56                   	push   %esi
ffffc6ae:	57                   	push   %edi
ffffc6af:	8b fa                	mov    %edx,%edi
ffffc6b1:	8b f1                	mov    %ecx,%esi
ffffc6b3:	e8 33 00 00 00       	call   0xffffc6eb
ffffc6b8:	83 f8 01             	cmp    $0x1,%eax
ffffc6bb:	75 0a                	jne    0xffffc6c7
ffffc6bd:	e8 84 ff ff ff       	call   0xffffc646
ffffc6c2:	89 3c 30             	mov    %edi,(%eax,%esi,1)
ffffc6c5:	eb 1e                	jmp    0xffffc6e5
ffffc6c7:	c1 ee 04             	shr    $0x4,%esi
ffffc6ca:	81 c6 00 08 00 00    	add    $0x800,%esi
ffffc6d0:	89 7d f0             	mov    %edi,-0x10(%ebp)
ffffc6d3:	83 65 f4 00          	andl   $0x0,-0xc(%ebp)
ffffc6d7:	89 75 fc             	mov    %esi,-0x4(%ebp)
ffffc6da:	8b 55 f4             	mov    -0xc(%ebp),%edx
ffffc6dd:	8b 45 f0             	mov    -0x10(%ebp),%eax
ffffc6e0:	8b 4d fc             	mov    -0x4(%ebp),%ecx
ffffc6e3:	0f 30                	wrmsr
ffffc6e5:	5f                   	pop    %edi
ffffc6e6:	5e                   	pop    %esi
ffffc6e7:	8b e5                	mov    %ebp,%esp
ffffc6e9:	5d                   	pop    %ebp
ffffc6ea:	c3                   	ret
ffffc6eb:	51                   	push   %ecx
ffffc6ec:	51                   	push   %ecx
ffffc6ed:	e8 21 ff ff ff       	call   0xffffc613
ffffc6f2:	84 c0                	test   %al,%al
ffffc6f4:	75 05                	jne    0xffffc6fb
ffffc6f6:	33 c0                	xor    %eax,%eax
ffffc6f8:	40                   	inc    %eax
ffffc6f9:	eb 13                	jmp    0xffffc70e
ffffc6fb:	b9 1b 00 00 00       	mov    $0x1b,%ecx
ffffc700:	0f 32                	rdmsr
ffffc702:	a9 00 04 00 00       	test   $0x400,%eax
ffffc707:	6a 00                	push   $0x0
ffffc709:	58                   	pop    %eax
ffffc70a:	0f 95 c0             	setne  %al
ffffc70d:	40                   	inc    %eax
ffffc70e:	59                   	pop    %ecx
ffffc70f:	59                   	pop    %ecx
ffffc710:	c3                   	ret
ffffc711:	55                   	push   %ebp
ffffc712:	8b ec                	mov    %esp,%ebp
ffffc714:	83 ec 0c             	sub    $0xc,%esp
ffffc717:	e8 cf ff ff ff       	call   0xffffc6eb
ffffc71c:	83 f8 01             	cmp    $0x1,%eax
ffffc71f:	75 51                	jne    0xffffc772
ffffc721:	51                   	push   %ecx
ffffc722:	51                   	push   %ecx
ffffc723:	6a 00                	push   $0x0
ffffc725:	8d 55 f8             	lea    -0x8(%ebp),%edx
ffffc728:	33 c9                	xor    %ecx,%ecx
ffffc72a:	e8 bd fb ff ff       	call   0xffffc2ec
ffffc72f:	83 c4 0c             	add    $0xc,%esp
ffffc732:	83 7d f8 0b          	cmpl   $0xb,-0x8(%ebp)
ffffc736:	72 1f                	jb     0xffffc757
ffffc738:	8d 45 f4             	lea    -0xc(%ebp),%eax
ffffc73b:	50                   	push   %eax
ffffc73c:	51                   	push   %ecx
ffffc73d:	8d 45 fc             	lea    -0x4(%ebp),%eax
ffffc740:	50                   	push   %eax
ffffc741:	51                   	push   %ecx
ffffc742:	e8 6f 11 00 00       	call   0xffffd8b6
ffffc747:	0f b7 45 fc          	movzwl -0x4(%ebp),%eax
ffffc74b:	83 c4 10             	add    $0x10,%esp
ffffc74e:	85 c0                	test   %eax,%eax
ffffc750:	74 05                	je     0xffffc757
ffffc752:	8b 45 f4             	mov    -0xc(%ebp),%eax
ffffc755:	eb 20                	jmp    0xffffc777
ffffc757:	51                   	push   %ecx
ffffc758:	51                   	push   %ecx
ffffc759:	8d 45 fc             	lea    -0x4(%ebp),%eax
ffffc75c:	33 c9                	xor    %ecx,%ecx
ffffc75e:	50                   	push   %eax
ffffc75f:	33 d2                	xor    %edx,%edx
ffffc761:	41                   	inc    %ecx
ffffc762:	e8 85 fb ff ff       	call   0xffffc2ec
ffffc767:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffc76a:	83 c4 0c             	add    $0xc,%esp
ffffc76d:	c1 e8 18             	shr    $0x18,%eax
ffffc770:	eb 05                	jmp    0xffffc777
ffffc772:	e8 04 00 00 00       	call   0xffffc77b
ffffc777:	8b e5                	mov    %ebp,%esp
ffffc779:	5d                   	pop    %ebp
ffffc77a:	c3                   	ret
ffffc77b:	56                   	push   %esi
ffffc77c:	6a 20                	push   $0x20
ffffc77e:	59                   	pop    %ecx
ffffc77f:	e8 f0 fe ff ff       	call   0xffffc674
ffffc784:	8b f0                	mov    %eax,%esi
ffffc786:	e8 60 ff ff ff       	call   0xffffc6eb
ffffc78b:	83 f8 01             	cmp    $0x1,%eax
ffffc78e:	75 13                	jne    0xffffc7a3
ffffc790:	e8 7c ff ff ff       	call   0xffffc711
ffffc795:	3d 00 01 00 00       	cmp    $0x100,%eax
ffffc79a:	73 05                	jae    0xffffc7a1
ffffc79c:	c1 ee 18             	shr    $0x18,%esi
ffffc79f:	eb 02                	jmp    0xffffc7a3
ffffc7a1:	8b f0                	mov    %eax,%esi
ffffc7a3:	8b c6                	mov    %esi,%eax
ffffc7a5:	5e                   	pop    %esi
ffffc7a6:	c3                   	ret
ffffc7a7:	56                   	push   %esi
ffffc7a8:	8b f1                	mov    %ecx,%esi
ffffc7aa:	b8 4d 5a 00 00       	mov    $0x5a4d,%eax
ffffc7af:	66 39 06             	cmp    %ax,(%esi)
ffffc7b2:	75 08                	jne    0xffffc7bc
ffffc7b4:	0f b7 46 3c          	movzwl 0x3c(%esi),%eax
ffffc7b8:	03 c6                	add    %esi,%eax
ffffc7ba:	eb 02                	jmp    0xffffc7be
ffffc7bc:	8b c6                	mov    %esi,%eax
ffffc7be:	b9 56 5a 00 00       	mov    $0x5a56,%ecx
ffffc7c3:	66 39 08             	cmp    %cx,(%eax)
ffffc7c6:	75 14                	jne    0xffffc7dc
ffffc7c8:	0f b7 48 06          	movzwl 0x6(%eax),%ecx
ffffc7cc:	8b 40 08             	mov    0x8(%eax),%eax
ffffc7cf:	2b c1                	sub    %ecx,%eax
ffffc7d1:	83 c0 28             	add    $0x28,%eax
ffffc7d4:	03 c6                	add    %esi,%eax
ffffc7d6:	89 02                	mov    %eax,(%edx)
ffffc7d8:	33 c0                	xor    %eax,%eax
ffffc7da:	5e                   	pop    %esi
ffffc7db:	c3                   	ret
ffffc7dc:	81 38 50 45 00 00    	cmpl   $0x4550,(%eax)
ffffc7e2:	75 05                	jne    0xffffc7e9
ffffc7e4:	8b 40 28             	mov    0x28(%eax),%eax
ffffc7e7:	eb eb                	jmp    0xffffc7d4
ffffc7e9:	b8 03 00 00 80       	mov    $0x80000003,%eax
ffffc7ee:	5e                   	pop    %esi
ffffc7ef:	c3                   	ret
ffffc7f0:	53                   	push   %ebx
ffffc7f1:	56                   	push   %esi
ffffc7f2:	8b f1                	mov    %ecx,%esi
ffffc7f4:	b8 4d 5a 00 00       	mov    $0x5a4d,%eax
ffffc7f9:	33 db                	xor    %ebx,%ebx
ffffc7fb:	57                   	push   %edi
ffffc7fc:	66 39 06             	cmp    %ax,(%esi)
ffffc7ff:	75 08                	jne    0xffffc809
ffffc801:	0f b7 46 3c          	movzwl 0x3c(%esi),%eax
ffffc805:	03 c6                	add    %esi,%eax
ffffc807:	eb 02                	jmp    0xffffc80b
ffffc809:	8b c6                	mov    %esi,%eax
ffffc80b:	b9 56 5a 00 00       	mov    $0x5a56,%ecx
ffffc810:	66 39 08             	cmp    %cx,(%eax)
ffffc813:	75 1c                	jne    0xffffc831
ffffc815:	8d 50 20             	lea    0x20(%eax),%edx
ffffc818:	8b 3a                	mov    (%edx),%edi
ffffc81a:	85 ff                	test   %edi,%edi
ffffc81c:	0f 84 c0 00 00 00    	je     0xffffc8e2
ffffc822:	0f b7 48 06          	movzwl 0x6(%eax),%ecx
ffffc826:	03 c7                	add    %edi,%eax
ffffc828:	6a 28                	push   $0x28
ffffc82a:	5b                   	pop    %ebx
ffffc82b:	2b d9                	sub    %ecx,%ebx
ffffc82d:	03 c3                	add    %ebx,%eax
ffffc82f:	eb 69                	jmp    0xffffc89a
ffffc831:	81 38 50 45 00 00    	cmpl   $0x4550,(%eax)
ffffc837:	0f 85 a5 00 00 00    	jne    0xffffc8e2
ffffc83d:	0f b7 48 04          	movzwl 0x4(%eax),%ecx
ffffc841:	ba 0b 01 00 00       	mov    $0x10b,%edx
ffffc846:	81 f9 4c 01 00 00    	cmp    $0x14c,%ecx
ffffc84c:	74 16                	je     0xffffc864
ffffc84e:	81 f9 00 02 00 00    	cmp    $0x200,%ecx
ffffc854:	74 20                	je     0xffffc876
ffffc856:	81 f9 64 86 00 00    	cmp    $0x8664,%ecx
ffffc85c:	74 18                	je     0xffffc876
ffffc85e:	0f b7 48 18          	movzwl 0x18(%eax),%ecx
ffffc862:	eb 02                	jmp    0xffffc866
ffffc864:	8b ca                	mov    %edx,%ecx
ffffc866:	66 3b ca             	cmp    %dx,%cx
ffffc869:	75 0b                	jne    0xffffc876
ffffc86b:	8b 48 74             	mov    0x74(%eax),%ecx
ffffc86e:	8d 90 a8 00 00 00    	lea    0xa8(%eax),%edx
ffffc874:	eb 17                	jmp    0xffffc88d
ffffc876:	b9 0b 02 00 00       	mov    $0x20b,%ecx
ffffc87b:	66 39 48 18          	cmp    %cx,0x18(%eax)
ffffc87f:	75 15                	jne    0xffffc896
ffffc881:	8b 88 84 00 00 00    	mov    0x84(%eax),%ecx
ffffc887:	8d 90 b8 00 00 00    	lea    0xb8(%eax),%edx
ffffc88d:	8b 02                	mov    (%edx),%eax
ffffc88f:	03 c6                	add    %esi,%eax
ffffc891:	83 f9 06             	cmp    $0x6,%ecx
ffffc894:	77 04                	ja     0xffffc89a
ffffc896:	33 d2                	xor    %edx,%edx
ffffc898:	33 c0                	xor    %eax,%eax
ffffc89a:	85 c0                	test   %eax,%eax
ffffc89c:	74 44                	je     0xffffc8e2
ffffc89e:	85 d2                	test   %edx,%edx
ffffc8a0:	74 40                	je     0xffffc8e2
ffffc8a2:	8b 52 04             	mov    0x4(%edx),%edx
ffffc8a5:	33 ff                	xor    %edi,%edi
ffffc8a7:	85 d2                	test   %edx,%edx
ffffc8a9:	74 37                	je     0xffffc8e2
ffffc8ab:	8d 48 10             	lea    0x10(%eax),%ecx
ffffc8ae:	83 79 fc 02          	cmpl   $0x2,-0x4(%ecx)
ffffc8b2:	75 24                	jne    0xffffc8d8
ffffc8b4:	83 39 00             	cmpl   $0x0,(%ecx)
ffffc8b7:	76 1f                	jbe    0xffffc8d8
ffffc8b9:	8b 41 04             	mov    0x4(%ecx),%eax
ffffc8bc:	03 c3                	add    %ebx,%eax
ffffc8be:	03 c6                	add    %esi,%eax
ffffc8c0:	81 38 4e 42 31 30    	cmpl   $0x3031424e,(%eax)
ffffc8c6:	74 2a                	je     0xffffc8f2
ffffc8c8:	81 38 4d 54 4f 43    	cmpl   $0x434f544d,(%eax)
ffffc8ce:	74 1d                	je     0xffffc8ed
ffffc8d0:	81 38 52 53 44 53    	cmpl   $0x53445352,(%eax)
ffffc8d6:	74 10                	je     0xffffc8e8
ffffc8d8:	83 c7 1c             	add    $0x1c,%edi
ffffc8db:	83 c1 1c             	add    $0x1c,%ecx
ffffc8de:	3b fa                	cmp    %edx,%edi
ffffc8e0:	72 cc                	jb     0xffffc8ae
ffffc8e2:	33 c0                	xor    %eax,%eax
ffffc8e4:	5f                   	pop    %edi
ffffc8e5:	5e                   	pop    %esi
ffffc8e6:	5b                   	pop    %ebx
ffffc8e7:	c3                   	ret
ffffc8e8:	83 c0 18             	add    $0x18,%eax
ffffc8eb:	eb f7                	jmp    0xffffc8e4
ffffc8ed:	83 c0 14             	add    $0x14,%eax
ffffc8f0:	eb f2                	jmp    0xffffc8e4
ffffc8f2:	83 c0 10             	add    $0x10,%eax
ffffc8f5:	eb ed                	jmp    0xffffc8e4
ffffc8f7:	55                   	push   %ebp
ffffc8f8:	8b ec                	mov    %esp,%ebp
ffffc8fa:	8b 45 08             	mov    0x8(%ebp),%eax
ffffc8fd:	8d 55 08             	lea    0x8(%ebp),%edx
ffffc900:	56                   	push   %esi
ffffc901:	52                   	push   %edx
ffffc902:	33 f6                	xor    %esi,%esi
ffffc904:	8b 08                	mov    (%eax),%ecx
ffffc906:	56                   	push   %esi
ffffc907:	56                   	push   %esi
ffffc908:	68 40 e1 ff ff       	push   $0xffffe140
ffffc90d:	50                   	push   %eax
ffffc90e:	ff 51 20             	call   *0x20(%ecx)
ffffc911:	83 c4 14             	add    $0x14,%esp
ffffc914:	85 c0                	test   %eax,%eax
ffffc916:	79 07                	jns    0xffffc91f
ffffc918:	b8 0e 00 00 80       	mov    $0x8000000e,%eax
ffffc91d:	eb 40                	jmp    0xffffc95f
ffffc91f:	8b 55 08             	mov    0x8(%ebp),%edx
ffffc922:	8b 4d 0c             	mov    0xc(%ebp),%ecx
ffffc925:	83 c2 f4             	add    $0xfffffff4,%edx
ffffc928:	8b 42 fc             	mov    -0x4(%edx),%eax
ffffc92b:	c1 e0 02             	shl    $0x2,%eax
ffffc92e:	39 71 04             	cmp    %esi,0x4(%ecx)
ffffc931:	77 12                	ja     0xffffc945
ffffc933:	72 04                	jb     0xffffc939
ffffc935:	39 01                	cmp    %eax,(%ecx)
ffffc937:	73 0c                	jae    0xffffc945
ffffc939:	89 01                	mov    %eax,(%ecx)
ffffc93b:	b8 05 00 00 80       	mov    $0x80000005,%eax
ffffc940:	89 71 04             	mov    %esi,0x4(%ecx)
ffffc943:	eb 1a                	jmp    0xffffc95f
ffffc945:	89 01                	mov    %eax,(%ecx)
ffffc947:	89 71 04             	mov    %esi,0x4(%ecx)
ffffc94a:	85 c0                	test   %eax,%eax
ffffc94c:	74 0f                	je     0xffffc95d
ffffc94e:	8b 4d 10             	mov    0x10(%ebp),%ecx
ffffc951:	2b d0                	sub    %eax,%edx
ffffc953:	50                   	push   %eax
ffffc954:	83 ea 04             	sub    $0x4,%edx
ffffc957:	e8 11 fb ff ff       	call   0xffffc46d
ffffc95c:	59                   	pop    %ecx
ffffc95d:	33 c0                	xor    %eax,%eax
ffffc95f:	5e                   	pop    %esi
ffffc960:	5d                   	pop    %ebp
ffffc961:	c3                   	ret
ffffc962:	56                   	push   %esi
ffffc963:	8b 74 24 08          	mov    0x8(%esp),%esi
ffffc967:	83 fe 1d             	cmp    $0x1d,%esi
ffffc96a:	75 00                	jne    0xffffc96c
ffffc96c:	e8 9b f8 ff ff       	call   0xffffc20c
ffffc971:	ff 74 24 0c          	push   0xc(%esp)
ffffc975:	8b ce                	mov    %esi,%ecx
ffffc977:	e8 88 00 00 00       	call   0xffffca04
ffffc97c:	59                   	pop    %ecx
ffffc97d:	83 fe 0e             	cmp    $0xe,%esi
ffffc980:	5e                   	pop    %esi
ffffc981:	75 04                	jne    0xffffc987
ffffc983:	8b 44 24 08          	mov    0x8(%esp),%eax
ffffc987:	68 38 e9 ff ff       	push   $0xffffe938
ffffc98c:	e8 72 02 00 00       	call   0xffffcc03
ffffc991:	59                   	pop    %ecx
ffffc992:	e9 95 f9 ff ff       	jmp    0xffffc32c
ffffc997:	55                   	push   %ebp
ffffc998:	8b ec                	mov    %esp,%ebp
ffffc99a:	83 ec 18             	sub    $0x18,%esp
ffffc99d:	56                   	push   %esi
ffffc99e:	8d 45 f4             	lea    -0xc(%ebp),%eax
ffffc9a1:	57                   	push   %edi
ffffc9a2:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffffc9a5:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffc9a8:	0f 01 08             	sidtl  (%eax)
ffffc9ab:	0f b7 75 f4          	movzwl -0xc(%ebp),%esi
ffffc9af:	46                   	inc    %esi
ffffc9b0:	c1 ee 03             	shr    $0x3,%esi
ffffc9b3:	83 fe 20             	cmp    $0x20,%esi
ffffc9b6:	76 03                	jbe    0xffffc9bb
ffffc9b8:	6a 20                	push   $0x20
ffffc9ba:	5e                   	pop    %esi
ffffc9bb:	33 c0                	xor    %eax,%eax
ffffc9bd:	66 8c c8             	mov    %cs,%ax
ffffc9c0:	66 8b f8             	mov    %ax,%di
ffffc9c3:	8d 45 e8             	lea    -0x18(%ebp),%eax
ffffc9c6:	50                   	push   %eax
ffffc9c7:	e8 07 eb ff ff       	call   0xffffb4d3
ffffc9cc:	33 d2                	xor    %edx,%edx
ffffc9ce:	59                   	pop    %ecx
ffffc9cf:	85 f6                	test   %esi,%esi
ffffc9d1:	74 29                	je     0xffffc9fc
ffffc9d3:	8b 4d f6             	mov    -0xa(%ebp),%ecx
ffffc9d6:	83 c1 06             	add    $0x6,%ecx
ffffc9d9:	66 89 79 fc          	mov    %di,-0x4(%ecx)
ffffc9dd:	8b 45 ec             	mov    -0x14(%ebp),%eax
ffffc9e0:	0f af c2             	imul   %edx,%eax
ffffc9e3:	03 45 e8             	add    -0x18(%ebp),%eax
ffffc9e6:	66 89 41 fa          	mov    %ax,-0x6(%ecx)
ffffc9ea:	c1 e8 10             	shr    $0x10,%eax
ffffc9ed:	42                   	inc    %edx
ffffc9ee:	66 89 01             	mov    %ax,(%ecx)
ffffc9f1:	8d 49 08             	lea    0x8(%ecx),%ecx
ffffc9f4:	c6 41 f7 8e          	movb   $0x8e,-0x9(%ecx)
ffffc9f8:	3b d6                	cmp    %esi,%edx
ffffc9fa:	72 dd                	jb     0xffffc9d9
ffffc9fc:	5f                   	pop    %edi
ffffc9fd:	33 c0                	xor    %eax,%eax
ffffc9ff:	5e                   	pop    %esi
ffffca00:	8b e5                	mov    %ebp,%esp
ffffca02:	5d                   	pop    %ebp
ffffca03:	c3                   	ret
ffffca04:	55                   	push   %ebp
ffffca05:	8b ec                	mov    %esp,%ebp
ffffca07:	56                   	push   %esi
ffffca08:	8b f1                	mov    %ecx,%esi
ffffca0a:	57                   	push   %edi
ffffca0b:	83 fe 1e             	cmp    $0x1e,%esi
ffffca0e:	73 09                	jae    0xffffca19
ffffca10:	8b 3c b5 68 e9 ff ff 	mov    -0x1698(,%esi,4),%edi
ffffca17:	eb 05                	jmp    0xffffca1e
ffffca19:	bf e0 e9 ff ff       	mov    $0xffffe9e0,%edi
ffffca1e:	e8 58 fd ff ff       	call   0xffffc77b
ffffca23:	50                   	push   %eax
ffffca24:	57                   	push   %edi
ffffca25:	56                   	push   %esi
ffffca26:	68 f4 e4 ff ff       	push   $0xffffe4f4
ffffca2b:	e8 d3 01 00 00       	call   0xffffcc03
ffffca30:	33 ff                	xor    %edi,%edi
ffffca32:	8b ce                	mov    %esi,%ecx
ffffca34:	47                   	inc    %edi
ffffca35:	83 c4 10             	add    $0x10,%esp
ffffca38:	8b c7                	mov    %edi,%eax
ffffca3a:	d3 e0                	shl    %cl,%eax
ffffca3c:	a9 00 7d 22 20       	test   $0x20227d00,%eax
ffffca41:	74 6d                	je     0xffffcab0
ffffca43:	8b 45 08             	mov    0x8(%ebp),%eax
ffffca46:	ff 30                	push   (%eax)
ffffca48:	68 34 e5 ff ff       	push   $0xffffe534
ffffca4d:	e8 b1 01 00 00       	call   0xffffcc03
ffffca52:	59                   	pop    %ecx
ffffca53:	59                   	pop    %ecx
ffffca54:	83 fe 0e             	cmp    $0xe,%esi
ffffca57:	75 4c                	jne    0xffffcaa5
ffffca59:	8b 45 08             	mov    0x8(%ebp),%eax
ffffca5c:	8b 08                	mov    (%eax),%ecx
ffffca5e:	8b c1                	mov    %ecx,%eax
ffffca60:	c1 e8 0f             	shr    $0xf,%eax
ffffca63:	23 c7                	and    %edi,%eax
ffffca65:	50                   	push   %eax
ffffca66:	8b c1                	mov    %ecx,%eax
ffffca68:	c1 e8 06             	shr    $0x6,%eax
ffffca6b:	23 c7                	and    %edi,%eax
ffffca6d:	50                   	push   %eax
ffffca6e:	8b c1                	mov    %ecx,%eax
ffffca70:	c1 e8 05             	shr    $0x5,%eax
ffffca73:	23 c7                	and    %edi,%eax
ffffca75:	50                   	push   %eax
ffffca76:	8b c1                	mov    %ecx,%eax
ffffca78:	23 c7                	and    %edi,%eax
ffffca7a:	50                   	push   %eax
ffffca7b:	8b c1                	mov    %ecx,%eax
ffffca7d:	d1 e8                	shr    $1,%eax
ffffca7f:	23 c7                	and    %edi,%eax
ffffca81:	50                   	push   %eax
ffffca82:	8b c1                	mov    %ecx,%eax
ffffca84:	c1 e8 02             	shr    $0x2,%eax
ffffca87:	23 c7                	and    %edi,%eax
ffffca89:	50                   	push   %eax
ffffca8a:	8b c1                	mov    %ecx,%eax
ffffca8c:	c1 e9 04             	shr    $0x4,%ecx
ffffca8f:	c1 e8 03             	shr    $0x3,%eax
ffffca92:	23 cf                	and    %edi,%ecx
ffffca94:	23 c7                	and    %edi,%eax
ffffca96:	50                   	push   %eax
ffffca97:	51                   	push   %ecx
ffffca98:	68 4c e5 ff ff       	push   $0xffffe54c
ffffca9d:	e8 61 01 00 00       	call   0xffffcc03
ffffcaa2:	83 c4 24             	add    $0x24,%esp
ffffcaa5:	68 7c e5 ff ff       	push   $0xffffe57c
ffffcaaa:	e8 54 01 00 00       	call   0xffffcc03
ffffcaaf:	59                   	pop    %ecx
ffffcab0:	8b 45 08             	mov    0x8(%ebp),%eax
ffffcab3:	ff b0 30 02 00 00    	push   0x230(%eax)
ffffcab9:	ff b0 60 02 00 00    	push   0x260(%eax)
ffffcabf:	ff b0 4c 02 00 00    	push   0x24c(%eax)
ffffcac5:	68 80 e5 ff ff       	push   $0xffffe580
ffffcaca:	e8 34 01 00 00       	call   0xffffcc03
ffffcacf:	8b 45 08             	mov    0x8(%ebp),%eax
ffffcad2:	ff b0 78 02 00 00    	push   0x278(%eax)
ffffcad8:	ff b0 7c 02 00 00    	push   0x27c(%eax)
ffffcade:	ff b0 80 02 00 00    	push   0x280(%eax)
ffffcae4:	ff b0 84 02 00 00    	push   0x284(%eax)
ffffcaea:	68 a8 e5 ff ff       	push   $0xffffe5a8
ffffcaef:	e8 0f 01 00 00       	call   0xffffcc03
ffffcaf4:	8b 45 08             	mov    0x8(%ebp),%eax
ffffcaf7:	ff b0 68 02 00 00    	push   0x268(%eax)
ffffcafd:	ff b0 6c 02 00 00    	push   0x26c(%eax)
ffffcb03:	ff b0 70 02 00 00    	push   0x270(%eax)
ffffcb09:	ff b0 74 02 00 00    	push   0x274(%eax)
ffffcb0f:	68 dc e5 ff ff       	push   $0xffffe5dc
ffffcb14:	e8 ea 00 00 00       	call   0xffffcc03
ffffcb19:	8b 45 08             	mov    0x8(%ebp),%eax
ffffcb1c:	ff b0 64 02 00 00    	push   0x264(%eax)
ffffcb22:	ff b0 50 02 00 00    	push   0x250(%eax)
ffffcb28:	ff b0 54 02 00 00    	push   0x254(%eax)
ffffcb2e:	ff b0 58 02 00 00    	push   0x258(%eax)
ffffcb34:	ff b0 5c 02 00 00    	push   0x25c(%eax)
ffffcb3a:	68 10 e6 ff ff       	push   $0xffffe610
ffffcb3f:	e8 bf 00 00 00       	call   0xffffcc03
ffffcb44:	8b 45 08             	mov    0x8(%ebp),%eax
ffffcb47:	83 c4 50             	add    $0x50,%esp
ffffcb4a:	ff b0 2c 02 00 00    	push   0x22c(%eax)
ffffcb50:	ff b0 28 02 00 00    	push   0x228(%eax)
ffffcb56:	ff b0 24 02 00 00    	push   0x224(%eax)
ffffcb5c:	ff b0 1c 02 00 00    	push   0x21c(%eax)
ffffcb62:	68 4c e6 ff ff       	push   $0xffffe64c
ffffcb67:	e8 97 00 00 00       	call   0xffffcc03
ffffcb6c:	8b 45 08             	mov    0x8(%ebp),%eax
ffffcb6f:	ff b0 10 02 00 00    	push   0x210(%eax)
ffffcb75:	ff b0 0c 02 00 00    	push   0x20c(%eax)
ffffcb7b:	ff b0 08 02 00 00    	push   0x208(%eax)
ffffcb81:	ff b0 04 02 00 00    	push   0x204(%eax)
ffffcb87:	68 80 e6 ff ff       	push   $0xffffe680
ffffcb8c:	e8 72 00 00 00       	call   0xffffcc03
ffffcb91:	8b 45 08             	mov    0x8(%ebp),%eax
ffffcb94:	ff b0 18 02 00 00    	push   0x218(%eax)
ffffcb9a:	ff b0 14 02 00 00    	push   0x214(%eax)
ffffcba0:	68 b4 e6 ff ff       	push   $0xffffe6b4
ffffcba5:	e8 59 00 00 00       	call   0xffffcc03
ffffcbaa:	8b 45 08             	mov    0x8(%ebp),%eax
ffffcbad:	ff b0 48 02 00 00    	push   0x248(%eax)
ffffcbb3:	ff b0 44 02 00 00    	push   0x244(%eax)
ffffcbb9:	ff b0 40 02 00 00    	push   0x240(%eax)
ffffcbbf:	ff b0 3c 02 00 00    	push   0x23c(%eax)
ffffcbc5:	68 d0 e6 ff ff       	push   $0xffffe6d0
ffffcbca:	e8 34 00 00 00       	call   0xffffcc03
ffffcbcf:	8b 45 08             	mov    0x8(%ebp),%eax
ffffcbd2:	83 c4 48             	add    $0x48,%esp
ffffcbd5:	ff b0 38 02 00 00    	push   0x238(%eax)
ffffcbdb:	ff b0 34 02 00 00    	push   0x234(%eax)
ffffcbe1:	68 f4 e6 ff ff       	push   $0xffffe6f4
ffffcbe6:	e8 18 00 00 00       	call   0xffffcc03
ffffcbeb:	8b 45 08             	mov    0x8(%ebp),%eax
ffffcbee:	83 c0 04             	add    $0x4,%eax
ffffcbf1:	50                   	push   %eax
ffffcbf2:	68 0c e7 ff ff       	push   $0xffffe70c
ffffcbf7:	e8 07 00 00 00       	call   0xffffcc03
ffffcbfc:	83 c4 14             	add    $0x14,%esp
ffffcbff:	5f                   	pop    %edi
ffffcc00:	5e                   	pop    %esi
ffffcc01:	5d                   	pop    %ebp
ffffcc02:	c3                   	ret
ffffcc03:	55                   	push   %ebp
ffffcc04:	8b ec                	mov    %esp,%ebp
ffffcc06:	81 ec 00 01 00 00    	sub    $0x100,%esp
ffffcc0c:	56                   	push   %esi
ffffcc0d:	51                   	push   %ecx
ffffcc0e:	8d 45 0c             	lea    0xc(%ebp),%eax
ffffcc11:	33 f6                	xor    %esi,%esi
ffffcc13:	50                   	push   %eax
ffffcc14:	ff 75 08             	push   0x8(%ebp)
ffffcc17:	ba 00 01 00 00       	mov    $0x100,%edx
ffffcc1c:	8d 8d 00 ff ff ff    	lea    -0x100(%ebp),%ecx
ffffcc22:	56                   	push   %esi
ffffcc23:	e8 14 01 00 00       	call   0xffffcd3c
ffffcc28:	83 c4 10             	add    $0x10,%esp
ffffcc2b:	80 bd 00 ff ff ff 00 	cmpb   $0x0,-0x100(%ebp)
ffffcc32:	74 0b                	je     0xffffcc3f
ffffcc34:	46                   	inc    %esi
ffffcc35:	80 bc 35 00 ff ff ff 00 	cmpb   $0x0,-0x100(%ebp,%esi,1)
ffffcc3d:	75 f5                	jne    0xffffcc34
ffffcc3f:	8b d6                	mov    %esi,%edx
ffffcc41:	8d 8d 00 ff ff ff    	lea    -0x100(%ebp),%ecx
ffffcc47:	e8 47 f6 ff ff       	call   0xffffc293
ffffcc4c:	5e                   	pop    %esi
ffffcc4d:	8b e5                	mov    %ebp,%esp
ffffcc4f:	5d                   	pop    %ebp
ffffcc50:	c3                   	ret
ffffcc51:	55                   	push   %ebp
ffffcc52:	8b ec                	mov    %esp,%ebp
ffffcc54:	83 e4 f8             	and    $0xfffffff8,%esp
ffffcc57:	51                   	push   %ecx
ffffcc58:	55                   	push   %ebp
ffffcc59:	56                   	push   %esi
ffffcc5a:	57                   	push   %edi
ffffcc5b:	6a 00                	push   $0x0
ffffcc5d:	bd 82 80 0f 00       	mov    $0xf8082,%ebp
ffffcc62:	55                   	push   %ebp
ffffcc63:	e8 2d 0e 00 00       	call   0xffffda95
ffffcc68:	59                   	pop    %ecx
ffffcc69:	59                   	pop    %ecx
ffffcc6a:	0f b7 f0             	movzwl %ax,%esi
ffffcc6d:	e8 28 0d 00 00       	call   0xffffd99a
ffffcc72:	84 c0                	test   %al,%al
ffffcc74:	74 13                	je     0xffffcc89
ffffcc76:	6a 00                	push   $0x0
ffffcc78:	68 a0 80 0f 00       	push   $0xf80a0
ffffcc7d:	e8 13 0e 00 00       	call   0xffffda95
ffffcc82:	59                   	pop    %ecx
ffffcc83:	59                   	pop    %ecx
ffffcc84:	0f b7 c0             	movzwl %ax,%eax
ffffcc87:	eb 02                	jmp    0xffffcc8b
ffffcc89:	33 c0                	xor    %eax,%eax
ffffcc8b:	0d 03 3c 00 00       	or     $0x3c03,%eax
ffffcc90:	66 3b c6             	cmp    %si,%ax
ffffcc93:	75 04                	jne    0xffffcc99
ffffcc95:	33 c0                	xor    %eax,%eax
ffffcc97:	eb 1e                	jmp    0xffffccb7
ffffcc99:	0f b7 f8             	movzwl %ax,%edi
ffffcc9c:	8b cf                	mov    %edi,%ecx
ffffcc9e:	e8 34 0d 00 00       	call   0xffffd9d7
ffffcca3:	8b f0                	mov    %eax,%esi
ffffcca5:	85 f6                	test   %esi,%esi
ffffcca7:	78 0c                	js     0xffffccb5
ffffcca9:	6a 00                	push   $0x0
ffffccab:	55                   	push   %ebp
ffffccac:	8b cf                	mov    %edi,%ecx
ffffccae:	e8 18 0e 00 00       	call   0xffffdacb
ffffccb3:	59                   	pop    %ecx
ffffccb4:	59                   	pop    %ecx
ffffccb5:	8b c6                	mov    %esi,%eax
ffffccb7:	5f                   	pop    %edi
ffffccb8:	5e                   	pop    %esi
ffffccb9:	5d                   	pop    %ebp
ffffccba:	8b e5                	mov    %ebp,%esp
ffffccbc:	5d                   	pop    %ebp
ffffccbd:	c3                   	ret
ffffccbe:	55                   	push   %ebp
ffffccbf:	8b ec                	mov    %esp,%ebp
ffffccc1:	56                   	push   %esi
ffffccc2:	33 f6                	xor    %esi,%esi
ffffccc4:	57                   	push   %edi
ffffccc5:	8b fa                	mov    %edx,%edi
ffffccc7:	39 75 08             	cmp    %esi,0x8(%ebp)
ffffccca:	7e 20                	jle    0xffffccec
ffffcccc:	8b 55 0c             	mov    0xc(%ebp),%edx
ffffcccf:	3b cf                	cmp    %edi,%ecx
ffffccd1:	73 19                	jae    0xffffccec
ffffccd3:	83 7d 10 01          	cmpl   $0x1,0x10(%ebp)
ffffccd7:	88 11                	mov    %dl,(%ecx)
ffffccd9:	74 08                	je     0xffffcce3
ffffccdb:	8b c2                	mov    %edx,%eax
ffffccdd:	c1 e8 08             	shr    $0x8,%eax
ffffcce0:	88 41 01             	mov    %al,0x1(%ecx)
ffffcce3:	03 4d 10             	add    0x10(%ebp),%ecx
ffffcce6:	46                   	inc    %esi
ffffcce7:	3b 75 08             	cmp    0x8(%ebp),%esi
ffffccea:	7c e3                	jl     0xffffcccf
ffffccec:	5f                   	pop    %edi
ffffcced:	8b c1                	mov    %ecx,%eax
ffffccef:	5e                   	pop    %esi
ffffccf0:	5d                   	pop    %ebp
ffffccf1:	c3                   	ret
ffffccf2:	55                   	push   %ebp
ffffccf3:	8b ec                	mov    %esp,%ebp
ffffccf5:	83 ec 0c             	sub    $0xc,%esp
ffffccf8:	56                   	push   %esi
ffffccf9:	8b f1                	mov    %ecx,%esi
ffffccfb:	89 55 fc             	mov    %edx,-0x4(%ebp)
ffffccfe:	8d 45 f4             	lea    -0xc(%ebp),%eax
ffffcd01:	89 45 f8             	mov    %eax,-0x8(%ebp)
ffffcd04:	c6 06 00             	movb   $0x0,(%esi)
ffffcd07:	8b 4d fc             	mov    -0x4(%ebp),%ecx
ffffcd0a:	8b 45 0c             	mov    0xc(%ebp),%eax
ffffcd0d:	33 d2                	xor    %edx,%edx
ffffcd0f:	f7 f1                	div    %ecx
ffffcd11:	50                   	push   %eax
ffffcd12:	8b 45 08             	mov    0x8(%ebp),%eax
ffffcd15:	f7 f1                	div    %ecx
ffffcd17:	8b 4d f8             	mov    -0x8(%ebp),%ecx
ffffcd1a:	e3 02                	jecxz  0xffffcd1e
ffffcd1c:	89 11                	mov    %edx,(%ecx)
ffffcd1e:	5a                   	pop    %edx
ffffcd1f:	8b 4d f4             	mov    -0xc(%ebp),%ecx
ffffcd22:	46                   	inc    %esi
ffffcd23:	89 45 08             	mov    %eax,0x8(%ebp)
ffffcd26:	0b c2                	or     %edx,%eax
ffffcd28:	89 55 0c             	mov    %edx,0xc(%ebp)
ffffcd2b:	8a 89 c8 ed ff ff    	mov    -0x1238(%ecx),%cl
ffffcd31:	88 0e                	mov    %cl,(%esi)
ffffcd33:	75 d2                	jne    0xffffcd07
ffffcd35:	8b c6                	mov    %esi,%eax
ffffcd37:	5e                   	pop    %esi
ffffcd38:	8b e5                	mov    %ebp,%esp
ffffcd3a:	5d                   	pop    %ebp
ffffcd3b:	c3                   	ret
ffffcd3c:	55                   	push   %ebp
ffffcd3d:	8b ec                	mov    %esp,%ebp
ffffcd3f:	83 e4 f8             	and    $0xfffffff8,%esp
ffffcd42:	83 ec 7c             	sub    $0x7c,%esp
ffffcd45:	53                   	push   %ebx
ffffcd46:	8b 5d 08             	mov    0x8(%ebp),%ebx
ffffcd49:	8b c1                	mov    %ecx,%eax
ffffcd4b:	56                   	push   %esi
ffffcd4c:	57                   	push   %edi
ffffcd4d:	8b fa                	mov    %edx,%edi
ffffcd4f:	89 44 24 14          	mov    %eax,0x14(%esp)
ffffcd53:	33 d2                	xor    %edx,%edx
ffffcd55:	8b f3                	mov    %ebx,%esi
ffffcd57:	89 54 24 20          	mov    %edx,0x20(%esp)
ffffcd5b:	85 ff                	test   %edi,%edi
ffffcd5d:	74 13                	je     0xffffcd72
ffffcd5f:	81 e6 00 20 00 00    	and    $0x2000,%esi
ffffcd65:	75 13                	jne    0xffffcd7a
ffffcd67:	85 c0                	test   %eax,%eax
ffffcd69:	75 0f                	jne    0xffffcd7a
ffffcd6b:	33 c0                	xor    %eax,%eax
ffffcd6d:	e9 e8 0a 00 00       	jmp    0xffffd85a
ffffcd72:	81 e6 00 20 00 00    	and    $0x2000,%esi
ffffcd78:	74 09                	je     0xffffcd83
ffffcd7a:	8b 45 0c             	mov    0xc(%ebp),%eax
ffffcd7d:	85 c0                	test   %eax,%eax
ffffcd7f:	75 05                	jne    0xffffcd86
ffffcd81:	eb e8                	jmp    0xffffcd6b
ffffcd83:	8b 45 0c             	mov    0xc(%ebp),%eax
ffffcd86:	ba 40 42 0f 00       	mov    $0xf4240,%edx
ffffcd8b:	f6 c3 40             	test   $0x40,%bl
ffffcd8e:	74 0e                	je     0xffffcd9e
ffffcd90:	3b fa                	cmp    %edx,%edi
ffffcd92:	77 d7                	ja     0xffffcd6b
ffffcd94:	c7 44 24 34 02 00 00 00 	movl   $0x2,0x34(%esp)
ffffcd9c:	eb 0c                	jmp    0xffffcdaa
ffffcd9e:	3b fa                	cmp    %edx,%edi
ffffcda0:	77 c9                	ja     0xffffcd6b
ffffcda2:	c7 44 24 34 01 00 00 00 	movl   $0x1,0x34(%esp)
ffffcdaa:	8b c8                	mov    %eax,%ecx
ffffcdac:	f7 c3 00 01 00 00    	test   $0x100,%ebx
ffffcdb2:	74 1e                	je     0xffffcdd2
ffffcdb4:	e8 80 0b 00 00       	call   0xffffd939
ffffcdb9:	3d 40 42 0f 00       	cmp    $0xf4240,%eax
ffffcdbe:	77 ab                	ja     0xffffcd6b
ffffcdc0:	c7 44 24 1c 02 00 00 00 	movl   $0x2,0x1c(%esp)
ffffcdc8:	c7 44 24 3c ff ff 00 00 	movl   $0xffff,0x3c(%esp)
ffffcdd0:	eb 19                	jmp    0xffffcdeb
ffffcdd2:	e8 87 0b 00 00       	call   0xffffd95e
ffffcdd7:	3b c2                	cmp    %edx,%eax
ffffcdd9:	77 90                	ja     0xffffcd6b
ffffcddb:	c7 44 24 1c 01 00 00 00 	movl   $0x1,0x1c(%esp)
ffffcde3:	c7 44 24 3c ff 00 00 00 	movl   $0xff,0x3c(%esp)
ffffcdeb:	85 f6                	test   %esi,%esi
ffffcded:	74 12                	je     0xffffce01
ffffcdef:	8b 54 24 14          	mov    0x14(%esp),%edx
ffffcdf3:	8b c7                	mov    %edi,%eax
ffffcdf5:	f7 d8                	neg    %eax
ffffcdf7:	1b c0                	sbb    %eax,%eax
ffffcdf9:	23 d0                	and    %eax,%edx
ffffcdfb:	89 54 24 14          	mov    %edx,0x14(%esp)
ffffcdff:	eb 0c                	jmp    0xffffce0d
ffffce01:	85 ff                	test   %edi,%edi
ffffce03:	0f 84 62 ff ff ff    	je     0xffffcd6b
ffffce09:	8b 54 24 14          	mov    0x14(%esp),%edx
ffffce0d:	33 f6                	xor    %esi,%esi
ffffce0f:	21 74 24 38          	and    %esi,0x38(%esp)
ffffce13:	21 74 24 58          	and    %esi,0x58(%esp)
ffffce17:	89 74 24 2c          	mov    %esi,0x2c(%esp)
ffffce1b:	85 d2                	test   %edx,%edx
ffffce1d:	74 12                	je     0xffffce31
ffffce1f:	8d 47 ff             	lea    -0x1(%edi),%eax
ffffce22:	89 54 24 58          	mov    %edx,0x58(%esp)
ffffce26:	0f af 44 24 34       	imul   0x34(%esp),%eax
ffffce2b:	03 c2                	add    %edx,%eax
ffffce2d:	89 44 24 38          	mov    %eax,0x38(%esp)
ffffce31:	83 7c 24 1c 01       	cmpl   $0x1,0x1c(%esp)
ffffce36:	8b 7d 0c             	mov    0xc(%ebp),%edi
ffffce39:	75 04                	jne    0xffffce3f
ffffce3b:	33 c9                	xor    %ecx,%ecx
ffffce3d:	eb 07                	jmp    0xffffce46
ffffce3f:	0f be 4f 01          	movsbl 0x1(%edi),%ecx
ffffce43:	c1 e1 08             	shl    $0x8,%ecx
ffffce46:	0f be 07             	movsbl (%edi),%eax
ffffce49:	0f b6 c0             	movzbl %al,%eax
ffffce4c:	0b c1                	or     %ecx,%eax
ffffce4e:	23 44 24 3c          	and    0x3c(%esp),%eax
ffffce52:	89 44 24 40          	mov    %eax,0x40(%esp)
ffffce56:	0f 84 c4 09 00 00    	je     0xffffd820
ffffce5c:	8b 4c 24 14          	mov    0x14(%esp),%ecx
ffffce60:	8b d7                	mov    %edi,%edx
ffffce62:	8b f7                	mov    %edi,%esi
ffffce64:	85 c9                	test   %ecx,%ecx
ffffce66:	74 0a                	je     0xffffce72
ffffce68:	3b 4c 24 38          	cmp    0x38(%esp),%ecx
ffffce6c:	0f 83 aa 09 00 00    	jae    0xffffd81c
ffffce72:	33 c9                	xor    %ecx,%ecx
ffffce74:	c7 44 24 28 01 00 00 00 	movl   $0x1,0x28(%esp)
ffffce7c:	81 e3 40 21 00 00    	and    $0x2140,%ebx
ffffce82:	89 4c 24 48          	mov    %ecx,0x48(%esp)
ffffce86:	89 5c 24 24          	mov    %ebx,0x24(%esp)
ffffce8a:	88 4c 24 11          	mov    %cl,0x11(%esp)
ffffce8e:	88 4c 24 12          	mov    %cl,0x12(%esp)
ffffce92:	88 4c 24 13          	mov    %cl,0x13(%esp)
ffffce96:	89 4c 24 30          	mov    %ecx,0x30(%esp)
ffffce9a:	89 4c 24 4c          	mov    %ecx,0x4c(%esp)
ffffce9e:	83 f8 0a             	cmp    $0xa,%eax
ffffcea1:	0f 84 ff 05 00 00    	je     0xffffd4a6
ffffcea7:	83 f8 0d             	cmp    $0xd,%eax
ffffceaa:	0f 84 3b 02 00 00    	je     0xffffd0eb
ffffceb0:	83 f8 25             	cmp    $0x25,%eax
ffffceb3:	74 17                	je     0xffffcecc
ffffceb5:	8d 7c 24 40          	lea    0x40(%esp),%edi
ffffceb9:	81 cb 00 04 00 00    	or     $0x400,%ebx
ffffcebf:	89 7c 24 18          	mov    %edi,0x18(%esp)
ffffcec3:	89 5c 24 24          	mov    %ebx,0x24(%esp)
ffffcec7:	e9 17 06 00 00       	jmp    0xffffd4e3
ffffcecc:	8b 44 24 1c          	mov    0x1c(%esp),%eax
ffffced0:	8b f7                	mov    %edi,%esi
ffffced2:	03 f8                	add    %eax,%edi
ffffced4:	89 7d 0c             	mov    %edi,0xc(%ebp)
ffffced7:	83 f8 01             	cmp    $0x1,%eax
ffffceda:	75 04                	jne    0xffffcee0
ffffcedc:	33 d2                	xor    %edx,%edx
ffffcede:	eb 07                	jmp    0xffffcee7
ffffcee0:	0f be 57 01          	movsbl 0x1(%edi),%edx
ffffcee4:	c1 e2 08             	shl    $0x8,%edx
ffffcee7:	0f be 07             	movsbl (%edi),%eax
ffffceea:	0f b6 c8             	movzbl %al,%ecx
ffffceed:	0b ca                	or     %edx,%ecx
ffffceef:	23 4c 24 3c          	and    0x3c(%esp),%ecx
ffffcef3:	89 4c 24 40          	mov    %ecx,0x40(%esp)
ffffcef7:	83 f9 2d             	cmp    $0x2d,%ecx
ffffcefa:	0f 87 a3 00 00 00    	ja     0xffffcfa3
ffffcf00:	0f 84 95 00 00 00    	je     0xffffcf9b
ffffcf06:	8b c1                	mov    %ecx,%eax
ffffcf08:	83 e8 00             	sub    $0x0,%eax
ffffcf0b:	0f 84 50 01 00 00    	je     0xffffd061
ffffcf11:	83 e8 20             	sub    $0x20,%eax
ffffcf14:	74 7d                	je     0xffffcf93
ffffcf16:	83 e8 0a             	sub    $0xa,%eax
ffffcf19:	74 1e                	je     0xffffcf39
ffffcf1b:	83 e8 01             	sub    $0x1,%eax
ffffcf1e:	74 11                	je     0xffffcf31
ffffcf20:	83 e8 01             	sub    $0x1,%eax
ffffcf23:	0f 85 42 01 00 00    	jne    0xffffd06b
ffffcf29:	83 cb 08             	or     $0x8,%ebx
ffffcf2c:	e9 27 01 00 00       	jmp    0xffffd058
ffffcf31:	83 cb 02             	or     $0x2,%ebx
ffffcf34:	e9 1f 01 00 00       	jmp    0xffffd058
ffffcf39:	8b 44 24 20          	mov    0x20(%esp),%eax
ffffcf3d:	f7 c3 00 08 00 00    	test   $0x800,%ebx
ffffcf43:	75 2c                	jne    0xffffcf71
ffffcf45:	81 cb 00 02 00 00    	or     $0x200,%ebx
ffffcf4b:	89 5c 24 24          	mov    %ebx,0x24(%esp)
ffffcf4f:	85 c0                	test   %eax,%eax
ffffcf51:	75 0b                	jne    0xffffcf5e
ffffcf53:	8b 45 10             	mov    0x10(%ebp),%eax
ffffcf56:	83 c0 04             	add    $0x4,%eax
ffffcf59:	89 45 10             	mov    %eax,0x10(%ebp)
ffffcf5c:	eb 07                	jmp    0xffffcf65
ffffcf5e:	83 c0 04             	add    $0x4,%eax
ffffcf61:	89 44 24 20          	mov    %eax,0x20(%esp)
ffffcf65:	8b 48 fc             	mov    -0x4(%eax),%ecx
ffffcf68:	89 4c 24 48          	mov    %ecx,0x48(%esp)
ffffcf6c:	e9 5b ff ff ff       	jmp    0xffffcecc
ffffcf71:	85 c0                	test   %eax,%eax
ffffcf73:	75 0b                	jne    0xffffcf80
ffffcf75:	8b 45 10             	mov    0x10(%ebp),%eax
ffffcf78:	83 c0 04             	add    $0x4,%eax
ffffcf7b:	89 45 10             	mov    %eax,0x10(%ebp)
ffffcf7e:	eb 07                	jmp    0xffffcf87
ffffcf80:	83 c0 04             	add    $0x4,%eax
ffffcf83:	89 44 24 20          	mov    %eax,0x20(%esp)
ffffcf87:	8b 40 fc             	mov    -0x4(%eax),%eax
ffffcf8a:	89 44 24 28          	mov    %eax,0x28(%esp)
ffffcf8e:	e9 39 ff ff ff       	jmp    0xffffcecc
ffffcf93:	83 cb 04             	or     $0x4,%ebx
ffffcf96:	e9 bd 00 00 00       	jmp    0xffffd058
ffffcf9b:	83 cb 01             	or     $0x1,%ebx
ffffcf9e:	e9 b5 00 00 00       	jmp    0xffffd058
ffffcfa3:	83 f9 2e             	cmp    $0x2e,%ecx
ffffcfa6:	0f 84 a6 00 00 00    	je     0xffffd052
ffffcfac:	83 f9 30             	cmp    $0x30,%ecx
ffffcfaf:	74 21                	je     0xffffcfd2
ffffcfb1:	0f 86 b4 00 00 00    	jbe    0xffffd06b
ffffcfb7:	83 f9 39             	cmp    $0x39,%ecx
ffffcfba:	76 25                	jbe    0xffffcfe1
ffffcfbc:	83 f9 4c             	cmp    $0x4c,%ecx
ffffcfbf:	74 09                	je     0xffffcfca
ffffcfc1:	83 f9 6c             	cmp    $0x6c,%ecx
ffffcfc4:	0f 85 a1 00 00 00    	jne    0xffffd06b
ffffcfca:	83 cb 10             	or     $0x10,%ebx
ffffcfcd:	e9 86 00 00 00       	jmp    0xffffd058
ffffcfd2:	f7 c3 00 08 00 00    	test   $0x800,%ebx
ffffcfd8:	75 07                	jne    0xffffcfe1
ffffcfda:	83 cb 20             	or     $0x20,%ebx
ffffcfdd:	89 5c 24 24          	mov    %ebx,0x24(%esp)
ffffcfe1:	33 f6                	xor    %esi,%esi
ffffcfe3:	89 74 24 30          	mov    %esi,0x30(%esp)
ffffcfe7:	83 f9 30             	cmp    $0x30,%ecx
ffffcfea:	72 3c                	jb     0xffffd028
ffffcfec:	8b 5c 24 1c          	mov    0x1c(%esp),%ebx
ffffcff0:	83 f9 39             	cmp    $0x39,%ecx
ffffcff3:	77 2b                	ja     0xffffd020
ffffcff5:	6b c6 0a             	imul   $0xa,%esi,%eax
ffffcff8:	03 fb                	add    %ebx,%edi
ffffcffa:	8d 71 d0             	lea    -0x30(%ecx),%esi
ffffcffd:	03 f0                	add    %eax,%esi
ffffcfff:	83 fb 01             	cmp    $0x1,%ebx
ffffd002:	75 04                	jne    0xffffd008
ffffd004:	33 d2                	xor    %edx,%edx
ffffd006:	eb 07                	jmp    0xffffd00f
ffffd008:	0f be 57 01          	movsbl 0x1(%edi),%edx
ffffd00c:	c1 e2 08             	shl    $0x8,%edx
ffffd00f:	0f be 07             	movsbl (%edi),%eax
ffffd012:	0f b6 c8             	movzbl %al,%ecx
ffffd015:	0b ca                	or     %edx,%ecx
ffffd017:	23 4c 24 3c          	and    0x3c(%esp),%ecx
ffffd01b:	83 f9 30             	cmp    $0x30,%ecx
ffffd01e:	73 d0                	jae    0xffffcff0
ffffd020:	8b 5c 24 24          	mov    0x24(%esp),%ebx
ffffd024:	89 74 24 30          	mov    %esi,0x30(%esp)
ffffd028:	8b 44 24 1c          	mov    0x1c(%esp),%eax
ffffd02c:	2b f8                	sub    %eax,%edi
ffffd02e:	f7 c3 00 08 00 00    	test   $0x800,%ebx
ffffd034:	75 13                	jne    0xffffd049
ffffd036:	81 cb 00 02 00 00    	or     $0x200,%ebx
ffffd03c:	89 74 24 48          	mov    %esi,0x48(%esp)
ffffd040:	89 5c 24 24          	mov    %ebx,0x24(%esp)
ffffd044:	e9 87 fe ff ff       	jmp    0xffffced0
ffffd049:	89 74 24 28          	mov    %esi,0x28(%esp)
ffffd04d:	e9 7e fe ff ff       	jmp    0xffffced0
ffffd052:	81 cb 00 08 00 00    	or     $0x800,%ebx
ffffd058:	89 5c 24 24          	mov    %ebx,0x24(%esp)
ffffd05c:	e9 6b fe ff ff       	jmp    0xffffcecc
ffffd061:	83 64 24 28 00       	andl   $0x0,0x28(%esp)
ffffd066:	8b fe                	mov    %esi,%edi
ffffd068:	89 7d 0c             	mov    %edi,0xc(%ebp)
ffffd06b:	8b d7                	mov    %edi,%edx
ffffd06d:	8b f7                	mov    %edi,%esi
ffffd06f:	83 f9 67             	cmp    $0x67,%ecx
ffffd072:	0f 87 30 01 00 00    	ja     0xffffd1a8
ffffd078:	0f 84 a6 00 00 00    	je     0xffffd124
ffffd07e:	83 e9 0a             	sub    $0xa,%ecx
ffffd081:	0f 84 1f 04 00 00    	je     0xffffd4a6
ffffd087:	6a 03                	push   $0x3
ffffd089:	58                   	pop    %eax
ffffd08a:	2b c8                	sub    %eax,%ecx
ffffd08c:	74 5d                	je     0xffffd0eb
ffffd08e:	83 e9 46             	sub    $0x46,%ecx
ffffd091:	0f 84 a4 01 00 00    	je     0xffffd23b
ffffd097:	83 e9 05             	sub    $0x5,%ecx
ffffd09a:	0f 84 76 02 00 00    	je     0xffffd316
ffffd0a0:	83 e9 09             	sub    $0x9,%ecx
ffffd0a3:	0f 84 9c 01 00 00    	je     0xffffd245
ffffd0a9:	49                   	dec    %ecx
ffffd0aa:	83 e9 01             	sub    $0x1,%ecx
ffffd0ad:	74 0e                	je     0xffffd0bd
ffffd0af:	83 e9 01             	sub    $0x1,%ecx
ffffd0b2:	0f 84 74 02 00 00    	je     0xffffd32c
ffffd0b8:	e9 f8 fd ff ff       	jmp    0xffffceb5
ffffd0bd:	8b 74 24 20          	mov    0x20(%esp),%esi
ffffd0c1:	85 f6                	test   %esi,%esi
ffffd0c3:	75 0f                	jne    0xffffd0d4
ffffd0c5:	8b 45 10             	mov    0x10(%ebp),%eax
ffffd0c8:	83 c0 04             	add    $0x4,%eax
ffffd0cb:	89 45 10             	mov    %eax,0x10(%ebp)
ffffd0ce:	0f b7 40 fc          	movzwl -0x4(%eax),%eax
ffffd0d2:	eb 0a                	jmp    0xffffd0de
ffffd0d4:	0f b7 06             	movzwl (%esi),%eax
ffffd0d7:	83 c6 04             	add    $0x4,%esi
ffffd0da:	89 74 24 20          	mov    %esi,0x20(%esp)
ffffd0de:	89 44 24 50          	mov    %eax,0x50(%esp)
ffffd0e2:	8d 7c 24 50          	lea    0x50(%esp),%edi
ffffd0e6:	e9 ce fd ff ff       	jmp    0xffffceb9
ffffd0eb:	03 7c 24 1c          	add    0x1c(%esp),%edi
ffffd0ef:	83 7c 24 1c 01       	cmpl   $0x1,0x1c(%esp)
ffffd0f4:	89 7d 0c             	mov    %edi,0xc(%ebp)
ffffd0f7:	75 04                	jne    0xffffd0fd
ffffd0f9:	33 c9                	xor    %ecx,%ecx
ffffd0fb:	eb 07                	jmp    0xffffd104
ffffd0fd:	0f be 4f 01          	movsbl 0x1(%edi),%ecx
ffffd101:	c1 e1 08             	shl    $0x8,%ecx
ffffd104:	0f be 07             	movsbl (%edi),%eax
ffffd107:	0f b6 c0             	movzbl %al,%eax
ffffd10a:	0b c1                	or     %ecx,%eax
ffffd10c:	23 44 24 3c          	and    0x3c(%esp),%eax
ffffd110:	89 44 24 40          	mov    %eax,0x40(%esp)
ffffd114:	83 f8 0a             	cmp    $0xa,%eax
ffffd117:	0f 85 7b 03 00 00    	jne    0xffffd498
ffffd11d:	bf 6c ea ff ff       	mov    $0xffffea6c,%edi
ffffd122:	eb 7b                	jmp    0xffffd19f
ffffd124:	8b 74 24 20          	mov    0x20(%esp),%esi
ffffd128:	85 f6                	test   %esi,%esi
ffffd12a:	75 0e                	jne    0xffffd13a
ffffd12c:	8b 45 10             	mov    0x10(%ebp),%eax
ffffd12f:	83 c0 04             	add    $0x4,%eax
ffffd132:	89 45 10             	mov    %eax,0x10(%ebp)
ffffd135:	8b 48 fc             	mov    -0x4(%eax),%ecx
ffffd138:	eb 09                	jmp    0xffffd143
ffffd13a:	8b 0e                	mov    (%esi),%ecx
ffffd13c:	83 c6 04             	add    $0x4,%esi
ffffd13f:	89 74 24 20          	mov    %esi,0x20(%esp)
ffffd143:	85 c9                	test   %ecx,%ecx
ffffd145:	75 07                	jne    0xffffd14e
ffffd147:	bf fc e9 ff ff       	mov    $0xffffe9fc,%edi
ffffd14c:	eb 51                	jmp    0xffffd19f
ffffd14e:	0f b6 41 0f          	movzbl 0xf(%ecx),%eax
ffffd152:	50                   	push   %eax
ffffd153:	0f b6 41 0e          	movzbl 0xe(%ecx),%eax
ffffd157:	50                   	push   %eax
ffffd158:	0f b6 41 0d          	movzbl 0xd(%ecx),%eax
ffffd15c:	50                   	push   %eax
ffffd15d:	0f b6 41 0c          	movzbl 0xc(%ecx),%eax
ffffd161:	50                   	push   %eax
ffffd162:	0f b6 41 0b          	movzbl 0xb(%ecx),%eax
ffffd166:	50                   	push   %eax
ffffd167:	0f b6 41 0a          	movzbl 0xa(%ecx),%eax
ffffd16b:	50                   	push   %eax
ffffd16c:	0f b6 41 09          	movzbl 0x9(%ecx),%eax
ffffd170:	50                   	push   %eax
ffffd171:	0f b6 41 08          	movzbl 0x8(%ecx),%eax
ffffd175:	50                   	push   %eax
ffffd176:	0f b7 41 06          	movzwl 0x6(%ecx),%eax
ffffd17a:	50                   	push   %eax
ffffd17b:	0f b7 41 04          	movzwl 0x4(%ecx),%eax
ffffd17f:	50                   	push   %eax
ffffd180:	ff 31                	push   (%ecx)
ffffd182:	8d 84 24 8c 00 00 00 	lea    0x8c(%esp),%eax
ffffd189:	68 08 ea ff ff       	push   $0xffffea08
ffffd18e:	6a 00                	push   $0x0
ffffd190:	6a 26                	push   $0x26
ffffd192:	50                   	push   %eax
ffffd193:	e8 c9 06 00 00       	call   0xffffd861
ffffd198:	83 c4 3c             	add    $0x3c,%esp
ffffd19b:	8d 7c 24 60          	lea    0x60(%esp),%edi
ffffd19f:	89 7c 24 18          	mov    %edi,0x18(%esp)
ffffd1a3:	e9 3b 03 00 00       	jmp    0xffffd4e3
ffffd1a8:	83 e9 70             	sub    $0x70,%ecx
ffffd1ab:	0f 84 62 01 00 00    	je     0xffffd313
ffffd1b1:	49                   	dec    %ecx
ffffd1b2:	83 e9 01             	sub    $0x1,%ecx
ffffd1b5:	0f 84 d8 00 00 00    	je     0xffffd293
ffffd1bb:	83 e9 01             	sub    $0x1,%ecx
ffffd1be:	74 7b                	je     0xffffd23b
ffffd1c0:	83 e9 01             	sub    $0x1,%ecx
ffffd1c3:	74 19                	je     0xffffd1de
ffffd1c5:	83 e9 01             	sub    $0x1,%ecx
ffffd1c8:	0f 84 51 01 00 00    	je     0xffffd31f
ffffd1ce:	6a 03                	push   $0x3
ffffd1d0:	58                   	pop    %eax
ffffd1d1:	2b c8                	sub    %eax,%ecx
ffffd1d3:	0f 84 40 01 00 00    	je     0xffffd319
ffffd1d9:	e9 d7 fc ff ff       	jmp    0xffffceb5
ffffd1de:	8b 74 24 20          	mov    0x20(%esp),%esi
ffffd1e2:	85 f6                	test   %esi,%esi
ffffd1e4:	75 0e                	jne    0xffffd1f4
ffffd1e6:	8b 45 10             	mov    0x10(%ebp),%eax
ffffd1e9:	83 c0 04             	add    $0x4,%eax
ffffd1ec:	89 45 10             	mov    %eax,0x10(%ebp)
ffffd1ef:	8b 48 fc             	mov    -0x4(%eax),%ecx
ffffd1f2:	eb 09                	jmp    0xffffd1fd
ffffd1f4:	8b 0e                	mov    (%esi),%ecx
ffffd1f6:	83 c6 04             	add    $0x4,%esi
ffffd1f9:	89 74 24 20          	mov    %esi,0x20(%esp)
ffffd1fd:	85 c9                	test   %ecx,%ecx
ffffd1ff:	75 07                	jne    0xffffd208
ffffd201:	bf 3c ea ff ff       	mov    $0xffffea3c,%edi
ffffd206:	eb 97                	jmp    0xffffd19f
ffffd208:	0f b6 41 05          	movzbl 0x5(%ecx),%eax
ffffd20c:	50                   	push   %eax
ffffd20d:	0f b6 41 04          	movzbl 0x4(%ecx),%eax
ffffd211:	50                   	push   %eax
ffffd212:	0f b7 01             	movzwl (%ecx),%eax
ffffd215:	50                   	push   %eax
ffffd216:	0f b6 41 03          	movzbl 0x3(%ecx),%eax
ffffd21a:	50                   	push   %eax
ffffd21b:	0f b6 41 02          	movzbl 0x2(%ecx),%eax
ffffd21f:	50                   	push   %eax
ffffd220:	68 48 ea ff ff       	push   $0xffffea48
ffffd225:	6a 00                	push   $0x0
ffffd227:	8d 44 24 7c          	lea    0x7c(%esp),%eax
ffffd22b:	6a 26                	push   $0x26
ffffd22d:	50                   	push   %eax
ffffd22e:	e8 2e 06 00 00       	call   0xffffd861
ffffd233:	83 c4 24             	add    $0x24,%esp
ffffd236:	e9 60 ff ff ff       	jmp    0xffffd19b
ffffd23b:	81 cb 00 04 00 00    	or     $0x400,%ebx
ffffd241:	89 5c 24 24          	mov    %ebx,0x24(%esp)
ffffd245:	8b 74 24 20          	mov    0x20(%esp),%esi
ffffd249:	85 f6                	test   %esi,%esi
ffffd24b:	75 0e                	jne    0xffffd25b
ffffd24d:	8b 45 10             	mov    0x10(%ebp),%eax
ffffd250:	83 c0 04             	add    $0x4,%eax
ffffd253:	89 45 10             	mov    %eax,0x10(%ebp)
ffffd256:	8b 78 fc             	mov    -0x4(%eax),%edi
ffffd259:	eb 09                	jmp    0xffffd264
ffffd25b:	8b 3e                	mov    (%esi),%edi
ffffd25d:	83 c6 04             	add    $0x4,%esi
ffffd260:	89 74 24 20          	mov    %esi,0x20(%esp)
ffffd264:	89 7c 24 18          	mov    %edi,0x18(%esp)
ffffd268:	85 ff                	test   %edi,%edi
ffffd26a:	75 13                	jne    0xffffd27f
ffffd26c:	81 e3 ff fb ff ff    	and    $0xfffffbff,%ebx
ffffd272:	bf ec e9 ff ff       	mov    $0xffffe9ec,%edi
ffffd277:	89 5c 24 24          	mov    %ebx,0x24(%esp)
ffffd27b:	89 7c 24 18          	mov    %edi,0x18(%esp)
ffffd27f:	8b c3                	mov    %ebx,%eax
ffffd281:	25 00 08 00 00       	and    $0x800,%eax
ffffd286:	f7 d8                	neg    %eax
ffffd288:	1b c0                	sbb    %eax,%eax
ffffd28a:	21 44 24 28          	and    %eax,0x28(%esp)
ffffd28e:	e9 50 02 00 00       	jmp    0xffffd4e3
ffffd293:	8b 74 24 20          	mov    0x20(%esp),%esi
ffffd297:	85 f6                	test   %esi,%esi
ffffd299:	75 0e                	jne    0xffffd2a9
ffffd29b:	8b 45 10             	mov    0x10(%ebp),%eax
ffffd29e:	83 c0 04             	add    $0x4,%eax
ffffd2a1:	89 45 10             	mov    %eax,0x10(%ebp)
ffffd2a4:	8b 48 fc             	mov    -0x4(%eax),%ecx
ffffd2a7:	eb 09                	jmp    0xffffd2b2
ffffd2a9:	8b 0e                	mov    (%esi),%ecx
ffffd2ab:	83 c6 04             	add    $0x4,%esi
ffffd2ae:	89 74 24 20          	mov    %esi,0x20(%esp)
ffffd2b2:	8d 7c 24 60          	lea    0x60(%esp),%edi
ffffd2b6:	89 7c 24 18          	mov    %edi,0x18(%esp)
ffffd2ba:	85 c9                	test   %ecx,%ecx
ffffd2bc:	79 1b                	jns    0xffffd2d9
ffffd2be:	8b d1                	mov    %ecx,%edx
ffffd2c0:	81 e2 ff ff ff 7f    	and    $0x7fffffff,%edx
ffffd2c6:	8d 42 ff             	lea    -0x1(%edx),%eax
ffffd2c9:	83 f8 20             	cmp    $0x20,%eax
ffffd2cc:	77 29                	ja     0xffffd2f7
ffffd2ce:	6b c2 15             	imul   $0x15,%edx,%eax
ffffd2d1:	8d b8 fb ea ff ff    	lea    -0x1505(%eax),%edi
ffffd2d7:	eb 0e                	jmp    0xffffd2e7
ffffd2d9:	83 f9 05             	cmp    $0x5,%ecx
ffffd2dc:	77 19                	ja     0xffffd2f7
ffffd2de:	6b f9 19             	imul   $0x19,%ecx,%edi
ffffd2e1:	81 c7 78 ea ff ff    	add    $0xffffea78,%edi
ffffd2e7:	8d 44 24 60          	lea    0x60(%esp),%eax
ffffd2eb:	89 7c 24 18          	mov    %edi,0x18(%esp)
ffffd2ef:	3b f8                	cmp    %eax,%edi
ffffd2f1:	0f 85 ec 01 00 00    	jne    0xffffd4e3
ffffd2f7:	51                   	push   %ecx
ffffd2f8:	68 64 ea ff ff       	push   $0xffffea64
ffffd2fd:	6a 00                	push   $0x0
ffffd2ff:	8d 44 24 6c          	lea    0x6c(%esp),%eax
ffffd303:	6a 26                	push   $0x26
ffffd305:	50                   	push   %eax
ffffd306:	e8 56 05 00 00       	call   0xffffd861
ffffd30b:	83 c4 14             	add    $0x14,%esp
ffffd30e:	e9 d0 01 00 00       	jmp    0xffffd4e3
ffffd313:	83 e3 c9             	and    $0xffffffc9,%ebx
ffffd316:	83 cb 20             	or     $0x20,%ebx
ffffd319:	81 cb 80 00 00 00    	or     $0x80,%ebx
ffffd31f:	84 db                	test   %bl,%bl
ffffd321:	78 09                	js     0xffffd32c
ffffd323:	83 e3 fd             	and    $0xfffffffd,%ebx
ffffd326:	81 cb 00 40 00 00    	or     $0x4000,%ebx
ffffd32c:	8b 54 24 20          	mov    0x20(%esp),%edx
ffffd330:	8b cb                	mov    %ebx,%ecx
ffffd332:	83 e1 10             	and    $0x10,%ecx
ffffd335:	75 22                	jne    0xffffd359
ffffd337:	85 d2                	test   %edx,%edx
ffffd339:	75 0e                	jne    0xffffd349
ffffd33b:	8b 45 10             	mov    0x10(%ebp),%eax
ffffd33e:	83 c0 04             	add    $0x4,%eax
ffffd341:	89 45 10             	mov    %eax,0x10(%ebp)
ffffd344:	8b 40 fc             	mov    -0x4(%eax),%eax
ffffd347:	eb 09                	jmp    0xffffd352
ffffd349:	8b 02                	mov    (%edx),%eax
ffffd34b:	83 c2 04             	add    $0x4,%edx
ffffd34e:	89 54 24 20          	mov    %edx,0x20(%esp)
ffffd352:	99                   	cltd
ffffd353:	8b f0                	mov    %eax,%esi
ffffd355:	8b fa                	mov    %edx,%edi
ffffd357:	eb 21                	jmp    0xffffd37a
ffffd359:	85 d2                	test   %edx,%edx
ffffd35b:	75 11                	jne    0xffffd36e
ffffd35d:	8b 45 10             	mov    0x10(%ebp),%eax
ffffd360:	83 c0 08             	add    $0x8,%eax
ffffd363:	89 45 10             	mov    %eax,0x10(%ebp)
ffffd366:	8b 70 f8             	mov    -0x8(%eax),%esi
ffffd369:	8b 78 fc             	mov    -0x4(%eax),%edi
ffffd36c:	eb 0c                	jmp    0xffffd37a
ffffd36e:	8b 32                	mov    (%edx),%esi
ffffd370:	83 c2 08             	add    $0x8,%edx
ffffd373:	89 54 24 20          	mov    %edx,0x20(%esp)
ffffd377:	8b 7a fc             	mov    -0x4(%edx),%edi
ffffd37a:	8a d3                	mov    %bl,%dl
ffffd37c:	80 e2 04             	and    $0x4,%dl
ffffd37f:	c0 e2 03             	shl    $0x3,%dl
ffffd382:	88 54 24 11          	mov    %dl,0x11(%esp)
ffffd386:	f6 c3 02             	test   $0x2,%bl
ffffd389:	74 05                	je     0xffffd390
ffffd38b:	c6 44 24 11 2b       	movb   $0x2b,0x11(%esp)
ffffd390:	8b c3                	mov    %ebx,%eax
ffffd392:	83 e0 08             	and    $0x8,%eax
ffffd395:	0f 95 44 24 12       	setne  0x12(%esp)
ffffd39a:	84 db                	test   %bl,%bl
ffffd39c:	78 45                	js     0xffffd3e3
ffffd39e:	6a 0a                	push   $0xa
ffffd3a0:	5a                   	pop    %edx
ffffd3a1:	85 c0                	test   %eax,%eax
ffffd3a3:	74 0b                	je     0xffffd3b0
ffffd3a5:	83 e3 df             	and    $0xffffffdf,%ebx
ffffd3a8:	c7 44 24 28 01 00 00 00 	movl   $0x1,0x28(%esp)
ffffd3b0:	85 ff                	test   %edi,%edi
ffffd3b2:	7f 1f                	jg     0xffffd3d3
ffffd3b4:	7c 04                	jl     0xffffd3ba
ffffd3b6:	85 f6                	test   %esi,%esi
ffffd3b8:	73 19                	jae    0xffffd3d3
ffffd3ba:	f7 c3 00 40 00 00    	test   $0x4000,%ebx
ffffd3c0:	75 11                	jne    0xffffd3d3
ffffd3c2:	83 cb 02             	or     $0x2,%ebx
ffffd3c5:	c6 44 24 11 2d       	movb   $0x2d,0x11(%esp)
ffffd3ca:	f7 de                	neg    %esi
ffffd3cc:	83 d7 00             	adc    $0x0,%edi
ffffd3cf:	f7 df                	neg    %edi
ffffd3d1:	eb 28                	jmp    0xffffd3fb
ffffd3d3:	8b c3                	mov    %ebx,%eax
ffffd3d5:	25 10 40 00 00       	and    $0x4010,%eax
ffffd3da:	3d 00 40 00 00       	cmp    $0x4000,%eax
ffffd3df:	75 1a                	jne    0xffffd3fb
ffffd3e1:	eb 16                	jmp    0xffffd3f9
ffffd3e3:	c6 44 24 12 00       	movb   $0x0,0x12(%esp)
ffffd3e8:	6a 10                	push   $0x10
ffffd3ea:	5a                   	pop    %edx
ffffd3eb:	85 c9                	test   %ecx,%ecx
ffffd3ed:	75 0c                	jne    0xffffd3fb
ffffd3ef:	85 ff                	test   %edi,%edi
ffffd3f1:	7f 08                	jg     0xffffd3fb
ffffd3f3:	7c 04                	jl     0xffffd3f9
ffffd3f5:	85 f6                	test   %esi,%esi
ffffd3f7:	73 02                	jae    0xffffd3fb
ffffd3f9:	33 ff                	xor    %edi,%edi
ffffd3fb:	57                   	push   %edi
ffffd3fc:	56                   	push   %esi
ffffd3fd:	8d 4c 24 68          	lea    0x68(%esp),%ecx
ffffd401:	e8 ec f8 ff ff       	call   0xffffccf2
ffffd406:	59                   	pop    %ecx
ffffd407:	59                   	pop    %ecx
ffffd408:	8b c8                	mov    %eax,%ecx
ffffd40a:	8d 44 24 60          	lea    0x60(%esp),%eax
ffffd40e:	2b c8                	sub    %eax,%ecx
ffffd410:	0b f7                	or     %edi,%esi
ffffd412:	89 4c 24 30          	mov    %ecx,0x30(%esp)
ffffd416:	75 0e                	jne    0xffffd426
ffffd418:	8b 44 24 28          	mov    0x28(%esp),%eax
ffffd41c:	f7 d8                	neg    %eax
ffffd41e:	1b c0                	sbb    %eax,%eax
ffffd420:	23 c8                	and    %eax,%ecx
ffffd422:	89 4c 24 30          	mov    %ecx,0x30(%esp)
ffffd426:	6a 03                	push   $0x3
ffffd428:	33 d2                	xor    %edx,%edx
ffffd42a:	8d 7c 24 64          	lea    0x64(%esp),%edi
ffffd42e:	8b c1                	mov    %ecx,%eax
ffffd430:	03 f9                	add    %ecx,%edi
ffffd432:	5e                   	pop    %esi
ffffd433:	f7 f6                	div    %esi
ffffd435:	89 7c 24 18          	mov    %edi,0x18(%esp)
ffffd439:	89 54 24 4c          	mov    %edx,0x4c(%esp)
ffffd43d:	85 d2                	test   %edx,%edx
ffffd43f:	74 08                	je     0xffffd449
ffffd441:	8b c6                	mov    %esi,%eax
ffffd443:	2b c2                	sub    %edx,%eax
ffffd445:	89 44 24 4c          	mov    %eax,0x4c(%esp)
ffffd449:	80 7c 24 12 00       	cmpb   $0x0,0x12(%esp)
ffffd44e:	74 11                	je     0xffffd461
ffffd450:	85 c9                	test   %ecx,%ecx
ffffd452:	74 0d                	je     0xffffd461
ffffd454:	8d 41 ff             	lea    -0x1(%ecx),%eax
ffffd457:	33 d2                	xor    %edx,%edx
ffffd459:	f7 f6                	div    %esi
ffffd45b:	03 c8                	add    %eax,%ecx
ffffd45d:	89 4c 24 30          	mov    %ecx,0x30(%esp)
ffffd461:	80 7c 24 11 00       	cmpb   $0x0,0x11(%esp)
ffffd466:	74 09                	je     0xffffd471
ffffd468:	41                   	inc    %ecx
ffffd469:	ff 44 24 28          	incl   0x28(%esp)
ffffd46d:	89 4c 24 30          	mov    %ecx,0x30(%esp)
ffffd471:	81 cb 00 10 00 00    	or     $0x1000,%ebx
ffffd477:	c6 44 24 13 01       	movb   $0x1,0x13(%esp)
ffffd47c:	8b c3                	mov    %ebx,%eax
ffffd47e:	89 5c 24 24          	mov    %ebx,0x24(%esp)
ffffd482:	25 21 0a 00 00       	and    $0xa21,%eax
ffffd487:	3d 20 02 00 00       	cmp    $0x220,%eax
ffffd48c:	75 55                	jne    0xffffd4e3
ffffd48e:	8b 44 24 48          	mov    0x48(%esp),%eax
ffffd492:	89 44 24 28          	mov    %eax,0x28(%esp)
ffffd496:	eb 4b                	jmp    0xffffd4e3
ffffd498:	bf 70 ea ff ff       	mov    $0xffffea70,%edi
ffffd49d:	89 75 0c             	mov    %esi,0xc(%ebp)
ffffd4a0:	89 7c 24 18          	mov    %edi,0x18(%esp)
ffffd4a4:	eb 3d                	jmp    0xffffd4e3
ffffd4a6:	8b 45 0c             	mov    0xc(%ebp),%eax
ffffd4a9:	bf 6c ea ff ff       	mov    $0xffffea6c,%edi
ffffd4ae:	03 44 24 1c          	add    0x1c(%esp),%eax
ffffd4b2:	83 7c 24 1c 01       	cmpl   $0x1,0x1c(%esp)
ffffd4b7:	89 7c 24 18          	mov    %edi,0x18(%esp)
ffffd4bb:	89 45 0c             	mov    %eax,0xc(%ebp)
ffffd4be:	75 04                	jne    0xffffd4c4
ffffd4c0:	33 c9                	xor    %ecx,%ecx
ffffd4c2:	eb 07                	jmp    0xffffd4cb
ffffd4c4:	0f be 48 01          	movsbl 0x1(%eax),%ecx
ffffd4c8:	c1 e1 08             	shl    $0x8,%ecx
ffffd4cb:	0f be 00             	movsbl (%eax),%eax
ffffd4ce:	0f b6 c0             	movzbl %al,%eax
ffffd4d1:	0b c1                	or     %ecx,%eax
ffffd4d3:	23 44 24 3c          	and    0x3c(%esp),%eax
ffffd4d7:	89 44 24 40          	mov    %eax,0x40(%esp)
ffffd4db:	83 f8 0d             	cmp    $0xd,%eax
ffffd4de:	74 03                	je     0xffffd4e3
ffffd4e0:	89 55 0c             	mov    %edx,0xc(%ebp)
ffffd4e3:	8b c3                	mov    %ebx,%eax
ffffd4e5:	25 00 04 00 00       	and    $0x400,%eax
ffffd4ea:	6a 00                	push   $0x0
ffffd4ec:	5a                   	pop    %edx
ffffd4ed:	0f 95 c2             	setne  %dl
ffffd4f0:	89 44 24 44          	mov    %eax,0x44(%esp)
ffffd4f4:	42                   	inc    %edx
ffffd4f5:	f7 d8                	neg    %eax
ffffd4f7:	1b c0                	sbb    %eax,%eax
ffffd4f9:	25 00 ff 00 00       	and    $0xff00,%eax
ffffd4fe:	05 ff 00 00 00       	add    $0xff,%eax
ffffd503:	89 44 24 54          	mov    %eax,0x54(%esp)
ffffd507:	f7 c3 00 10 00 00    	test   $0x1000,%ebx
ffffd50d:	74 08                	je     0xffffd517
ffffd50f:	f7 da                	neg    %edx
ffffd511:	89 54 24 44          	mov    %edx,0x44(%esp)
ffffd515:	eb 5d                	jmp    0xffffd574
ffffd517:	8b f7                	mov    %edi,%esi
ffffd519:	33 c9                	xor    %ecx,%ecx
ffffd51b:	8b 7c 24 44          	mov    0x44(%esp),%edi
ffffd51f:	8a 06                	mov    (%esi),%al
ffffd521:	89 4c 24 30          	mov    %ecx,0x30(%esp)
ffffd525:	84 c0                	test   %al,%al
ffffd527:	75 11                	jne    0xffffd53a
ffffd529:	89 54 24 44          	mov    %edx,0x44(%esp)
ffffd52d:	85 ff                	test   %edi,%edi
ffffd52f:	74 3f                	je     0xffffd570
ffffd531:	89 54 24 44          	mov    %edx,0x44(%esp)
ffffd535:	38 46 01             	cmp    %al,0x1(%esi)
ffffd538:	74 36                	je     0xffffd570
ffffd53a:	3b 4c 24 28          	cmp    0x28(%esp),%ecx
ffffd53e:	72 0c                	jb     0xffffd54c
ffffd540:	89 54 24 44          	mov    %edx,0x44(%esp)
ffffd544:	f7 c3 00 08 00 00    	test   $0x800,%ebx
ffffd54a:	75 24                	jne    0xffffd570
ffffd54c:	0f be 4e 01          	movsbl 0x1(%esi),%ecx
ffffd550:	0f be c0             	movsbl %al,%eax
ffffd553:	c1 e1 08             	shl    $0x8,%ecx
ffffd556:	0f b6 c0             	movzbl %al,%eax
ffffd559:	0b c8                	or     %eax,%ecx
ffffd55b:	89 54 24 44          	mov    %edx,0x44(%esp)
ffffd55f:	8b 44 24 54          	mov    0x54(%esp),%eax
ffffd563:	85 c8                	test   %ecx,%eax
ffffd565:	74 09                	je     0xffffd570
ffffd567:	8b 4c 24 30          	mov    0x30(%esp),%ecx
ffffd56b:	41                   	inc    %ecx
ffffd56c:	03 f2                	add    %edx,%esi
ffffd56e:	eb af                	jmp    0xffffd51f
ffffd570:	8b 7c 24 18          	mov    0x18(%esp),%edi
ffffd574:	8b 74 24 30          	mov    0x30(%esp),%esi
ffffd578:	8b 54 24 28          	mov    0x28(%esp),%edx
ffffd57c:	3b d6                	cmp    %esi,%edx
ffffd57e:	73 06                	jae    0xffffd586
ffffd580:	8b d6                	mov    %esi,%edx
ffffd582:	89 54 24 28          	mov    %edx,0x28(%esp)
ffffd586:	8b c3                	mov    %ebx,%eax
ffffd588:	25 01 02 00 00       	and    $0x201,%eax
ffffd58d:	89 44 24 5c          	mov    %eax,0x5c(%esp)
ffffd591:	3d 00 02 00 00       	cmp    $0x200,%eax
ffffd596:	75 40                	jne    0xffffd5d8
ffffd598:	8b 4c 24 48          	mov    0x48(%esp),%ecx
ffffd59c:	2b ca                	sub    %edx,%ecx
ffffd59e:	8b 54 24 14          	mov    0x14(%esp),%edx
ffffd5a2:	8b c1                	mov    %ecx,%eax
ffffd5a4:	0f af 44 24 34       	imul   0x34(%esp),%eax
ffffd5a9:	01 44 24 2c          	add    %eax,0x2c(%esp)
ffffd5ad:	f7 c3 00 20 00 00    	test   $0x2000,%ebx
ffffd5b3:	75 27                	jne    0xffffd5dc
ffffd5b5:	85 d2                	test   %edx,%edx
ffffd5b7:	74 23                	je     0xffffd5dc
ffffd5b9:	ff 74 24 34          	push   0x34(%esp)
ffffd5bd:	8b 54 24 3c          	mov    0x3c(%esp),%edx
ffffd5c1:	6a 20                	push   $0x20
ffffd5c3:	51                   	push   %ecx
ffffd5c4:	8b 4c 24 20          	mov    0x20(%esp),%ecx
ffffd5c8:	e8 f1 f6 ff ff       	call   0xffffccbe
ffffd5cd:	8b d0                	mov    %eax,%edx
ffffd5cf:	83 c4 0c             	add    $0xc,%esp
ffffd5d2:	89 54 24 14          	mov    %edx,0x14(%esp)
ffffd5d6:	eb 04                	jmp    0xffffd5dc
ffffd5d8:	8b 54 24 14          	mov    0x14(%esp),%edx
ffffd5dc:	80 7c 24 13 00       	cmpb   $0x0,0x13(%esp)
ffffd5e1:	74 65                	je     0xffffd648
ffffd5e3:	8a 4c 24 11          	mov    0x11(%esp),%cl
ffffd5e7:	84 c9                	test   %cl,%cl
ffffd5e9:	74 35                	je     0xffffd620
ffffd5eb:	8b 44 24 34          	mov    0x34(%esp),%eax
ffffd5ef:	01 44 24 2c          	add    %eax,0x2c(%esp)
ffffd5f3:	8b 74 24 30          	mov    0x30(%esp),%esi
ffffd5f7:	f7 c3 00 20 00 00    	test   $0x2000,%ebx
ffffd5fd:	75 21                	jne    0xffffd620
ffffd5ff:	85 d2                	test   %edx,%edx
ffffd601:	74 1d                	je     0xffffd620
ffffd603:	8b 54 24 38          	mov    0x38(%esp),%edx
ffffd607:	50                   	push   %eax
ffffd608:	0f b6 c1             	movzbl %cl,%eax
ffffd60b:	8b 4c 24 18          	mov    0x18(%esp),%ecx
ffffd60f:	50                   	push   %eax
ffffd610:	6a 01                	push   $0x1
ffffd612:	e8 a7 f6 ff ff       	call   0xffffccbe
ffffd617:	8b d0                	mov    %eax,%edx
ffffd619:	83 c4 0c             	add    $0xc,%esp
ffffd61c:	89 54 24 14          	mov    %edx,0x14(%esp)
ffffd620:	8b 4c 24 28          	mov    0x28(%esp),%ecx
ffffd624:	2b ce                	sub    %esi,%ecx
ffffd626:	8b f3                	mov    %ebx,%esi
ffffd628:	8b c1                	mov    %ecx,%eax
ffffd62a:	0f af 44 24 34       	imul   0x34(%esp),%eax
ffffd62f:	01 44 24 2c          	add    %eax,0x2c(%esp)
ffffd633:	81 e6 00 20 00 00    	and    $0x2000,%esi
ffffd639:	75 7f                	jne    0xffffd6ba
ffffd63b:	85 d2                	test   %edx,%edx
ffffd63d:	74 7b                	je     0xffffd6ba
ffffd63f:	ff 74 24 34          	push   0x34(%esp)
ffffd643:	6a 30                	push   $0x30
ffffd645:	51                   	push   %ecx
ffffd646:	eb 5c                	jmp    0xffffd6a4
ffffd648:	8b 4c 24 28          	mov    0x28(%esp),%ecx
ffffd64c:	2b ce                	sub    %esi,%ecx
ffffd64e:	8b f3                	mov    %ebx,%esi
ffffd650:	8b c1                	mov    %ecx,%eax
ffffd652:	0f af 44 24 34       	imul   0x34(%esp),%eax
ffffd657:	01 44 24 2c          	add    %eax,0x2c(%esp)
ffffd65b:	81 e6 00 20 00 00    	and    $0x2000,%esi
ffffd661:	75 21                	jne    0xffffd684
ffffd663:	85 d2                	test   %edx,%edx
ffffd665:	74 1d                	je     0xffffd684
ffffd667:	ff 74 24 34          	push   0x34(%esp)
ffffd66b:	8b 54 24 3c          	mov    0x3c(%esp),%edx
ffffd66f:	6a 20                	push   $0x20
ffffd671:	51                   	push   %ecx
ffffd672:	8b 4c 24 20          	mov    0x20(%esp),%ecx
ffffd676:	e8 43 f6 ff ff       	call   0xffffccbe
ffffd67b:	8b d0                	mov    %eax,%edx
ffffd67d:	83 c4 0c             	add    $0xc,%esp
ffffd680:	89 54 24 14          	mov    %edx,0x14(%esp)
ffffd684:	80 7c 24 11 00       	cmpb   $0x0,0x11(%esp)
ffffd689:	74 2f                	je     0xffffd6ba
ffffd68b:	8b 44 24 34          	mov    0x34(%esp),%eax
ffffd68f:	01 44 24 2c          	add    %eax,0x2c(%esp)
ffffd693:	85 f6                	test   %esi,%esi
ffffd695:	75 23                	jne    0xffffd6ba
ffffd697:	85 d2                	test   %edx,%edx
ffffd699:	74 1f                	je     0xffffd6ba
ffffd69b:	50                   	push   %eax
ffffd69c:	0f b6 44 24 15       	movzbl 0x15(%esp),%eax
ffffd6a1:	50                   	push   %eax
ffffd6a2:	6a 01                	push   $0x1
ffffd6a4:	8b 54 24 44          	mov    0x44(%esp),%edx
ffffd6a8:	8b 4c 24 20          	mov    0x20(%esp),%ecx
ffffd6ac:	e8 0d f6 ff ff       	call   0xffffccbe
ffffd6b1:	8b d0                	mov    %eax,%edx
ffffd6b3:	83 c4 0c             	add    $0xc,%esp
ffffd6b6:	89 54 24 14          	mov    %edx,0x14(%esp)
ffffd6ba:	33 c0                	xor    %eax,%eax
ffffd6bc:	38 44 24 11          	cmp    %al,0x11(%esp)
ffffd6c0:	0f 95 c0             	setne  %al
ffffd6c3:	89 44 24 18          	mov    %eax,0x18(%esp)
ffffd6c7:	3b 44 24 30          	cmp    0x30(%esp),%eax
ffffd6cb:	0f 83 da 00 00 00    	jae    0xffffd7ab
ffffd6d1:	8b 5c 24 44          	mov    0x44(%esp),%ebx
ffffd6d5:	8a 07                	mov    (%edi),%al
ffffd6d7:	84 c0                	test   %al,%al
ffffd6d9:	75 12                	jne    0xffffd6ed
ffffd6db:	83 fb 01             	cmp    $0x1,%ebx
ffffd6de:	0f 8e c3 00 00 00    	jle    0xffffd7a7
ffffd6e4:	38 47 01             	cmp    %al,0x1(%edi)
ffffd6e7:	0f 84 ba 00 00 00    	je     0xffffd7a7
ffffd6ed:	0f b6 4f 01          	movzbl 0x1(%edi),%ecx
ffffd6f1:	8b 54 24 14          	mov    0x14(%esp),%edx
ffffd6f5:	0f be c0             	movsbl %al,%eax
ffffd6f8:	c1 e1 08             	shl    $0x8,%ecx
ffffd6fb:	0f b6 c0             	movzbl %al,%eax
ffffd6fe:	0b c8                	or     %eax,%ecx
ffffd700:	8b 44 24 34          	mov    0x34(%esp),%eax
ffffd704:	23 4c 24 54          	and    0x54(%esp),%ecx
ffffd708:	01 44 24 2c          	add    %eax,0x2c(%esp)
ffffd70c:	85 f6                	test   %esi,%esi
ffffd70e:	75 1e                	jne    0xffffd72e
ffffd710:	85 d2                	test   %edx,%edx
ffffd712:	74 1a                	je     0xffffd72e
ffffd714:	8b 54 24 38          	mov    0x38(%esp),%edx
ffffd718:	50                   	push   %eax
ffffd719:	51                   	push   %ecx
ffffd71a:	8b 4c 24 1c          	mov    0x1c(%esp),%ecx
ffffd71e:	6a 01                	push   $0x1
ffffd720:	e8 99 f5 ff ff       	call   0xffffccbe
ffffd725:	8b d0                	mov    %eax,%edx
ffffd727:	83 c4 0c             	add    $0xc,%esp
ffffd72a:	89 54 24 14          	mov    %edx,0x14(%esp)
ffffd72e:	8b 44 24 18          	mov    0x18(%esp),%eax
ffffd732:	03 fb                	add    %ebx,%edi
ffffd734:	40                   	inc    %eax
ffffd735:	80 7c 24 12 00       	cmpb   $0x0,0x12(%esp)
ffffd73a:	89 44 24 18          	mov    %eax,0x18(%esp)
ffffd73e:	74 5b                	je     0xffffd79b
ffffd740:	8b 4c 24 4c          	mov    0x4c(%esp),%ecx
ffffd744:	41                   	inc    %ecx
ffffd745:	89 4c 24 4c          	mov    %ecx,0x4c(%esp)
ffffd749:	83 f9 03             	cmp    $0x3,%ecx
ffffd74c:	75 4d                	jne    0xffffd79b
ffffd74e:	33 c9                	xor    %ecx,%ecx
ffffd750:	40                   	inc    %eax
ffffd751:	89 4c 24 4c          	mov    %ecx,0x4c(%esp)
ffffd755:	8b 4c 24 30          	mov    0x30(%esp),%ecx
ffffd759:	89 44 24 18          	mov    %eax,0x18(%esp)
ffffd75d:	3b c1                	cmp    %ecx,%eax
ffffd75f:	73 46                	jae    0xffffd7a7
ffffd761:	8b 5c 24 2c          	mov    0x2c(%esp),%ebx
ffffd765:	03 5c 24 34          	add    0x34(%esp),%ebx
ffffd769:	89 5c 24 2c          	mov    %ebx,0x2c(%esp)
ffffd76d:	8b 5c 24 44          	mov    0x44(%esp),%ebx
ffffd771:	85 f6                	test   %esi,%esi
ffffd773:	75 2a                	jne    0xffffd79f
ffffd775:	85 d2                	test   %edx,%edx
ffffd777:	74 26                	je     0xffffd79f
ffffd779:	ff 74 24 34          	push   0x34(%esp)
ffffd77d:	8b 54 24 3c          	mov    0x3c(%esp),%edx
ffffd781:	8b 4c 24 18          	mov    0x18(%esp),%ecx
ffffd785:	6a 2c                	push   $0x2c
ffffd787:	6a 01                	push   $0x1
ffffd789:	e8 30 f5 ff ff       	call   0xffffccbe
ffffd78e:	8b d0                	mov    %eax,%edx
ffffd790:	83 c4 0c             	add    $0xc,%esp
ffffd793:	8b 44 24 18          	mov    0x18(%esp),%eax
ffffd797:	89 54 24 14          	mov    %edx,0x14(%esp)
ffffd79b:	8b 4c 24 30          	mov    0x30(%esp),%ecx
ffffd79f:	3b c1                	cmp    %ecx,%eax
ffffd7a1:	0f 82 2e ff ff ff    	jb     0xffffd6d5
ffffd7a7:	8b 5c 24 24          	mov    0x24(%esp),%ebx
ffffd7ab:	81 7c 24 5c 01 02 00 00 	cmpl   $0x201,0x5c(%esp)
ffffd7b3:	75 35                	jne    0xffffd7ea
ffffd7b5:	8b 7c 24 48          	mov    0x48(%esp),%edi
ffffd7b9:	2b 7c 24 28          	sub    0x28(%esp),%edi
ffffd7bd:	8b 4c 24 34          	mov    0x34(%esp),%ecx
ffffd7c1:	8b c7                	mov    %edi,%eax
ffffd7c3:	0f af c1             	imul   %ecx,%eax
ffffd7c6:	01 44 24 2c          	add    %eax,0x2c(%esp)
ffffd7ca:	85 f6                	test   %esi,%esi
ffffd7cc:	75 1c                	jne    0xffffd7ea
ffffd7ce:	85 d2                	test   %edx,%edx
ffffd7d0:	74 18                	je     0xffffd7ea
ffffd7d2:	8b 54 24 38          	mov    0x38(%esp),%edx
ffffd7d6:	51                   	push   %ecx
ffffd7d7:	8b 4c 24 18          	mov    0x18(%esp),%ecx
ffffd7db:	6a 20                	push   $0x20
ffffd7dd:	57                   	push   %edi
ffffd7de:	e8 db f4 ff ff       	call   0xffffccbe
ffffd7e3:	83 c4 0c             	add    $0xc,%esp
ffffd7e6:	89 44 24 14          	mov    %eax,0x14(%esp)
ffffd7ea:	8b 7d 0c             	mov    0xc(%ebp),%edi
ffffd7ed:	03 7c 24 1c          	add    0x1c(%esp),%edi
ffffd7f1:	83 7c 24 1c 01       	cmpl   $0x1,0x1c(%esp)
ffffd7f6:	89 7d 0c             	mov    %edi,0xc(%ebp)
ffffd7f9:	75 04                	jne    0xffffd7ff
ffffd7fb:	33 c9                	xor    %ecx,%ecx
ffffd7fd:	eb 07                	jmp    0xffffd806
ffffd7ff:	0f be 4f 01          	movsbl 0x1(%edi),%ecx
ffffd803:	c1 e1 08             	shl    $0x8,%ecx
ffffd806:	0f be 07             	movsbl (%edi),%eax
ffffd809:	0f b6 c0             	movzbl %al,%eax
ffffd80c:	0b c1                	or     %ecx,%eax
ffffd80e:	23 44 24 3c          	and    0x3c(%esp),%eax
ffffd812:	89 44 24 40          	mov    %eax,0x40(%esp)
ffffd816:	0f 85 40 f6 ff ff    	jne    0xffffce5c
ffffd81c:	8b 74 24 2c          	mov    0x2c(%esp),%esi
ffffd820:	f7 c3 00 20 00 00    	test   $0x2000,%ebx
ffffd826:	74 0a                	je     0xffffd832
ffffd828:	8b c6                	mov    %esi,%eax
ffffd82a:	33 d2                	xor    %edx,%edx
ffffd82c:	f7 74 24 34          	divl   0x34(%esp)
ffffd830:	eb 28                	jmp    0xffffd85a
ffffd832:	8b 74 24 34          	mov    0x34(%esp),%esi
ffffd836:	8b 54 24 38          	mov    0x38(%esp),%edx
ffffd83a:	8b 5c 24 14          	mov    0x14(%esp),%ebx
ffffd83e:	8b cb                	mov    %ebx,%ecx
ffffd840:	56                   	push   %esi
ffffd841:	6a 00                	push   $0x0
ffffd843:	6a 01                	push   $0x1
ffffd845:	8d 14 32             	lea    (%edx,%esi,1),%edx
ffffd848:	e8 71 f4 ff ff       	call   0xffffccbe
ffffd84d:	2b 5c 24 64          	sub    0x64(%esp),%ebx
ffffd851:	33 d2                	xor    %edx,%edx
ffffd853:	8b c3                	mov    %ebx,%eax
ffffd855:	83 c4 0c             	add    $0xc,%esp
ffffd858:	f7 f6                	div    %esi
ffffd85a:	5f                   	pop    %edi
ffffd85b:	5e                   	pop    %esi
ffffd85c:	5b                   	pop    %ebx
ffffd85d:	8b e5                	mov    %ebp,%esp
ffffd85f:	5d                   	pop    %ebp
ffffd860:	c3                   	ret
ffffd861:	55                   	push   %ebp
ffffd862:	8b ec                	mov    %esp,%ebp
ffffd864:	8b 55 0c             	mov    0xc(%ebp),%edx
ffffd867:	8d 45 18             	lea    0x18(%ebp),%eax
ffffd86a:	8b 4d 08             	mov    0x8(%ebp),%ecx
ffffd86d:	6a 00                	push   $0x0
ffffd86f:	50                   	push   %eax
ffffd870:	ff 75 14             	push   0x14(%ebp)
ffffd873:	ff 75 10             	push   0x10(%ebp)
ffffd876:	e8 c1 f4 ff ff       	call   0xffffcd3c
ffffd87b:	83 c4 10             	add    $0x10,%esp
ffffd87e:	5d                   	pop    %ebp
ffffd87f:	c3                   	ret
ffffd880:	51                   	push   %ecx
ffffd881:	ff 74 24 14          	push   0x14(%esp)
ffffd885:	ff 74 24 14          	push   0x14(%esp)
ffffd889:	ff 74 24 14          	push   0x14(%esp)
ffffd88d:	ff 74 24 14          	push   0x14(%esp)
ffffd891:	e8 42 e0 ff ff       	call   0xffffb8d8
ffffd896:	83 c4 14             	add    $0x14,%esp
ffffd899:	c3                   	ret
ffffd89a:	83 7c 24 08 00       	cmpl   $0x0,0x8(%esp)
ffffd89f:	8b 4c 24 04          	mov    0x4(%esp),%ecx
ffffd8a3:	0f 84 54 00 00 00    	je     0xffffd8fd
ffffd8a9:	8b 4c 24 08          	mov    0x8(%esp),%ecx
ffffd8ad:	e8 4b 00 00 00       	call   0xffffd8fd
ffffd8b2:	83 c0 20             	add    $0x20,%eax
ffffd8b5:	c3                   	ret
ffffd8b6:	55                   	push   %ebp
ffffd8b7:	8b ec                	mov    %esp,%ebp
ffffd8b9:	83 ec 14             	sub    $0x14,%esp
ffffd8bc:	33 c0                	xor    %eax,%eax
ffffd8be:	c7 45 fc 0b 00 00 00 	movl   $0xb,-0x4(%ebp)
ffffd8c5:	53                   	push   %ebx
ffffd8c6:	89 45 f0             	mov    %eax,-0x10(%ebp)
ffffd8c9:	89 45 f4             	mov    %eax,-0xc(%ebp)
ffffd8cc:	89 45 f8             	mov    %eax,-0x8(%ebp)
ffffd8cf:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffd8d2:	8b 4d f8             	mov    -0x8(%ebp),%ecx
ffffd8d5:	0f a2                	cpuid
ffffd8d7:	51                   	push   %ecx
ffffd8d8:	8b 4d f4             	mov    -0xc(%ebp),%ecx
ffffd8db:	e3 02                	jecxz  0xffffd8df
ffffd8dd:	89 01                	mov    %eax,(%ecx)
ffffd8df:	8b 4d 0c             	mov    0xc(%ebp),%ecx
ffffd8e2:	e3 02                	jecxz  0xffffd8e6
ffffd8e4:	89 19                	mov    %ebx,(%ecx)
ffffd8e6:	58                   	pop    %eax
ffffd8e7:	8b 4d f0             	mov    -0x10(%ebp),%ecx
ffffd8ea:	e3 02                	jecxz  0xffffd8ee
ffffd8ec:	89 01                	mov    %eax,(%ecx)
ffffd8ee:	8b 4d 14             	mov    0x14(%ebp),%ecx
ffffd8f1:	e3 02                	jecxz  0xffffd8f5
ffffd8f3:	89 11                	mov    %edx,(%ecx)
ffffd8f5:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffd8f8:	5b                   	pop    %ebx
ffffd8f9:	8b e5                	mov    %ebp,%esp
ffffd8fb:	5d                   	pop    %ebp
ffffd8fc:	c3                   	ret
ffffd8fd:	85 c9                	test   %ecx,%ecx
ffffd8ff:	75 04                	jne    0xffffd905
ffffd901:	83 c8 ff             	or     $0xffffffff,%eax
ffffd904:	c3                   	ret
ffffd905:	6a 1f                	push   $0x1f
ffffd907:	58                   	pop    %eax
ffffd908:	eb 03                	jmp    0xffffd90d
ffffd90a:	48                   	dec    %eax
ffffd90b:	03 c9                	add    %ecx,%ecx
ffffd90d:	85 c9                	test   %ecx,%ecx
ffffd90f:	7f f9                	jg     0xffffd90a
ffffd911:	c3                   	ret
ffffd912:	55                   	push   %ebp
ffffd913:	8b ec                	mov    %esp,%ebp
ffffd915:	51                   	push   %ecx
ffffd916:	51                   	push   %ecx
ffffd917:	c7 45 fc 20 00 00 00 	movl   $0x20,-0x4(%ebp)
ffffd91e:	8a 4d fc             	mov    -0x4(%ebp),%cl
ffffd921:	33 c0                	xor    %eax,%eax
ffffd923:	8b 55 08             	mov    0x8(%ebp),%edx
ffffd926:	f6 c1 20             	test   $0x20,%cl
ffffd929:	75 05                	jne    0xffffd930
ffffd92b:	8b c2                	mov    %edx,%eax
ffffd92d:	8b 55 0c             	mov    0xc(%ebp),%edx
ffffd930:	0f a5 c2             	shld   %cl,%eax,%edx
ffffd933:	d3 e0                	shl    %cl,%eax
ffffd935:	8b e5                	mov    %ebp,%esp
ffffd937:	5d                   	pop    %ebp
ffffd938:	c3                   	ret
ffffd939:	85 c9                	test   %ecx,%ecx
ffffd93b:	74 1e                	je     0xffffd95b
ffffd93d:	33 d2                	xor    %edx,%edx
ffffd93f:	8b c2                	mov    %edx,%eax
ffffd941:	66 39 11             	cmp    %dx,(%ecx)
ffffd944:	74 17                	je     0xffffd95d
ffffd946:	3d 40 42 0f 00       	cmp    $0xf4240,%eax
ffffd94b:	73 08                	jae    0xffffd955
ffffd94d:	40                   	inc    %eax
ffffd94e:	66 39 14 41          	cmp    %dx,(%ecx,%eax,2)
ffffd952:	75 f2                	jne    0xffffd946
ffffd954:	c3                   	ret
ffffd955:	b8 41 42 0f 00       	mov    $0xf4241,%eax
ffffd95a:	c3                   	ret
ffffd95b:	33 c0                	xor    %eax,%eax
ffffd95d:	c3                   	ret
ffffd95e:	33 c0                	xor    %eax,%eax
ffffd960:	85 c9                	test   %ecx,%ecx
ffffd962:	74 18                	je     0xffffd97c
ffffd964:	38 01                	cmp    %al,(%ecx)
ffffd966:	74 14                	je     0xffffd97c
ffffd968:	3d 40 42 0f 00       	cmp    $0xf4240,%eax
ffffd96d:	73 08                	jae    0xffffd977
ffffd96f:	40                   	inc    %eax
ffffd970:	80 3c 08 00          	cmpb   $0x0,(%eax,%ecx,1)
ffffd974:	75 f2                	jne    0xffffd968
ffffd976:	c3                   	ret
ffffd977:	b8 41 42 0f 00       	mov    $0xf4241,%eax
ffffd97c:	c3                   	ret
ffffd97d:	55                   	push   %ebp
ffffd97e:	8b ec                	mov    %esp,%ebp
ffffd980:	8b 4d 10             	mov    0x10(%ebp),%ecx
ffffd983:	8b 45 0c             	mov    0xc(%ebp),%eax
ffffd986:	33 d2                	xor    %edx,%edx
ffffd988:	f7 f1                	div    %ecx
ffffd98a:	50                   	push   %eax
ffffd98b:	8b 45 08             	mov    0x8(%ebp),%eax
ffffd98e:	f7 f1                	div    %ecx
ffffd990:	8b 4d 14             	mov    0x14(%ebp),%ecx
ffffd993:	e3 02                	jecxz  0xffffd997
ffffd995:	89 11                	mov    %edx,(%ecx)
ffffd997:	5a                   	pop    %edx
ffffd998:	5d                   	pop    %ebp
ffffd999:	c3                   	ret
ffffd99a:	ba 10 c2 00 00       	mov    $0xc210,%edx
ffffd99f:	b1 72                	mov    $0x72,%cl
ffffd9a1:	e8 54 00 00 00       	call   0xffffd9fa
ffffd9a6:	c1 e8 0c             	shr    $0xc,%eax
ffffd9a9:	83 e0 01             	and    $0x1,%eax
ffffd9ac:	c3                   	ret
ffffd9ad:	e8 d4 00 00 00       	call   0xffffda86
ffffd9b2:	b1 88                	mov    $0x88,%cl
ffffd9b4:	84 c0                	test   %al,%al
ffffd9b6:	74 11                	je     0xffffd9c9
ffffd9b8:	ba d8 20 00 00       	mov    $0x20d8,%edx
ffffd9bd:	e8 38 00 00 00       	call   0xffffd9fa
ffffd9c2:	c1 e8 17             	shr    $0x17,%eax
ffffd9c5:	83 e0 01             	and    $0x1,%eax
ffffd9c8:	c3                   	ret
ffffd9c9:	ba 34 22 00 00       	mov    $0x2234,%edx
ffffd9ce:	e8 27 00 00 00       	call   0xffffd9fa
ffffd9d3:	c1 e8 1f             	shr    $0x1f,%eax
ffffd9d6:	c3                   	ret
ffffd9d7:	56                   	push   %esi
ffffd9d8:	8b f1                	mov    %ecx,%esi
ffffd9da:	e8 ce ff ff ff       	call   0xffffd9ad
ffffd9df:	84 c0                	test   %al,%al
ffffd9e1:	74 07                	je     0xffffd9ea
ffffd9e3:	b8 03 00 00 80       	mov    $0x80000003,%eax
ffffd9e8:	5e                   	pop    %esi
ffffd9e9:	c3                   	ret
ffffd9ea:	56                   	push   %esi
ffffd9eb:	ba 74 27 00 00       	mov    $0x2774,%edx
ffffd9f0:	e8 25 00 00 00       	call   0xffffda1a
ffffd9f5:	59                   	pop    %ecx
ffffd9f6:	33 c0                	xor    %eax,%eax
ffffd9f8:	5e                   	pop    %esi
ffffd9f9:	c3                   	ret
ffffd9fa:	0f b6 c9             	movzbl %cl,%ecx
ffffd9fd:	8b c2                	mov    %edx,%eax
ffffd9ff:	81 c9 00 fd ff ff    	or     $0xfffffd00,%ecx
ffffda05:	25 00 00 ff ff       	and    $0xffff0000,%eax
ffffda0a:	c1 e1 08             	shl    $0x8,%ecx
ffffda0d:	0b c8                	or     %eax,%ecx
ffffda0f:	0f b7 c2             	movzwl %dx,%eax
ffffda12:	c1 e1 08             	shl    $0x8,%ecx
ffffda15:	0b c8                	or     %eax,%ecx
ffffda17:	8b 01                	mov    (%ecx),%eax
ffffda19:	c3                   	ret
ffffda1a:	8b ca                	mov    %edx,%ecx
ffffda1c:	0f b7 c2             	movzwl %dx,%eax
ffffda1f:	81 e1 00 88 ff ff    	and    $0xffff8800,%ecx
ffffda25:	81 c9 00 88 fd ff    	or     $0xfffd8800,%ecx
ffffda2b:	c1 e1 08             	shl    $0x8,%ecx
ffffda2e:	0b c8                	or     %eax,%ecx
ffffda30:	66 8b 44 24 04       	mov    0x4(%esp),%ax
ffffda35:	66 89 01             	mov    %ax,(%ecx)
ffffda38:	c3                   	ret
ffffda39:	6a 00                	push   $0x0
ffffda3b:	68 02 80 0f 00       	push   $0xf8002
ffffda40:	e8 50 00 00 00       	call   0xffffda95
ffffda45:	59                   	pop    %ecx
ffffda46:	59                   	pop    %ecx
ffffda47:	c3                   	ret
ffffda48:	a0 44 e2 ff ff       	mov    0xffffe244,%al
ffffda4d:	53                   	push   %ebx
ffffda4e:	bb ff 00 00 00       	mov    $0xff,%ebx
ffffda53:	3a c3                	cmp    %bl,%al
ffffda55:	75 2d                	jne    0xffffda84
ffffda57:	e8 dd ff ff ff       	call   0xffffda39
ffffda5c:	25 e0 ff 00 00       	and    $0xffe0,%eax
ffffda61:	3d 80 51 00 00       	cmp    $0x5180,%eax
ffffda66:	74 12                	je     0xffffda7a
ffffda68:	3d 00 7a 00 00       	cmp    $0x7a00,%eax
ffffda6d:	74 07                	je     0xffffda76
ffffda6f:	3d 80 7a 00 00       	cmp    $0x7a80,%eax
ffffda74:	75 06                	jne    0xffffda7c
ffffda76:	b3 04                	mov    $0x4,%bl
ffffda78:	eb 02                	jmp    0xffffda7c
ffffda7a:	b3 05                	mov    $0x5,%bl
ffffda7c:	88 1d 44 e2 ff ff    	mov    %bl,0xffffe244
ffffda82:	8a c3                	mov    %bl,%al
ffffda84:	5b                   	pop    %ebx
ffffda85:	c3                   	ret
ffffda86:	e8 bd ff ff ff       	call   0xffffda48
ffffda8b:	33 c9                	xor    %ecx,%ecx
ffffda8d:	3c 04                	cmp    $0x4,%al
ffffda8f:	0f 94 c1             	sete   %cl
ffffda92:	8a c1                	mov    %cl,%al
ffffda94:	c3                   	ret
ffffda95:	55                   	push   %ebp
ffffda96:	8b ec                	mov    %esp,%ebp
ffffda98:	51                   	push   %ecx
ffffda99:	51                   	push   %ecx
ffffda9a:	8b 45 0c             	mov    0xc(%ebp),%eax
ffffda9d:	83 65 f8 00          	andl   $0x0,-0x8(%ebp)
ffffdaa1:	83 e0 01             	and    $0x1,%eax
ffffdaa4:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffffdaa7:	b1 04                	mov    $0x4,%cl
ffffdaa9:	33 d2                	xor    %edx,%edx
ffffdaab:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffdaae:	f6 c1 20             	test   $0x20,%cl
ffffdab1:	75 05                	jne    0xffffdab8
ffffdab3:	8b d0                	mov    %eax,%edx
ffffdab5:	8b 45 f8             	mov    -0x8(%ebp),%eax
ffffdab8:	0f ad d0             	shrd   %cl,%edx,%eax
ffffdabb:	d3 ea                	shr    %cl,%edx
ffffdabd:	8b 4d 08             	mov    0x8(%ebp),%ecx
ffffdac0:	0b c8                	or     %eax,%ecx
ffffdac2:	e8 ff 04 00 00       	call   0xffffdfc6
ffffdac7:	8b e5                	mov    %ebp,%esp
ffffdac9:	5d                   	pop    %ebp
ffffdaca:	c3                   	ret
ffffdacb:	55                   	push   %ebp
ffffdacc:	8b ec                	mov    %esp,%ebp
ffffdace:	83 ec 0c             	sub    $0xc,%esp
ffffdad1:	8b 45 0c             	mov    0xc(%ebp),%eax
ffffdad4:	83 65 f8 00          	andl   $0x0,-0x8(%ebp)
ffffdad8:	83 e0 01             	and    $0x1,%eax
ffffdadb:	56                   	push   %esi
ffffdadc:	8b f1                	mov    %ecx,%esi
ffffdade:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffffdae1:	b1 04                	mov    $0x4,%cl
ffffdae3:	33 d2                	xor    %edx,%edx
ffffdae5:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffffdae8:	f6 c1 20             	test   $0x20,%cl
ffffdaeb:	75 05                	jne    0xffffdaf2
ffffdaed:	8b d0                	mov    %eax,%edx
ffffdaef:	8b 45 f8             	mov    -0x8(%ebp),%eax
ffffdaf2:	0f ad d0             	shrd   %cl,%edx,%eax
ffffdaf5:	d3 ea                	shr    %cl,%edx
ffffdaf7:	8b 4d 08             	mov    0x8(%ebp),%ecx
ffffdafa:	8b d6                	mov    %esi,%edx
ffffdafc:	0b c8                	or     %eax,%ecx
ffffdafe:	e8 1c 05 00 00       	call   0xffffe01f
ffffdb03:	5e                   	pop    %esi
ffffdb04:	8b e5                	mov    %ebp,%esp
ffffdb06:	5d                   	pop    %ebp
ffffdb07:	c3                   	ret
ffffdb08:	81 ec a8 00 00 00    	sub    $0xa8,%esp
ffffdb0e:	83 bc 24 ac 00 00 00 00 	cmpl   $0x0,0xac(%esp)
ffffdb16:	53                   	push   %ebx
ffffdb17:	55                   	push   %ebp
ffffdb18:	56                   	push   %esi
ffffdb19:	57                   	push   %edi
ffffdb1a:	8b ea                	mov    %edx,%ebp
ffffdb1c:	8b d9                	mov    %ecx,%ebx
ffffdb1e:	0f 84 83 00 00 00    	je     0xffffdba7
ffffdb24:	e8 8b 00 00 00       	call   0xffffdbb4
ffffdb29:	84 c0                	test   %al,%al
ffffdb2b:	75 07                	jne    0xffffdb34
ffffdb2d:	b8 15 00 00 80       	mov    $0x80000015,%eax
ffffdb32:	eb 75                	jmp    0xffffdba9
ffffdb34:	51                   	push   %ecx
ffffdb35:	8d 8c 24 88 00 00 00 	lea    0x88(%esp),%ecx
ffffdb3c:	c7 44 24 18 48 00 00 00 	movl   $0x48,0x18(%esp)
ffffdb44:	c7 44 24 1c 0e 00 00 00 	movl   $0xe,0x1c(%esp)
ffffdb4c:	e8 07 02 00 00       	call   0xffffdd58
ffffdb51:	51                   	push   %ecx
ffffdb52:	8d 44 24 18          	lea    0x18(%esp),%eax
ffffdb56:	50                   	push   %eax
ffffdb57:	8d 54 24 28          	lea    0x28(%esp),%edx
ffffdb5b:	8d 8c 24 8c 00 00 00 	lea    0x8c(%esp),%ecx
ffffdb62:	e8 2f 02 00 00       	call   0xffffdd96
ffffdb67:	83 7c 24 7c 00       	cmpl   $0x0,0x7c(%esp)
ffffdb6c:	75 07                	jne    0xffffdb75
ffffdb6e:	b8 07 00 00 80       	mov    $0x80000007,%eax
ffffdb73:	eb 34                	jmp    0xffffdba9
ffffdb75:	8b 44 24 28          	mov    0x28(%esp),%eax
ffffdb79:	8d 7c 24 2c          	lea    0x2c(%esp),%edi
ffffdb7d:	25 ff 0f ff ff       	and    $0xffff0fff,%eax
ffffdb82:	be e0 e1 ff ff       	mov    $0xffffe1e0,%esi
ffffdb87:	0d 00 00 ff 00       	or     $0xff0000,%eax
ffffdb8c:	89 44 24 28          	mov    %eax,0x28(%esp)
ffffdb90:	55                   	push   %ebp
ffffdb91:	ff b4 24 c0 00 00 00 	push   0xc0(%esp)
ffffdb98:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffffdb99:	53                   	push   %ebx
ffffdb9a:	51                   	push   %ecx
ffffdb9b:	8d 4c 24 30          	lea    0x30(%esp),%ecx
ffffdb9f:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffffdba0:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffffdba1:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffffdba2:	e8 e8 00 00 00       	call   0xffffdc8f
ffffdba7:	33 c0                	xor    %eax,%eax
ffffdba9:	5f                   	pop    %edi
ffffdbaa:	5e                   	pop    %esi
ffffdbab:	5d                   	pop    %ebp
ffffdbac:	5b                   	pop    %ebx
ffffdbad:	81 c4 a8 00 00 00    	add    $0xa8,%esp
ffffdbb3:	c3                   	ret
ffffdbb4:	b8 e8 00 10 fe       	mov    $0xfe1000e8,%eax
ffffdbb9:	33 d2                	xor    %edx,%edx
ffffdbbb:	53                   	push   %ebx
ffffdbbc:	56                   	push   %esi
ffffdbbd:	be 07 00 00 80       	mov    $0x80000007,%esi
ffffdbc2:	8a 18                	mov    (%eax),%bl
ffffdbc4:	80 fb ff             	cmp    $0xff,%bl
ffffdbc7:	74 02                	je     0xffffdbcb
ffffdbc9:	8b f2                	mov    %edx,%esi
ffffdbcb:	0f 94 c0             	sete   %al
ffffdbce:	fe c8                	dec    %al
ffffdbd0:	22 c3                	and    %bl,%al
ffffdbd2:	85 f6                	test   %esi,%esi
ffffdbd4:	79 04                	jns    0xffffdbda
ffffdbd6:	32 c0                	xor    %al,%al
ffffdbd8:	eb 47                	jmp    0xffffdc21
ffffdbda:	33 db                	xor    %ebx,%ebx
ffffdbdc:	43                   	inc    %ebx
ffffdbdd:	84 c3                	test   %al,%bl
ffffdbdf:	74 f5                	je     0xffffdbd6
ffffdbe1:	d0 e8                	shr    $1,%al
ffffdbe3:	24 03                	and    $0x3,%al
ffffdbe5:	75 09                	jne    0xffffdbf0
ffffdbe7:	3b cb                	cmp    %ebx,%ecx
ffffdbe9:	74 32                	je     0xffffdc1d
ffffdbeb:	83 f9 02             	cmp    $0x2,%ecx
ffffdbee:	eb 2b                	jmp    0xffffdc1b
ffffdbf0:	3a c3                	cmp    %bl,%al
ffffdbf2:	75 0e                	jne    0xffffdc02
ffffdbf4:	3b cb                	cmp    %ebx,%ecx
ffffdbf6:	74 25                	je     0xffffdc1d
ffffdbf8:	83 f9 02             	cmp    $0x2,%ecx
ffffdbfb:	74 20                	je     0xffffdc1d
ffffdbfd:	83 f9 03             	cmp    $0x3,%ecx
ffffdc00:	eb 19                	jmp    0xffffdc1b
ffffdc02:	3c 02                	cmp    $0x2,%al
ffffdc04:	75 13                	jne    0xffffdc19
ffffdc06:	3b cb                	cmp    %ebx,%ecx
ffffdc08:	74 13                	je     0xffffdc1d
ffffdc0a:	83 f9 02             	cmp    $0x2,%ecx
ffffdc0d:	74 0e                	je     0xffffdc1d
ffffdc0f:	83 f9 03             	cmp    $0x3,%ecx
ffffdc12:	74 09                	je     0xffffdc1d
ffffdc14:	83 f9 04             	cmp    $0x4,%ecx
ffffdc17:	eb 02                	jmp    0xffffdc1b
ffffdc19:	3c 03                	cmp    $0x3,%al
ffffdc1b:	75 02                	jne    0xffffdc1f
ffffdc1d:	8a d3                	mov    %bl,%dl
ffffdc1f:	8a c2                	mov    %dl,%al
ffffdc21:	5e                   	pop    %esi
ffffdc22:	5b                   	pop    %ebx
ffffdc23:	c3                   	ret
ffffdc24:	53                   	push   %ebx
ffffdc25:	55                   	push   %ebp
ffffdc26:	8b 6c 24 14          	mov    0x14(%esp),%ebp
ffffdc2a:	8b d9                	mov    %ecx,%ebx
ffffdc2c:	8b 4c 24 10          	mov    0x10(%esp),%ecx
ffffdc30:	56                   	push   %esi
ffffdc31:	8b 55 00             	mov    0x0(%ebp),%edx
ffffdc34:	80 79 02 ff          	cmpb   $0xff,0x2(%ecx)
ffffdc38:	75 16                	jne    0xffffdc50
ffffdc3a:	a1 d8 ed ff ff       	mov    0xffffedd8,%eax
ffffdc3f:	8d 73 0c             	lea    0xc(%ebx),%esi
ffffdc42:	57                   	push   %edi
ffffdc43:	8d 79 04             	lea    0x4(%ecx),%edi
ffffdc46:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffffdc47:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffffdc48:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffffdc49:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffffdc4a:	89 02                	mov    %eax,(%edx)
ffffdc4c:	83 c2 04             	add    $0x4,%edx
ffffdc4f:	5f                   	pop    %edi
ffffdc50:	f6 01 80             	testb  $0x80,(%ecx)
ffffdc53:	74 13                	je     0xffffdc68
ffffdc55:	8b 43 1c             	mov    0x1c(%ebx),%eax
ffffdc58:	89 41 14             	mov    %eax,0x14(%ecx)
ffffdc5b:	ff 43 1c             	incl   0x1c(%ebx)
ffffdc5e:	a1 dc ed ff ff       	mov    0xffffeddc,%eax
ffffdc63:	89 02                	mov    %eax,(%edx)
ffffdc65:	83 c2 04             	add    $0x4,%edx
ffffdc68:	66 8b 44 24 10       	mov    0x10(%esp),%ax
ffffdc6d:	33 f6                	xor    %esi,%esi
ffffdc6f:	66 3b f0             	cmp    %ax,%si
ffffdc72:	74 14                	je     0xffffdc88
ffffdc74:	81 09 00 02 00 00    	orl    $0x200,(%ecx)
ffffdc7a:	66 89 41 28          	mov    %ax,0x28(%ecx)
ffffdc7e:	a1 ec ed ff ff       	mov    0xffffedec,%eax
ffffdc83:	89 02                	mov    %eax,(%edx)
ffffdc85:	83 c2 04             	add    $0x4,%edx
ffffdc88:	5e                   	pop    %esi
ffffdc89:	89 55 00             	mov    %edx,0x0(%ebp)
ffffdc8c:	5d                   	pop    %ebp
ffffdc8d:	5b                   	pop    %ebx
ffffdc8e:	c3                   	ret
ffffdc8f:	55                   	push   %ebp
ffffdc90:	8b ec                	mov    %esp,%ebp
ffffdc92:	81 ec 84 00 00 00    	sub    $0x84,%esp
ffffdc98:	53                   	push   %ebx
ffffdc99:	56                   	push   %esi
ffffdc9a:	57                   	push   %edi
ffffdc9b:	8b f9                	mov    %ecx,%edi
ffffdc9d:	8d 45 d4             	lea    -0x2c(%ebp),%eax
ffffdca0:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffffdca3:	81 ff 50 ee ff ff    	cmp    $0xffffee50,%edi
ffffdca9:	0f 84 a0 00 00 00    	je     0xffffdd4f
ffffdcaf:	8b 55 0c             	mov    0xc(%ebp),%edx
ffffdcb2:	8b 47 08             	mov    0x8(%edi),%eax
ffffdcb5:	83 e2 07             	and    $0x7,%edx
ffffdcb8:	8b 75 10             	mov    0x10(%ebp),%esi
ffffdcbb:	25 80 ff ff 00       	and    $0xffff80,%eax
ffffdcc0:	c1 e2 04             	shl    $0x4,%edx
ffffdcc3:	0b d0                	or     %eax,%edx
ffffdcc5:	8d 45 fc             	lea    -0x4(%ebp),%eax
ffffdcc8:	50                   	push   %eax
ffffdcc9:	8d 45 80             	lea    -0x80(%ebp),%eax
ffffdccc:	81 ca 02 00 00 01    	or     $0x1000002,%edx
ffffdcd2:	50                   	push   %eax
ffffdcd3:	56                   	push   %esi
ffffdcd4:	89 55 80             	mov    %edx,-0x80(%ebp)
ffffdcd7:	e8 48 ff ff ff       	call   0xffffdc24
ffffdcdc:	33 c0                	xor    %eax,%eax
ffffdcde:	83 c4 0c             	add    $0xc,%esp
ffffdce1:	66 3b c6             	cmp    %si,%ax
ffffdce4:	75 3a                	jne    0xffffdd20
ffffdce6:	8b 5d 14             	mov    0x14(%ebp),%ebx
ffffdce9:	6a 18                	push   $0x18
ffffdceb:	5a                   	pop    %edx
ffffdcec:	0f b7 c6             	movzwl %si,%eax
ffffdcef:	8a 0c 18             	mov    (%eax,%ebx,1),%cl
ffffdcf2:	88 4c 05 b0          	mov    %cl,-0x50(%ebp,%eax,1)
ffffdcf6:	84 c9                	test   %cl,%cl
ffffdcf8:	74 06                	je     0xffffdd00
ffffdcfa:	46                   	inc    %esi
ffffdcfb:	66 3b f2             	cmp    %dx,%si
ffffdcfe:	72 ec                	jb     0xffffdcec
ffffdd00:	66 3b f2             	cmp    %dx,%si
ffffdd03:	73 0f                	jae    0xffffdd14
ffffdd05:	0f b7 c6             	movzwl %si,%eax
ffffdd08:	8d 4d b0             	lea    -0x50(%ebp),%ecx
ffffdd0b:	2b d0                	sub    %eax,%edx
ffffdd0d:	03 c8                	add    %eax,%ecx
ffffdd0f:	e8 ac e7 ff ff       	call   0xffffc4c0
ffffdd14:	8b 4d fc             	mov    -0x4(%ebp),%ecx
ffffdd17:	a1 f0 ed ff ff       	mov    0xffffedf0,%eax
ffffdd1c:	89 01                	mov    %eax,(%ecx)
ffffdd1e:	eb 14                	jmp    0xffffdd34
ffffdd20:	8b 4d fc             	mov    -0x4(%ebp),%ecx
ffffdd23:	8b 45 14             	mov    0x14(%ebp),%eax
ffffdd26:	89 45 b0             	mov    %eax,-0x50(%ebp)
ffffdd29:	a1 f4 ed ff ff       	mov    0xffffedf4,%eax
ffffdd2e:	89 01                	mov    %eax,(%ecx)
ffffdd30:	66 89 71 02          	mov    %si,0x2(%ecx)
ffffdd34:	a1 18 ee ff ff       	mov    0xffffee18,%eax
ffffdd39:	83 c1 04             	add    $0x4,%ecx
ffffdd3c:	89 01                	mov    %eax,(%ecx)
ffffdd3e:	8d 4d 80             	lea    -0x80(%ebp),%ecx
ffffdd41:	8b 07                	mov    (%edi),%eax
ffffdd43:	51                   	push   %ecx
ffffdd44:	8d 4d d4             	lea    -0x2c(%ebp),%ecx
ffffdd47:	51                   	push   %ecx
ffffdd48:	57                   	push   %edi
ffffdd49:	ff 50 10             	call   *0x10(%eax)
ffffdd4c:	83 c4 0c             	add    $0xc,%esp
ffffdd4f:	5f                   	pop    %edi
ffffdd50:	5e                   	pop    %esi
ffffdd51:	5b                   	pop    %ebx
ffffdd52:	8b e5                	mov    %ebp,%esp
ffffdd54:	5d                   	pop    %ebp
ffffdd55:	c2 10 00             	ret    $0x10
ffffdd58:	56                   	push   %esi
ffffdd59:	8b f1                	mov    %ecx,%esi
ffffdd5b:	85 f6                	test   %esi,%esi
ffffdd5d:	75 05                	jne    0xffffdd64
ffffdd5f:	be 10 ef ff ff       	mov    $0xffffef10,%esi
ffffdd64:	b8 b0 ee ff ff       	mov    $0xffffeeb0,%eax
ffffdd69:	3b f0                	cmp    %eax,%esi
ffffdd6b:	74 0c                	je     0xffffdd79
ffffdd6d:	6a 34                	push   $0x34
ffffdd6f:	50                   	push   %eax
ffffdd70:	56                   	push   %esi
ffffdd71:	e8 b2 d3 ff ff       	call   0xffffb128
ffffdd76:	83 c4 0c             	add    $0xc,%esp
ffffdd79:	83 4e 04 ff          	orl    $0xffffffff,0x4(%esi)
ffffdd7d:	6a 00                	push   $0x0
ffffdd7f:	56                   	push   %esi
ffffdd80:	c7 06 00 09 01 00    	movl   $0x10900,(%esi)
ffffdd86:	c7 46 10 c7 de ff ff 	movl   $0xffffdec7,0x10(%esi)
ffffdd8d:	e8 80 00 00 00       	call   0xffffde12
ffffdd92:	5e                   	pop    %esi
ffffdd93:	c2 04 00             	ret    $0x4
ffffdd96:	56                   	push   %esi
ffffdd97:	8b f2                	mov    %edx,%esi
ffffdd99:	57                   	push   %edi
ffffdd9a:	8b f9                	mov    %ecx,%edi
ffffdd9c:	85 f6                	test   %esi,%esi
ffffdd9e:	75 07                	jne    0xffffdda7
ffffdda0:	b8 50 ee ff ff       	mov    $0xffffee50,%eax
ffffdda5:	eb 3a                	jmp    0xffffdde1
ffffdda7:	85 ff                	test   %edi,%edi
ffffdda9:	75 05                	jne    0xffffddb0
ffffddab:	bf 10 ef ff ff       	mov    $0xffffef10,%edi
ffffddb0:	b8 b0 ee ff ff       	mov    $0xffffeeb0,%eax
ffffddb5:	3b f0                	cmp    %eax,%esi
ffffddb7:	74 0c                	je     0xffffddc5
ffffddb9:	6a 60                	push   $0x60
ffffddbb:	50                   	push   %eax
ffffddbc:	56                   	push   %esi
ffffddbd:	e8 66 d3 ff ff       	call   0xffffb128
ffffddc2:	83 c4 0c             	add    $0xc,%esp
ffffddc5:	83 66 04 fe          	andl   $0xfffffffe,0x4(%esi)
ffffddc9:	83 66 1c 00          	andl   $0x0,0x1c(%esi)
ffffddcd:	89 3e                	mov    %edi,(%esi)
ffffddcf:	8b 47 08             	mov    0x8(%edi),%eax
ffffddd2:	85 c0                	test   %eax,%eax
ffffddd4:	74 09                	je     0xffffdddf
ffffddd6:	ff 74 24 0c          	push   0xc(%esp)
ffffddda:	56                   	push   %esi
ffffdddb:	ff d0                	call   *%eax
ffffdddd:	59                   	pop    %ecx
ffffddde:	59                   	pop    %ecx
ffffdddf:	8b c6                	mov    %esi,%eax
ffffdde1:	5f                   	pop    %edi
ffffdde2:	5e                   	pop    %esi
ffffdde3:	c2 08 00             	ret    $0x8
ffffdde6:	8b 54 24 04          	mov    0x4(%esp),%edx
ffffddea:	8b 4c 24 08          	mov    0x8(%esp),%ecx
ffffddee:	89 4a 4c             	mov    %ecx,0x4c(%edx)
ffffddf1:	8b 01                	mov    (%ecx),%eax
ffffddf3:	89 42 54             	mov    %eax,0x54(%edx)
ffffddf6:	8b 41 04             	mov    0x4(%ecx),%eax
ffffddf9:	8b 4a 54             	mov    0x54(%edx),%ecx
ffffddfc:	c1 e1 07             	shl    $0x7,%ecx
ffffddff:	03 c8                	add    %eax,%ecx
ffffde01:	89 42 58             	mov    %eax,0x58(%edx)
ffffde04:	c1 e1 06             	shl    $0x6,%ecx
ffffde07:	81 e9 00 00 e2 01    	sub    $0x1e20000,%ecx
ffffde0d:	89 4a 5c             	mov    %ecx,0x5c(%edx)
ffffde10:	c3                   	ret
ffffde11:	c3                   	ret
ffffde12:	8b 4c 24 04          	mov    0x4(%esp),%ecx
ffffde16:	8b 44 24 08          	mov    0x8(%esp),%eax
ffffde1a:	c7 41 08 e6 dd ff ff 	movl   $0xffffdde6,0x8(%ecx)
ffffde21:	c7 41 0c 11 de ff ff 	movl   $0xffffde11,0xc(%ecx)
ffffde28:	89 41 30             	mov    %eax,0x30(%ecx)
ffffde2b:	c7 41 14 6e de ff ff 	movl   $0xffffde6e,0x14(%ecx)
ffffde32:	c7 41 18 5f de ff ff 	movl   $0xffffde5f,0x18(%ecx)
ffffde39:	c7 41 1c 7d de ff ff 	movl   $0xffffde7d,0x1c(%ecx)
ffffde40:	c7 41 20 8b de ff ff 	movl   $0xffffde8b,0x20(%ecx)
ffffde47:	c7 41 24 9b de ff ff 	movl   $0xffffde9b,0x24(%ecx)
ffffde4e:	c7 41 28 b8 de ff ff 	movl   $0xffffdeb8,0x28(%ecx)
ffffde55:	c7 41 2c a9 de ff ff 	movl   $0xffffdea9,0x2c(%ecx)
ffffde5c:	c2 08 00             	ret    $0x8
ffffde5f:	8b 44 24 04          	mov    0x4(%esp),%eax
ffffde63:	8b 48 5c             	mov    0x5c(%eax),%ecx
ffffde66:	8b 44 24 08          	mov    0x8(%esp),%eax
ffffde6a:	89 41 18             	mov    %eax,0x18(%ecx)
ffffde6d:	c3                   	ret
ffffde6e:	8b 44 24 04          	mov    0x4(%esp),%eax
ffffde72:	8b 48 5c             	mov    0x5c(%eax),%ecx
ffffde75:	8b 44 24 08          	mov    0x8(%esp),%eax
ffffde79:	89 41 10             	mov    %eax,0x10(%ecx)
ffffde7c:	c3                   	ret
ffffde7d:	8b 44 24 04          	mov    0x4(%esp),%eax
ffffde81:	8b 48 5c             	mov    0x5c(%eax),%ecx
ffffde84:	8a 44 24 08          	mov    0x8(%esp),%al
ffffde88:	88 01                	mov    %al,(%ecx)
ffffde8a:	c3                   	ret
ffffde8b:	8b 44 24 04          	mov    0x4(%esp),%eax
ffffde8f:	8b 48 5c             	mov    0x5c(%eax),%ecx
ffffde92:	66 8b 44 24 08       	mov    0x8(%esp),%ax
ffffde97:	66 89 01             	mov    %ax,(%ecx)
ffffde9a:	c3                   	ret
ffffde9b:	8b 44 24 04          	mov    0x4(%esp),%eax
ffffde9f:	8b 48 5c             	mov    0x5c(%eax),%ecx
ffffdea2:	8b 44 24 08          	mov    0x8(%esp),%eax
ffffdea6:	89 01                	mov    %eax,(%ecx)
ffffdea8:	c3                   	ret
ffffdea9:	8b 44 24 04          	mov    0x4(%esp),%eax
ffffdead:	8b 40 5c             	mov    0x5c(%eax),%eax
ffffdeb0:	c7 40 30 00 00 00 00 	movl   $0x0,0x30(%eax)
ffffdeb7:	c3                   	ret
ffffdeb8:	8b 44 24 04          	mov    0x4(%esp),%eax
ffffdebc:	8b 48 5c             	mov    0x5c(%eax),%ecx
ffffdebf:	8a 44 24 08          	mov    0x8(%esp),%al
ffffdec3:	88 41 10             	mov    %al,0x10(%ecx)
ffffdec6:	c3                   	ret
ffffdec7:	8b 4c 24 0c          	mov    0xc(%esp),%ecx
ffffdecb:	55                   	push   %ebp
ffffdecc:	57                   	push   %edi
ffffdecd:	8b 7c 24 0c          	mov    0xc(%esp),%edi
ffffded1:	ff 31                	push   (%ecx)
ffffded3:	57                   	push   %edi
ffffded4:	8b 07                	mov    (%edi),%eax
ffffded6:	ff 50 14             	call   *0x14(%eax)
ffffded9:	8b 6c 24 18          	mov    0x18(%esp),%ebp
ffffdedd:	59                   	pop    %ecx
ffffdede:	59                   	pop    %ecx
ffffdedf:	8a 45 00             	mov    0x0(%ebp),%al
ffffdee2:	3c ff                	cmp    $0xff,%al
ffffdee4:	0f 84 d2 00 00 00    	je     0xffffdfbc
ffffdeea:	8b 4c 24 14          	mov    0x14(%esp),%ecx
ffffdeee:	53                   	push   %ebx
ffffdeef:	56                   	push   %esi
ffffdef0:	0f b6 75 01          	movzbl 0x1(%ebp),%esi
ffffdef4:	0f b7 5d 02          	movzwl 0x2(%ebp),%ebx
ffffdef8:	03 f1                	add    %ecx,%esi
ffffdefa:	0f b6 c0             	movzbl %al,%eax
ffffdefd:	83 e8 01             	sub    $0x1,%eax
ffffdf00:	0f 84 8c 00 00 00    	je     0xffffdf92
ffffdf06:	83 e8 01             	sub    $0x1,%eax
ffffdf09:	74 71                	je     0xffffdf7c
ffffdf0b:	48                   	dec    %eax
ffffdf0c:	83 e8 01             	sub    $0x1,%eax
ffffdf0f:	74 57                	je     0xffffdf68
ffffdf11:	83 e8 0c             	sub    $0xc,%eax
ffffdf14:	0f 85 8e 00 00 00    	jne    0xffffdfa8
ffffdf1a:	8b 36                	mov    (%esi),%esi
ffffdf1c:	83 fb 04             	cmp    $0x4,%ebx
ffffdf1f:	72 1e                	jb     0xffffdf3f
ffffdf21:	8b eb                	mov    %ebx,%ebp
ffffdf23:	c1 ed 02             	shr    $0x2,%ebp
ffffdf26:	ff 36                	push   (%esi)
ffffdf28:	8b 07                	mov    (%edi),%eax
ffffdf2a:	57                   	push   %edi
ffffdf2b:	ff 50 24             	call   *0x24(%eax)
ffffdf2e:	59                   	pop    %ecx
ffffdf2f:	83 c6 04             	add    $0x4,%esi
ffffdf32:	83 eb 04             	sub    $0x4,%ebx
ffffdf35:	59                   	pop    %ecx
ffffdf36:	83 ed 01             	sub    $0x1,%ebp
ffffdf39:	75 eb                	jne    0xffffdf26
ffffdf3b:	8b 6c 24 18          	mov    0x18(%esp),%ebp
ffffdf3f:	83 fb 02             	cmp    $0x2,%ebx
ffffdf42:	72 12                	jb     0xffffdf56
ffffdf44:	0f b7 06             	movzwl (%esi),%eax
ffffdf47:	8b 0f                	mov    (%edi),%ecx
ffffdf49:	50                   	push   %eax
ffffdf4a:	57                   	push   %edi
ffffdf4b:	ff 51 20             	call   *0x20(%ecx)
ffffdf4e:	59                   	pop    %ecx
ffffdf4f:	83 c6 02             	add    $0x2,%esi
ffffdf52:	83 eb 02             	sub    $0x2,%ebx
ffffdf55:	59                   	pop    %ecx
ffffdf56:	85 db                	test   %ebx,%ebx
ffffdf58:	74 4a                	je     0xffffdfa4
ffffdf5a:	0f b6 06             	movzbl (%esi),%eax
ffffdf5d:	8b 0f                	mov    (%edi),%ecx
ffffdf5f:	50                   	push   %eax
ffffdf60:	57                   	push   %edi
ffffdf61:	ff 51 1c             	call   *0x1c(%ecx)
ffffdf64:	59                   	pop    %ecx
ffffdf65:	59                   	pop    %ecx
ffffdf66:	eb 3c                	jmp    0xffffdfa4
ffffdf68:	ff 36                	push   (%esi)
ffffdf6a:	8b 07                	mov    (%edi),%eax
ffffdf6c:	57                   	push   %edi
ffffdf6d:	ff 50 24             	call   *0x24(%eax)
ffffdf70:	8d 76 04             	lea    0x4(%esi),%esi
ffffdf73:	59                   	pop    %ecx
ffffdf74:	59                   	pop    %ecx
ffffdf75:	83 eb 01             	sub    $0x1,%ebx
ffffdf78:	75 ee                	jne    0xffffdf68
ffffdf7a:	eb 28                	jmp    0xffffdfa4
ffffdf7c:	0f b7 06             	movzwl (%esi),%eax
ffffdf7f:	8b 0f                	mov    (%edi),%ecx
ffffdf81:	50                   	push   %eax
ffffdf82:	57                   	push   %edi
ffffdf83:	ff 51 20             	call   *0x20(%ecx)
ffffdf86:	8d 76 02             	lea    0x2(%esi),%esi
ffffdf89:	59                   	pop    %ecx
ffffdf8a:	59                   	pop    %ecx
ffffdf8b:	83 eb 01             	sub    $0x1,%ebx
ffffdf8e:	75 ec                	jne    0xffffdf7c
ffffdf90:	eb 12                	jmp    0xffffdfa4
ffffdf92:	0f b6 06             	movzbl (%esi),%eax
ffffdf95:	8b 0f                	mov    (%edi),%ecx
ffffdf97:	50                   	push   %eax
ffffdf98:	57                   	push   %edi
ffffdf99:	ff 51 1c             	call   *0x1c(%ecx)
ffffdf9c:	59                   	pop    %ecx
ffffdf9d:	46                   	inc    %esi
ffffdf9e:	59                   	pop    %ecx
ffffdf9f:	83 eb 01             	sub    $0x1,%ebx
ffffdfa2:	75 ee                	jne    0xffffdf92
ffffdfa4:	8b 4c 24 1c          	mov    0x1c(%esp),%ecx
ffffdfa8:	83 c5 04             	add    $0x4,%ebp
ffffdfab:	89 6c 24 18          	mov    %ebp,0x18(%esp)
ffffdfaf:	8a 45 00             	mov    0x0(%ebp),%al
ffffdfb2:	3c ff                	cmp    $0xff,%al
ffffdfb4:	0f 85 36 ff ff ff    	jne    0xffffdef0
ffffdfba:	5e                   	pop    %esi
ffffdfbb:	5b                   	pop    %ebx
ffffdfbc:	8b 07                	mov    (%edi),%eax
ffffdfbe:	57                   	push   %edi
ffffdfbf:	ff 50 2c             	call   *0x2c(%eax)
ffffdfc2:	59                   	pop    %ecx
ffffdfc3:	5f                   	pop    %edi
ffffdfc4:	5d                   	pop    %ebp
ffffdfc5:	c3                   	ret
ffffdfc6:	53                   	push   %ebx
ffffdfc7:	56                   	push   %esi
ffffdfc8:	57                   	push   %edi
ffffdfc9:	8b f9                	mov    %ecx,%edi
ffffdfcb:	9c                   	pushf
ffffdfcc:	58                   	pop    %eax
ffffdfcd:	8b c8                	mov    %eax,%ecx
ffffdfcf:	fa                   	cli
ffffdfd0:	c1 e9 09             	shr    $0x9,%ecx
ffffdfd3:	bb f8 0c 00 00       	mov    $0xcf8,%ebx
ffffdfd8:	66 8b d3             	mov    %bx,%dx
ffffdfdb:	ed                   	in     (%dx),%eax
ffffdfdc:	8b f0                	mov    %eax,%esi
ffffdfde:	8b c7                	mov    %edi,%eax
ffffdfe0:	8b d7                	mov    %edi,%edx
ffffdfe2:	c1 e8 04             	shr    $0x4,%eax
ffffdfe5:	81 e2 fc 00 00 00    	and    $0xfc,%edx
ffffdfeb:	25 00 ff ff 00       	and    $0xffff00,%eax
ffffdff0:	0b c2                	or     %edx,%eax
ffffdff2:	66 8b d3             	mov    %bx,%dx
ffffdff5:	0d 00 00 00 80       	or     $0x80000000,%eax
ffffdffa:	ef                   	out    %eax,(%dx)
ffffdffb:	83 e7 02             	and    $0x2,%edi
ffffdffe:	8d 97 fc 0c 00 00    	lea    0xcfc(%edi),%edx
ffffe004:	66 ed                	in     (%dx),%ax
ffffe006:	0f b7 f8             	movzwl %ax,%edi
ffffe009:	66 8b d3             	mov    %bx,%dx
ffffe00c:	8b c6                	mov    %esi,%eax
ffffe00e:	ef                   	out    %eax,(%dx)
ffffe00f:	80 e1 01             	and    $0x1,%cl
ffffe012:	74 03                	je     0xffffe017
ffffe014:	fb                   	sti
ffffe015:	eb 01                	jmp    0xffffe018
ffffe017:	fa                   	cli
ffffe018:	66 8b c7             	mov    %di,%ax
ffffe01b:	5f                   	pop    %edi
ffffe01c:	5e                   	pop    %esi
ffffe01d:	5b                   	pop    %ebx
ffffe01e:	c3                   	ret
ffffe01f:	53                   	push   %ebx
ffffe020:	55                   	push   %ebp
ffffe021:	56                   	push   %esi
ffffe022:	57                   	push   %edi
ffffe023:	66 8b da             	mov    %dx,%bx
ffffe026:	8b f9                	mov    %ecx,%edi
ffffe028:	9c                   	pushf
ffffe029:	58                   	pop    %eax
ffffe02a:	8b c8                	mov    %eax,%ecx
ffffe02c:	fa                   	cli
ffffe02d:	c1 e9 09             	shr    $0x9,%ecx
ffffe030:	bd f8 0c 00 00       	mov    $0xcf8,%ebp
ffffe035:	66 8b d5             	mov    %bp,%dx
ffffe038:	ed                   	in     (%dx),%eax
ffffe039:	8b f0                	mov    %eax,%esi
ffffe03b:	8b c7                	mov    %edi,%eax
ffffe03d:	8b d7                	mov    %edi,%edx
ffffe03f:	c1 e8 04             	shr    $0x4,%eax
ffffe042:	81 e2 fc 00 00 00    	and    $0xfc,%edx
ffffe048:	25 00 ff ff 00       	and    $0xffff00,%eax
ffffe04d:	0b c2                	or     %edx,%eax
ffffe04f:	66 8b d5             	mov    %bp,%dx
ffffe052:	0d 00 00 00 80       	or     $0x80000000,%eax
ffffe057:	ef                   	out    %eax,(%dx)
ffffe058:	83 e7 02             	and    $0x2,%edi
ffffe05b:	66 8b c3             	mov    %bx,%ax
ffffe05e:	8d 97 fc 0c 00 00    	lea    0xcfc(%edi),%edx
ffffe064:	66 ef                	out    %ax,(%dx)
ffffe066:	66 8b d5             	mov    %bp,%dx
ffffe069:	8b c6                	mov    %esi,%eax
ffffe06b:	ef                   	out    %eax,(%dx)
ffffe06c:	80 e1 01             	and    $0x1,%cl
ffffe06f:	74 03                	je     0xffffe074
ffffe071:	fb                   	sti
ffffe072:	eb 01                	jmp    0xffffe075
ffffe074:	fa                   	cli
ffffe075:	5f                   	pop    %edi
ffffe076:	5e                   	pop    %esi
ffffe077:	5d                   	pop    %ebp
ffffe078:	66 8b c3             	mov    %bx,%ax
ffffe07b:	5b                   	pop    %ebx
ffffe07c:	c3                   	ret
ffffe07d:	cc                   	int3
ffffe07e:	cc                   	int3
ffffe07f:	cc                   	int3
ffffe080:	cc                   	int3
ffffe081:	cc                   	int3
ffffe082:	cc                   	int3
ffffe083:	cc                   	int3
ffffe084:	cc                   	int3
ffffe085:	cc                   	int3
ffffe086:	cc                   	int3
ffffe087:	cc                   	int3
ffffe088:	b0 03                	mov    $0x3,%al
ffffe08a:	e6 80                	out    %al,$0x80
ffffe08c:	e9 4c 00 00 00       	jmp    0xffffe0dd
ffffe091:	cc                   	int3
ffffe092:	cc                   	int3
ffffe093:	cc                   	int3
ffffe094:	cc                   	int3
ffffe095:	cc                   	int3
ffffe096:	cc                   	int3
ffffe097:	cc                   	int3
ffffe098:	b0 04                	mov    $0x4,%al
ffffe09a:	e6 80                	out    %al,$0x80
ffffe09c:	b0 ff                	mov    $0xff,%al
ffffe09e:	e6 21                	out    %al,$0x21
ffffe0a0:	e6 a1                	out    %al,$0xa1
ffffe0a2:	e9 3b 00 00 00       	jmp    0xffffe0e2
ffffe0a7:	50                   	push   %eax
ffffe0a8:	53                   	push   %ebx
ffffe0a9:	eb 00                	jmp    0xffffe0ab
ffffe0ab:	5b                   	pop    %ebx
ffffe0ac:	58                   	pop    %eax
ffffe0ad:	eb f3                	jmp    0xffffe0a2
ffffe0af:	cc                   	int3
ffffe0b0:	cc                   	int3
ffffe0b1:	cc                   	int3
ffffe0b2:	cc                   	int3
ffffe0b3:	cc                   	int3
ffffe0b4:	cc                   	int3
ffffe0b5:	cc                   	int3
ffffe0b6:	cc                   	int3
ffffe0b7:	cc                   	int3
ffffe0b8:	e9 2a 00 00 00       	jmp    0xffffe0e7
	...
ffffe0d5:	00 00                	add    %al,(%eax)
ffffe0d7:	00 e9                	add    %ch,%cl
ffffe0d9:	ab                   	stos   %eax,%es:(%edi)
ffffe0da:	ff                   	(bad)
ffffe0db:	ff                   	(bad)
ffffe0dc:	ff                   	ljmp   (bad)
ffffe0dd:	e9 b6 ff ff ff       	jmp    0xffffe098
ffffe0e2:	e9 d1 ff ff ff       	jmp    0xffffe0b8
ffffe0e7:	e9 59 ce ff ff       	jmp    0xffffaf45
ffffe0ec:	e9 59 ce ff ff       	jmp    0xffffaf4a
ffffe0f1:	e9 28 d0 ff ff       	jmp    0xffffb11e
ffffe0f6:	00 00                	add    %al,(%eax)
ffffe0f8:	7f 02                	jg     0xffffe0fc
ffffe0fa:	80 1f 00             	sbbb   $0x0,(%edi)
	...
ffffe115:	00 00                	add    %al,(%eax)
ffffe117:	00 10                	add    %dl,(%eax)
ffffe119:	00 00                	add    %al,(%eax)
ffffe11b:	00 40 e1             	add    %al,-0x1f(%eax)
ffffe11e:	ff                   	(bad)
ffffe11f:	ff 00                	incl   (%eax)
ffffe121:	00 00                	add    %al,(%eax)
ffffe123:	00 10                	add    %dl,(%eax)
ffffe125:	00 00                	add    %al,(%eax)
ffffe127:	00 60 e1             	add    %ah,-0x1f(%eax)
ffffe12a:	ff                   	(bad)
ffffe12b:	ff 00                	incl   (%eax)
ffffe12d:	00 00                	add    %al,(%eax)
ffffe12f:	00 10                	add    %dl,(%eax)
ffffe131:	00 00                	add    %al,(%eax)
ffffe133:	80 50 e1 ff          	adcb   $0xff,-0x1f(%eax)
ffffe137:	ff                   	(bad)
ffffe138:	3c e1                	cmp    $0xe1,%al
ffffe13a:	ff                   	(bad)
ffffe13b:	ff                   	ljmp   (bad)
ffffe13c:	ea ba ff ff b2 62 39 	ljmp   $0x3962,$0xb2ffffba
ffffe143:	2f                   	das
ffffe144:	c5 57 ec             	lds    -0x14(%edi),%edx
ffffe147:	44                   	inc    %esp
ffffe148:	9e                   	sahf
ffffe149:	fc                   	cld
ffffe14a:	a6                   	cmpsb  %es:(%edi),%ds:(%esi)
ffffe14b:	9f                   	lahf
ffffe14c:	d3 02                	roll   %cl,(%edx)
ffffe14e:	03 2b                	add    (%ebx),%ebp
ffffe150:	6b 66 cc 0e          	imul   $0xe,-0x34(%esi),%esp
ffffe154:	62 46 f9             	bound  %eax,-0x7(%esi)
ffffe157:	47                   	inc    %edi
ffffe158:	9d                   	popf
ffffe159:	d5 d0                	aad    $0xd0
ffffe15b:	96                   	xchg   %eax,%esi
ffffe15c:	ff                   	(bad)
ffffe15d:	7d a4                	jge    0xffffe103
ffffe15f:	9e                   	sahf
ffffe160:	f2 d4 4d             	repnz aam $0x4d
ffffe163:	fc                   	cld
ffffe164:	9e                   	sahf
ffffe165:	17                   	pop    %ss
ffffe166:	f8                   	clc
ffffe167:	41                   	inc    %ecx
ffffe168:	9d                   	popf
ffffe169:	6d                   	insl   (%dx),%es:(%edi)
ffffe16a:	fa                   	cli
ffffe16b:	d6                   	salc
ffffe16c:	f9                   	stc
ffffe16d:	d7                   	xlat   %ds:(%ebx)
ffffe16e:	b8 b9 1a 79 95       	mov    $0x95791ab9,%eax
ffffe173:	c0 01 30             	rolb   $0x30,(%ecx)
ffffe176:	b2 47                	mov    $0x47,%dl
ffffe178:	80 c9 ea             	or     $0xea,%cl
ffffe17b:	c7                   	(bad)
ffffe17c:	31 9f 2f a4 4b 37    	xor    %ebx,0x374ba42f(%edi)
ffffe182:	9f                   	lahf
ffffe183:	9e                   	sahf
ffffe184:	16                   	push   %ss
ffffe185:	8f                   	(bad)
ffffe186:	30 42 98             	xor    %al,-0x68(%edx)
ffffe189:	24 58                	and    $0x58,%al
ffffe18b:	46                   	inc    %esi
ffffe18c:	ee                   	out    %al,(%dx)
ffffe18d:	76 6a                	jbe    0xffffe1f9
ffffe18f:	97                   	xchg   %eax,%edi
ffffe190:	35 2b 8c 6f f4       	xor    $0xf46f8c2b,%eax
ffffe195:	fe 8d 44 82 56 e1    	decb   -0x1ea97dbc(%ebp)
ffffe19b:	1b 19                	sbb    (%ecx),%ebx
ffffe19d:	d6                   	salc
ffffe19e:	10 77 3c             	adc    %dh,0x3c(%edi)
ffffe1a1:	68 ab ce 56 ec       	push   $0xec56ceab
ffffe1a6:	2d 4a a9 06 40       	sub    $0x4006a94a,%eax
ffffe1ab:	53                   	push   %ebx
ffffe1ac:	fa                   	cli
ffffe1ad:	4e                   	dec    %esi
ffffe1ae:	9c                   	pushf
ffffe1af:	16                   	push   %ss
ffffe1b0:	1e                   	push   %ds
ffffe1b1:	1b a7 27 ee 73 d6    	sbb    -0x298c11d9(%edi),%esp
ffffe1b7:	43                   	inc    %ebx
ffffe1b8:	ac                   	lods   %ds:(%esi),%al
ffffe1b9:	e3 52                	jecxz  0xffffe20d
ffffe1bb:	1a 2d c5 d0 92 ae    	sbb    0xae92d0c5,%ch
ffffe1c1:	8e 88 52 10 5b d0    	mov    -0x2fa4efae(%eax),%cs
ffffe1c7:	47                   	inc    %edi
ffffe1c8:	a8 7f                	test   $0x7f,%al
ffffe1ca:	b8 22 ab a0 ca       	mov    $0xcaa0ab22,%eax
ffffe1cf:	f4                   	hlt
ffffe1d0:	db fb                	(bad)
ffffe1d2:	1c bc                	sbb    $0xbc,%al
ffffe1d4:	50                   	push   %eax
ffffe1d5:	7e be                	jle    0xffffe195
ffffe1d7:	42                   	inc    %edx
ffffe1d8:	b4 87                	mov    $0x87,%ah
ffffe1da:	22 e0                	and    %al,%ah
ffffe1dc:	a9 0c b0 52 2e       	test   $0x2e52b00c,%eax
ffffe1e1:	06                   	push   %es
ffffe1e2:	a0 1b 79 c7 82       	mov    0x82c7791b,%al
ffffe1e7:	45                   	inc    %ebp
ffffe1e8:	85 66 33             	test   %esp,0x33(%esi)
ffffe1eb:	6a e8                	push   $0xffffffe8
ffffe1ed:	f7 8f 09 83 bd ff ff f7 c8 ff 	testl  $0xffc8f7ff,-0x427cf7(%edi)
ffffe1f7:	ff e4                	jmp    *%esp
ffffe1f9:	ff 10                	call   *(%eax)
ffffe1fb:	00 00                	add    %al,(%eax)
ffffe1fd:	8e ff                	mov    %edi,%?
ffffe1ff:	ff 20                	jmp    *(%eax)
ffffe201:	00 00                	add    %al,(%eax)
ffffe203:	00 50 e1             	add    %dl,-0x1f(%eax)
ffffe206:	ff                   	(bad)
ffffe207:	ff 41 bb             	incl   -0x45(%ecx)
ffffe20a:	ff                   	(bad)
ffffe20b:	ff 10                	call   *(%eax)
ffffe20d:	00 00                	add    %al,(%eax)
ffffe20f:	00 a0 e1 ff ff f0    	add    %ah,-0xf00001f(%eax)
ffffe215:	e1 ff                	loope  0xffffe216
ffffe217:	ff 10                	call   *(%eax)
ffffe219:	00 00                	add    %al,(%eax)
ffffe21b:	80 90 e1 ff ff f4 e1 	adcb   $0xe1,-0xb00001f(%eax)
ffffe222:	ff                   	(bad)
ffffe223:	ff 84 c0 ff ff 84 c0 	incl   -0x3f7b0001(%eax,%eax,8)
ffffe22a:	ff                   	(bad)
ffffe22b:	ff 10                	call   *(%eax)
ffffe22d:	00 00                	add    %al,(%eax)
ffffe22f:	80 80 e1 ff ff 24 e2 	addb   $0xe2,0x24ffffe1(%eax)
ffffe236:	ff                   	(bad)
ffffe237:	ff 10                	call   *(%eax)
ffffe239:	00 00                	add    %al,(%eax)
ffffe23b:	80 90 e1 ff ff 28 e2 	adcb   $0xe2,0x28ffffe1(%eax)
ffffe242:	ff                   	(bad)
ffffe243:	ff                   	(bad)
ffffe244:	ff 00                	incl   (%eax)
ffffe246:	00 00                	add    %al,(%eax)
ffffe248:	41                   	inc    %ecx
ffffe249:	44                   	inc    %esp
ffffe24a:	4c                   	dec    %esp
ffffe24b:	55                   	push   %ebp
ffffe24c:	50                   	push   %eax
ffffe24d:	44                   	inc    %esp
ffffe24e:	5f                   	pop    %edi
ffffe24f:	54                   	push   %esp
ffffe250:	02 00                	add    (%eax),%al
	...
ffffe266:	00 00                	add    %al,(%eax)
ffffe268:	01 00                	add    %eax,(%eax)
ffffe26a:	00 00                	add    %al,(%eax)
ffffe26c:	20 00                	and    %al,(%eax)
	...
ffffe286:	00 00                	add    %al,(%eax)
ffffe288:	00 10                	add    %dl,(%eax)
ffffe28a:	e9 ff 00 a0 03       	jmp    0x39fe38e
ffffe28f:	00 00                	add    %al,(%eax)
ffffe291:	00 b3 ff 00 00 00    	add    %dh,0xff(%ebx)
ffffe297:	01 00                	add    %eax,(%eax)
	...
ffffe2a9:	00 02                	add    %al,(%edx)
ffffe2ab:	00 00                	add    %al,(%eax)
ffffe2ad:	c2 01 00             	ret    $0x1
ffffe2b0:	00 00                	add    %al,(%eax)
ffffe2b2:	00 c0                	add    %al,%al
ffffe2b4:	00 00                	add    %al,(%eax)
ffffe2b6:	00 00                	add    %al,(%eax)
ffffe2b8:	00 00                	add    %al,(%eax)
ffffe2ba:	00 10                	add    %dl,(%eax)
ffffe2bc:	01 08                	add    %ecx,(%eax)
ffffe2be:	01 00                	add    %eax,(%eax)
	...
ffffe2d0:	00 60 03             	add    %ah,0x3(%eax)
ffffe2d3:	fe 01                	incb   (%ecx)
ffffe2d5:	02 03                	add    (%ebx),%al
ffffe2d7:	00 00                	add    %al,(%eax)
ffffe2d9:	02 02                	add    (%edx),%al
ffffe2db:	00 00                	add    %al,(%eax)
ffffe2dd:	c2 01 00             	ret    $0x1
ffffe2e0:	01 08                	add    %ecx,(%eax)
ffffe2e2:	01 00                	add    %eax,(%eax)
	...
ffffe2f4:	00 40 03             	add    %al,0x3(%eax)
ffffe2f7:	fe 00                	incb   (%eax)
ffffe2f9:	00 04 00             	add    %al,(%eax,%eax,1)
ffffe2fc:	0f ba ff ff          	btc    $0xff,%edi
	...
ffffe324:	00 00                	add    %al,(%eax)
ffffe326:	aa                   	stos   %al,%es:(%edi)
ffffe327:	55                   	push   %ebp
ffffe328:	41                   	inc    %ecx
ffffe329:	44                   	inc    %esp
ffffe32a:	4c                   	dec    %esp
ffffe32b:	55                   	push   %ebp
ffffe32c:	50                   	push   %eax
ffffe32d:	44                   	inc    %esp
ffffe32e:	5f                   	pop    %edi
ffffe32f:	54                   	push   %esp
ffffe330:	02 00                	add    (%eax),%al
	...
ffffe346:	00 00                	add    %al,(%eax)
ffffe348:	01 00                	add    %eax,(%eax)
ffffe34a:	00 00                	add    %al,(%eax)
ffffe34c:	20 00                	and    %al,(%eax)
	...
ffffe366:	00 00                	add    %al,(%eax)
ffffe368:	00 10                	add    %dl,(%eax)
ffffe36a:	d9 ff                	fcos
ffffe36c:	00 a0 03 00 00 00    	add    %ah,0x3(%eax)
ffffe372:	7e ff                	jle    0xffffe373
ffffe374:	00 00                	add    %al,(%eax)
ffffe376:	00 01                	add    %al,(%ecx)
	...
ffffe388:	00 00                	add    %al,(%eax)
ffffe38a:	02 00                	add    (%eax),%al
ffffe38c:	00 c2                	add    %al,%dl
ffffe38e:	01 00                	add    %eax,(%eax)
ffffe390:	00 00                	add    %al,(%eax)
ffffe392:	00 c0                	add    %al,%al
ffffe394:	00 00                	add    %al,(%eax)
ffffe396:	00 00                	add    %al,(%eax)
ffffe398:	00 00                	add    %al,(%eax)
ffffe39a:	00 10                	add    %dl,(%eax)
ffffe39c:	01 08                	add    %ecx,(%eax)
ffffe39e:	01 00                	add    %eax,(%eax)
	...
ffffe3b0:	00 60 03             	add    %ah,0x3(%eax)
ffffe3b3:	fe 01                	incb   (%ecx)
ffffe3b5:	02 03                	add    (%ebx),%al
ffffe3b7:	00 00                	add    %al,(%eax)
ffffe3b9:	02 02                	add    (%edx),%al
ffffe3bb:	00 00                	add    %al,(%eax)
ffffe3bd:	c2 01 00             	ret    $0x1
ffffe3c0:	01 08                	add    %ecx,(%eax)
ffffe3c2:	01 00                	add    %eax,(%eax)
	...
ffffe3d4:	00 40 03             	add    %al,0x3(%eax)
ffffe3d7:	fe 00                	incb   (%eax)
ffffe3d9:	00 04 00             	add    %al,(%eax,%eax,1)
ffffe3dc:	0f ba ff ff          	btc    $0xff,%edi
	...
ffffe404:	00 00                	add    %al,(%eax)
ffffe406:	aa                   	stos   %al,%es:(%edi)
ffffe407:	55                   	push   %ebp
ffffe408:	41                   	inc    %ecx
ffffe409:	44                   	inc    %esp
ffffe40a:	4c                   	dec    %esp
ffffe40b:	55                   	push   %ebp
ffffe40c:	50                   	push   %eax
ffffe40d:	44                   	inc    %esp
ffffe40e:	5f                   	pop    %edi
ffffe40f:	54                   	push   %esp
ffffe410:	02 00                	add    (%eax),%al
	...
ffffe426:	00 00                	add    %al,(%eax)
ffffe428:	01 00                	add    %eax,(%eax)
ffffe42a:	00 00                	add    %al,(%eax)
ffffe42c:	20 00                	and    %al,(%eax)
	...
ffffe446:	00 00                	add    %al,(%eax)
ffffe448:	00 10                	add    %dl,(%eax)
ffffe44a:	d9 ff                	fcos
ffffe44c:	00 a0 03 00 00 00    	add    %ah,0x3(%eax)
ffffe452:	b3 ff                	mov    $0xff,%bl
ffffe454:	00 00                	add    %al,(%eax)
ffffe456:	00 01                	add    %al,(%ecx)
	...
ffffe468:	00 00                	add    %al,(%eax)
ffffe46a:	02 00                	add    (%eax),%al
ffffe46c:	00 c2                	add    %al,%dl
ffffe46e:	01 00                	add    %eax,(%eax)
ffffe470:	00 00                	add    %al,(%eax)
ffffe472:	00 c0                	add    %al,%al
ffffe474:	00 00                	add    %al,(%eax)
ffffe476:	00 00                	add    %al,(%eax)
ffffe478:	00 00                	add    %al,(%eax)
ffffe47a:	00 10                	add    %dl,(%eax)
ffffe47c:	01 08                	add    %ecx,(%eax)
ffffe47e:	01 00                	add    %eax,(%eax)
	...
ffffe490:	00 60 03             	add    %ah,0x3(%eax)
ffffe493:	fe 01                	incb   (%ecx)
ffffe495:	02 03                	add    (%ebx),%al
ffffe497:	00 00                	add    %al,(%eax)
ffffe499:	02 02                	add    (%edx),%al
ffffe49b:	00 00                	add    %al,(%eax)
ffffe49d:	c2 01 00             	ret    $0x1
ffffe4a0:	01 08                	add    %ecx,(%eax)
ffffe4a2:	01 00                	add    %eax,(%eax)
	...
ffffe4b4:	00 40 03             	add    %al,0x3(%eax)
ffffe4b7:	fe 00                	incb   (%eax)
ffffe4b9:	00 04 00             	add    %al,(%eax,%eax,1)
ffffe4bc:	0f ba ff ff          	btc    $0xff,%edi
	...
ffffe4e4:	00 00                	add    %al,(%eax)
ffffe4e6:	aa                   	stos   %al,%es:(%edi)
ffffe4e7:	55                   	push   %ebp
ffffe4e8:	00 00                	add    %al,(%eax)
ffffe4ea:	c8 ff 00 e0          	enter  $0xff,$0xe0
ffffe4ee:	34 00                	xor    $0x0,%al
ffffe4f0:	00 00                	add    %al,(%eax)
ffffe4f2:	00 00                	add    %al,(%eax)
ffffe4f4:	21 21                	and    %esp,(%ecx)
ffffe4f6:	21 21                	and    %esp,(%ecx)
ffffe4f8:	20 49 41             	and    %cl,0x41(%ecx)
ffffe4fb:	33 32                	xor    (%edx),%esi
ffffe4fd:	20 45 78             	and    %al,0x78(%ebp)
ffffe500:	63 65 70             	arpl   %esp,0x70(%ebp)
ffffe503:	74 69                	je     0xffffe56e
ffffe505:	6f                   	outsl  %ds:(%esi),(%dx)
ffffe506:	6e                   	outsb  %ds:(%esi),(%dx)
ffffe507:	20 54 79 70          	and    %dl,0x70(%ecx,%edi,2)
ffffe50b:	65 20 2d 20 25 30 32 	and    %ch,%gs:0x32302520
ffffe512:	78 28                	js     0xffffe53c
ffffe514:	25 61 29 20 20       	and    $0x20202961,%eax
ffffe519:	43                   	inc    %ebx
ffffe51a:	50                   	push   %eax
ffffe51b:	55                   	push   %ebp
ffffe51c:	20 41 70             	and    %al,0x70(%ecx)
ffffe51f:	69 63 20 49 44 20 2d 	imul   $0x2d204449,0x20(%ebx),%esp
ffffe526:	20 25 30 38 78 20    	and    %ah,0x20783830
ffffe52c:	21 21                	and    %esp,(%ecx)
ffffe52e:	21 21                	and    %esp,(%ecx)
ffffe530:	0a 00                	or     (%eax),%al
ffffe532:	00 00                	add    %al,(%eax)
ffffe534:	45                   	inc    %ebp
ffffe535:	78 63                	js     0xffffe59a
ffffe537:	65 70 74             	gs jo  0xffffe5ae
ffffe53a:	69 6f 6e 44 61 74 61 	imul   $0x61746144,0x6e(%edi),%ebp
ffffe541:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe547:	78 00                	js     0xffffe549
ffffe549:	00 00                	add    %al,(%eax)
ffffe54b:	00 20                	add    %ah,(%eax)
ffffe54d:	20 49 3a             	and    %cl,0x3a(%ecx)
ffffe550:	25 78 20 52 3a       	and    $0x3a522078,%eax
ffffe555:	25 78 20 55 3a       	and    $0x3a552078,%eax
ffffe55a:	25 78 20 57 3a       	and    $0x3a572078,%eax
ffffe55f:	25 78 20 50 3a       	and    $0x3a502078,%eax
ffffe564:	25 78 20 50 4b       	and    $0x4b502078,%eax
ffffe569:	3a 25 78 20 53 53    	cmp    0x53532078,%ah
ffffe56f:	3a 25 78 20 53 47    	cmp    0x47532078,%ah
ffffe575:	58                   	pop    %eax
ffffe576:	3a 25 78 00 00 00    	cmp    0x78,%ah
ffffe57c:	0a 00                	or     (%eax),%al
ffffe57e:	00 00                	add    %al,(%eax)
ffffe580:	45                   	inc    %ebp
ffffe581:	49                   	dec    %ecx
ffffe582:	50                   	push   %eax
ffffe583:	20 20                	and    %ah,(%eax)
ffffe585:	2d 20 25 30 38       	sub    $0x38302520,%eax
ffffe58a:	78 2c                	js     0xffffe5b8
ffffe58c:	20 43 53             	and    %al,0x53(%ebx)
ffffe58f:	20 20                	and    %ah,(%eax)
ffffe591:	2d 20 25 30 38       	sub    $0x38302520,%eax
ffffe596:	78 2c                	js     0xffffe5c4
ffffe598:	20 45 46             	and    %al,0x46(%ebp)
ffffe59b:	4c                   	dec    %esp
ffffe59c:	41                   	inc    %ecx
ffffe59d:	47                   	inc    %edi
ffffe59e:	53                   	push   %ebx
ffffe59f:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe5a5:	78 0a                	js     0xffffe5b1
ffffe5a7:	00 45 41             	add    %al,0x41(%ebp)
ffffe5aa:	58                   	pop    %eax
ffffe5ab:	20 20                	and    %ah,(%eax)
ffffe5ad:	2d 20 25 30 38       	sub    $0x38302520,%eax
ffffe5b2:	78 2c                	js     0xffffe5e0
ffffe5b4:	20 45 43             	and    %al,0x43(%ebp)
ffffe5b7:	58                   	pop    %eax
ffffe5b8:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe5be:	78 2c                	js     0xffffe5ec
ffffe5c0:	20 45 44             	and    %al,0x44(%ebp)
ffffe5c3:	58                   	pop    %eax
ffffe5c4:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe5ca:	78 2c                	js     0xffffe5f8
ffffe5cc:	20 45 42             	and    %al,0x42(%ebp)
ffffe5cf:	58                   	pop    %eax
ffffe5d0:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe5d6:	78 0a                	js     0xffffe5e2
ffffe5d8:	00 00                	add    %al,(%eax)
ffffe5da:	00 00                	add    %al,(%eax)
ffffe5dc:	45                   	inc    %ebp
ffffe5dd:	53                   	push   %ebx
ffffe5de:	50                   	push   %eax
ffffe5df:	20 20                	and    %ah,(%eax)
ffffe5e1:	2d 20 25 30 38       	sub    $0x38302520,%eax
ffffe5e6:	78 2c                	js     0xffffe614
ffffe5e8:	20 45 42             	and    %al,0x42(%ebp)
ffffe5eb:	50                   	push   %eax
ffffe5ec:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe5f2:	78 2c                	js     0xffffe620
ffffe5f4:	20 45 53             	and    %al,0x53(%ebp)
ffffe5f7:	49                   	dec    %ecx
ffffe5f8:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe5fe:	78 2c                	js     0xffffe62c
ffffe600:	20 45 44             	and    %al,0x44(%ebp)
ffffe603:	49                   	dec    %ecx
ffffe604:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe60a:	78 0a                	js     0xffffe616
ffffe60c:	00 00                	add    %al,(%eax)
ffffe60e:	00 00                	add    %al,(%eax)
ffffe610:	44                   	inc    %esp
ffffe611:	53                   	push   %ebx
ffffe612:	20 20                	and    %ah,(%eax)
ffffe614:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe61a:	78 2c                	js     0xffffe648
ffffe61c:	20 45 53             	and    %al,0x53(%ebp)
ffffe61f:	20 20                	and    %ah,(%eax)
ffffe621:	2d 20 25 30 38       	sub    $0x38302520,%eax
ffffe626:	78 2c                	js     0xffffe654
ffffe628:	20 46 53             	and    %al,0x53(%esi)
ffffe62b:	20 20                	and    %ah,(%eax)
ffffe62d:	2d 20 25 30 38       	sub    $0x38302520,%eax
ffffe632:	78 2c                	js     0xffffe660
ffffe634:	20 47 53             	and    %al,0x53(%edi)
ffffe637:	20 20                	and    %ah,(%eax)
ffffe639:	2d 20 25 30 38       	sub    $0x38302520,%eax
ffffe63e:	78 2c                	js     0xffffe66c
ffffe640:	20 53 53             	and    %dl,0x53(%ebx)
ffffe643:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe649:	78 0a                	js     0xffffe655
ffffe64b:	00 43 52             	add    %al,0x52(%ebx)
ffffe64e:	30 20                	xor    %ah,(%eax)
ffffe650:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe656:	78 2c                	js     0xffffe684
ffffe658:	20 43 52             	and    %al,0x52(%ebx)
ffffe65b:	32 20                	xor    (%eax),%ah
ffffe65d:	2d 20 25 30 38       	sub    $0x38302520,%eax
ffffe662:	78 2c                	js     0xffffe690
ffffe664:	20 43 52             	and    %al,0x52(%ebx)
ffffe667:	33 20                	xor    (%eax),%esp
ffffe669:	2d 20 25 30 38       	sub    $0x38302520,%eax
ffffe66e:	78 2c                	js     0xffffe69c
ffffe670:	20 43 52             	and    %al,0x52(%ebx)
ffffe673:	34 20                	xor    $0x20,%al
ffffe675:	2d 20 25 30 38       	sub    $0x38302520,%eax
ffffe67a:	78 0a                	js     0xffffe686
ffffe67c:	00 00                	add    %al,(%eax)
ffffe67e:	00 00                	add    %al,(%eax)
ffffe680:	44                   	inc    %esp
ffffe681:	52                   	push   %edx
ffffe682:	30 20                	xor    %ah,(%eax)
ffffe684:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe68a:	78 2c                	js     0xffffe6b8
ffffe68c:	20 44 52 31          	and    %al,0x31(%edx,%edx,2)
ffffe690:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe696:	78 2c                	js     0xffffe6c4
ffffe698:	20 44 52 32          	and    %al,0x32(%edx,%edx,2)
ffffe69c:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe6a2:	78 2c                	js     0xffffe6d0
ffffe6a4:	20 44 52 33          	and    %al,0x33(%edx,%edx,2)
ffffe6a8:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe6ae:	78 0a                	js     0xffffe6ba
ffffe6b0:	00 00                	add    %al,(%eax)
ffffe6b2:	00 00                	add    %al,(%eax)
ffffe6b4:	44                   	inc    %esp
ffffe6b5:	52                   	push   %edx
ffffe6b6:	36 20 20             	and    %ah,%ss:(%eax)
ffffe6b9:	2d 20 25 30 38       	sub    $0x38302520,%eax
ffffe6be:	78 2c                	js     0xffffe6ec
ffffe6c0:	20 44 52 37          	and    %al,0x37(%edx,%edx,2)
ffffe6c4:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe6ca:	78 0a                	js     0xffffe6d6
ffffe6cc:	00 00                	add    %al,(%eax)
ffffe6ce:	00 00                	add    %al,(%eax)
ffffe6d0:	47                   	inc    %edi
ffffe6d1:	44                   	inc    %esp
ffffe6d2:	54                   	push   %esp
ffffe6d3:	52                   	push   %edx
ffffe6d4:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe6da:	78 20                	js     0xffffe6fc
ffffe6dc:	25 30 38 78 2c       	and    $0x2c783830,%eax
ffffe6e1:	20 49 44             	and    %cl,0x44(%ecx)
ffffe6e4:	54                   	push   %esp
ffffe6e5:	52                   	push   %edx
ffffe6e6:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe6ec:	78 20                	js     0xffffe70e
ffffe6ee:	25 30 38 78 0a       	and    $0xa783830,%eax
ffffe6f3:	00 4c 44 54          	add    %cl,0x54(%esp,%eax,2)
ffffe6f7:	52                   	push   %edx
ffffe6f8:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe6fe:	78 2c                	js     0xffffe72c
ffffe700:	20 54 52 20          	and    %dl,0x20(%edx,%edx,2)
ffffe704:	2d 20 25 30 38       	sub    $0x38302520,%eax
ffffe709:	78 0a                	js     0xffffe715
ffffe70b:	00 46 58             	add    %al,0x58(%esi)
ffffe70e:	53                   	push   %ebx
ffffe70f:	41                   	inc    %ecx
ffffe710:	56                   	push   %esi
ffffe711:	45                   	inc    %ebp
ffffe712:	5f                   	pop    %edi
ffffe713:	53                   	push   %ebx
ffffe714:	54                   	push   %esp
ffffe715:	41                   	inc    %ecx
ffffe716:	54                   	push   %esp
ffffe717:	45                   	inc    %ebp
ffffe718:	20 2d 20 25 30 38    	and    %ch,0x38302520
ffffe71e:	78 0a                	js     0xffffe72a
ffffe720:	00 00                	add    %al,(%eax)
ffffe722:	00 00                	add    %al,(%eax)
ffffe724:	00 7d 22             	add    %bh,0x22(%ebp)
ffffe727:	20 23                	and    %ah,(%ebx)
ffffe729:	44                   	inc    %esp
ffffe72a:	45                   	inc    %ebp
ffffe72b:	20 2d 20 44 69 76    	and    %ch,0x76694420
ffffe731:	69 64 65 20 45 72 72 6f 	imul   $0x6f727245,0x20(%ebp,%eiz,2),%esp
ffffe739:	72 00                	jb     0xffffe73b
ffffe73b:	00 23                	add    %ah,(%ebx)
ffffe73d:	44                   	inc    %esp
ffffe73e:	42                   	inc    %edx
ffffe73f:	20 2d 20 44 65 62    	and    %ch,0x62654420
ffffe745:	75 67                	jne    0xffffe7ae
ffffe747:	00 4e 4d             	add    %cl,0x4d(%esi)
ffffe74a:	49                   	dec    %ecx
ffffe74b:	20 49 6e             	and    %cl,0x6e(%ecx)
ffffe74e:	74 65                	je     0xffffe7b5
ffffe750:	72 72                	jb     0xffffe7c4
ffffe752:	75 70                	jne    0xffffe7c4
ffffe754:	74 00                	je     0xffffe756
ffffe756:	00 00                	add    %al,(%eax)
ffffe758:	23 42 50             	and    0x50(%edx),%eax
ffffe75b:	20 2d 20 42 72 65    	and    %ch,0x65724220
ffffe761:	61                   	popa
ffffe762:	6b 70 6f 69          	imul   $0x69,0x6f(%eax),%esi
ffffe766:	6e                   	outsb  %ds:(%esi),(%dx)
ffffe767:	74 00                	je     0xffffe769
ffffe769:	00 00                	add    %al,(%eax)
ffffe76b:	00 23                	add    %ah,(%ebx)
ffffe76d:	4f                   	dec    %edi
ffffe76e:	46                   	inc    %esi
ffffe76f:	20 2d 20 4f 76 65    	and    %ch,0x65764f20
ffffe775:	72 66                	jb     0xffffe7dd
ffffe777:	6c                   	insb   (%dx),%es:(%edi)
ffffe778:	6f                   	outsl  %ds:(%esi),(%dx)
ffffe779:	77 00                	ja     0xffffe77b
ffffe77b:	00 23                	add    %ah,(%ebx)
ffffe77d:	42                   	inc    %edx
ffffe77e:	52                   	push   %edx
ffffe77f:	20 2d 20 42 4f 55    	and    %ch,0x554f4220
ffffe785:	4e                   	dec    %esi
ffffe786:	44                   	inc    %esp
ffffe787:	20 52 61             	and    %dl,0x61(%edx)
ffffe78a:	6e                   	outsb  %ds:(%esi),(%dx)
ffffe78b:	67 65 20 45 78       	and    %al,%gs:0x78(%di)
ffffe790:	63 65 65             	arpl   %esp,0x65(%ebp)
ffffe793:	64 65 64 00 00       	fs gs add %al,%fs:(%eax)
ffffe798:	23 55 44             	and    0x44(%ebp),%edx
ffffe79b:	20 2d 20 49 6e 76    	and    %ch,0x766e4920
ffffe7a1:	61                   	popa
ffffe7a2:	6c                   	insb   (%dx),%es:(%edi)
ffffe7a3:	69 64 20 4f 70 63 6f 64 	imul   $0x646f6370,0x4f(%eax,%eiz,1),%esp
ffffe7ab:	65 00 00             	add    %al,%gs:(%eax)
ffffe7ae:	00 00                	add    %al,(%eax)
ffffe7b0:	23 4e 4d             	and    0x4d(%esi),%ecx
ffffe7b3:	20 2d 20 44 65 76    	and    %ch,0x76654420
ffffe7b9:	69 63 65 20 4e 6f 74 	imul   $0x746f4e20,0x65(%ebx),%esp
ffffe7c0:	20 41 76             	and    %al,0x76(%ecx)
ffffe7c3:	61                   	popa
ffffe7c4:	69 6c 61 62 6c 65 00 00 	imul   $0x656c,0x62(%ecx,%eiz,2),%ebp
ffffe7cc:	23 44 46 20          	and    0x20(%esi,%eax,2),%eax
ffffe7d0:	2d 20 44 6f 75       	sub    $0x756f4420,%eax
ffffe7d5:	62 6c 65 20          	bound  %ebp,0x20(%ebp,%eiz,2)
ffffe7d9:	46                   	inc    %esi
ffffe7da:	61                   	popa
ffffe7db:	75 6c                	jne    0xffffe849
ffffe7dd:	74 00                	je     0xffffe7df
ffffe7df:	00 43 6f             	add    %al,0x6f(%ebx)
ffffe7e2:	70 72                	jo     0xffffe856
ffffe7e4:	6f                   	outsl  %ds:(%esi),(%dx)
ffffe7e5:	63 65 73             	arpl   %esp,0x73(%ebp)
ffffe7e8:	73 6f                	jae    0xffffe859
ffffe7ea:	72 20                	jb     0xffffe80c
ffffe7ec:	53                   	push   %ebx
ffffe7ed:	65 67 6d             	gs insl (%dx),%es:(%di)
ffffe7f0:	65 6e                	outsb  %gs:(%esi),(%dx)
ffffe7f2:	74 20                	je     0xffffe814
ffffe7f4:	4f                   	dec    %edi
ffffe7f5:	76 65                	jbe    0xffffe85c
ffffe7f7:	72 72                	jb     0xffffe86b
ffffe7f9:	75 6e                	jne    0xffffe869
ffffe7fb:	00 23                	add    %ah,(%ebx)
ffffe7fd:	54                   	push   %esp
ffffe7fe:	53                   	push   %ebx
ffffe7ff:	20 2d 20 49 6e 76    	and    %ch,0x766e4920
ffffe805:	61                   	popa
ffffe806:	6c                   	insb   (%dx),%es:(%edi)
ffffe807:	69 64 20 54 53 53 00 00 	imul   $0x5353,0x54(%eax,%eiz,1),%esp
ffffe80f:	00 23                	add    %ah,(%ebx)
ffffe811:	4e                   	dec    %esi
ffffe812:	50                   	push   %eax
ffffe813:	20 2d 20 53 65 67    	and    %ch,0x67655320
ffffe819:	6d                   	insl   (%dx),%es:(%edi)
ffffe81a:	65 6e                	outsb  %gs:(%esi),(%dx)
ffffe81c:	74 20                	je     0xffffe83e
ffffe81e:	4e                   	dec    %esi
ffffe81f:	6f                   	outsl  %ds:(%esi),(%dx)
ffffe820:	74 20                	je     0xffffe842
ffffe822:	50                   	push   %eax
ffffe823:	72 65                	jb     0xffffe88a
ffffe825:	73 65                	jae    0xffffe88c
ffffe827:	6e                   	outsb  %ds:(%esi),(%dx)
ffffe828:	74 00                	je     0xffffe82a
ffffe82a:	00 00                	add    %al,(%eax)
ffffe82c:	23 53 53             	and    0x53(%ebx),%edx
ffffe82f:	20 2d 20 53 74 61    	and    %ch,0x61745320
ffffe835:	63 6b 20             	arpl   %ebp,0x20(%ebx)
ffffe838:	46                   	inc    %esi
ffffe839:	61                   	popa
ffffe83a:	75 6c                	jne    0xffffe8a8
ffffe83c:	74 20                	je     0xffffe85e
ffffe83e:	46                   	inc    %esi
ffffe83f:	61                   	popa
ffffe840:	75 6c                	jne    0xffffe8ae
ffffe842:	74 00                	je     0xffffe844
ffffe844:	23 47 50             	and    0x50(%edi),%eax
ffffe847:	20 2d 20 47 65 6e    	and    %ch,0x6e654720
ffffe84d:	65 72 61             	gs jb  0xffffe8b1
ffffe850:	6c                   	insb   (%dx),%es:(%edi)
ffffe851:	20 50 72             	and    %dl,0x72(%eax)
ffffe854:	6f                   	outsl  %ds:(%esi),(%dx)
ffffe855:	74 65                	je     0xffffe8bc
ffffe857:	63 74 69 6f          	arpl   %esi,0x6f(%ecx,%ebp,2)
ffffe85b:	6e                   	outsb  %ds:(%esi),(%dx)
ffffe85c:	00 00                	add    %al,(%eax)
ffffe85e:	00 00                	add    %al,(%eax)
ffffe860:	23 50 46             	and    0x46(%eax),%edx
ffffe863:	20 2d 20 50 61 67    	and    %ch,0x67615020
ffffe869:	65 2d 46 61 75 6c    	gs sub $0x6c756146,%eax
ffffe86f:	74 00                	je     0xffffe871
ffffe871:	00 00                	add    %al,(%eax)
ffffe873:	00 52 65             	add    %dl,0x65(%edx)
ffffe876:	73 65                	jae    0xffffe8dd
ffffe878:	72 76                	jb     0xffffe8f0
ffffe87a:	65 64 00 00          	gs add %al,%fs:(%eax)
ffffe87e:	00 00                	add    %al,(%eax)
ffffe880:	23 4d 46             	and    0x46(%ebp),%ecx
ffffe883:	20 2d 20 78 38 37    	and    %ch,0x37387820
ffffe889:	20 46 50             	and    %al,0x50(%esi)
ffffe88c:	55                   	push   %ebp
ffffe88d:	20 46 6c             	and    %al,0x6c(%esi)
ffffe890:	6f                   	outsl  %ds:(%esi),(%dx)
ffffe891:	61                   	popa
ffffe892:	74 69                	je     0xffffe8fd
ffffe894:	6e                   	outsb  %ds:(%esi),(%dx)
ffffe895:	67 2d 50 6f 69 6e    	addr16 sub $0x6e696f50,%eax
ffffe89b:	74 20                	je     0xffffe8bd
ffffe89d:	45                   	inc    %ebp
ffffe89e:	72 72                	jb     0xffffe912
ffffe8a0:	6f                   	outsl  %ds:(%esi),(%dx)
ffffe8a1:	72 00                	jb     0xffffe8a3
ffffe8a3:	00 23                	add    %ah,(%ebx)
ffffe8a5:	41                   	inc    %ecx
ffffe8a6:	43                   	inc    %ebx
ffffe8a7:	20 2d 20 41 6c 69    	and    %ch,0x696c4120
ffffe8ad:	67 6e                	outsb  %ds:(%si),(%dx)
ffffe8af:	6d                   	insl   (%dx),%es:(%edi)
ffffe8b0:	65 6e                	outsb  %gs:(%esi),(%dx)
ffffe8b2:	74 20                	je     0xffffe8d4
ffffe8b4:	43                   	inc    %ebx
ffffe8b5:	68 65 63 6b 00       	push   $0x6b6365
ffffe8ba:	00 00                	add    %al,(%eax)
ffffe8bc:	23 4d 43             	and    0x43(%ebp),%ecx
ffffe8bf:	20 2d 20 4d 61 63    	and    %ch,0x63614d20
ffffe8c5:	68 69 6e 65 2d       	push   $0x2d656e69
ffffe8ca:	43                   	inc    %ebx
ffffe8cb:	68 65 63 6b 00       	push   $0x6b6365
ffffe8d0:	23 58 4d             	and    0x4d(%eax),%ebx
ffffe8d3:	20 2d 20 53 49 4d    	and    %ch,0x4d495320
ffffe8d9:	44                   	inc    %esp
ffffe8da:	20 66 6c             	and    %ah,0x6c(%esi)
ffffe8dd:	6f                   	outsl  %ds:(%esi),(%dx)
ffffe8de:	61                   	popa
ffffe8df:	74 69                	je     0xffffe94a
ffffe8e1:	6e                   	outsb  %ds:(%esi),(%dx)
ffffe8e2:	67 2d 70 6f 69 6e    	addr16 sub $0x6e696f70,%eax
ffffe8e8:	74 00                	je     0xffffe8ea
ffffe8ea:	00 00                	add    %al,(%eax)
ffffe8ec:	23 56 45             	and    0x45(%esi),%edx
ffffe8ef:	20 2d 20 56 69 72    	and    %ch,0x72695620
ffffe8f5:	74 75                	je     0xffffe96c
ffffe8f7:	61                   	popa
ffffe8f8:	6c                   	insb   (%dx),%es:(%edi)
ffffe8f9:	69 7a 61 74 69 6f 6e 	imul   $0x6e6f6974,0x61(%edx),%edi
ffffe900:	00 00                	add    %al,(%eax)
ffffe902:	00 00                	add    %al,(%eax)
ffffe904:	23 43 50             	and    0x50(%ebx),%eax
ffffe907:	20 2d 20 43 6f 6e    	and    %ch,0x6e6f4320
ffffe90d:	74 72                	je     0xffffe981
ffffe90f:	6f                   	outsl  %ds:(%esi),(%dx)
ffffe910:	6c                   	insb   (%dx),%es:(%edi)
ffffe911:	20 50 72             	and    %dl,0x72(%eax)
ffffe914:	6f                   	outsl  %ds:(%esi),(%dx)
ffffe915:	74 65                	je     0xffffe97c
ffffe917:	63 74 69 6f          	arpl   %esi,0x6f(%ecx,%ebp,2)
ffffe91b:	6e                   	outsb  %ds:(%esi),(%dx)
ffffe91c:	00 00                	add    %al,(%eax)
ffffe91e:	00 00                	add    %al,(%eax)
ffffe920:	23 56 43             	and    0x43(%esi),%edx
ffffe923:	20 2d 20 56 4d 4d    	and    %ch,0x4d4d5620
ffffe929:	20 43 6f             	and    %al,0x6f(%ebx)
ffffe92c:	6d                   	insl   (%dx),%es:(%edi)
ffffe92d:	6d                   	insl   (%dx),%es:(%edi)
ffffe92e:	75 6e                	jne    0xffffe99e
ffffe930:	69 63 61 74 69 6f 6e 	imul   $0x6e6f6974,0x61(%ebx),%esp
ffffe937:	00 21                	add    %ah,(%ecx)
ffffe939:	21 21                	and    %esp,(%ecx)
ffffe93b:	21 20                	and    %esp,(%eax)
ffffe93d:	43                   	inc    %ebx
ffffe93e:	61                   	popa
ffffe93f:	6e                   	outsb  %ds:(%esi),(%dx)
ffffe940:	27                   	daa
ffffe941:	74 20                	je     0xffffe963
ffffe943:	66 69 6e 64 20 69    	imul   $0x6920,0x64(%esi),%bp
ffffe949:	6d                   	insl   (%dx),%es:(%edi)
ffffe94a:	61                   	popa
ffffe94b:	67 65 20 69 6e       	and    %ch,%gs:0x6e(%bx,%di)
ffffe950:	66 6f                	outsw  %ds:(%esi),(%dx)
ffffe952:	72 6d                	jb     0xffffe9c1
ffffe954:	61                   	popa
ffffe955:	74 69                	je     0xffffe9c0
ffffe957:	6f                   	outsl  %ds:(%esi),(%dx)
ffffe958:	6e                   	outsb  %ds:(%esi),(%dx)
ffffe959:	2e 20 21             	and    %ah,%cs:(%ecx)
ffffe95c:	21 21                	and    %esp,(%ecx)
ffffe95e:	21 0a                	and    %ecx,(%edx)
	...
ffffe968:	28 e7                	sub    %ah,%bh
ffffe96a:	ff                   	(bad)
ffffe96b:	ff                   	(bad)
ffffe96c:	3c e7                	cmp    $0xe7,%al
ffffe96e:	ff                   	(bad)
ffffe96f:	ff 48 e7             	decl   -0x19(%eax)
ffffe972:	ff                   	(bad)
ffffe973:	ff 58 e7             	lcall  *-0x19(%eax)
ffffe976:	ff                   	(bad)
ffffe977:	ff 6c e7 ff          	ljmp   *-0x1(%edi,%eiz,8)
ffffe97b:	ff                   	(bad)
ffffe97c:	7c e7                	jl     0xffffe965
ffffe97e:	ff                   	(bad)
ffffe97f:	ff 98 e7 ff ff b0    	lcall  *-0x4f000019(%eax)
ffffe985:	e7 ff                	out    %eax,$0xff
ffffe987:	ff cc                	dec    %esp
ffffe989:	e7 ff                	out    %eax,$0xff
ffffe98b:	ff e0                	jmp    *%eax
ffffe98d:	e7 ff                	out    %eax,$0xff
ffffe98f:	ff                   	(bad)
ffffe990:	fc                   	cld
ffffe991:	e7 ff                	out    %eax,$0xff
ffffe993:	ff 10                	call   *(%eax)
ffffe995:	e8 ff ff 2c e8       	call   0xe82ce999
ffffe99a:	ff                   	(bad)
ffffe99b:	ff 44 e8 ff          	incl   -0x1(%eax,%ebp,8)
ffffe99f:	ff 60 e8             	jmp    *-0x18(%eax)
ffffe9a2:	ff                   	(bad)
ffffe9a3:	ff 74 e8 ff          	push   -0x1(%eax,%ebp,8)
ffffe9a7:	ff 80 e8 ff ff a4    	incl   -0x5b000018(%eax)
ffffe9ad:	e8 ff ff bc e8       	call   0xe8bce9b1
ffffe9b2:	ff                   	(bad)
ffffe9b3:	ff d0                	call   *%eax
ffffe9b5:	e8 ff ff ec e8       	call   0xe8ece9b9
ffffe9ba:	ff                   	(bad)
ffffe9bb:	ff 04 e9             	incl   (%ecx,%ebp,8)
ffffe9be:	ff                   	(bad)
ffffe9bf:	ff 74 e8 ff          	push   -0x1(%eax,%ebp,8)
ffffe9c3:	ff 74 e8 ff          	push   -0x1(%eax,%ebp,8)
ffffe9c7:	ff 74 e8 ff          	push   -0x1(%eax,%ebp,8)
ffffe9cb:	ff 74 e8 ff          	push   -0x1(%eax,%ebp,8)
ffffe9cf:	ff 74 e8 ff          	push   -0x1(%eax,%ebp,8)
ffffe9d3:	ff 74 e8 ff          	push   -0x1(%eax,%ebp,8)
ffffe9d7:	ff 74 e8 ff          	push   -0x1(%eax,%ebp,8)
ffffe9db:	ff 20                	jmp    *(%eax)
ffffe9dd:	e9 ff ff 52 65       	jmp    0x6552e9e1
ffffe9e2:	73 65                	jae    0xffffea49
ffffe9e4:	72 76                	jb     0xffffea5c
ffffe9e6:	65 64 00 00          	gs add %al,%fs:(%eax)
ffffe9ea:	00 00                	add    %al,(%eax)
ffffe9ec:	3c 6e                	cmp    $0x6e,%al
ffffe9ee:	75 6c                	jne    0xffffea5c
ffffe9f0:	6c                   	insb   (%dx),%es:(%edi)
ffffe9f1:	20 73 74             	and    %dh,0x74(%ebx)
ffffe9f4:	72 69                	jb     0xffffea5f
ffffe9f6:	6e                   	outsb  %ds:(%esi),(%dx)
ffffe9f7:	67 3e 00 00          	add    %al,%ds:(%bx,%si)
ffffe9fb:	00 3c 6e             	add    %bh,(%esi,%ebp,2)
ffffe9fe:	75 6c                	jne    0xffffea6c
ffffea00:	6c                   	insb   (%dx),%es:(%edi)
ffffea01:	20 67 75             	and    %ah,0x75(%edi)
ffffea04:	69 64 3e 00 25 30 38 78 	imul   $0x78383025,0x0(%esi,%edi,1),%esp
ffffea0c:	2d 25 30 34 78       	sub    $0x78343025,%eax
ffffea11:	2d 25 30 34 78       	sub    $0x78343025,%eax
ffffea16:	2d 25 30 32 78       	sub    $0x78323025,%eax
ffffea1b:	25 30 32 78 2d       	and    $0x2d783230,%eax
ffffea20:	25 30 32 78 25       	and    $0x25783230,%eax
ffffea25:	30 32                	xor    %dh,(%edx)
ffffea27:	78 25                	js     0xffffea4e
ffffea29:	30 32                	xor    %dh,(%edx)
ffffea2b:	78 25                	js     0xffffea52
ffffea2d:	30 32                	xor    %dh,(%edx)
ffffea2f:	78 25                	js     0xffffea56
ffffea31:	30 32                	xor    %dh,(%edx)
ffffea33:	78 25                	js     0xffffea5a
ffffea35:	30 32                	xor    %dh,(%edx)
ffffea37:	78 00                	js     0xffffea39
ffffea39:	00 00                	add    %al,(%eax)
ffffea3b:	00 3c 6e             	add    %bh,(%esi,%ebp,2)
ffffea3e:	75 6c                	jne    0xffffeaac
ffffea40:	6c                   	insb   (%dx),%es:(%edi)
ffffea41:	20 74 69 6d          	and    %dh,0x6d(%ecx,%ebp,2)
ffffea45:	65 3e 00 25 30 32 64 2f 	gs add %ah,%ds:0x2f643230
ffffea4d:	25 30 32 64 2f       	and    $0x2f643230,%eax
ffffea52:	25 30 34 64 20       	and    $0x20643430,%eax
ffffea57:	20 25 30 32 64 3a    	and    %ah,0x3a643230
ffffea5d:	25 30 32 64 00       	and    $0x643230,%eax
ffffea62:	00 00                	add    %al,(%eax)
ffffea64:	25 30 38 58 00       	and    $0x583830,%eax
ffffea69:	00 00                	add    %al,(%eax)
ffffea6b:	00 0d 0a 00 00 0d    	add    %cl,0xd00000a
ffffea71:	00 00                	add    %al,(%eax)
ffffea73:	00 00                	add    %al,(%eax)
ffffea75:	00 00                	add    %al,(%eax)
ffffea77:	00 53 75             	add    %dl,0x75(%ebx)
ffffea7a:	63 63 65             	arpl   %esp,0x65(%ebx)
ffffea7d:	73 73                	jae    0xffffeaf2
	...
ffffea8f:	00 00                	add    %al,(%eax)
ffffea91:	57                   	push   %edi
ffffea92:	61                   	popa
ffffea93:	72 6e                	jb     0xffffeb03
ffffea95:	69 6e 67 20 55 6e 6b 	imul   $0x6b6e5520,0x67(%esi),%ebp
ffffea9c:	6e                   	outsb  %ds:(%esi),(%dx)
ffffea9d:	6f                   	outsl  %ds:(%esi),(%dx)
ffffea9e:	77 6e                	ja     0xffffeb0e
ffffeaa0:	20 47 6c             	and    %al,0x6c(%edi)
ffffeaa3:	79 70                	jns    0xffffeb15
ffffeaa5:	68 00 00 00 00       	push   $0x0
ffffeaaa:	57                   	push   %edi
ffffeaab:	61                   	popa
ffffeaac:	72 6e                	jb     0xffffeb1c
ffffeaae:	69 6e 67 20 44 65 6c 	imul   $0x6c654420,0x67(%esi),%ebp
ffffeab5:	65 74 65             	gs je  0xffffeb1d
ffffeab8:	20 46 61             	and    %al,0x61(%esi)
ffffeabb:	69 6c 75 72 65 00 00 00 	imul   $0x65,0x72(%ebp,%esi,2),%ebp
ffffeac3:	57                   	push   %edi
ffffeac4:	61                   	popa
ffffeac5:	72 6e                	jb     0xffffeb35
ffffeac7:	69 6e 67 20 57 72 69 	imul   $0x69725720,0x67(%esi),%ebp
ffffeace:	74 65                	je     0xffffeb35
ffffead0:	20 46 61             	and    %al,0x61(%esi)
ffffead3:	69 6c 75 72 65 00 00 00 	imul   $0x65,0x72(%ebp,%esi,2),%ebp
ffffeadb:	00 57 61             	add    %dl,0x61(%edi)
ffffeade:	72 6e                	jb     0xffffeb4e
ffffeae0:	69 6e 67 20 42 75 66 	imul   $0x66754220,0x67(%esi),%ebp
ffffeae7:	66 65 72 20          	data16 gs jb 0xffffeb0b
ffffeaeb:	54                   	push   %esp
ffffeaec:	6f                   	outsl  %ds:(%esi),(%dx)
ffffeaed:	6f                   	outsl  %ds:(%esi),(%dx)
ffffeaee:	20 53 6d             	and    %dl,0x6d(%ebx)
ffffeaf1:	61                   	popa
ffffeaf2:	6c                   	insb   (%dx),%es:(%edi)
ffffeaf3:	6c                   	insb   (%dx),%es:(%edi)
ffffeaf4:	00 57 61             	add    %dl,0x61(%edi)
ffffeaf7:	72 6e                	jb     0xffffeb67
ffffeaf9:	69 6e 67 20 53 74 61 	imul   $0x61745320,0x67(%esi),%ebp
ffffeb00:	6c                   	insb   (%dx),%es:(%edi)
ffffeb01:	65 20 44 61 74       	and    %al,%gs:0x74(%ecx,%eiz,2)
ffffeb06:	61                   	popa
	...
ffffeb0f:	00 4c 6f 61          	add    %cl,0x61(%edi,%ebp,2)
ffffeb13:	64 20 45 72          	and    %al,%fs:0x72(%ebp)
ffffeb17:	72 6f                	jb     0xffffeb88
ffffeb19:	72 00                	jb     0xffffeb1b
	...
ffffeb23:	00 00                	add    %al,(%eax)
ffffeb25:	49                   	dec    %ecx
ffffeb26:	6e                   	outsb  %ds:(%esi),(%dx)
ffffeb27:	76 61                	jbe    0xffffeb8a
ffffeb29:	6c                   	insb   (%dx),%es:(%edi)
ffffeb2a:	69 64 20 50 61 72 61 6d 	imul   $0x6d617261,0x50(%eax,%eiz,1),%esp
ffffeb32:	65 74 65             	gs je  0xffffeb9a
ffffeb35:	72 00                	jb     0xffffeb37
ffffeb37:	00 00                	add    %al,(%eax)
ffffeb39:	00 55 6e             	add    %dl,0x6e(%ebp)
ffffeb3c:	73 75                	jae    0xffffebb3
ffffeb3e:	70 70                	jo     0xffffebb0
ffffeb40:	6f                   	outsl  %ds:(%esi),(%dx)
ffffeb41:	72 74                	jb     0xffffebb7
ffffeb43:	65 64 00 00          	gs add %al,%fs:(%eax)
	...
ffffeb4f:	42                   	inc    %edx
ffffeb50:	61                   	popa
ffffeb51:	64 20 42 75          	and    %al,%fs:0x75(%edx)
ffffeb55:	66 66 65 72 20       	data16 data16 gs jb 0xffffeb7a
ffffeb5a:	53                   	push   %ebx
ffffeb5b:	69 7a 65 00 00 00 00 	imul   $0x0,0x65(%edx),%edi
ffffeb62:	00 00                	add    %al,(%eax)
ffffeb64:	42                   	inc    %edx
ffffeb65:	75 66                	jne    0xffffebcd
ffffeb67:	66 65 72 20          	data16 gs jb 0xffffeb8b
ffffeb6b:	54                   	push   %esp
ffffeb6c:	6f                   	outsl  %ds:(%esi),(%dx)
ffffeb6d:	6f                   	outsl  %ds:(%esi),(%dx)
ffffeb6e:	20 53 6d             	and    %dl,0x6d(%ebx)
ffffeb71:	61                   	popa
ffffeb72:	6c                   	insb   (%dx),%es:(%edi)
ffffeb73:	6c                   	insb   (%dx),%es:(%edi)
ffffeb74:	00 00                	add    %al,(%eax)
ffffeb76:	00 00                	add    %al,(%eax)
ffffeb78:	00 4e 6f             	add    %cl,0x6f(%esi)
ffffeb7b:	74 20                	je     0xffffeb9d
ffffeb7d:	52                   	push   %edx
ffffeb7e:	65 61                	gs popa
ffffeb80:	64 79 00             	fs jns 0xffffeb83
	...
ffffeb8b:	00 00                	add    %al,(%eax)
ffffeb8d:	00 44 65 76          	add    %al,0x76(%ebp,%eiz,2)
ffffeb91:	69 63 65 20 45 72 72 	imul   $0x72724520,0x65(%ebx),%esp
ffffeb98:	6f                   	outsl  %ds:(%esi),(%dx)
ffffeb99:	72 00                	jb     0xffffeb9b
	...
ffffeba3:	57                   	push   %edi
ffffeba4:	72 69                	jb     0xffffec0f
ffffeba6:	74 65                	je     0xffffec0d
ffffeba8:	20 50 72             	and    %dl,0x72(%eax)
ffffebab:	6f                   	outsl  %ds:(%esi),(%dx)
ffffebac:	74 65                	je     0xffffec13
ffffebae:	63 74 65 64          	arpl   %esi,0x64(%ebp,%eiz,2)
ffffebb2:	00 00                	add    %al,(%eax)
ffffebb4:	00 00                	add    %al,(%eax)
ffffebb6:	00 00                	add    %al,(%eax)
ffffebb8:	4f                   	dec    %edi
ffffebb9:	75 74                	jne    0xffffec2f
ffffebbb:	20 6f 66             	and    %ch,0x66(%edi)
ffffebbe:	20 52 65             	and    %dl,0x65(%edx)
ffffebc1:	73 6f                	jae    0xffffec32
ffffebc3:	75 72                	jne    0xffffec37
ffffebc5:	63 65 73             	arpl   %esp,0x73(%ebp)
ffffebc8:	00 00                	add    %al,(%eax)
ffffebca:	00 00                	add    %al,(%eax)
ffffebcc:	00 56 6f             	add    %dl,0x6f(%esi)
ffffebcf:	6c                   	insb   (%dx),%es:(%edi)
ffffebd0:	75 6d                	jne    0xffffec3f
ffffebd2:	65 20 43 6f          	and    %al,%gs:0x6f(%ebx)
ffffebd6:	72 72                	jb     0xffffec4a
ffffebd8:	75 70                	jne    0xffffec4a
ffffebda:	74 00                	je     0xffffebdc
ffffebdc:	00 00                	add    %al,(%eax)
ffffebde:	00 00                	add    %al,(%eax)
ffffebe0:	00 00                	add    %al,(%eax)
ffffebe2:	56                   	push   %esi
ffffebe3:	6f                   	outsl  %ds:(%esi),(%dx)
ffffebe4:	6c                   	insb   (%dx),%es:(%edi)
ffffebe5:	75 6d                	jne    0xffffec54
ffffebe7:	65 20 46 75          	and    %al,%gs:0x75(%esi)
ffffebeb:	6c                   	insb   (%dx),%es:(%edi)
ffffebec:	6c                   	insb   (%dx),%es:(%edi)
	...
ffffebf5:	00 00                	add    %al,(%eax)
ffffebf7:	4e                   	dec    %esi
ffffebf8:	6f                   	outsl  %ds:(%esi),(%dx)
ffffebf9:	20 4d 65             	and    %cl,0x65(%ebp)
ffffebfc:	64 69 61 00 00 00 00 00 	imul   $0x0,%fs:0x0(%ecx),%esp
	...
ffffec0c:	4d                   	dec    %ebp
ffffec0d:	65 64 69 61 20 63 68 61 6e 	gs imul $0x6e616863,%fs:0x20(%ecx),%esp
ffffec16:	67 65 64 00 00       	gs add %al,%fs:(%bx,%si)
ffffec1b:	00 00                	add    %al,(%eax)
ffffec1d:	00 00                	add    %al,(%eax)
ffffec1f:	00 00                	add    %al,(%eax)
ffffec21:	4e                   	dec    %esi
ffffec22:	6f                   	outsl  %ds:(%esi),(%dx)
ffffec23:	74 20                	je     0xffffec45
ffffec25:	46                   	inc    %esi
ffffec26:	6f                   	outsl  %ds:(%esi),(%dx)
ffffec27:	75 6e                	jne    0xffffec97
ffffec29:	64 00 00             	add    %al,%fs:(%eax)
	...
ffffec34:	00 00                	add    %al,(%eax)
ffffec36:	41                   	inc    %ecx
ffffec37:	63 63 65             	arpl   %esp,0x65(%ebx)
ffffec3a:	73 73                	jae    0xffffecaf
ffffec3c:	20 44 65 6e          	and    %al,0x6e(%ebp,%eiz,2)
ffffec40:	69 65 64 00 00 00 00 	imul   $0x0,0x64(%ebp),%esp
ffffec47:	00 00                	add    %al,(%eax)
ffffec49:	00 00                	add    %al,(%eax)
ffffec4b:	4e                   	dec    %esi
ffffec4c:	6f                   	outsl  %ds:(%esi),(%dx)
ffffec4d:	20 52 65             	and    %dl,0x65(%edx)
ffffec50:	73 70                	jae    0xffffecc2
ffffec52:	6f                   	outsl  %ds:(%esi),(%dx)
ffffec53:	6e                   	outsb  %ds:(%esi),(%dx)
ffffec54:	73 65                	jae    0xffffecbb
	...
ffffec5e:	00 00                	add    %al,(%eax)
ffffec60:	4e                   	dec    %esi
ffffec61:	6f                   	outsl  %ds:(%esi),(%dx)
ffffec62:	20 6d 61             	and    %ch,0x61(%ebp)
ffffec65:	70 70                	jo     0xffffecd7
ffffec67:	69 6e 67 00 00 00 00 	imul   $0x0,0x67(%esi),%ebp
ffffec6e:	00 00                	add    %al,(%eax)
ffffec70:	00 00                	add    %al,(%eax)
ffffec72:	00 00                	add    %al,(%eax)
ffffec74:	00 54 69 6d          	add    %dl,0x6d(%ecx,%ebp,2)
ffffec78:	65 20 6f 75          	and    %ch,%gs:0x75(%edi)
ffffec7c:	74 00                	je     0xffffec7e
	...
ffffec8a:	4e                   	dec    %esi
ffffec8b:	6f                   	outsl  %ds:(%esi),(%dx)
ffffec8c:	74 20                	je     0xffffecae
ffffec8e:	73 74                	jae    0xffffed04
ffffec90:	61                   	popa
ffffec91:	72 74                	jb     0xffffed07
ffffec93:	65 64 00 00          	gs add %al,%fs:(%eax)
	...
ffffec9f:	41                   	inc    %ecx
ffffeca0:	6c                   	insb   (%dx),%es:(%edi)
ffffeca1:	72 65                	jb     0xffffed08
ffffeca3:	61                   	popa
ffffeca4:	64 79 20             	fs jns 0xffffecc7
ffffeca7:	73 74                	jae    0xffffed1d
ffffeca9:	61                   	popa
ffffecaa:	72 74                	jb     0xffffed20
ffffecac:	65 64 00 00          	gs add %al,%fs:(%eax)
ffffecb0:	00 00                	add    %al,(%eax)
ffffecb2:	00 00                	add    %al,(%eax)
ffffecb4:	41                   	inc    %ecx
ffffecb5:	62 6f 72             	bound  %ebp,0x72(%edi)
ffffecb8:	74 65                	je     0xffffed1f
ffffecba:	64 00 00             	add    %al,%fs:(%eax)
	...
ffffecc9:	49                   	dec    %ecx
ffffecca:	43                   	inc    %ebx
ffffeccb:	4d                   	dec    %ebp
ffffeccc:	50                   	push   %eax
ffffeccd:	20 45 72             	and    %al,0x72(%ebp)
ffffecd0:	72 6f                	jb     0xffffed41
ffffecd2:	72 00                	jb     0xffffecd4
	...
ffffecdc:	00 00                	add    %al,(%eax)
ffffecde:	54                   	push   %esp
ffffecdf:	46                   	inc    %esi
ffffece0:	54                   	push   %esp
ffffece1:	50                   	push   %eax
ffffece2:	20 45 72             	and    %al,0x72(%ebp)
ffffece5:	72 6f                	jb     0xffffed56
ffffece7:	72 00                	jb     0xffffece9
	...
ffffecf1:	00 00                	add    %al,(%eax)
ffffecf3:	50                   	push   %eax
ffffecf4:	72 6f                	jb     0xffffed65
ffffecf6:	74 6f                	je     0xffffed67
ffffecf8:	63 6f 6c             	arpl   %ebp,0x6c(%edi)
ffffecfb:	20 45 72             	and    %al,0x72(%ebp)
ffffecfe:	72 6f                	jb     0xffffed6f
ffffed00:	72 00                	jb     0xffffed02
ffffed02:	00 00                	add    %al,(%eax)
ffffed04:	00 00                	add    %al,(%eax)
ffffed06:	00 00                	add    %al,(%eax)
ffffed08:	49                   	dec    %ecx
ffffed09:	6e                   	outsb  %ds:(%esi),(%dx)
ffffed0a:	63 6f 6d             	arpl   %ebp,0x6d(%edi)
ffffed0d:	70 61                	jo     0xffffed70
ffffed0f:	74 69                	je     0xffffed7a
ffffed11:	62 6c 65 20          	bound  %ebp,0x20(%ebp,%eiz,2)
ffffed15:	56                   	push   %esi
ffffed16:	65 72 73             	gs jb  0xffffed8c
ffffed19:	69 6f 6e 00 53 65 63 	imul   $0x63655300,0x6e(%edi),%ebp
ffffed20:	75 72                	jne    0xffffed94
ffffed22:	69 74 79 20 56 69 6f 6c 	imul   $0x6c6f6956,0x20(%ecx,%edi,2),%esi
ffffed2a:	61                   	popa
ffffed2b:	74 69                	je     0xffffed96
ffffed2d:	6f                   	outsl  %ds:(%esi),(%dx)
ffffed2e:	6e                   	outsb  %ds:(%esi),(%dx)
ffffed2f:	00 00                	add    %al,(%eax)
ffffed31:	00 43 52             	add    %al,0x52(%ebx)
ffffed34:	43                   	inc    %ebx
ffffed35:	20 45 72             	and    %al,0x72(%ebp)
ffffed38:	72 6f                	jb     0xffffeda9
ffffed3a:	72 00                	jb     0xffffed3c
	...
ffffed44:	00 00                	add    %al,(%eax)
ffffed46:	00 45 6e             	add    %al,0x6e(%ebp)
ffffed49:	64 20 6f 66          	and    %ch,%fs:0x66(%edi)
ffffed4d:	20 4d 65             	and    %cl,0x65(%ebp)
ffffed50:	64 69 61 00 00 00 00 00 	imul   $0x0,%fs:0x0(%ecx),%esp
ffffed58:	00 00                	add    %al,(%eax)
ffffed5a:	00 00                	add    %al,(%eax)
ffffed5c:	52                   	push   %edx
ffffed5d:	65 73 65             	gs jae 0xffffedc5
ffffed60:	72 76                	jb     0xffffedd8
ffffed62:	65 64 20 28          	gs and %ch,%fs:(%eax)
ffffed66:	32 39                	xor    (%ecx),%bh
ffffed68:	29 00                	sub    %eax,(%eax)
ffffed6a:	00 00                	add    %al,(%eax)
ffffed6c:	00 00                	add    %al,(%eax)
ffffed6e:	00 00                	add    %al,(%eax)
ffffed70:	00 52 65             	add    %dl,0x65(%edx)
ffffed73:	73 65                	jae    0xffffedda
ffffed75:	72 76                	jb     0xffffeded
ffffed77:	65 64 20 28          	gs and %ch,%fs:(%eax)
ffffed7b:	33 30                	xor    (%eax),%esi
ffffed7d:	29 00                	sub    %eax,(%eax)
ffffed7f:	00 00                	add    %al,(%eax)
ffffed81:	00 00                	add    %al,(%eax)
ffffed83:	00 00                	add    %al,(%eax)
ffffed85:	00 45 6e             	add    %al,0x6e(%ebp)
ffffed88:	64 20 6f 66          	and    %ch,%fs:0x66(%edi)
ffffed8c:	20 46 69             	and    %al,0x69(%esi)
ffffed8f:	6c                   	insb   (%dx),%es:(%edi)
ffffed90:	65 00 00             	add    %al,%gs:(%eax)
	...
ffffed9b:	49                   	dec    %ecx
ffffed9c:	6e                   	outsb  %ds:(%esi),(%dx)
ffffed9d:	76 61                	jbe    0xffffee00
ffffed9f:	6c                   	insb   (%dx),%es:(%edi)
ffffeda0:	69 64 20 4c 61 6e 67 75 	imul   $0x75676e61,0x4c(%eax,%eiz,1),%esp
ffffeda8:	61                   	popa
ffffeda9:	67 65 00 00          	add    %al,%gs:(%bx,%si)
ffffedad:	00 00                	add    %al,(%eax)
ffffedaf:	00 43 6f             	add    %al,0x6f(%ebx)
ffffedb2:	6d                   	insl   (%dx),%es:(%edi)
ffffedb3:	70 72                	jo     0xffffee27
ffffedb5:	6f                   	outsl  %ds:(%esi),(%dx)
ffffedb6:	6d                   	insl   (%dx),%es:(%edi)
ffffedb7:	69 73 65 64 20 44 61 	imul   $0x61442064,0x65(%ebx),%esi
ffffedbe:	74 61                	je     0xffffee21
	...
ffffedc8:	30 31                	xor    %dh,(%ecx)
ffffedca:	32 33                	xor    (%ebx),%dh
ffffedcc:	34 35                	xor    $0x35,%al
ffffedce:	36 37                	ss aaa
ffffedd0:	38 39                	cmp    %bh,(%ecx)
ffffedd2:	41                   	inc    %ecx
ffffedd3:	42                   	inc    %edx
ffffedd4:	43                   	inc    %ebx
ffffedd5:	44                   	inc    %esp
ffffedd6:	45                   	inc    %ebp
ffffedd7:	46                   	inc    %esi
ffffedd8:	04 04                	add    $0x4,%al
ffffedda:	04 00                	add    $0x0,%al
ffffeddc:	04 14                	add    $0x14,%al
ffffedde:	01 00                	add    %eax,(%eax)
ffffede0:	01 18                	add    %ebx,(%eax)
ffffede2:	01 00                	add    %eax,(%eax)
ffffede4:	04 20                	add    $0x20,%al
ffffede6:	01 00                	add    %eax,(%eax)
ffffede8:	04 20                	add    $0x20,%al
ffffedea:	02 00                	add    (%eax),%al
ffffedec:	02 28                	add    (%eax),%ch
ffffedee:	01 00                	add    %eax,(%eax)
ffffedf0:	04 30                	add    $0x30,%al
ffffedf2:	06                   	push   %es
ffffedf3:	00 10                	add    %dl,(%eax)
ffffedf5:	30 00                	xor    %al,(%eax)
ffffedf7:	00 04 48             	add    %al,(%eax,%ecx,2)
ffffedfa:	01 00                	add    %eax,(%eax)
ffffedfc:	04 30                	add    $0x30,%al
ffffedfe:	01 00                	add    %eax,(%eax)
ffffee00:	04 30                	add    $0x30,%al
ffffee02:	02 00                	add    (%eax),%al
ffffee04:	10 38                	adc    %bh,(%eax)
ffffee06:	00 00                	add    %al,(%eax)
ffffee08:	04 30                	add    $0x30,%al
ffffee0a:	02 00                	add    (%eax),%al
ffffee0c:	04 38                	add    $0x38,%al
ffffee0e:	02 00                	add    (%eax),%al
ffffee10:	10 40 00             	adc    %al,0x0(%eax)
ffffee13:	00 04 30             	add    %al,(%eax,%esi,1)
ffffee16:	04 00                	add    $0x0,%al
ffffee18:	ff 00                	incl   (%eax)
	...
