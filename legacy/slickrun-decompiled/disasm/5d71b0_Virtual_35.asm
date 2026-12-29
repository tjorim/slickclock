; calwin::TfrmCal::Virtual_35 @ 0x5d71b0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005d71b0 <.text+0x1d61b0>:
  5d71b0:	48 0f b6 05 04 00 00 	movzbq 0x4(%rip),%rax        # 0x5d71bc
  5d71b7:	00 
  5d71b8:	c3                   	ret
  5d71b9:	00 00                	add    %al,(%rax)
  5d71bb:	00 1f                	add    %bl,(%rdi)
  5d71bd:	cc                   	int3
  5d71be:	cc                   	int3
  5d71bf:	cc                   	int3
  5d71c0:	55                   	push   %rbp
  5d71c1:	56                   	push   %rsi
  5d71c2:	53                   	push   %rbx
  5d71c3:	48 83 ec 30          	sub    $0x30,%rsp
  5d71c7:	48 8b ec             	mov    %rsp,%rbp
  5d71ca:	48 89 d3             	mov    %rdx,%rbx
  5d71cd:	48 89 c8             	mov    %rcx,%rax
  5d71d0:	48 8b 31             	mov    (%rcx),%rsi
  5d71d3:	48 89 c1             	mov    %rax,%rcx
  5d71d6:	ff 96 e0 00 00 00    	call   *0xe0(%rsi)
  5d71dc:	48 89 45 20          	mov    %rax,0x20(%rbp)
  5d71e0:	8b 03                	mov    (%rbx),%eax
  5d71e2:	2b 45 20             	sub    0x20(%rbp),%eax
  5d71e5:	89 45 28             	mov    %eax,0x28(%rbp)
  5d71e8:	8b 43 04             	mov    0x4(%rbx),%eax
  5d71eb:	2b 45 24             	sub    0x24(%rbp),%eax
  5d71ee:	89 45 2c             	mov    %eax,0x2c(%rbp)
  5d71f1:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5d71f5:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  5d71f9:	5b                   	pop    %rbx
  5d71fa:	5e                   	pop    %rsi
  5d71fb:	5d                   	pop    %rbp
  5d71fc:	c3                   	ret
  5d71fd:	cc                   	int3
  5d71fe:	cc                   	int3
  5d71ff:	cc                   	int3
  5d7200:	55                   	push   %rbp
  5d7201:	57                   	push   %rdi
  5d7202:	56                   	push   %rsi
  5d7203:	53                   	push   %rbx
  5d7204:	48 83 ec 38          	sub    $0x38,%rsp
  5d7208:	48 8b ec             	mov    %rsp,%rbp
  5d720b:	48 89 d3             	mov    %rdx,%rbx
  5d720e:	4c 89 c6             	mov    %r8,%rsi
  5d7211:	48 8b fb             	mov    %rbx,%rdi
  5d7214:	48 a5                	movsq  (%rsi),(%rdi)
  5d7216:	48 a5                	movsq  (%rsi),(%rdi)
  5d7218:	48 89 c8             	mov    %rcx,%rax
  5d721b:	48 8b 31             	mov    (%rcx),%rsi
  5d721e:	48 89 c1             	mov    %rax,%rcx
  5d7221:	ff 96 e0 00 00 00    	call   *0xe0(%rsi)
  5d7227:	48 89 45 28          	mov    %rax,0x28(%rbp)
  5d722b:	48 89 d9             	mov    %rbx,%rcx
  5d722e:	8b 55 28             	mov    0x28(%rbp),%edx
  5d7231:	f7 da                	neg    %edx
  5d7233:	44 8b 45 2c          	mov    0x2c(%rbp),%r8d
  5d7237:	41 f7 d8             	neg    %r8d
  5d723a:	e8 f1 82 e4 ff       	call   0x41f530
  5d723f:	48 89 d8             	mov    %rbx,%rax
  5d7242:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  5d7246:	5b                   	pop    %rbx
  5d7247:	5e                   	pop    %rsi
  5d7248:	5f                   	pop    %rdi
  5d7249:	5d                   	pop    %rbp
  5d724a:	c3                   	ret
  5d724b:	cc                   	int3
  5d724c:	cc                   	int3
  5d724d:	cc                   	int3
  5d724e:	cc                   	int3
  5d724f:	cc                   	int3
  5d7250:	56                   	push   %rsi
  5d7251:	53                   	push   %rbx
  5d7252:	48 83 ec 28          	sub    $0x28,%rsp
  5d7256:	48 89 d3             	mov    %rdx,%rbx
  5d7259:	48 89 ce             	mov    %rcx,%rsi
  5d725c:	48 85 f6             	test   %rsi,%rsi
  5d725f:	74 27                	je     0x5d7288
  5d7261:	48 89 f1             	mov    %rsi,%rcx
  5d7264:	48 8b 15 fd 4a 14 00 	mov    0x144afd(%rip),%rdx        # 0x71bd68
  5d726b:	e8 d0 6f e3 ff       	call   0x40e240
  5d7270:	84 c0                	test   %al,%al
  5d7272:	74 0b                	je     0x5d727f
  5d7274:	48 89 f1             	mov    %rsi,%rcx
  5d7277:	48 89 da             	mov    %rbx,%rdx
  5d727a:	e8 91 95 15 00       	call   0x730810
  5d727f:	48 8b 76 78          	mov    0x78(%rsi),%rsi
  5d7283:	48 85 f6             	test   %rsi,%rsi
  5d7286:	75 d9                	jne    0x5d7261
  5d7288:	90                   	nop
  5d7289:	48 83 c4 28          	add    $0x28,%rsp
  5d728d:	5b                   	pop    %rbx
  5d728e:	5e                   	pop    %rsi
  5d728f:	c3                   	ret
  5d7290:	55                   	push   %rbp
  5d7291:	48 83 ec 40          	sub    $0x40,%rsp
  5d7295:	48 8b ec             	mov    %rsp,%rbp
  5d7298:	48 8b 81 08 01 00 00 	mov    0x108(%rcx),%rax
  5d729f:	48 85 c0             	test   %rax,%rax
  5d72a2:	74 40                	je     0x5d72e4
  5d72a4:	48 83 3d 24 48 22 00 	cmpq   $0x0,0x224824(%rip)        # 0x7fbad0
  5d72ab:	00 
  5d72ac:	75 36                	jne    0x5d72e4
  5d72ae:	4c 0f b7 51 34       	movzwq 0x34(%rcx),%r10
  5d72b3:	66 44 23 15 31 00 00 	and    0x31(%rip),%r10w        # 0x5d72ec
  5d72ba:	00 
  5d72bb:	66 44 3b 15 2b 00 00 	cmp    0x2b(%rip),%r10w        # 0x5d72ee
  5d72c2:	00 
  5d72c3:	75 1f                	jne    0x5d72e4
  5d72c5:	89 55 28             	mov    %edx,0x28(%rbp)
  5d72c8:	4c 89 45 30          	mov    %r8,0x30(%rbp)
  5d72cc:	4c 89 4d 38          	mov    %r9,0x38(%rbp)
  5d72d0:	ba 42 b0 00 00       	mov    $0xb042,%edx
  5d72d5:	49 89 c8             	mov    %rcx,%r8
  5d72d8:	4c 8d 4d 28          	lea    0x28(%rbp),%r9
  5d72dc:	48 89 c1             	mov    %rax,%rcx
  5d72df:	e8 7c 29 00 00       	call   0x5d9c60
  5d72e4:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  5d72e8:	5d                   	pop    %rbp
  5d72e9:	c3                   	ret
  5d72ea:	00 00                	add    %al,(%rax)
  5d72ec:	09 00                	or     %eax,(%rax)
  5d72ee:	00 00                	add    %al,(%rax)
  5d72f0:	48 83 ec 28          	sub    $0x28,%rsp
  5d72f4:	48 89 c8             	mov    %rcx,%rax
  5d72f7:	ba 37 b0 00 00       	mov    $0xb037,%edx
  5d72fc:	4d 33 c0             	xor    %r8,%r8
  5d72ff:	49 89 c9             	mov    %rcx,%r9
  5d7302:	48 89 c1             	mov    %rax,%rcx
  5d7305:	e8 56 29 00 00       	call   0x5d9c60
  5d730a:	48 83 c4 28          	add    $0x28,%rsp
  5d730e:	c3                   	ret
  5d730f:	cc                   	int3
  5d7310:	48 83 ec 28          	sub    $0x28,%rsp
  5d7314:	b2 01                	mov    $0x1,%dl
  5d7316:	e8 f5 06 15 00       	call   0x727a10
  5d731b:	48 85 c0             	test   %rax,%rax
  5d731e:	74 0e                	je     0x5d732e
  5d7320:	48 89 c1             	mov    %rax,%rcx
  5d7323:	48 8b 00             	mov    (%rax),%rax
  5d7326:	ff 90 58 02 00 00    	call   *0x258(%rax)
  5d732c:	eb 05                	jmp    0x5d7333
  5d732e:	b8 60 00 00 00       	mov    $0x60,%eax
  5d7333:	48 83 c4 28          	add    $0x28,%rsp
  5d7337:	c3                   	ret
  5d7338:	cc                   	int3
  5d7339:	cc                   	int3
  5d733a:	cc                   	int3
  5d733b:	cc                   	int3
  5d733c:	cc                   	int3
  5d733d:	cc                   	int3
  5d733e:	cc                   	int3
  5d733f:	cc                   	int3
  5d7340:	53                   	push   %rbx
  5d7341:	48 83 ec 20          	sub    $0x20,%rsp
  5d7345:	b2 01                	mov    $0x1,%dl
  5d7347:	e8 c4 06 15 00       	call   0x727a10
  5d734c:	48 89 c3             	mov    %rax,%rbx
  5d734f:	48 85 db             	test   %rbx,%rbx
  5d7352:	74 2e                	je     0x5d7382
  5d7354:	48 83 bb 28 05 00 00 	cmpq   $0x0,0x528(%rbx)
  5d735b:	00 
  5d735c:	74 24                	je     0x5d7382
  5d735e:	48 89 d9             	mov    %rbx,%rcx
  5d7361:	e8 ba 71 15 00       	call   0x72e520
  5d7366:	84 c0                	test   %al,%al
  5d7368:	74 18                	je     0x5d7382
  5d736a:	48 8b 83 28 05 00 00 	mov    0x528(%rbx),%rax
  5d7371:	48 89 c1             	mov    %rax,%rcx
  5d7374:	48 89 da             	mov    %rbx,%rdx
  5d7377:	48 8b 00             	mov    (%rax),%rax
  5d737a:	ff 90 90 00 00 00    	call   *0x90(%rax)
  5d7380:	eb 18                	jmp    0x5d739a
  5d7382:	48 85 db             	test   %rbx,%rbx
  5d7385:	74 0e                	je     0x5d7395
  5d7387:	48 89 d9             	mov    %rbx,%rcx
  5d738a:	48 8b 03             	mov    (%rbx),%rax
  5d738d:	ff 90 58 02 00 00    	call   *0x258(%rax)
  5d7393:	eb 05                	jmp    0x5d739a
  5d7395:	b8 60 00 00 00       	mov    $0x60,%eax
  5d739a:	48 83 c4 20          	add    $0x20,%rsp
  5d739e:	5b                   	pop    %rbx
  5d739f:	c3                   	ret
  5d73a0:	53                   	push   %rbx
  5d73a1:	48 83 ec 20          	sub    $0x20,%rsp
  5d73a5:	48 89 cb             	mov    %rcx,%rbx
  5d73a8:	48 89 d9             	mov    %rbx,%rcx
  5d73ab:	48 8b 03             	mov    (%rbx),%rax
  5d73ae:	ff 90 78 01 00 00    	call   *0x178(%rax)
  5d73b4:	48 85 c0             	test   %rax,%rax
  5d73b7:	74 25                	je     0x5d73de
  5d73b9:	48 8b 0d 98 66 21 00 	mov    0x216698(%rip),%rcx        # 0x7eda58
  5d73c0:	83 39 0a             	cmpl   $0xa,(%rcx)
  5d73c3:	7c 19                	jl     0x5d73de
  5d73c5:	48 8b 0d e4 69 21 00 	mov    0x2169e4(%rip),%rcx        # 0x7eddb0
  5d73cc:	81 39 39 38 00 00    	cmpl   $0x3839,(%rcx)
  5d73d2:	7c 0a                	jl     0x5d73de
  5d73d4:	48 89 c1             	mov    %rax,%rcx
  5d73d7:	e8 34 c6 e4 ff       	call   0x423a10
  5d73dc:	eb 06                	jmp    0x5d73e4
  5d73de:	8b 83 d8 02 00 00    	mov    0x2d8(%rbx),%eax
  5d73e4:	48 83 c4 20          	add    $0x20,%rsp
  5d73e8:	5b                   	pop    %rbx
  5d73e9:	c3                   	ret
  5d73ea:	cc                   	int3
  5d73eb:	cc                   	int3
  5d73ec:	cc                   	int3
  5d73ed:	cc                   	int3
  5d73ee:	cc                   	int3
  5d73ef:	cc                   	int3
  5d73f0:	48 83 ec 28          	sub    $0x28,%rsp
  5d73f4:	48 8b 41 78          	mov    0x78(%rcx),%rax
  5d73f8:	48 85 c0             	test   %rax,%rax
  5d73fb:	74 0e                	je     0x5d740b
  5d73fd:	48 89 c1             	mov    %rax,%rcx
  5d7400:	48 8b 00             	mov    (%rax),%rax
  5d7403:	ff 90 90 00 00 00    	call   *0x90(%rax)
  5d7409:	eb 06                	jmp    0x5d7411
  5d740b:	8b 81 d8 02 00 00    	mov    0x2d8(%rcx),%eax
  5d7411:	48 83 c4 28          	add    $0x28,%rsp
  5d7415:	c3                   	ret
  5d7416:	cc                   	int3
  5d7417:	cc                   	int3
  5d7418:	cc                   	int3
  5d7419:	cc                   	int3
  5d741a:	cc                   	int3
  5d741b:	cc                   	int3
  5d741c:	cc                   	int3
  5d741d:	cc                   	int3
  5d741e:	cc                   	int3
  5d741f:	cc                   	int3
  5d7420:	55                   	push   %rbp
  5d7421:	56                   	push   %rsi
  5d7422:	53                   	push   %rbx
  5d7423:	48 83 ec 30          	sub    $0x30,%rsp
  5d7427:	48 8b ec             	mov    %rsp,%rbp
  5d742a:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5d742e:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  5d7432:	89 55 58             	mov    %edx,0x58(%rbp)
  5d7435:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5d7439:	80 b8 dc 02 00 00 00 	cmpb   $0x0,0x2dc(%rax)
  5d7440:	75 74                	jne    0x5d74b6
  5d7442:	83 7d 58 00          	cmpl   $0x0,0x58(%rbp)
  5d7446:	7e 6e                	jle    0x5d74b6
  5d7448:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5d744c:	c6 80 dc 02 00 00 01 	movb   $0x1,0x2dc(%rax)
  5d7453:	90                   	nop
  5d7454:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5d7458:	83 b8 d8 02 00 00 00 	cmpl   $0x0,0x2d8(%rax)
  5d745f:	75 1b                	jne    0x5d747c
  5d7461:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5d7465:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5d7469:	48 8b 00             	mov    (%rax),%rax
  5d746c:	ff 90 88 00 00 00    	call   *0x88(%rax)
  5d7472:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5d7476:	89 81 d8 02 00 00    	mov    %eax,0x2d8(%rcx)
  5d747c:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5d7480:	8b 98 d8 02 00 00    	mov    0x2d8(%rax),%ebx
  5d7486:	39 5d 58             	cmp    %ebx,0x58(%rbp)
  5d7489:	74 1f                	je     0x5d74aa
  5d748b:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5d748f:	66 ba ec ff          	mov    $0xffec,%dx
  5d7493:	e8 28 6f e3 ff       	call   0x40e3c0
  5d7498:	48 89 c6             	mov    %rax,%rsi
  5d749b:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5d749f:	8b 55 58             	mov    0x58(%rbp),%edx
  5d74a2:	41 89 d8             	mov    %ebx,%r8d
  5d74a5:	41 b1 01             	mov    $0x1,%r9b
  5d74a8:	ff d6                	call   *%rsi
  5d74aa:	90                   	nop
  5d74ab:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5d74af:	c6 80 dc 02 00 00 00 	movb   $0x0,0x2dc(%rax)
  5d74b6:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  5d74ba:	5b                   	pop    %rbx
  5d74bb:	5e                   	pop    %rsi
  5d74bc:	5d                   	pop    %rbp
  5d74bd:	c3                   	ret
  5d74be:	48 90                	rex.W nop
  5d74c0:	55                   	push   %rbp
  5d74c1:	48 8b ec             	mov    %rsp,%rbp
  5d74c4:	48 8b 42 50          	mov    0x50(%rdx),%rax
  5d74c8:	c6 80 dc 02 00 00 00 	movb   $0x0,0x2dc(%rax)
  5d74cf:	48 8b e5             	mov    %rbp,%rsp
  5d74d2:	5d                   	pop    %rbp
  5d74d3:	c3                   	ret
  5d74d4:	cc                   	int3
  5d74d5:	cc                   	int3
  5d74d6:	cc                   	int3
  5d74d7:	cc                   	int3
  5d74d8:	cc                   	int3
  5d74d9:	cc                   	int3
  5d74da:	cc                   	int3
  5d74db:	cc                   	int3
  5d74dc:	cc                   	int3
  5d74dd:	cc                   	int3
  5d74de:	cc                   	int3
  5d74df:	cc                   	int3
  5d74e0:	41 55                	push   %r13
  5d74e2:	57                   	push   %rdi
  5d74e3:	56                   	push   %rsi
  5d74e4:	53                   	push   %rbx
  5d74e5:	48 83 ec 28          	sub    $0x28,%rsp
  5d74e9:	48 89 cb             	mov    %rcx,%rbx
  5d74ec:	89 d6                	mov    %edx,%esi
  5d74ee:	44 89 c7             	mov    %r8d,%edi
  5d74f1:	48 89 d9             	mov    %rbx,%rcx
  5d74f4:	66 ba ec ff          	mov    $0xffec,%dx
  5d74f8:	e8 c3 6e e3 ff       	call   0x40e3c0
  5d74fd:	49 89 c5             	mov    %rax,%r13
  5d7500:	48 89 d9             	mov    %rbx,%rcx
  5d7503:	89 f2                	mov    %esi,%edx
  5d7505:	41 89 f8             	mov    %edi,%r8d
  5d7508:	4d 33 c9             	xor    %r9,%r9
  5d750b:	41 ff d5             	call   *%r13
  5d750e:	48 83 c4 28          	add    $0x28,%rsp
  5d7512:	5b                   	pop    %rbx
  5d7513:	5e                   	pop    %rsi
  5d7514:	5f                   	pop    %rdi
  5d7515:	41 5d                	pop    %r13
  5d7517:	c3                   	ret
  5d7518:	cc                   	int3
  5d7519:	cc                   	int3
  5d751a:	cc                   	int3
  5d751b:	cc                   	int3
  5d751c:	cc                   	int3
  5d751d:	cc                   	int3
  5d751e:	cc                   	int3
  5d751f:	cc                   	int3
  5d7520:	41 55                	push   %r13
  5d7522:	57                   	push   %rdi
  5d7523:	56                   	push   %rsi
  5d7524:	53                   	push   %rbx
  5d7525:	48 83 ec 58          	sub    $0x58,%rsp
  5d7529:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
  5d752e:	89 54 24 40          	mov    %edx,0x40(%rsp)
  5d7532:	44 89 44 24 44       	mov    %r8d,0x44(%rsp)
  5d7537:	44 88 4c 24 4b       	mov    %r9b,0x4b(%rsp)
  5d753c:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d7541:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5d7546:	66 f7 c0 01 00       	test   $0x1,%ax
  5d754b:	0f 95 c0             	setne  %al
  5d754e:	48 0f b6 4c 24 4b    	movzbq 0x4b(%rsp),%rcx
  5d7554:	84 c1                	test   %al,%cl
  5d7556:	74 60                	je     0x5d75b8
  5d7558:	48 8b 05 b9 72 21 00 	mov    0x2172b9(%rip),%rax        # 0x7ee818
  5d755f:	48 8b 08             	mov    (%rax),%rcx
  5d7562:	e8 49 f4 15 00       	call   0x7369b0
  5d7567:	8b 4c 24 40          	mov    0x40(%rsp),%ecx
  5d756b:	3b c8                	cmp    %eax,%ecx
  5d756d:	89                   	.byte 0x89
  5d756e:	4c                   	rex.WR
  5d756f:	24                   	.byte 0x24
