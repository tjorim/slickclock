; frmParameters::Tfrm_Parameters::FormKeyDown @ 0x0077e450

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077e450 <.text+0x37d450>:
  77e450:	55                   	push   %rbp
  77e451:	53                   	push   %rbx
  77e452:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  77e459:	48 8b ec             	mov    %rsp,%rbp
  77e45c:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  77e460:	4c 89 45 48          	mov    %r8,0x48(%rbp)
  77e464:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  77e46b:	00 
  77e46c:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  77e473:	00 
  77e474:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  77e47b:	00 
  77e47c:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  77e483:	00 
  77e484:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  77e48b:	00 
  77e48c:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  77e493:	00 
  77e494:	66 44 89 8d b8 00 00 	mov    %r9w,0xb8(%rbp)
  77e49b:	00 
  77e49c:	90                   	nop
  77e49d:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77e4a1:	66 83 38 0d          	cmpw   $0xd,(%rax)
  77e4a5:	0f 85 8e 01 00 00    	jne    0x77e639
  77e4ab:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77e4af:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  77e4b6:	48 8d 55 78          	lea    0x78(%rbp),%rdx
  77e4ba:	e8 91 98 e5 ff       	call   0x5d7d50
  77e4bf:	48 8d 4d 70          	lea    0x70(%rbp),%rcx
  77e4c3:	48 8d 15 66 fe ff ff 	lea    -0x19a(%rip),%rdx        # 0x77e330
  77e4ca:	e8 d1 ba c9 ff       	call   0x419fa0
  77e4cf:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  77e4d3:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  77e4d7:	e8 f4 47 c9 ff       	call   0x412cd0
  77e4dc:	85 c0                	test   %eax,%eax
  77e4de:	0f 85 be 00 00 00    	jne    0x77e5a2
  77e4e4:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  77e4e8:	48 8d 15 51 fe ff ff 	lea    -0x1af(%rip),%rdx        # 0x77e340
  77e4ef:	e8 ac ba c9 ff       	call   0x419fa0
  77e4f4:	48 8b 45 68          	mov    0x68(%rbp),%rax
  77e4f8:	48 89 c1             	mov    %rax,%rcx
  77e4fb:	b2 03                	mov    $0x3,%dl
  77e4fd:	4c 0f b7 05 a3 01 00 	movzwq 0x1a3(%rip),%r8        # 0x77e6a8
  77e504:	00 
  77e505:	4d 33 c9             	xor    %r9,%r9
  77e508:	c7 44 24 20 ff ff ff 	movl   $0xffffffff,0x20(%rsp)
  77e50f:	ff 
  77e510:	c7 44 24 28 ff ff ff 	movl   $0xffffffff,0x28(%rsp)
  77e517:	ff 
  77e518:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  77e51f:	00 00 
  77e521:	c6 44 24 38 01       	movb   $0x1,0x38(%rsp)
  77e526:	e8 15 07 f2 ff       	call   0x69ec40
  77e52b:	83 f8 06             	cmp    $0x6,%eax
  77e52e:	75 5f                	jne    0x77e58f
  77e530:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77e534:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  77e53b:	33 d2                	xor    %edx,%edx
  77e53d:	e8 7e 98 e5 ff       	call   0x5d7dc0
  77e542:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77e546:	48 8b 80 d8 06 00 00 	mov    0x6d8(%rax),%rax
  77e54d:	48 8b 80 08 05 00 00 	mov    0x508(%rax),%rax
  77e554:	48 89 c1             	mov    %rax,%rcx
  77e557:	48 8b 18             	mov    (%rax),%rbx
  77e55a:	ff 93 90 00 00 00    	call   *0x90(%rbx)
  77e560:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  77e564:	48 8d 15 c5 fd ff ff 	lea    -0x23b(%rip),%rdx        # 0x77e330
  77e56b:	e8 30 ba c9 ff       	call   0x419fa0
  77e570:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77e574:	48 8b 80 d8 06 00 00 	mov    0x6d8(%rax),%rax
  77e57b:	48 8b 80 08 05 00 00 	mov    0x508(%rax),%rax
  77e582:	48 89 c1             	mov    %rax,%rcx
  77e585:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  77e589:	48 8b 00             	mov    (%rax),%rax
  77e58c:	ff 50 78             	call   *0x78(%rax)
  77e58f:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77e593:	c7 80 20 05 00 00 02 	movl   $0x2,0x520(%rax)
  77e59a:	00 00 00 
  77e59d:	e9 98 00 00 00       	jmp    0x77e63a
  77e5a2:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77e5a6:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  77e5ad:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  77e5b1:	e8 9a 97 e5 ff       	call   0x5d7d50
  77e5b6:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77e5ba:	48 8d 88 e8 06 00 00 	lea    0x6e8(%rax),%rcx
  77e5c1:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  77e5c5:	e8 d6 2f c9 ff       	call   0x4115a0
  77e5ca:	48 0f b7 85 b8 00 00 	movzwq 0xb8(%rbp),%rax
  77e5d1:	00 
  77e5d2:	66 f7 c0 04 00       	test   $0x4,%ax
  77e5d7:	75 0f                	jne    0x77e5e8
  77e5d9:	48 0f b7 85 b8 00 00 	movzwq 0xb8(%rbp),%rax
  77e5e0:	00 
  77e5e1:	66 f7 c0 01 00       	test   $0x1,%ax
  77e5e6:	74 14                	je     0x77e5fc
  77e5e8:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77e5ec:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  77e5f3:	33 d2                	xor    %edx,%edx
  77e5f5:	e8 c6 97 e5 ff       	call   0x5d7dc0
  77e5fa:	eb 30                	jmp    0x77e62c
  77e5fc:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77e600:	48 8b 98 d8 06 00 00 	mov    0x6d8(%rax),%rbx
  77e607:	48 89 d9             	mov    %rbx,%rcx
  77e60a:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  77e60e:	e8 3d 97 e5 ff       	call   0x5d7d50
  77e613:	48 8b 83 08 05 00 00 	mov    0x508(%rbx),%rax
  77e61a:	48 89 c1             	mov    %rax,%rcx
  77e61d:	33 d2                	xor    %edx,%edx
  77e61f:	4c 8b 45 50          	mov    0x50(%rbp),%r8
  77e623:	48 8b 18             	mov    (%rax),%rbx
  77e626:	ff 93 c8 00 00 00    	call   *0xc8(%rbx)
  77e62c:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77e630:	c6 80 e0 06 00 00 01 	movb   $0x1,0x6e0(%rax)
  77e637:	eb 01                	jmp    0x77e63a
  77e639:	90                   	nop
  77e63a:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  77e63e:	ba 02 00 00 00       	mov    $0x2,%edx
  77e643:	e8 c8 29 c9 ff       	call   0x411010
  77e648:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  77e64c:	ba 03 00 00 00       	mov    $0x3,%edx
  77e651:	e8 ba 29 c9 ff       	call   0x411010
  77e656:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  77e65a:	e8 d1 28 c9 ff       	call   0x410f30
  77e65f:	48 8d a5 88 00 00 00 	lea    0x88(%rbp),%rsp
  77e666:	5b                   	pop    %rbx
  77e667:	5d                   	pop    %rbp
  77e668:	c3                   	ret
  77e669:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  77e670:	55                   	push   %rbp
  77e671:	53                   	push   %rbx
  77e672:	48 83 ec 28          	sub    $0x28,%rsp
  77e676:	48 8b ec             	mov    %rsp,%rbp
  77e679:	48 89 d3             	mov    %rdx,%rbx
  77e67c:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  77e680:	ba 02 00 00 00       	mov    $0x2,%edx
  77e685:	e8 86 29 c9 ff       	call   0x411010
  77e68a:	48 8d 4b 60          	lea    0x60(%rbx),%rcx
  77e68e:	ba 03 00 00 00       	mov    $0x3,%edx
  77e693:	e8 78 29 c9 ff       	call   0x411010
  77e698:	48 8d 4b 78          	lea    0x78(%rbx),%rcx
  77e69c:	e8 8f 28 c9 ff       	call   0x410f30
  77e6a1:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  77e6a5:	5b                   	pop    %rbx
  77e6a6:	5d                   	pop    %rbp
  77e6a7:	c3                   	ret
  77e6a8:	03 00                	add    (%rax),%eax
  77e6aa:	cc                   	int3
  77e6ab:	cc                   	int3
  77e6ac:	cc                   	int3
  77e6ad:	cc                   	int3
  77e6ae:	cc                   	int3
  77e6af:	cc                   	int3
  77e6b0:	66 41 83 38 1b       	cmpw   $0x1b,(%r8)
  77e6b5:	74 07                	je     0x77e6be
  77e6b7:	66 41 83 38 0d       	cmpw   $0xd,(%r8)
  77e6bc:	75 06                	jne    0x77e6c4
  77e6be:	66 41 c7 00 00 00    	movw   $0x0,(%r8)
  77e6c4:	c3                   	ret
  77e6c5:	cc                   	int3
  77e6c6:	cc                   	int3
  77e6c7:	cc                   	int3
  77e6c8:	cc                   	int3
  77e6c9:	cc                   	int3
  77e6ca:	cc                   	int3
  77e6cb:	cc                   	int3
  77e6cc:	cc                   	int3
  77e6cd:	cc                   	int3
  77e6ce:	cc                   	int3
  77e6cf:	cc                   	int3
  77e6d0:	66 41 83 38 1b       	cmpw   $0x1b,(%r8)
  77e6d5:	75 0c                	jne    0x77e6e3
  77e6d7:	c7 81 20 05 00 00 02 	movl   $0x2,0x520(%rcx)
  77e6de:	00 00 00 
  77e6e1:	eb 1a                	jmp    0x77e6fd
  77e6e3:	66 41 83 38 0d       	cmpw   $0xd,(%r8)
  77e6e8:	75 13                	jne    0x77e6fd
  77e6ea:	80 b9 e0 06 00 00 00 	cmpb   $0x0,0x6e0(%rcx)
  77e6f1:	74 0a                	je     0x77e6fd
  77e6f3:	c7 81 20 05 00 00 01 	movl   $0x1,0x520(%rcx)
  77e6fa:	00 00 00 
  77e6fd:	c3                   	ret
  77e6fe:	cc                   	int3
  77e6ff:	cc                   	int3
  77e700:	55                   	push   %rbp
  77e701:	56                   	push   %rsi
  77e702:	53                   	push   %rbx
  77e703:	48 83 ec 30          	sub    $0x30,%rsp
  77e707:	48 8b ec             	mov    %rsp,%rbp
  77e70a:	48 89 cb             	mov    %rcx,%rbx
  77e70d:	81 bb 98 00 00 00 96 	cmpl   $0x96,0x98(%rbx)
  77e714:	00 00 00 
  77e717:	7d 0d                	jge    0x77e726
  77e719:	48 89 d9             	mov    %rbx,%rcx
  77e71c:	ba 96 00 00 00       	mov    $0x96,%edx
  77e721:	e8 2a 83 e5 ff       	call   0x5d6a50
  77e726:	48 89 d9             	mov    %rbx,%rcx
  77e729:	e8 42 cd fa ff       	call   0x72b470
  77e72e:	89 c6                	mov    %eax,%esi
  77e730:	48 8b 05 e1 00 07 00 	mov    0x700e1(%rip),%rax        # 0x7ee818
  77e737:	48 8b 08             	mov    (%rax),%rcx
  77e73a:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  77e73e:	e8 fd 9c fb ff       	call   0x738440
  77e743:	8b 45 28             	mov    0x28(%rbp),%eax
  77e746:	83 e8 50             	sub    $0x50,%eax
  77e749:	3b f0                	cmp    %eax,%esi
  77e74b:	7e 27                	jle    0x77e774
  77e74d:	48 8b 05 c4 00 07 00 	mov    0x700c4(%rip),%rax        # 0x7ee818
  77e754:	48 8b 08             	mov    (%rax),%rcx
  77e757:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  77e75b:	e8 90 9d fb ff       	call   0x7384f0
  77e760:	48 89 d9             	mov    %rbx,%rcx
  77e763:	8b 55 28             	mov    0x28(%rbp),%edx
  77e766:	2b 93 98 00 00 00    	sub    0x98(%rbx),%edx
  77e76c:	83 c2 03             	add    $0x3,%edx
  77e76f:	e8 3c 6d fb ff       	call   0x7354b0
  77e774:	48 89 d9             	mov    %rbx,%rcx
  77e777:	e8 f4 cc fa ff       	call   0x72b470
  77e77c:	89 c6                	mov    %eax,%esi
  77e77e:	48 8b 05 93 00 07 00 	mov    0x70093(%rip),%rax        # 0x7ee818
  77e785:	48 8b 08             	mov    (%rax),%rcx
  77e788:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  77e78c:	e8 af 9c fb ff       	call   0x738440
  77e791:	03 b3 98 00 00 00    	add    0x98(%rbx),%esi
  77e797:	83 ee 50             	sub    $0x50,%esi
  77e79a:	3b 75 20             	cmp    0x20(%rbp),%esi
  77e79d:	7d 1e                	jge    0x77e7bd
  77e79f:	48 8b 05 72 00 07 00 	mov    0x70072(%rip),%rax        # 0x7ee818
  77e7a6:	48 8b 08             	mov    (%rax),%rcx
  77e7a9:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  77e7ad:	e8 3e 9d fb ff       	call   0x7384f0
  77e7b2:	48 89 d9             	mov    %rbx,%rcx
  77e7b5:	8b 55 20             	mov    0x20(%rbp),%edx
  77e7b8:	e8 f3 6c fb ff       	call   0x7354b0
  77e7bd:	48 89 d9             	mov    %rbx,%rcx
  77e7c0:	e8 db cc fa ff       	call   0x72b4a0
  77e7c5:	89 c6                	mov    %eax,%esi
  77e7c7:	48 8b 05 4a 00 07 00 	mov    0x7004a(%rip),%rax        # 0x7ee818
  77e7ce:	48 8b 08             	mov    (%rax),%rcx
  77e7d1:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  77e7d5:	e8 66 9c fb ff       	call   0x738440
  77e7da:	8b 45 2c             	mov    0x2c(%rbp),%eax
  77e7dd:	83 e8 32             	sub    $0x32,%eax
  77e7e0:	3b f0                	cmp    %eax,%esi
  77e7e2:	7e 27                	jle    0x77e80b
  77e7e4:	48 8b 05 2d 00 07 00 	mov    0x7002d(%rip),%rax        # 0x7ee818
  77e7eb:	48 8b 08             	mov    (%rax),%rcx
  77e7ee:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  77e7f2:	e8 f9 9c fb ff       	call   0x7384f0
  77e7f7:	48 89 d9             	mov    %rbx,%rcx
  77e7fa:	8b 55 2c             	mov    0x2c(%rbp),%edx
  77e7fd:	2b 93 9c 00 00 00    	sub    0x9c(%rbx),%edx
  77e803:	83 c2 01             	add    $0x1,%edx
  77e806:	e8 f5 6c fb ff       	call   0x735500
  77e80b:	48 89 d9             	mov    %rbx,%rcx
  77e80e:	e8                   	.byte 0xe8
  77e80f:	8d                   	.byte 0x8d
