; calwin::TfrmCal::Virtual_70 @ 0x72b360

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072b360 <.text+0x32a360>:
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
  72b55c:	e8 6f de ff ff       	call   0x7293d0
  72b561:	48 89 d9             	mov    %rbx,%rcx
  72b564:	89 f2                	mov    %esi,%edx
  72b566:	41 89 f8             	mov    %edi,%r8d
  72b569:	e8 82 a1 eb ff       	call   0x5e56f0
  72b56e:	48 89 d9             	mov    %rbx,%rcx
  72b571:	89 f2                	mov    %esi,%edx
  72b573:	41 89 f8             	mov    %edi,%r8d
  72b576:	e8 65 bb ea ff       	call   0x5d70e0
  72b57b:	48 89 d9             	mov    %rbx,%rcx
  72b57e:	e8 fd 00 00 00       	call   0x72b680
  72b583:	84 c0                	test   %al,%al
  72b585:	74 40                	je     0x72b5c7
  72b587:	48 89 d9             	mov    %rbx,%rcx
  72b58a:	e8 f1 b9 ea ff       	call   0x5d6f80
  72b58f:	41 89 c5             	mov    %eax,%r13d
  72b592:	48 89 d9             	mov    %rbx,%rcx
  72b595:	e8 76 b9 ea ff       	call   0x5d6f10
  72b59a:	89 c1                	mov    %eax,%ecx
  72b59c:	89 f2                	mov    %esi,%edx
  72b59e:	41 89 f8             	mov    %edi,%r8d
  72b5a1:	e8 8a 75 cf ff       	call   0x422b30
  72b5a6:	48 89 d9             	mov    %rbx,%rcx
  72b5a9:	89 c2                	mov    %eax,%edx
  72b5ab:	e8 90 05 00 00       	call   0x72bb40
  72b5b0:	44 89 e9             	mov    %r13d,%ecx
  72b5b3:	89 f2                	mov    %esi,%edx
  72b5b5:	41 89 f8             	mov    %edi,%r8d
  72b5b8:	e8 73 75 cf ff       	call   0x422b30
  72b5bd:	48 89 d9             	mov    %rbx,%rcx
  72b5c0:	89 c2                	mov    %eax,%edx
  72b5c2:	e8 c9 05 00 00       	call   0x72bb90
  72b5c7:	80 bb ab 00 00 00 00 	cmpb   $0x0,0xab(%rbx)
  72b5ce:	75 25                	jne    0x72b5f5
  72b5d0:	48 8b 9b b8 00 00 00 	mov    0xb8(%rbx),%rbx
  72b5d7:	48 89 d8             	mov    %rbx,%rax
  72b5da:	48 8b 40 18          	mov    0x18(%rax),%rax
  72b5de:	8b 48 28             	mov    0x28(%rax),%ecx
  72b5e1:	89 f2                	mov    %esi,%edx
  72b5e3:	41 89 f8             	mov    %edi,%r8d
  72b5e6:	e8 45 75 cf ff       	call   0x422b30
  72b5eb:	48 89 d9             	mov    %rbx,%rcx
  72b5ee:	89 c2                	mov    %eax,%edx
  72b5f0:	e8 6b 2a e7 ff       	call   0x59e060
  72b5f5:	48 83 c4 28          	add    $0x28,%rsp
  72b5f9:	5b                   	pop    %rbx
  72b5fa:	5e                   	pop    %rsi
  72b5fb:	5f                   	pop    %rdi
  72b5fc:	41 5d                	pop    %r13
  72b5fe:	c3                   	ret
  72b5ff:	cc                   	int3
  72b600:	56                   	push   %rsi
  72b601:	53                   	push   %rbx
  72b602:	48 83 ec 28          	sub    $0x28,%rsp
  72b606:	48 89 cb             	mov    %rcx,%rbx
  72b609:	48 8b 05 30 29 0c 00 	mov    0xc2930(%rip),%rax        # 0x7edf40
  72b610:	80 38 00             	cmpb   $0x0,(%rax)
  72b613:	74 40                	je     0x72b655
  72b615:	48 89 d9             	mov    %rbx,%rcx
  72b618:	e8 43 b2 eb ff       	call   0x5e6860
  72b61d:	84 c0                	test   %al,%al
  72b61f:	74 54                	je     0x72b675
  72b621:	80 bb e9 04 00 00 03 	cmpb   $0x3,0x4e9(%rbx)
  72b628:	74 4b                	je     0x72b675
  72b62a:	48 89 d9             	mov    %rbx,%rcx
  72b62d:	e8 be ab eb ff       	call   0x5e61f0
  72b632:	48 89 c6             	mov    %rax,%rsi
  72b635:	48 89 d9             	mov    %rbx,%rcx
  72b638:	e8 b3 54 00 00       	call   0x730af0
  72b63d:	48 89 f1             	mov    %rsi,%rcx
  72b640:	ba 80 00 00 00       	mov    $0x80,%edx
  72b645:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  72b64b:	49 89 c1             	mov    %rax,%r9
  72b64e:	e8 2d 8a cf ff       	call   0x424080
  72b653:	eb 20                	jmp    0x72b675
  72b655:	48 89 d9             	mov    %rbx,%rcx
  72b658:	e8 93 ab eb ff       	call   0x5e61f0
  72b65d:	48 89 c1             	mov    %rax,%rcx
  72b660:	e8 5b ba ff ff       	call   0x7270c0
  72b665:	85 c0                	test   %eax,%eax
  72b667:	74 0c                	je     0x72b675
  72b669:	48 89 d9             	mov    %rbx,%rcx
  72b66c:	48 8b 1b             	mov    (%rbx),%rbx
  72b66f:	ff 93 a0 01 00 00    	call   *0x1a0(%rbx)
  72b675:	48 83 c4 28          	add    $0x28,%rsp
  72b679:	5b                   	pop    %rbx
  72b67a:	5e                   	pop    %rsi
  72b67b:	c3                   	ret
  72b67c:	cc                   	int3
  72b67d:	cc                   	int3
  72b67e:	cc                   	int3
  72b67f:	cc                   	int3
  72b680:	48 83 ec 28          	sub    $0x28,%rsp
  72b684:	e8 17 00 00 00       	call   0x72b6a0
  72b689:	84 c0                	test   %al,%al
  72b68b:	0f 94 c0             	sete   %al
  72b68e:	48 83 c4 28          	add    $0x28,%rsp
  72b692:	c3                   	ret
  72b693:	cc                   	int3
  72b694:	cc                   	int3
  72b695:	cc                   	int3
  72b696:	cc                   	int3
  72b697:	cc                   	int3
  72b698:	cc                   	int3
  72b699:	cc                   	int3
  72b69a:	cc                   	int3
  72b69b:	cc                   	int3
  72b69c:	cc                   	int3
  72b69d:	cc                   	int3
  72b69e:	cc                   	int3
  72b69f:	cc                   	int3
  72b6a0:	80 b9 ac 04 00 00 00 	cmpb   $0x0,0x4ac(%rcx)
  72b6a7:	75 1e                	jne    0x72b6c7
  72b6a9:	48 8b 81 b0 04 00 00 	mov    0x4b0(%rcx),%rax
  72b6b0:	83 78 18 00          	cmpl   $0x0,0x18(%rax)
  72b6b4:	75 11                	jne    0x72b6c7
  72b6b6:	48 8b 81 c8 04 00 00 	mov    0x4c8(%rcx),%rax
  72b6bd:	83 78 18 00          	cmpl   $0x0,0x18(%rax)
  72b6c1:	75 04                	jne    0x72b6c7
  72b6c3:	33 c0                	xor    %eax,%eax
  72b6c5:	eb 02                	jmp    0x72b6c9
  72b6c7:	b0 01                	mov    $0x1,%al
  72b6c9:	c3                   	ret
  72b6ca:	cc                   	int3
  72b6cb:	cc                   	int3
  72b6cc:	cc                   	int3
  72b6cd:	cc                   	int3
  72b6ce:	cc                   	int3
  72b6cf:	cc                   	int3
  72b6d0:	53                   	push   %rbx
  72b6d1:	48 83 ec 20          	sub    $0x20,%rsp
  72b6d5:	48 89 cb             	mov    %rcx,%rbx
  72b6d8:	48 89 d9             	mov    %rbx,%rcx
  72b6db:	e8 a0 23 00 00       	call   0x72da80
  72b6e0:	84 c0                	test   %al,%al
  72b6e2:	74 2a                	je     0x72b70e
  72b6e4:	48 0f b6 8b e9 04 00 	movzbq 0x4e9(%rbx),%rcx
  72b6eb:	00 
  72b6ec:	80 f9 07             	cmp    $0x7,%cl
  72b6ef:	77 13                	ja     0x72b704
  72b6f1:	b0 01                	mov    $0x1,%al
  72b6f3:	d3 e0                	shl    %cl,%eax
  72b6f5:	48 0f b6 0d 1f 00 00 	movzbq 0x1f(%rip),%rcx        # 0x72b71c
  72b6fc:	00 
  72b6fd:	84 c8                	test   %cl,%al
  72b6ff:	0f 95 c0             	setne  %al
  72b702:	eb 02                	jmp    0x72b706
  72b704:	33 c0                	xor    %eax,%eax
  72b706:	38 83 ac 04 00 00    	cmp    %al,0x4ac(%rbx)
  72b70c:	74 04                	je     0x72b712
  72b70e:	33 c0                	xor    %eax,%eax
  72b710:	eb 02                	jmp    0x72b714
  72b712:	b0 01                	mov    $0x1,%al
  72b714:	48 83 c4 20          	add    $0x20,%rsp
  72b718:	5b                   	pop    %rbx
  72b719:	c3                   	ret
  72b71a:	00 00                	add    %al,(%rax)
  72b71c:	24 cc                	and    $0xcc,%al
  72b71e:	cc                   	int3
  72b71f:	cc                   	int3
