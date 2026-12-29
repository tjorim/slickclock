; calwin::TfrmCal::Virtual_19 @ 0x5d73a0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005d73a0 <.text+0x1d63a0>:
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
  5d756d:	89 4c 24 40          	mov    %ecx,0x40(%rsp)
  5d7571:	7e 45                	jle    0x5d75b8
  5d7573:	48 8b 05 9e 72 21 00 	mov    0x21729e(%rip),%rax        # 0x7ee818
  5d757a:	48 8b 08             	mov    (%rax),%rcx
  5d757d:	e8 2e f4 15 00       	call   0x7369b0
  5d7582:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  5d7587:	f3 48 0f 5a 81 18 03 	rex.W cvtss2sd 0x318(%rcx),%xmm0
  5d758e:	00 00 
  5d7590:	8b 4c 24 40          	mov    0x40(%rsp),%ecx
  5d7594:	f2 0f 2a c9          	cvtsi2sd %ecx,%xmm1
  5d7598:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  5d759c:	f2 0f 2a c8          	cvtsi2sd %eax,%xmm1
  5d75a0:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  5d75a4:	f2 48 0f 5a c0       	rex.W cvtsd2ss %xmm0,%xmm0
  5d75a9:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d75ae:	f3 0f 11 80 18 03 00 	movss  %xmm0,0x318(%rax)
  5d75b5:	00 
  5d75b6:	eb 38                	jmp    0x5d75f0
  5d75b8:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d75bd:	f3 48 0f 5a 80 18 03 	rex.W cvtss2sd 0x318(%rax),%xmm0
  5d75c4:	00 00 
  5d75c6:	8b 44 24 40          	mov    0x40(%rsp),%eax
  5d75ca:	f2 0f 2a c8          	cvtsi2sd %eax,%xmm1
  5d75ce:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  5d75d2:	8b 44 24 44          	mov    0x44(%rsp),%eax
  5d75d6:	f2 0f 2a c8          	cvtsi2sd %eax,%xmm1
  5d75da:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  5d75de:	f2 48 0f 5a c0       	rex.W cvtsd2ss %xmm0,%xmm0
  5d75e3:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d75e8:	f3 0f 11 80 18 03 00 	movss  %xmm0,0x318(%rax)
  5d75ef:	00 
  5d75f0:	8b 44 24 44          	mov    0x44(%rsp),%eax
  5d75f4:	8b 4c 24 40          	mov    0x40(%rsp),%ecx
  5d75f8:	3b c8                	cmp    %eax,%ecx
  5d75fa:	89 4c 24 40          	mov    %ecx,0x40(%rsp)
  5d75fe:	0f 84 77 02 00 00    	je     0x5d787b
  5d7604:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d7609:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5d760e:	66 f7 c0 01 00       	test   $0x1,%ax
  5d7613:	74 0f                	je     0x5d7624
  5d7615:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d761a:	4c 0f b6 a8 fc 00 00 	movzbq 0xfc(%rax),%r13
  5d7621:	00 
  5d7622:	eb 14                	jmp    0x5d7638
  5d7624:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d7629:	48 89 c1             	mov    %rax,%rcx
  5d762c:	48 8b 00             	mov    (%rax),%rax
  5d762f:	ff 90 18 01 00 00    	call   *0x118(%rax)
  5d7635:	41 89 c5             	mov    %eax,%r13d
  5d7638:	41 8b c5             	mov    %r13d,%eax
  5d763b:	f6 c0 01             	test   $0x1,%al
  5d763e:	74 1f                	je     0x5d765f
  5d7640:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d7645:	8b 88 90 00 00 00    	mov    0x90(%rax),%ecx
  5d764b:	8b 54 24 40          	mov    0x40(%rsp),%edx
  5d764f:	44 8b 44 24 44       	mov    0x44(%rsp),%r8d
  5d7654:	e8 d7 b4 e4 ff       	call   0x422b30
  5d7659:	89 44 24 4c          	mov    %eax,0x4c(%rsp)
  5d765d:	eb 0f                	jmp    0x5d766e
  5d765f:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d7664:	8b 80 90 00 00 00    	mov    0x90(%rax),%eax
  5d766a:	89 44 24 4c          	mov    %eax,0x4c(%rsp)
  5d766e:	41 8b c5             	mov    %r13d,%eax
  5d7671:	f6 c0 02             	test   $0x2,%al
  5d7674:	74 1d                	je     0x5d7693
  5d7676:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d767b:	8b 88 94 00 00 00    	mov    0x94(%rax),%ecx
  5d7681:	8b 54 24 40          	mov    0x40(%rsp),%edx
  5d7685:	44 8b 44 24 44       	mov    0x44(%rsp),%r8d
  5d768a:	e8 a1 b4 e4 ff       	call   0x422b30
  5d768f:	89 c3                	mov    %eax,%ebx
  5d7691:	eb 0b                	jmp    0x5d769e
  5d7693:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d7698:	8b 98 94 00 00 00    	mov    0x94(%rax),%ebx
  5d769e:	41 8b c5             	mov    %r13d,%eax
  5d76a1:	f6 c0 04             	test   $0x4,%al
  5d76a4:	74 61                	je     0x5d7707
  5d76a6:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d76ab:	8b 80 a0 00 00 00    	mov    0xa0(%rax),%eax
  5d76b1:	f7 c0 00 01 00 00    	test   $0x100,%eax
  5d76b7:	75 4e                	jne    0x5d7707
  5d76b9:	41 8b c5             	mov    %r13d,%eax
  5d76bc:	f6 c0 01             	test   $0x1,%al
  5d76bf:	74 29                	je     0x5d76ea
  5d76c1:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d76c6:	8b 88 90 00 00 00    	mov    0x90(%rax),%ecx
  5d76cc:	03 88 98 00 00 00    	add    0x98(%rax),%ecx
  5d76d2:	8b 54 24 40          	mov    0x40(%rsp),%edx
  5d76d6:	44 8b 44 24 44       	mov    0x44(%rsp),%r8d
  5d76db:	e8 50 b4 e4 ff       	call   0x422b30
  5d76e0:	8b f0                	mov    %eax,%esi
  5d76e2:	8b 44 24 4c          	mov    0x4c(%rsp),%eax
  5d76e6:	2b f0                	sub    %eax,%esi
  5d76e8:	eb 28                	jmp    0x5d7712
  5d76ea:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d76ef:	8b 88 98 00 00 00    	mov    0x98(%rax),%ecx
  5d76f5:	8b 54 24 40          	mov    0x40(%rsp),%edx
  5d76f9:	44 8b 44 24 44       	mov    0x44(%rsp),%r8d
  5d76fe:	e8 2d b4 e4 ff       	call   0x422b30
  5d7703:	89 c6                	mov    %eax,%esi
  5d7705:	eb 0b                	jmp    0x5d7712
  5d7707:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d770c:	8b b0 98 00 00 00    	mov    0x98(%rax),%esi
  5d7712:	41 8b c5             	mov    %r13d,%eax
  5d7715:	f6 c0 08             	test   $0x8,%al
  5d7718:	74 5d                	je     0x5d7777
  5d771a:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d771f:	8b 80 a0 00 00 00    	mov    0xa0(%rax),%eax
  5d7725:	f7 c0 00 02 00 00    	test   $0x200,%eax
  5d772b:	75 4a                	jne    0x5d7777
  5d772d:	41 8b c5             	mov    %r13d,%eax
  5d7730:	f6 c0 02             	test   $0x2,%al
  5d7733:	74 25                	je     0x5d775a
  5d7735:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d773a:	8b 88 94 00 00 00    	mov    0x94(%rax),%ecx
  5d7740:	03 88 9c 00 00 00    	add    0x9c(%rax),%ecx
  5d7746:	8b 54 24 40          	mov    0x40(%rsp),%edx
  5d774a:	44 8b 44 24 44       	mov    0x44(%rsp),%r8d
  5d774f:	e8 dc b3 e4 ff       	call   0x422b30
  5d7754:	8b f8                	mov    %eax,%edi
  5d7756:	2b fb                	sub    %ebx,%edi
  5d7758:	eb 28                	jmp    0x5d7782
  5d775a:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5d775f:	8b                   	.byte 0x8b
