; frmsetup::Tfrm_Setup::tv_ColorsKeyPress @ 0x0077b600

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077b600 <.text+0x37a600>:
  77b600:	53                   	push   %rbx
  77b601:	48 83 ec 20          	sub    $0x20,%rsp
  77b605:	66 41 83 38 0d       	cmpw   $0xd,(%r8)
  77b60a:	75 20                	jne    0x77b62c
  77b60c:	66 41 c7 00 00 00    	movw   $0x0,(%r8)
  77b612:	48 8b 81 30 08 00 00 	mov    0x830(%rcx),%rax
  77b619:	48 8d 98 f8 01 00 00 	lea    0x1f8(%rax),%rbx
  77b620:	48 8b 43 08          	mov    0x8(%rbx),%rax
  77b624:	48 89 ca             	mov    %rcx,%rdx
  77b627:	48 89 c1             	mov    %rax,%rcx
  77b62a:	ff 13                	call   *(%rbx)
  77b62c:	48 83 c4 20          	add    $0x20,%rsp
  77b630:	5b                   	pop    %rbx
  77b631:	c3                   	ret
  77b632:	cc                   	int3
  77b633:	cc                   	int3
  77b634:	cc                   	int3
  77b635:	cc                   	int3
  77b636:	cc                   	int3
  77b637:	cc                   	int3
  77b638:	cc                   	int3
  77b639:	cc                   	int3
  77b63a:	cc                   	int3
  77b63b:	cc                   	int3
  77b63c:	cc                   	int3
  77b63d:	cc                   	int3
  77b63e:	cc                   	int3
  77b63f:	cc                   	int3
  77b640:	55                   	push   %rbp
  77b641:	41 55                	push   %r13
  77b643:	57                   	push   %rdi
  77b644:	56                   	push   %rsi
  77b645:	53                   	push   %rbx
  77b646:	48 83 ec 50          	sub    $0x50,%rsp
  77b64a:	48 8b ec             	mov    %rsp,%rbp
  77b64d:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  77b651:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  77b658:	00 
  77b659:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  77b660:	00 
  77b661:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77b668:	00 
  77b669:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  77b670:	00 
  77b671:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77b678:	00 
  77b679:	90                   	nop
  77b67a:	40 33 f6             	rex xor %esi,%esi
  77b67d:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77b681:	48 8b 80 f0 06 00 00 	mov    0x6f0(%rax),%rax
  77b688:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  77b68f:	e8 dc 1c ef ff       	call   0x66d370
  77b694:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77b698:	48 8b 80 f0 06 00 00 	mov    0x6f0(%rax),%rax
  77b69f:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  77b6a6:	e8 a5 1a ef ff       	call   0x66d150
  77b6ab:	33 c9                	xor    %ecx,%ecx
  77b6ad:	8b f8                	mov    %eax,%edi
  77b6af:	83 ef 01             	sub    $0x1,%edi
  77b6b2:	89 cb                	mov    %ecx,%ebx
  77b6b4:	3b df                	cmp    %edi,%ebx
  77b6b6:	0f 8f 60 01 00 00    	jg     0x77b81c
  77b6bc:	2b f9                	sub    %ecx,%edi
  77b6be:	83 c7 01             	add    $0x1,%edi
  77b6c1:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77b6c5:	48 8b 88 b0 09 00 00 	mov    0x9b0(%rax),%rcx
  77b6cc:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  77b6d0:	e8 7b c6 e5 ff       	call   0x5d7d50
  77b6d5:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77b6d9:	33 c9                	xor    %ecx,%ecx
  77b6db:	48 85 c0             	test   %rax,%rax
  77b6de:	74 03                	je     0x77b6e3
  77b6e0:	8b 48 fc             	mov    -0x4(%rax),%ecx
  77b6e3:	85 c9                	test   %ecx,%ecx
  77b6e5:	75 04                	jne    0x77b6eb
  77b6e7:	b0 01                	mov    $0x1,%al
  77b6e9:	eb 4e                	jmp    0x77b739
  77b6eb:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77b6ef:	48 8b 80 f0 06 00 00 	mov    0x6f0(%rax),%rax
  77b6f6:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  77b6fd:	89 da                	mov    %ebx,%edx
  77b6ff:	e8 cc 1a ef ff       	call   0x66d1d0
  77b704:	48 89 c1             	mov    %rax,%rcx
  77b707:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  77b70b:	4c 8b 28             	mov    (%rax),%r13
  77b70e:	41 ff 55 30          	call   *0x30(%r13)
  77b712:	4c 8b 6d 40          	mov    0x40(%rbp),%r13
  77b716:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77b71a:	48 8b 88 b0 09 00 00 	mov    0x9b0(%rax),%rcx
  77b721:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  77b725:	e8 26 c6 e5 ff       	call   0x5d7d50
  77b72a:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77b72e:	4c 89 e9             	mov    %r13,%rcx
  77b731:	48 89 c2             	mov    %rax,%rdx
  77b734:	e8 77 3f e0 ff       	call   0x57f6b0
  77b739:	84 c0                	test   %al,%al
  77b73b:	74 04                	je     0x77b741
  77b73d:	b0 01                	mov    $0x1,%al
  77b73f:	eb 4d                	jmp    0x77b78e
  77b741:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77b745:	48 8b 80 f0 06 00 00 	mov    0x6f0(%rax),%rax
  77b74c:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  77b753:	89 da                	mov    %ebx,%edx
  77b755:	e8 76 1a ef ff       	call   0x66d1d0
  77b75a:	48 8b 48 10          	mov    0x10(%rax),%rcx
  77b75e:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  77b762:	e8 09 5d d8 ff       	call   0x501470
  77b767:	4c 8b 6d 30          	mov    0x30(%rbp),%r13
  77b76b:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77b76f:	48 8b 88 b0 09 00 00 	mov    0x9b0(%rax),%rcx
  77b776:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  77b77a:	e8 d1 c5 e5 ff       	call   0x5d7d50
  77b77f:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b783:	4c 89 e9             	mov    %r13,%rcx
  77b786:	48 89 c2             	mov    %rax,%rdx
  77b789:	e8 22 3f e0 ff       	call   0x57f6b0
  77b78e:	84 c0                	test   %al,%al
  77b790:	74 53                	je     0x77b7e5
  77b792:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77b796:	48 8b 80 f0 06 00 00 	mov    0x6f0(%rax),%rax
  77b79d:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  77b7a4:	89 da                	mov    %ebx,%edx
  77b7a6:	e8 25 1a ef ff       	call   0x66d1d0
  77b7ab:	48 89 c1             	mov    %rax,%rcx
  77b7ae:	33 d2                	xor    %edx,%edx
  77b7b0:	4d 33 c0             	xor    %r8,%r8
  77b7b3:	e8 e8 0f ef ff       	call   0x66c7a0
  77b7b8:	40 84 f6             	test   %sil,%sil
  77b7bb:	75 51                	jne    0x77b80e
  77b7bd:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77b7c1:	48 8b 80 f0 06 00 00 	mov    0x6f0(%rax),%rax
  77b7c8:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  77b7cf:	89 da                	mov    %ebx,%edx
  77b7d1:	e8 fa 19 ef ff       	call   0x66d1d0
  77b7d6:	48 89 c1             	mov    %rax,%rcx
  77b7d9:	b2 01                	mov    $0x1,%dl
  77b7db:	e8 70 09 ef ff       	call   0x66c150
  77b7e0:	40 b6 01             	mov    $0x1,%sil
  77b7e3:	eb 29                	jmp    0x77b80e
  77b7e5:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77b7e9:	48 8b 80 f0 06 00 00 	mov    0x6f0(%rax),%rax
  77b7f0:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  77b7f7:	89 da                	mov    %ebx,%edx
  77b7f9:	e8 d2 19 ef ff       	call   0x66d1d0
  77b7fe:	48 89 c1             	mov    %rax,%rcx
  77b801:	33 d2                	xor    %edx,%edx
  77b803:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  77b809:	e8 92 0f ef ff       	call   0x66c7a0
  77b80e:	83 c3 01             	add    $0x1,%ebx
  77b811:	83 ef 01             	sub    $0x1,%edi
  77b814:	85 ff                	test   %edi,%edi
  77b816:	0f 85 a5 fe ff ff    	jne    0x77b6c1
  77b81c:	90                   	nop
  77b81d:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77b821:	48 8b 80 f0 06 00 00 	mov    0x6f0(%rax),%rax
  77b828:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  77b82f:	e8 3c 1e ef ff       	call   0x66d670
  77b834:	90                   	nop
  77b835:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77b839:	e8 f2 56 c9 ff       	call   0x410f30
  77b83e:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  77b842:	e8 e9 56 c9 ff       	call   0x410f30
  77b847:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77b84b:	e8 e0 56 c9 ff       	call   0x410f30
  77b850:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  77b854:	e8 d7 56 c9 ff       	call   0x410f30
  77b859:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77b85d:	e8 ce 56 c9 ff       	call   0x410f30
  77b862:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  77b866:	5b                   	pop    %rbx
  77b867:	5e                   	pop    %rsi
  77b868:	5f                   	pop    %rdi
  77b869:	41 5d                	pop    %r13
  77b86b:	5d                   	pop    %rbp
  77b86c:	c3                   	ret
  77b86d:	48 8b c0             	mov    %rax,%rax
  77b870:	55                   	push   %rbp
  77b871:	53                   	push   %rbx
  77b872:	48 83 ec 28          	sub    $0x28,%rsp
  77b876:	48 8b ec             	mov    %rsp,%rbp
  77b879:	48 89 d3             	mov    %rdx,%rbx
  77b87c:	48 8d 4b 28          	lea    0x28(%rbx),%rcx
  77b880:	e8 ab 56 c9 ff       	call   0x410f30
  77b885:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  77b889:	e8 a2 56 c9 ff       	call   0x410f30
  77b88e:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  77b892:	e8 99 56 c9 ff       	call   0x410f30
  77b897:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  77b89b:	e8 90 56 c9 ff       	call   0x410f30
  77b8a0:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  77b8a4:	e8 87 56 c9 ff       	call   0x410f30
  77b8a9:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  77b8ad:	5b                   	pop    %rbx
  77b8ae:	5d                   	pop    %rbp
  77b8af:	c3                   	ret
  77b8b0:	53                   	push   %rbx
  77b8b1:	48 83 ec 20          	sub    $0x20,%rsp
  77b8b5:	48 8b 81 30 08 00 00 	mov    0x830(%rcx),%rax
  77b8bc:	48 8d 98 f8 01 00 00 	lea    0x1f8(%rax),%rbx
  77b8c3:	48 8b 43 08          	mov    0x8(%rbx),%rax
  77b8c7:	48 89 ca             	mov    %rcx,%rdx
  77b8ca:	48 89 c1             	mov    %rax,%rcx
  77b8cd:	ff 13                	call   *(%rbx)
  77b8cf:	48 83 c4 20          	add    $0x20,%rsp
  77b8d3:	5b                   	pop    %rbx
  77b8d4:	c3                   	ret
  77b8d5:	cc                   	int3
  77b8d6:	cc                   	int3
  77b8d7:	cc                   	int3
  77b8d8:	cc                   	int3
  77b8d9:	cc                   	int3
  77b8da:	cc                   	int3
  77b8db:	cc                   	int3
  77b8dc:	cc                   	int3
  77b8dd:	cc                   	int3
  77b8de:	cc                   	int3
  77b8df:	cc                   	int3
  77b8e0:	55                   	push   %rbp
  77b8e1:	48 83 ec 30          	sub    $0x30,%rsp
  77b8e5:	48 8b ec             	mov    %rsp,%rbp
  77b8e8:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  77b8ec:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  77b8f3:	00 
  77b8f4:	90                   	nop
  77b8f5:	48 8b 0d 14 24 ff ff 	mov    -0xdbec(%rip),%rcx        # 0x76dd10
  77b8fc:	b2 01                	mov    $0x1,%dl
  77b8fe:	4c 8b 45 20          	mov    0x20(%rbp),%r8
  77b902:	e8 d9 e2 fa ff       	call   0x729be0
  77b907:	48 8b 0d 4a 26 07 00 	mov    0x7264a(%rip),%rcx        # 0x7edf58
  77b90e:	48 89 01             	mov    %rax,(%rcx)
  77b911:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77b915:	48 8b 05 74 2f 07 00 	mov    0x72f74(%rip),%rax        # 0x7ee890
  77b91c:	48 8b 00             	mov    (%rax),%rax
  77b91f:	48 8b 50 18          	mov    0x18(%rax),%rdx
  77b923:	e8 a8 6e c9 ff       	call   0x4127d0
  77b928:	48 8b 05 29 26 07 00 	mov    0x72629(%rip),%rax        # 0x7edf58
  77b92f:	48 8b 08             	mov    (%rax),%rcx
  77b932:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  77b936:	e8 b5 3b ff ff       	call   0x76f4f0
  77b93b:	48 8b 05 16 26 07 00 	mov    0x72616(%rip),%rax        # 0x7edf58
  77b942:	48 8b 00             	mov    (%rax),%rax
  77b945:	48 89 c1             	mov    %rax,%rcx
  77b948:	48 8b 00             	mov    (%rax),%rax
  77b94b:	ff 90 20 03 00 00    	call   *0x320(%rax)
  77b951:	48 8b 05 00 26 07 00 	mov    0x72600(%rip),%rax        # 0x7edf58
  77b958:	48 8b 08             	mov    (%rax),%rcx
  77b95b:	e8 00 8a fb ff       	call   0x734360
  77b960:	48 8b 05 f1 25 07 00 	mov    0x725f1(%rip),%rax        # 0x7edf58
  77b967:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  77b96e:	90                   	nop
  77b96f:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77b973:	e8 b8 55 c9 ff       	call   0x410f30
  77b978:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  77b97c:	5d                   	pop    %rbp
  77b97d:	c3                   	ret
  77b97e:	48 90                	rex.W nop
  77b980:	55                   	push   %rbp
  77b981:	48 83 ec 20          	sub    $0x20,%rsp
  77b985:	48 8b ec             	mov    %rsp,%rbp
  77b988:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  77b98c:	e8 9f 55 c9 ff       	call   0x410f30
  77b991:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77b995:	5d                   	pop    %rbp
  77b996:	c3                   	ret
  77b997:	cc                   	int3
  77b998:	cc                   	int3
  77b999:	cc                   	int3
  77b99a:	cc                   	int3
  77b99b:	cc                   	int3
  77b99c:	cc                   	int3
  77b99d:	cc                   	int3
  77b99e:	cc                   	int3
  77b99f:	cc                   	int3
  77b9a0:	c3                   	ret
  77b9a1:	cc                   	int3
  77b9a2:	cc                   	int3
  77b9a3:	cc                   	int3
  77b9a4:	cc                   	int3
  77b9a5:	cc                   	int3
  77b9a6:	cc                   	int3
  77b9a7:	cc                   	int3
  77b9a8:	cc                   	int3
  77b9a9:	cc                   	int3
  77b9aa:	cc                   	int3
  77b9ab:	cc                   	int3
  77b9ac:	cc                   	int3
  77b9ad:	cc                   	int3
  77b9ae:	cc                   	int3
  77b9af:	cc                   	int3
  77b9b0:	48 83 ec 28          	sub    $0x28,%rsp
  77b9b4:	49 0f b7 00          	movzwq (%r8),%rax
  77b9b8:	66 81 f8 ff 00       	cmp    $0xff,%ax
  77b9bd:	77 11                	ja     0x77b9d0
  77b9bf:	48                   	rex.W
