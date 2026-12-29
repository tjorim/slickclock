; calwin::TfrmCal::Virtual_6 @ 0x72b1a0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072b1a0 <.text+0x32a1a0>:
  72b1a0:	55                   	push   %rbp
  72b1a1:	48 83 ec 30          	sub    $0x30,%rsp
  72b1a5:	48 8b ec             	mov    %rsp,%rbp
  72b1a8:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  72b1ac:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  72b1b0:	48 89 55 48          	mov    %rdx,0x48(%rbp)
  72b1b4:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  72b1b8:	e8 f3 35 eb ff       	call   0x5de7b0
  72b1bd:	90                   	nop
  72b1be:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  72b1c2:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  72b1c6:	e8 75 20 eb ff       	call   0x5dd240
  72b1cb:	90                   	nop
  72b1cc:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  72b1d0:	e8 eb 35 eb ff       	call   0x5de7c0
  72b1d5:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  72b1d9:	5d                   	pop    %rbp
  72b1da:	c3                   	ret
  72b1db:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  72b1e0:	55                   	push   %rbp
  72b1e1:	48 83 ec 20          	sub    $0x20,%rsp
  72b1e5:	48 8b ec             	mov    %rsp,%rbp
  72b1e8:	48 8b 4a 40          	mov    0x40(%rdx),%rcx
  72b1ec:	e8 cf 35 eb ff       	call   0x5de7c0
  72b1f1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  72b1f5:	5d                   	pop    %rbp
  72b1f6:	c3                   	ret
  72b1f7:	cc                   	int3
  72b1f8:	cc                   	int3
  72b1f9:	cc                   	int3
  72b1fa:	cc                   	int3
  72b1fb:	cc                   	int3
  72b1fc:	cc                   	int3
  72b1fd:	cc                   	int3
  72b1fe:	cc                   	int3
  72b1ff:	cc                   	int3
  72b200:	55                   	push   %rbp
  72b201:	57                   	push   %rdi
  72b202:	56                   	push   %rsi
  72b203:	53                   	push   %rbx
  72b204:	48 83 ec 58          	sub    $0x58,%rsp
  72b208:	48 8b ec             	mov    %rsp,%rbp
  72b20b:	48 89 cb             	mov    %rcx,%rbx
  72b20e:	48 89 d6             	mov    %rdx,%rsi
  72b211:	48 89 d9             	mov    %rbx,%rcx
  72b214:	48 89 f2             	mov    %rsi,%rdx
  72b217:	e8 44 48 eb ff       	call   0x5dfa60
  72b21c:	48 89 5d 48          	mov    %rbx,0x48(%rbp)
  72b220:	48 8d 05 09 02 00 00 	lea    0x209(%rip),%rax        # 0x72b430
  72b227:	48 89 45 40          	mov    %rax,0x40(%rbp)
  72b22b:	48 89 5d 38          	mov    %rbx,0x38(%rbp)
  72b22f:	48 8d 05 1a 02 00 00 	lea    0x21a(%rip),%rax        # 0x72b450
  72b236:	48 89 45 30          	mov    %rax,0x30(%rbp)
  72b23a:	48 89 f1             	mov    %rsi,%rcx
  72b23d:	48 8d 15 a0 00 00 00 	lea    0xa0(%rip),%rdx        # 0x72b2e4
  72b244:	4c 8d 45 40          	lea    0x40(%rbp),%r8
  72b248:	4c 8d 4d 30          	lea    0x30(%rbp),%r9
  72b24c:	80 bb b0 00 00 00 00 	cmpb   $0x0,0xb0(%rbx)
  72b253:	0f 94 c0             	sete   %al
  72b256:	88 44 24 20          	mov    %al,0x20(%rsp)
  72b25a:	48 8b 3e             	mov    (%rsi),%rdi
  72b25d:	ff 57 08             	call   *0x8(%rdi)
  72b260:	48 89 5d 48          	mov    %rbx,0x48(%rbp)
  72b264:	48 8d 05 35 01 00 00 	lea    0x135(%rip),%rax        # 0x72b3a0
  72b26b:	48 89 45 40          	mov    %rax,0x40(%rbp)
  72b26f:	48 8d 7d 30          	lea    0x30(%rbp),%rdi
  72b273:	33 c0                	xor    %eax,%eax
  72b275:	48 ab                	stos   %rax,(%rdi)
  72b277:	48 ab                	stos   %rax,(%rdi)
  72b279:	48 89 f1             	mov    %rsi,%rcx
  72b27c:	48 8d 15 85 00 00 00 	lea    0x85(%rip),%rdx        # 0x72b308
  72b283:	4c 8d 45 40          	lea    0x40(%rbp),%r8
  72b287:	4c 8d 4d 30          	lea    0x30(%rbp),%r9
  72b28b:	c6 44 24 20 00       	movb   $0x0,0x20(%rsp)
  72b290:	48 8b 3e             	mov    (%rsi),%rdi
  72b293:	ff 57 08             	call   *0x8(%rdi)
  72b296:	48 89 5d 48          	mov    %rbx,0x48(%rbp)
  72b29a:	48 8d 05 2f 01 00 00 	lea    0x12f(%rip),%rax        # 0x72b3d0
  72b2a1:	48 89 45 40          	mov    %rax,0x40(%rbp)
  72b2a5:	48 8d 7d 30          	lea    0x30(%rbp),%rdi
  72b2a9:	33 c0                	xor    %eax,%eax
  72b2ab:	48 ab                	stos   %rax,(%rdi)
  72b2ad:	48 ab                	stos   %rax,(%rdi)
  72b2af:	48 89 f1             	mov    %rsi,%rcx
  72b2b2:	48 8d 15 83 00 00 00 	lea    0x83(%rip),%rdx        # 0x72b33c
  72b2b9:	4c 8d 45 40          	lea    0x40(%rbp),%r8
  72b2bd:	4c 8d 4d 30          	lea    0x30(%rbp),%r9
  72b2c1:	c6 44 24 20 00       	movb   $0x0,0x20(%rsp)
  72b2c6:	48 8b 1e             	mov    (%rsi),%rbx
  72b2c9:	ff 53 08             	call   *0x8(%rbx)
  72b2cc:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  72b2d0:	5b                   	pop    %rbx
  72b2d1:	5e                   	pop    %rsi
  72b2d2:	5f                   	pop    %rdi
  72b2d3:	5d                   	pop    %rbp
  72b2d4:	c3                   	ret
  72b2d5:	00 00                	add    %al,(%rax)
  72b2d7:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  72b2dd:	ff                   	(bad)
  72b2de:	ff                   	(bad)
  72b2df:	ff 0a                	decl   (%rdx)
  72b2e1:	00 00                	add    %al,(%rax)
  72b2e3:	00 54 00 65          	add    %dl,0x65(%rax,%rax,1)
  72b2e7:	00 78 00             	add    %bh,0x0(%rax)
  72b2ea:	74 00                	je     0x72b2ec
  72b2ec:	48 00 65 00          	rex.W add %spl,0x0(%rbp)
  72b2f0:	69 00 67 00 68 00    	imul   $0x680067,(%rax),%eax
  72b2f6:	74 00                	je     0x72b2f8
  72b2f8:	00 00                	add    %al,(%rax)
  72b2fa:	00 00                	add    %al,(%rax)
  72b2fc:	b0 04                	mov    $0x4,%al
  72b2fe:	02 00                	add    (%rax),%al
  72b300:	ff                   	(bad)
  72b301:	ff                   	(bad)
  72b302:	ff                   	(bad)
  72b303:	ff 12                	call   *(%rdx)
  72b305:	00 00                	add    %al,(%rax)
  72b307:	00 49 00             	add    %cl,0x0(%rcx)
  72b30a:	67 00 6e 00          	add    %ch,0x0(%esi)
  72b30e:	6f                   	outsl  (%rsi),(%dx)
  72b30f:	00 72 00             	add    %dh,0x0(%rdx)
  72b312:	65 00 46 00          	add    %al,%gs:0x0(%rsi)
  72b316:	6f                   	outsl  (%rsi),(%dx)
  72b317:	00 6e 00             	add    %ch,0x0(%rsi)
  72b31a:	74 00                	je     0x72b31c
  72b31c:	50                   	push   %rax
  72b31d:	00 72 00             	add    %dh,0x0(%rdx)
  72b320:	6f                   	outsl  (%rsi),(%dx)
  72b321:	00 70 00             	add    %dh,0x0(%rax)
  72b324:	65 00 72 00          	add    %dh,%gs:0x0(%rdx)
  72b328:	74 00                	je     0x72b32a
  72b32a:	79 00                	jns    0x72b32c
  72b32c:	00 00                	add    %al,(%rax)
  72b32e:	00 00                	add    %al,(%rax)
  72b330:	b0 04                	mov    $0x4,%al
  72b332:	02 00                	add    (%rax),%al
  72b334:	ff                   	(bad)
  72b335:	ff                   	(bad)
  72b336:	ff                   	(bad)
  72b337:	ff 0e                	decl   (%rsi)
  72b339:	00 00                	add    %al,(%rax)
  72b33b:	00 4f 00             	add    %cl,0x0(%rdi)
  72b33e:	6c                   	insb   (%dx),(%rdi)
  72b33f:	00 64 00 43          	add    %ah,0x43(%rax,%rax,1)
  72b343:	00 72 00             	add    %dh,0x0(%rdx)
  72b346:	65 00 61 00          	add    %ah,%gs:0x0(%rcx)
  72b34a:	74 00                	je     0x72b34c
  72b34c:	65 00 4f 00          	add    %cl,%gs:0x0(%rdi)
  72b350:	72 00                	jb     0x72b352
  72b352:	64 00 65 00          	add    %ah,%fs:0x0(%rbp)
  72b356:	72 00                	jb     0x72b358
  72b358:	00 00                	add    %al,(%rax)
  72b35a:	cc                   	int3
  72b35b:	cc                   	int3
  72b35c:	cc                   	int3
  72b35d:	cc                   	int3
  72b35e:	cc                   	int3
  72b35f:	cc                   	int3
  72b360:	53                   	push   %rbx
  72b361:	48 83 ec 20          	sub    $0x20,%rsp
  72b365:	80 b9 b0 00 00 00 00 	cmpb   $0x0,0xb0(%rcx)
  72b36c:	75 21                	jne    0x72b38f
  72b36e:	48 89 c8             	mov    %rcx,%rax
  72b371:	48 8b 19             	mov    (%rcx),%rbx
  72b374:	48 89 c1             	mov    %rax,%rcx
  72b377:	ff 93 58 02 00 00    	call   *0x258(%rbx)
  72b37d:	89 c3                	mov    %eax,%ebx
  72b37f:	48 8b 0d 1a 0a 0d 00 	mov    0xd0a1a(%rip),%rcx        # 0x7fbda0
  72b386:	e8 25 b6 00 00       	call   0x7369b0
  72b38b:	3b d8                	cmp    %eax,%ebx
  72b38d:	75 04                	jne    0x72b393
  72b38f:	33 c0                	xor    %eax,%eax
  72b391:	eb 02                	jmp    0x72b395
  72b393:	b0 01                	mov    $0x1,%al
  72b395:	48 83 c4 20          	add    $0x20,%rsp
  72b399:	5b                   	pop    %rbx
  72b39a:	c3                   	ret
  72b39b:	cc                   	int3
  72b39c:	cc                   	int3
  72b39d:	cc                   	int3
  72b39e:	cc                   	int3
  72b39f:	cc                   	int3
  72b3a0:	53                   	push   %rbx
  72b3a1:	48 83 ec 20          	sub    $0x20,%rsp
  72b3a5:	48 89 cb             	mov    %rcx,%rbx
  72b3a8:	48 89 d1             	mov    %rdx,%rcx
  72b3ab:	e8 d0 1a de ff       	call   0x50ce80
  72b3b0:	84 c0                	test   %al,%al
  72b3b2:	74 0a                	je     0x72b3be
  72b3b4:	48 89 d9             	mov    %rbx,%rcx
  72b3b7:	b2 01                	mov    $0x1,%dl
  72b3b9:	e8 72 cb ea ff       	call   0x5d7f30
  72b3be:	48 83 c4 20          	add    $0x20,%rsp
  72b3c2:	5b                   	pop    %rbx
  72b3c3:	c3                   	ret
  72b3c4:	cc                   	int3
  72b3c5:	cc                   	int3
  72b3c6:	cc                   	int3
  72b3c7:	cc                   	int3
  72b3c8:	cc                   	int3
  72b3c9:	cc                   	int3
  72b3ca:	cc                   	int3
  72b3cb:	cc                   	int3
  72b3cc:	cc                   	int3
  72b3cd:	cc                   	int3
  72b3ce:	cc                   	int3
  72b3cf:	cc                   	int3
  72b3d0:	55                   	push   %rbp
  72b3d1:	48 83 ec 40          	sub    $0x40,%rsp
  72b3d5:	48 8b ec             	mov    %rsp,%rbp
  72b3d8:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  72b3dc:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  72b3e0:	48 89 55 58          	mov    %rdx,0x58(%rbp)
  72b3e4:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  72b3eb:	00 
  72b3ec:	90                   	nop
  72b3ed:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  72b3f1:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  72b3f5:	e8 96 2a de ff       	call   0x50de90
  72b3fa:	90                   	nop
  72b3fb:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  72b3ff:	e8 2c 5b ce ff       	call   0x410f30
  72b404:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  72b408:	5d                   	pop    %rbp
  72b409:	c3                   	ret
  72b40a:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  72b410:	55                   	push   %rbp
  72b411:	48 83 ec 20          	sub    $0x20,%rsp
  72b415:	48 8b ec             	mov    %rsp,%rbp
  72b418:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  72b41c:	e8 0f 5b ce ff       	call   0x410f30
  72b421:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  72b425:	5d                   	pop    %rbp
  72b426:	c3                   	ret
  72b427:	cc                   	int3
  72b428:	cc                   	int3
  72b429:	cc                   	int3
  72b42a:	cc                   	int3
  72b42b:	cc                   	int3
  72b42c:	cc                   	int3
  72b42d:	cc                   	int3
  72b42e:	cc                   	int3
  72b42f:	cc                   	int3
  72b430:	53                   	push   %rbx
  72b431:	48 83 ec 20          	sub    $0x20,%rsp
  72b435:	48 89 cb             	mov    %rcx,%rbx
  72b438:	48 89 d1             	mov    %rdx,%rcx
  72b43b:	e8 90 2b de ff       	call   0x50dfd0
  72b440:	89 83 50 05 00 00    	mov    %eax,0x550(%rbx)
  72b446:	48 83 c4 20          	add    $0x20,%rsp
  72b44a:	5b                   	pop    %rbx
  72b44b:	c3                   	ret
  72b44c:	cc                   	int3
  72b44d:	cc                   	int3
  72b44e:	cc                   	int3
  72b44f:	cc                   	int3
  72b450:	53                   	push   %rbx
  72b451:	48 83 ec 20          	sub    $0x20,%rsp
  72b455:	48 89 d3             	mov    %rdx,%rbx
  72b458:	e8 73 00 00 00       	call   0x72b4d0
  72b45d:	48 89 d9             	mov    %rbx,%rcx
  72b460:	89 c2                	mov    %eax,%edx
  72b462:	e8 39 77 de ff       	call   0x512ba0
  72b467:	48 83 c4 20          	add    $0x20,%rsp
  72b46b:	5b                   	pop    %rbx
  72b46c:	c3                   	ret
  72b46d:	cc                   	int3
  72b46e:	cc                   	int3
  72b46f:	cc                   	int3
  72b470:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  72b475:	66 f7 c0 10 00       	test   $0x10,%ax
  72b47a:	74 19                	je     0x72b495
  72b47c:	48 83 79 78 00       	cmpq   $0x0,0x78(%rcx)
  72b481:	74 12                	je     0x72b495
  72b483:	8b 41 30             	mov    0x30(%rcx),%eax
  72b486:	81 e0 00 00 ff ff    	and    $0xffff0000,%eax
  72b48c:	c1 e8 10             	shr    $0x10,%eax
  72b48f:	48 0f bf c0          	movswq %ax,%rax
  72b493:	eb 06                	jmp    0x72b49b
  72b495:	8b 81 90 00 00 00    	mov    0x90(%rcx),%eax
  72b49b:	c3                   	ret
  72b49c:	cc                   	int3
  72b49d:	cc                   	int3
  72b49e:	cc                   	int3
  72b49f:	cc                   	int3
  72b4a0:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  72b4a5:	66 f7 c0 10 00       	test   $0x10,%ax
  72b4aa:	74 0e                	je     0x72b4ba
  72b4ac:	48 83 79 78 00       	cmpq   $0x0,0x78(%rcx)
  72b4b1:	74 07                	je     0x72b4ba
  72b4b3:	48 0f bf 41 30       	movswq 0x30(%rcx),%rax
  72b4b8:	eb 06                	jmp    0x72b4c0
  72b4ba:	8b 81 94 00 00 00    	mov    0x94(%rcx),%eax
  72b4c0:	c3                   	ret
  72b4c1:	cc                   	int3
  72b4c2:	cc                   	int3
  72b4c3:	cc                   	int3
  72b4c4:	cc                   	int3
  72b4c5:	cc                   	int3
  72b4c6:	cc                   	int3
  72b4c7:	cc                   	int3
  72b4c8:	cc                   	int3
  72b4c9:	cc                   	int3
  72b4ca:	cc                   	int3
  72b4cb:	cc                   	int3
  72b4cc:	cc                   	int3
  72b4cd:	cc                   	int3
  72b4ce:	cc                   	int3
  72b4cf:	cc                   	int3
  72b4d0:	48 83 ec 28          	sub    $0x28,%rsp
  72b4d4:	e8 77 25 00 00       	call   0x72da50
  72b4d9:	48 89 c1             	mov    %rax,%rcx
  72b4dc:	48 8d 15 19 00 00 00 	lea    0x19(%rip),%rdx        # 0x72b4fc
  72b4e3:	e8 e8 3c e7 ff       	call   0x59f1d0
  72b4e8:	48 83 c4 28          	add    $0x28,%rsp
  72b4ec:	c3                   	ret
  72b4ed:	00 00                	add    %al,(%rax)
  72b4ef:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  72b4f5:	ff                   	(bad)
  72b4f6:	ff                   	(bad)
  72b4f7:	ff 01                	incl   (%rcx)
  72b4f9:	00 00                	add    %al,(%rax)
  72b4fb:	00 30                	add    %dh,(%rax)
  72b4fd:	00 00                	add    %al,(%rax)
  72b4ff:	00 c3                	add    %al,%bl
  72b501:	cc                   	int3
  72b502:	cc                   	int3
  72b503:	cc                   	int3
  72b504:	cc                   	int3
  72b505:	cc                   	int3
  72b506:	cc                   	int3
  72b507:	cc                   	int3
  72b508:	cc                   	int3
  72b509:	cc                   	int3
  72b50a:	cc                   	int3
  72b50b:	cc                   	int3
  72b50c:	cc                   	int3
  72b50d:	cc                   	int3
  72b50e:	cc                   	int3
  72b50f:	cc                   	int3
  72b510:	41 55                	push   %r13
  72b512:	57                   	push   %rdi
  72b513:	56                   	push   %rsi
  72b514:	53                   	push   %rbx
  72b515:	48 83 ec 28          	sub    $0x28,%rsp
  72b519:	48 89 cb             	mov    %rcx,%rbx
  72b51c:	89 d6                	mov    %edx,%esi
  72b51e:	44 89 c7             	mov    %r8d,%edi
  72b521:	f3 48 0f 5a 83 18 03 	rex.W cvtss2sd 0x318(%rbx),%xmm0
  72b528:	00 00 
  72b52a:	f2 0f 2a ce          	cvtsi2sd %esi,%xmm1
  72b52e:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  72b532:	f2 0f 2a cf          	cvtsi2sd %edi,%xmm1
  72b536:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  72b53a:	f2 48 0f 5a c0       	rex.W cvtsd2ss %xmm0,%xmm0
  72b53f:	f3 0f 11 83 18 03 00 	movss  %xmm0,0x318(%rbx)
  72b546:	00 
  72b547:	48 89 d9             	mov    %rbx,%rcx
  72b54a:	89 f2                	mov    %esi,%edx
  72b54c:	41 89 f8             	mov    %edi,%r8d
  72b54f:	e8 ec e2 ff ff       	call   0x729840
  72b554:	48 89 d9             	mov    %rbx,%rcx
  72b557:	89 f2                	mov    %esi,%edx
  72b559:	41 89 f8             	mov    %edi,%r8d
  72b55c:	e8                   	.byte 0xe8
  72b55d:	6f                   	outsl  (%rsi),(%dx)
  72b55e:	de ff                	fdivrp %st,%st(7)
