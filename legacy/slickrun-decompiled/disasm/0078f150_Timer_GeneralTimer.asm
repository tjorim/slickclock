; run1::TMain::Timer_GeneralTimer @ 0x0078f150

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000078f150 <.text+0x38e150>:
  78f150:	55                   	push   %rbp
  78f151:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  78f158:	48 8b ec             	mov    %rsp,%rbp
  78f15b:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  78f162:	00 
  78f163:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  78f16a:	00 
  78f16b:	48 89 6d 58          	mov    %rbp,0x58(%rbp)
  78f16f:	48 89 8d c0 00 00 00 	mov    %rcx,0xc0(%rbp)
  78f176:	90                   	nop
  78f177:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  78f17e:	80 b8 98 07 00 00 00 	cmpb   $0x0,0x798(%rax)
  78f185:	0f 85 bc 02 00 00    	jne    0x78f447
  78f18b:	90                   	nop
  78f18c:	e8 2f e2 ca ff       	call   0x43d3c0
  78f191:	f2 0f 11 85 98 00 00 	movsd  %xmm0,0x98(%rbp)
  78f198:	00 
  78f199:	f2 0f 10 85 98 00 00 	movsd  0x98(%rbp),%xmm0
  78f1a0:	00 
  78f1a1:	e8 5a 08 df ff       	call   0x57fa00
  78f1a6:	66 85 c0             	test   %ax,%ax
  78f1a9:	0f 85 39 01 00 00    	jne    0x78f2e8
  78f1af:	e8 0c e2 ca ff       	call   0x43d3c0
  78f1b4:	f2 0f 11 85 90 00 00 	movsd  %xmm0,0x90(%rbp)
  78f1bb:	00 
  78f1bc:	f2 0f 10 85 90 00 00 	movsd  0x90(%rbp),%xmm0
  78f1c3:	00 
  78f1c4:	e8 d7 07 df ff       	call   0x57f9a0
  78f1c9:	0f b7 c0             	movzwl %ax,%eax
  78f1cc:	6b c0 3c             	imul   $0x3c,%eax,%eax
  78f1cf:	89 85 84 00 00 00    	mov    %eax,0x84(%rbp)
  78f1d5:	e8 e6 e1 ca ff       	call   0x43d3c0
  78f1da:	f2 0f 11 85 88 00 00 	movsd  %xmm0,0x88(%rbp)
  78f1e1:	00 
  78f1e2:	f2 0f 10 85 88 00 00 	movsd  0x88(%rbp),%xmm0
  78f1e9:	00 
  78f1ea:	e8 e1 07 df ff       	call   0x57f9d0
  78f1ef:	0f b7 c0             	movzwl %ax,%eax
  78f1f2:	8b 8d 84 00 00 00    	mov    0x84(%rbp),%ecx
  78f1f8:	03 c8                	add    %eax,%ecx
  78f1fa:	89 8d a4 00 00 00    	mov    %ecx,0xa4(%rbp)
  78f200:	8b 05 56 dd 05 00    	mov    0x5dd56(%rip),%eax        # 0x7ecf5c
  78f206:	3b 85 a4 00 00 00    	cmp    0xa4(%rbp),%eax
  78f20c:	0f 84 d6 00 00 00    	je     0x78f2e8
  78f212:	48 8d 0d 83 02 00 00 	lea    0x283(%rip),%rcx        # 0x78f49c
  78f219:	e8 32 39 c9 ff       	call   0x422b50
  78f21e:	8b 85 a4 00 00 00    	mov    0xa4(%rbp),%eax
  78f224:	89 05 32 dd 05 00    	mov    %eax,0x5dd32(%rip)        # 0x7ecf5c
  78f22a:	e8 91 e1 ca ff       	call   0x43d3c0
  78f22f:	f2 0f 11 45 78       	movsd  %xmm0,0x78(%rbp)
  78f234:	f2 0f 10 45 78       	movsd  0x78(%rbp),%xmm0
  78f239:	e8 92 07 df ff       	call   0x57f9d0
  78f23e:	0f b7 c0             	movzwl %ax,%eax
  78f241:	b9 0a 00 00 00       	mov    $0xa,%ecx
  78f246:	33 d2                	xor    %edx,%edx
  78f248:	f7 f1                	div    %ecx
  78f24a:	85 d2                	test   %edx,%edx
  78f24c:	75 0f                	jne    0x78f25d
  78f24e:	48 8b 05 3b f6 05 00 	mov    0x5f63b(%rip),%rax        # 0x7ee890
  78f255:	48 8b 08             	mov    (%rax),%rcx
  78f258:	e8 83 d6 fc ff       	call   0x75c8e0
  78f25d:	48 8b 05 2c f6 05 00 	mov    0x5f62c(%rip),%rax        # 0x7ee890
  78f264:	48 8b 00             	mov    (%rax),%rax
  78f267:	80 b8 b4 00 00 00 00 	cmpb   $0x0,0xb4(%rax)
  78f26e:	74 78                	je     0x78f2e8
  78f270:	e8 4b e1 ca ff       	call   0x43d3c0
  78f275:	f2 0f 11 45 70       	movsd  %xmm0,0x70(%rbp)
  78f27a:	48 8b 05 0f f6 05 00 	mov    0x5f60f(%rip),%rax        # 0x7ee890
  78f281:	48 8b 00             	mov    (%rax),%rax
  78f284:	48 63 80 b0 00 00 00 	movslq 0xb0(%rax),%rax
  78f28b:	48 89 45 68          	mov    %rax,0x68(%rbp)
  78f28f:	f2 0f 10 45 70       	movsd  0x70(%rbp),%xmm0
  78f294:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  78f298:	48 6b d2 3c          	imul   $0x3c,%rdx,%rdx
  78f29c:	e8 af 08 df ff       	call   0x57fb50
  78f2a1:	f2 0f 11 45 60       	movsd  %xmm0,0x60(%rbp)
  78f2a6:	f2 0f 10 45 60       	movsd  0x60(%rbp),%xmm0
  78f2ab:	e8 20 07 df ff       	call   0x57f9d0
  78f2b0:	66 85 c0             	test   %ax,%ax
  78f2b3:	75 33                	jne    0x78f2e8
  78f2b5:	48 8b 8d c0 00 00 00 	mov    0xc0(%rbp),%rcx
  78f2bc:	48 8b 05 cd f5 05 00 	mov    0x5f5cd(%rip),%rax        # 0x7ee890
  78f2c3:	48 8b 00             	mov    (%rax),%rax
  78f2c6:	8b 50 74             	mov    0x74(%rax),%edx
  78f2c9:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  78f2cf:	e8 7c 0b 00 00       	call   0x78fe50
  78f2d4:	48 8d 0d ef 01 00 00 	lea    0x1ef(%rip),%rcx        # 0x78f4ca
  78f2db:	33 d2                	xor    %edx,%edx
  78f2dd:	41 b8 83 00 00 00    	mov    $0x83,%r8d
  78f2e3:	e8 98 65 fd ff       	call   0x765880
  78f2e8:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  78f2ec:	48 8b 05 9d f5 05 00 	mov    0x5f59d(%rip),%rax        # 0x7ee890
  78f2f3:	48 8b 00             	mov    (%rax),%rax
  78f2f6:	48 8b 90 e0 00 00 00 	mov    0xe0(%rax),%rdx
  78f2fd:	e8 6e fd ff ff       	call   0x78f070
  78f302:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  78f309:	48 8b 88 08 07 00 00 	mov    0x708(%rax),%rcx
  78f310:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  78f314:	e8 a7 8a e4 ff       	call   0x5d7dc0
  78f319:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  78f320:	48 8b 80 08 07 00 00 	mov    0x708(%rax),%rax
  78f327:	48 8b 8d c0 00 00 00 	mov    0xc0(%rbp),%rcx
  78f32e:	48 8b 89 f8 06 00 00 	mov    0x6f8(%rcx),%rcx
  78f335:	8b 90 90 00 00 00    	mov    0x90(%rax),%edx
  78f33b:	03 90 98 00 00 00    	add    0x98(%rax),%edx
  78f341:	83 c2 02             	add    $0x2,%edx
  78f344:	e8 47 76 e4 ff       	call   0x5d6990
  78f349:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  78f34d:	48 8b 05 3c f5 05 00 	mov    0x5f53c(%rip),%rax        # 0x7ee890
  78f354:	48 8b 00             	mov    (%rax),%rax
  78f357:	48 8b 90 d8 00 00 00 	mov    0xd8(%rax),%rdx
  78f35e:	e8 3d fc ff ff       	call   0x78efa0
  78f363:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  78f36a:	48 8b 88 f8 06 00 00 	mov    0x6f8(%rax),%rcx
  78f371:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  78f375:	e8 46 8a e4 ff       	call   0x5d7dc0
  78f37a:	48 8b 05 0f f5 05 00 	mov    0x5f50f(%rip),%rax        # 0x7ee890
  78f381:	48 8b 00             	mov    (%rax),%rax
  78f384:	80 b8 b9 00 00 00 00 	cmpb   $0x0,0xb9(%rax)
  78f38b:	0f 84 b5 00 00 00    	je     0x78f446
  78f391:	48 8b 05 f8 f4 05 00 	mov    0x5f4f8(%rip),%rax        # 0x7ee890
  78f398:	48 8b 00             	mov    (%rax),%rax
  78f39b:	80 b8 ba 00 00 00 00 	cmpb   $0x0,0xba(%rax)
  78f3a2:	0f 84 9e 00 00 00    	je     0x78f446
  78f3a8:	48 8b 05 81 d0 06 00 	mov    0x6d081(%rip),%rax        # 0x7fc430
  78f3af:	80 b8 ed 04 00 00 00 	cmpb   $0x0,0x4ed(%rax)
  78f3b6:	0f 85 8a 00 00 00    	jne    0x78f446
  78f3bc:	48 8b 05 75 ec 05 00 	mov    0x5ec75(%rip),%rax        # 0x7ee038
  78f3c3:	48 83 38 00          	cmpq   $0x0,(%rax)
  78f3c7:	74 13                	je     0x78f3dc
  78f3c9:	48 8b 05 68 ec 05 00 	mov    0x5ec68(%rip),%rax        # 0x7ee038
  78f3d0:	48 8b 00             	mov    (%rax),%rax
  78f3d3:	80 b8 ed 04 00 00 00 	cmpb   $0x0,0x4ed(%rax)
  78f3da:	75 6a                	jne    0x78f446
  78f3dc:	e8 3f 50 ff ff       	call   0x784420
  78f3e1:	84 c0                	test   %al,%al
  78f3e3:	75 61                	jne    0x78f446
  78f3e5:	48 8b 8d c0 00 00 00 	mov    0xc0(%rbp),%rcx
  78f3ec:	e8 ff 6d e5 ff       	call   0x5e61f0
  78f3f1:	48 89 c1             	mov    %rax,%rcx
  78f3f4:	48 83 ca ff          	or     $0xffffffffffffffff,%rdx
  78f3f8:	4d 33 c0             	xor    %r8,%r8
  78f3fb:	4d 33 c9             	xor    %r9,%r9
  78f3fe:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  78f405:	00 
  78f406:	c7 44 24 28 00 00 00 	movl   $0x0,0x28(%rsp)
  78f40d:	00 
  78f40e:	c7 44 24 30 13 00 00 	movl   $0x13,0x30(%rsp)
  78f415:	00 
  78f416:	e8 d5 4d c9 ff       	call   0x4241f0
  78f41b:	eb 29                	jmp    0x78f446
  78f41d:	90                   	nop
  78f41e:	90                   	nop
  78f41f:	48 89 85 a8 00 00 00 	mov    %rax,0xa8(%rbp)
  78f426:	48 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%rax
  78f42d:	48 8b 48 08          	mov    0x8(%rax),%rcx
  78f431:	e8 6a 32 c8 ff       	call   0x4126a0
  78f436:	48 89 c1             	mov    %rax,%rcx
  78f439:	e8 12 37 c9 ff       	call   0x422b50
  78f43e:	e8 ed 0e c8 ff       	call   0x410330
  78f443:	eb 01                	jmp    0x78f446
  78f445:	90                   	nop
  78f446:	90                   	nop
  78f447:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  78f44b:	ba 02 00 00 00       	mov    $0x2,%edx
  78f450:	e8 bb 1b c8 ff       	call   0x411010
  78f455:	48 8d a5 b0 00 00 00 	lea    0xb0(%rbp),%rsp
  78f45c:	5d                   	pop    %rbp
  78f45d:	c3                   	ret
  78f45e:	00 00                	add    %al,(%rax)
  78f460:	01 00                	add    %eax,(%rax)
  78f462:	00 00                	add    %al,(%rax)
  78f464:	28 c7                	sub    %al,%bh
  78f466:	02 00                	add    (%rax),%al
  78f468:	1f                   	(bad)
  78f469:	f4                   	hlt
  78f46a:	38 00                	cmp    %al,(%rax)
  78f46c:	48 8d 40 00          	lea    0x0(%rax),%rax
  78f470:	48 83 ec 28          	sub    $0x28,%rsp
  78f474:	e8 e7 0d c8 ff       	call   0x410260
  78f479:	48 83 c4 28          	add    $0x28,%rsp
  78f47d:	c3                   	ret
  78f47e:	48 90                	rex.W nop
  78f480:	55                   	push   %rbp
  78f481:	48 83 ec 20          	sub    $0x20,%rsp
  78f485:	48 8b ec             	mov    %rsp,%rbp
  78f488:	48 8d 4a 48          	lea    0x48(%rdx),%rcx
  78f48c:	ba 02 00 00 00       	mov    $0x2,%edx
  78f491:	e8 7a 1b c8 ff       	call   0x411010
  78f496:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  78f49a:	5d                   	pop    %rbp
  78f49b:	c3                   	ret
  78f49c:	53                   	push   %rbx
  78f49d:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  78f4a1:	00 63 00             	add    %ah,0x0(%rbx)
  78f4a4:	6b 00 52             	imul   $0x52,(%rax),%eax
  78f4a7:	00 75 00             	add    %dh,0x0(%rbp)
  78f4aa:	6e                   	outsb  (%rsi),(%dx)
  78f4ab:	00 3a                	add    %bh,(%rdx)
  78f4ad:	00 3a                	add    %bh,(%rdx)
  78f4af:	00 48 00             	add    %cl,0x0(%rax)
  78f4b2:	6f                   	outsl  (%rsi),(%dx)
  78f4b3:	00 75 00             	add    %dh,0x0(%rbp)
  78f4b6:	73 00                	jae    0x78f4b8
  78f4b8:	65 00 6b 00          	add    %ch,%gs:0x0(%rbx)
  78f4bc:	65 00 65 00          	add    %ah,%gs:0x0(%rbp)
  78f4c0:	70 00                	jo     0x78f4c2
  78f4c2:	69 00 6e 00 67 00    	imul   $0x67006e,(%rax),%eax
  78f4c8:	00 00                	add    %al,(%rax)
  78f4ca:	43 00 75 00          	rex.XB add %sil,0x0(%r13)
  78f4ce:	63 00                	movsxd (%rax),%eax
  78f4d0:	6b 00 6f             	imul   $0x6f,(%rax),%eax
  78f4d3:	00 6f 00             	add    %ch,0x0(%rdi)
  78f4d6:	00 00                	add    %al,(%rax)
  78f4d8:	cc                   	int3
  78f4d9:	cc                   	int3
  78f4da:	cc                   	int3
  78f4db:	cc                   	int3
  78f4dc:	cc                   	int3
  78f4dd:	cc                   	int3
  78f4de:	cc                   	int3
  78f4df:	cc                   	int3
  78f4e0:	55                   	push   %rbp
  78f4e1:	48 83 ec 30          	sub    $0x30,%rsp
  78f4e5:	48 8b ec             	mov    %rsp,%rbp
  78f4e8:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  78f4ef:	00 
  78f4f0:	90                   	nop
  78f4f1:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  78f4f5:	48 8d 15 5c c8 ff ff 	lea    -0x37a4(%rip),%rdx        # 0x78bd58
  78f4fc:	e8 9f aa c8 ff       	call   0x419fa0
  78f501:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  78f505:	b2 01                	mov    $0x1,%dl
  78f507:	4d 33 c0             	xor    %r8,%r8
  78f50a:	e8 11 68 ff ff       	call   0x785d20
  78f50f:	90                   	nop
