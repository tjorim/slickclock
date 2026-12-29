; calwin::TfrmCal::Virtual_4 @ 0x72a660

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072a660 <.text+0x329660>:
  72a660:	56                   	push   %rsi
  72a661:	53                   	push   %rbx
  72a662:	48 83 ec 28          	sub    $0x28,%rsp
  72a666:	48 89 cb             	mov    %rcx,%rbx
  72a669:	48 89 d9             	mov    %rbx,%rcx
  72a66c:	e8 af 3e 00 00       	call   0x72e520
  72a671:	84 c0                	test   %al,%al
  72a673:	74 0e                	je     0x72a683
  72a675:	48 89 d9             	mov    %rbx,%rcx
  72a678:	48 8b 33             	mov    (%rbx),%rsi
  72a67b:	ff 96 08 03 00 00    	call   *0x308(%rsi)
  72a681:	eb 28                	jmp    0x72a6ab
  72a683:	8b 83 c0 06 00 00    	mov    0x6c0(%rbx),%eax
  72a689:	85 c0                	test   %eax,%eax
  72a68b:	7e 0a                	jle    0x72a697
  72a68d:	48 89 d9             	mov    %rbx,%rcx
  72a690:	89 c2                	mov    %eax,%edx
  72a692:	e8 a9 c8 ea ff       	call   0x5d6f40
  72a697:	8b 83 c4 06 00 00    	mov    0x6c4(%rbx),%eax
  72a69d:	85 c0                	test   %eax,%eax
  72a69f:	7e 0a                	jle    0x72a6ab
  72a6a1:	48 89 d9             	mov    %rbx,%rcx
  72a6a4:	89 c2                	mov    %eax,%edx
  72a6a6:	e8 05 c9 ea ff       	call   0x5d6fb0
  72a6ab:	48 89 d9             	mov    %rbx,%rcx
  72a6ae:	e8 ad 16 eb ff       	call   0x5dbd60
  72a6b3:	48 83 bb d8 04 00 00 	cmpq   $0x0,0x4d8(%rbx)
  72a6ba:	00 
  72a6bb:	74 45                	je     0x72a702
  72a6bd:	48 83 7b 78 00       	cmpq   $0x0,0x78(%rbx)
  72a6c2:	74 0c                	je     0x72a6d0
  72a6c4:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  72a6c9:	66 f7 c0 10 00       	test   $0x10,%ax
  72a6ce:	75 32                	jne    0x72a702
  72a6d0:	48 8b b3 d8 04 00 00 	mov    0x4d8(%rbx),%rsi
  72a6d7:	48 c7 83 d8 04 00 00 	movq   $0x0,0x4d8(%rbx)
  72a6de:	00 00 00 00 
  72a6e2:	48 89 f1             	mov    %rsi,%rcx
  72a6e5:	66 ba b4 ff          	mov    $0xffb4,%dx
  72a6e9:	e8 d2 3c ce ff       	call   0x40e3c0
  72a6ee:	48 89 f1             	mov    %rsi,%rcx
  72a6f1:	ff d0                	call   *%rax
  72a6f3:	84 c0                	test   %al,%al
  72a6f5:	74 0b                	je     0x72a702
  72a6f7:	48 89 d9             	mov    %rbx,%rcx
  72a6fa:	48 89 f2             	mov    %rsi,%rdx
  72a6fd:	e8 5e 57 00 00       	call   0x72fe60
  72a702:	80 bb ab 00 00 00 00 	cmpb   $0x0,0xab(%rbx)
  72a709:	74 28                	je     0x72a733
  72a70b:	48 8b 83 b8 00 00 00 	mov    0xb8(%rbx),%rax
  72a712:	48 89 c1             	mov    %rax,%rcx
  72a715:	48 8b 15 7c 16 0d 00 	mov    0xd167c(%rip),%rdx        # 0x7fbd98
  72a71c:	48 8b 92 a0 00 00 00 	mov    0xa0(%rdx),%rdx
  72a723:	48 8b 30             	mov    (%rax),%rsi
  72a726:	ff 56 10             	call   *0x10(%rsi)
  72a729:	48 89 d9             	mov    %rbx,%rcx
  72a72c:	b2 01                	mov    $0x1,%dl
  72a72e:	e8 fd d7 ea ff       	call   0x5d7f30
  72a733:	48 8b 8b 98 06 00 00 	mov    0x698(%rbx),%rcx
  72a73a:	e8 41 44 01 00       	call   0x73eb80
  72a73f:	84 c0                	test   %al,%al
  72a741:	74 0a                	je     0x72a74d
  72a743:	48 89 d9             	mov    %rbx,%rcx
  72a746:	33 d2                	xor    %edx,%edx
  72a748:	e8 53 ae 00 00       	call   0x7355a0
  72a74d:	48 83 c4 28          	add    $0x28,%rsp
  72a751:	5b                   	pop    %rbx
  72a752:	5e                   	pop    %rsi
  72a753:	c3                   	ret
  72a754:	cc                   	int3
  72a755:	cc                   	int3
  72a756:	cc                   	int3
  72a757:	cc                   	int3
  72a758:	cc                   	int3
  72a759:	cc                   	int3
  72a75a:	cc                   	int3
  72a75b:	cc                   	int3
  72a75c:	cc                   	int3
  72a75d:	cc                   	int3
  72a75e:	cc                   	int3
  72a75f:	cc                   	int3
  72a760:	57                   	push   %rdi
  72a761:	56                   	push   %rsi
  72a762:	53                   	push   %rbx
  72a763:	48 83 ec 20          	sub    $0x20,%rsp
  72a767:	48 89 cb             	mov    %rcx,%rbx
  72a76a:	48 89 d6             	mov    %rdx,%rsi
  72a76d:	44 89 c7             	mov    %r8d,%edi
  72a770:	48 89 d9             	mov    %rbx,%rcx
  72a773:	48 89 f2             	mov    %rsi,%rdx
  72a776:	41 89 f8             	mov    %edi,%r8d
  72a779:	e8 d2 48 eb ff       	call   0x5df050
  72a77e:	40 89 f8             	rex mov %edi,%eax
  72a781:	80 e8 01             	sub    $0x1,%al
  72a784:	80 f8 ff             	cmp    $0xff,%al
  72a787:	74 0a                	je     0x72a793
  72a789:	84 c0                	test   %al,%al
  72a78b:	0f 85 54 01 00 00    	jne    0x72a8e5
  72a791:	eb 4f                	jmp    0x72a7e2
  72a793:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  72a798:	66 f7 c0 01 00       	test   $0x1,%ax
  72a79d:	0f 85 42 01 00 00    	jne    0x72a8e5
  72a7a3:	48 83 bb 18 05 00 00 	cmpq   $0x0,0x518(%rbx)
  72a7aa:	00 
  72a7ab:	0f 85 34 01 00 00    	jne    0x72a8e5
  72a7b1:	48 39 5e 08          	cmp    %rbx,0x8(%rsi)
  72a7b5:	0f 85 2a 01 00 00    	jne    0x72a8e5
  72a7bb:	48 89 f1             	mov    %rsi,%rcx
  72a7be:	48 8b 15 db e6 fd ff 	mov    -0x21925(%rip),%rdx        # 0x708ea0
  72a7c5:	e8 76 3a ce ff       	call   0x40e240
  72a7ca:	84 c0                	test   %al,%al
  72a7cc:	0f 84 13 01 00 00    	je     0x72a8e5
  72a7d2:	48 89 d9             	mov    %rbx,%rcx
  72a7d5:	48 89 f2             	mov    %rsi,%rdx
  72a7d8:	e8 c3 36 00 00       	call   0x72dea0
  72a7dd:	e9 03 01 00 00       	jmp    0x72a8e5
  72a7e2:	48 39 b3 18 05 00 00 	cmp    %rsi,0x518(%rbx)
  72a7e9:	75 0a                	jne    0x72a7f5
  72a7eb:	48 89 d9             	mov    %rbx,%rcx
  72a7ee:	33 d2                	xor    %edx,%edx
  72a7f0:	e8 ab 36 00 00       	call   0x72dea0
  72a7f5:	48 39 b3 30 05 00 00 	cmp    %rsi,0x530(%rbx)
  72a7fc:	75 0a                	jne    0x72a808
  72a7fe:	48 89 d9             	mov    %rbx,%rcx
  72a801:	33 d2                	xor    %edx,%edx
  72a803:	e8 58 36 00 00       	call   0x72de60
  72a808:	48 39 b3 40 05 00 00 	cmp    %rsi,0x540(%rbx)
  72a80f:	75 0a                	jne    0x72a81b
  72a811:	48 89 d9             	mov    %rbx,%rcx
  72a814:	33 d2                	xor    %edx,%edx
  72a816:	e8 05 36 00 00       	call   0x72de20
  72a81b:	48 39 b3 58 06 00 00 	cmp    %rsi,0x658(%rbx)
  72a822:	75 0a                	jne    0x72a82e
  72a824:	48 89 d9             	mov    %rbx,%rcx
  72a827:	33 d2                	xor    %edx,%edx
  72a829:	e8 62 3c 00 00       	call   0x72e490
  72a82e:	48 39 b3 d0 04 00 00 	cmp    %rsi,0x4d0(%rbx)
  72a835:	75 0a                	jne    0x72a841
  72a837:	48 89 d9             	mov    %rbx,%rcx
  72a83a:	33 d2                	xor    %edx,%edx
  72a83c:	e8 df 34 00 00       	call   0x72dd20
  72a841:	48 8b 83 48 06 00 00 	mov    0x648(%rbx),%rax
  72a848:	48 85 c0             	test   %rax,%rax
  72a84b:	74 28                	je     0x72a875
  72a84d:	48 89 c1             	mov    %rax,%rcx
  72a850:	48 89 f2             	mov    %rsi,%rdx
  72a853:	e8 78 21 dd ff       	call   0x4fc9d0
  72a858:	85 c0                	test   %eax,%eax
  72a85a:	7c 19                	jl     0x72a875
  72a85c:	48 8b 8b 48 06 00 00 	mov    0x648(%rbx),%rcx
  72a863:	89 c2                	mov    %eax,%edx
  72a865:	e8 36 1e dd ff       	call   0x4fc6a0
  72a86a:	48 89 f1             	mov    %rsi,%rcx
  72a86d:	48 89 da             	mov    %rbx,%rdx
  72a870:	e8 8b 21 df ff       	call   0x51ca00
  72a875:	48 8b 83 60 06 00 00 	mov    0x660(%rbx),%rax
  72a87c:	48 85 c0             	test   %rax,%rax
  72a87f:	74 28                	je     0x72a8a9
  72a881:	48 89 c1             	mov    %rax,%rcx
  72a884:	48 89 f2             	mov    %rsi,%rdx
  72a887:	e8 44 21 dd ff       	call   0x4fc9d0
  72a88c:	85 c0                	test   %eax,%eax
  72a88e:	7c 19                	jl     0x72a8a9
  72a890:	48 8b 8b 60 06 00 00 	mov    0x660(%rbx),%rcx
  72a897:	89 c2                	mov    %eax,%edx
  72a899:	e8 02 1e dd ff       	call   0x4fc6a0
  72a89e:	48 89 f1             	mov    %rsi,%rcx
  72a8a1:	48 89 da             	mov    %rbx,%rdx
  72a8a4:	e8 57 21 df ff       	call   0x51ca00
  72a8a9:	48 39 b3 70 06 00 00 	cmp    %rsi,0x670(%rbx)
  72a8b0:	75 0b                	jne    0x72a8bd
  72a8b2:	48 c7 83 70 06 00 00 	movq   $0x0,0x670(%rbx)
  72a8b9:	00 00 00 00 
  72a8bd:	48 39 b3 60 05 00 00 	cmp    %rsi,0x560(%rbx)
  72a8c4:	75 0b                	jne    0x72a8d1
  72a8c6:	48 c7 83 60 05 00 00 	movq   $0x0,0x560(%rbx)
  72a8cd:	00 00 00 00 
  72a8d1:	48 39 b3 d0 04 00 00 	cmp    %rsi,0x4d0(%rbx)
  72a8d8:	75 0b                	jne    0x72a8e5
  72a8da:	48 c7 83 d0 04 00 00 	movq   $0x0,0x4d0(%rbx)
  72a8e1:	00 00 00 00 
  72a8e5:	48 83 bb 28 05 00 00 	cmpq   $0x0,0x528(%rbx)
  72a8ec:	00 
  72a8ed:	74 16                	je     0x72a905
  72a8ef:	48 8b 83 28 05 00 00 	mov    0x528(%rbx),%rax
  72a8f6:	48 89 c1             	mov    %rax,%rcx
  72a8f9:	48 89 f2             	mov    %rsi,%rdx
  72a8fc:	41 89 f8             	mov    %edi,%r8d
  72a8ff:	48 8b 18             	mov    (%rax),%rbx
  72a902:	ff 53 20             	call   *0x20(%rbx)
  72a905:	48 83 c4 20          	add    $0x20,%rsp
  72a909:	5b                   	pop    %rbx
  72a90a:	5e                   	pop    %rsi
  72a90b:	5f                   	pop    %rdi
  72a90c:	c3                   	ret
  72a90d:	cc                   	int3
  72a90e:	cc                   	int3
  72a90f:	cc                   	int3
  72a910:	8b 81 8c 04 00 00    	mov    0x48c(%rcx),%eax
  72a916:	c3                   	ret
  72a917:	cc                   	int3
  72a918:	cc                   	int3
  72a919:	cc                   	int3
  72a91a:	cc                   	int3
  72a91b:	cc                   	int3
  72a91c:	cc                   	int3
  72a91d:	cc                   	int3
  72a91e:	cc                   	int3
  72a91f:	cc                   	int3
  72a920:	55                   	push   %rbp
  72a921:	48 83 ec 30          	sub    $0x30,%rsp
  72a925:	48 8b ec             	mov    %rsp,%rbp
  72a928:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  72a92c:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  72a930:	89 55 48             	mov    %edx,0x48(%rbp)
  72a933:	48 8b 45 40          	mov    0x40(%rbp),%rax
  72a937:	c6 80 dc 02 00 00 01 	movb   $0x1,0x2dc(%rax)
  72a93e:	90                   	nop
  72a93f:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  72a943:	8b 55 48             	mov    0x48(%rbp),%edx
  72a946:	4d 33 c0             	xor    %r8,%r8
  72a949:	e8 f2 00 00 00       	call   0x72aa40
  72a94e:	90                   	nop
  72a94f:	48 8b 45 40          	mov    0x40(%rbp),%rax
  72a953:	c6 80 dc 02 00 00 00 	movb   $0x0,0x2dc(%rax)
  72a95a:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  72a95e:	5d                   	pop    %rbp
  72a95f:	c3                   	ret
  72a960:	55                   	push   %rbp
  72a961:	48 8b ec             	mov    %rsp,%rbp
  72a964:	48 8b 42 40          	mov    0x40(%rdx),%rax
  72a968:	c6 80 dc 02 00 00 00 	movb   $0x0,0x2dc(%rax)
  72a96f:	48 8b e5             	mov    %rbp,%rsp
  72a972:	5d                   	pop    %rbp
  72a973:	c3                   	ret
  72a974:	cc                   	int3
  72a975:	cc                   	int3
  72a976:	cc                   	int3
  72a977:	cc                   	int3
  72a978:	cc                   	int3
  72a979:	cc                   	int3
  72a97a:	cc                   	int3
  72a97b:	cc                   	int3
  72a97c:	cc                   	int3
  72a97d:	cc                   	int3
  72a97e:	cc                   	int3
  72a97f:	cc                   	int3
  72a980:	55                   	push   %rbp
  72a981:	57                   	push   %rdi
  72a982:	56                   	push   %rsi
  72a983:	53                   	push   %rbx
  72a984:	48 83 ec 58          	sub    $0x58,%rsp
  72a988:	48 8b ec             	mov    %rsp,%rbp
  72a98b:	48 89 cb             	mov    %rcx,%rbx
  72a98e:	89 d6                	mov    %edx,%esi
  72a990:	44 89 c7             	mov    %r8d,%edi
  72a993:	80 bb ea 04 00 00 02 	cmpb   $0x2,0x4ea(%rbx)
  72a99a:	0f 85 88 00 00 00    	jne    0x72aa28
  72a9a0:	c7 45 24 2c 00 00 00 	movl   $0x2c,0x24(%rbp)
  72a9a7:	48 89 d9             	mov    %rbx,%rcx
  72a9aa:	e8 41 b8 eb ff       	call   0x5e61f0
  72a9af:	48 89 c1             	mov    %rax,%rcx
  72a9b2:	48 8d 55 24          	lea    0x24(%rbp),%rdx
  72a9b6:	e8 d5 92 cf ff       	call   0x423c90
  72a9bb:	85 c0                	test   %eax,%eax
  72a9bd:	74 69                	je     0x72aa28
  72a9bf:	48 89 d9             	mov    %rbx,%rcx
  72a9c2:	e8 29 b8 eb ff       	call   0x5e61f0
  72a9c7:	48 89 c1             	mov    %rax,%rcx
  72a9ca:	e8 31 94 cf ff       	call   0x423e00
  72a9cf:	85 c0                	test   %eax,%eax
  72a9d1:	75 07                	jne    0x72a9da
  72a9d3:	c7 45 2c 00 00 00 00 	movl   $0x0,0x2c(%rbp)
  72a9da:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  72a9de:	e8 7d 41 cf ff       	call   0x41eb60
  72a9e3:	89 c1                	mov    %eax,%ecx
  72a9e5:	89 f2                	mov    %esi,%edx
  72a9e7:	41 89 f8             	mov    %edi,%r8d
  72a9ea:	e8 41 81 cf ff       	call   0x422b30
  72a9ef:	8b 4d 40             	mov    0x40(%rbp),%ecx
  72a9f2:	03 c8                	add    %eax,%ecx
  72a9f4:	89 4d 48             	mov    %ecx,0x48(%rbp)
  72a9f7:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  72a9fb:	e8 80 41 cf ff       	call   0x41eb80
  72aa00:	89 c1                	mov    %eax,%ecx
  72aa02:	89 f2                	mov    %esi,%edx
  72aa04:	41 89 f8             	mov    %edi,%r8d
  72aa07:	e8 24 81 cf ff       	call   0x422b30
  72aa0c:	8b 4d 44             	mov    0x44(%rbp),%ecx
  72aa0f:	03 c8                	add    %eax,%ecx
  72aa11:	89 4d 4c             	mov    %ecx,0x4c(%rbp)
  72aa14:	48 89 d9             	mov    %rbx,%rcx
  72aa17:	e8 d4 b7 eb ff       	call   0x5e61f0
  72aa1c:	48 89 c1             	mov    %rax,%rcx
  72aa1f:	48                   	rex.W
