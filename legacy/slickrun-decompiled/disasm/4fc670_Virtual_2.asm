; ShortcutList::TMagicWordList::Virtual_2 @ 0x4fc670

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000004fc670 <.text+0xfb670>:
  4fc670:	53                   	push   %rbx
  4fc671:	48 83 ec 20          	sub    $0x20,%rsp
  4fc675:	48 89 cb             	mov    %rcx,%rbx
  4fc678:	48 89 d9             	mov    %rbx,%rcx
  4fc67b:	33 d2                	xor    %edx,%edx
  4fc67d:	e8 3e 07 00 00       	call   0x4fcdc0
  4fc682:	48 89 d9             	mov    %rbx,%rcx
  4fc685:	33 d2                	xor    %edx,%edx
  4fc687:	e8 e4 06 00 00       	call   0x4fcd70
  4fc68c:	48 83 c4 20          	add    $0x20,%rsp
  4fc690:	5b                   	pop    %rbx
  4fc691:	c3                   	ret
  4fc692:	cc                   	int3
  4fc693:	cc                   	int3
  4fc694:	cc                   	int3
  4fc695:	cc                   	int3
  4fc696:	cc                   	int3
  4fc697:	cc                   	int3
  4fc698:	cc                   	int3
  4fc699:	cc                   	int3
  4fc69a:	cc                   	int3
  4fc69b:	cc                   	int3
  4fc69c:	cc                   	int3
  4fc69d:	cc                   	int3
  4fc69e:	cc                   	int3
  4fc69f:	cc                   	int3
  4fc6a0:	57                   	push   %rdi
  4fc6a1:	56                   	push   %rsi
  4fc6a2:	53                   	push   %rbx
  4fc6a3:	48 83 ec 20          	sub    $0x20,%rsp
  4fc6a7:	48 89 cb             	mov    %rcx,%rbx
  4fc6aa:	89 d6                	mov    %edx,%esi
  4fc6ac:	85 f6                	test   %esi,%esi
  4fc6ae:	7c 05                	jl     0x4fc6b5
  4fc6b0:	3b 73 10             	cmp    0x10(%rbx),%esi
  4fc6b3:	7c 12                	jl     0x4fc6c7
  4fc6b5:	48 8b 0b             	mov    (%rbx),%rcx
  4fc6b8:	48 8b 15 d9 1d 2f 00 	mov    0x2f1dd9(%rip),%rdx        # 0x7ee498
  4fc6bf:	4c 63 c6             	movslq %esi,%r8
  4fc6c2:	e8 c9 00 00 00       	call   0x4fc790
  4fc6c7:	48 63 c6             	movslq %esi,%rax
  4fc6ca:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  4fc6ce:	48 8b 3c c1          	mov    (%rcx,%rax,8),%rdi
  4fc6d2:	48 8d 4b 10          	lea    0x10(%rbx),%rcx
  4fc6d6:	83 29 01             	subl   $0x1,(%rcx)
  4fc6d9:	8b 4b 10             	mov    0x10(%rbx),%ecx
  4fc6dc:	3b f1                	cmp    %ecx,%esi
  4fc6de:	7d 37                	jge    0x4fc717
  4fc6e0:	48 8b 53 08          	mov    0x8(%rbx),%rdx
  4fc6e4:	44 8b c6             	mov    %esi,%r8d
  4fc6e7:	41 83 c0 01          	add    $0x1,%r8d
  4fc6eb:	4d 63 c0             	movslq %r8d,%r8
  4fc6ee:	4a 8d 14 c2          	lea    (%rdx,%r8,8),%rdx
  4fc6f2:	4c 8b 43 08          	mov    0x8(%rbx),%r8
  4fc6f6:	49 8d 04 c0          	lea    (%r8,%rax,8),%rax
  4fc6fa:	44 8b c1             	mov    %ecx,%r8d
  4fc6fd:	44 2b c6             	sub    %esi,%r8d
  4fc700:	45 03 c0             	add    %r8d,%r8d
  4fc703:	45 03 c0             	add    %r8d,%r8d
  4fc706:	45 03 c0             	add    %r8d,%r8d
  4fc709:	4d 63 c0             	movslq %r8d,%r8
  4fc70c:	48 89 d1             	mov    %rdx,%rcx
  4fc70f:	48 89 c2             	mov    %rax,%rdx
  4fc712:	e8 99 cf f0 ff       	call   0x4096b0
  4fc717:	48 85 ff             	test   %rdi,%rdi
  4fc71a:	74 1b                	je     0x4fc737
  4fc71c:	48 8b 03             	mov    (%rbx),%rax
  4fc71f:	48 3b 05 52 59 fc ff 	cmp    -0x3a6ae(%rip),%rax        # 0x4c2078
  4fc726:	74 0f                	je     0x4fc737
  4fc728:	48 89 d9             	mov    %rbx,%rcx
  4fc72b:	48 89 fa             	mov    %rdi,%rdx
  4fc72e:	41 b0 02             	mov    $0x2,%r8b
  4fc731:	48 8b 1b             	mov    (%rbx),%rbx
  4fc734:	ff 53 08             	call   *0x8(%rbx)
  4fc737:	48 83 c4 20          	add    $0x20,%rsp
  4fc73b:	5b                   	pop    %rbx
  4fc73c:	5e                   	pop    %rsi
  4fc73d:	5f                   	pop    %rdi
  4fc73e:	c3                   	ret
  4fc73f:	cc                   	int3
  4fc740:	55                   	push   %rbp
  4fc741:	48 83 ec 50          	sub    $0x50,%rsp
  4fc745:	48 8b ec             	mov    %rsp,%rbp
  4fc748:	4c 89 45 38          	mov    %r8,0x38(%rbp)
  4fc74c:	48 8d 45 38          	lea    0x38(%rbp),%rax
  4fc750:	48 89 45 40          	mov    %rax,0x40(%rbp)
  4fc754:	c6 45 48 10          	movb   $0x10,0x48(%rbp)
  4fc758:	48 8b 0d e9 0e f3 ff 	mov    -0xcf117(%rip),%rcx        # 0x42d648
  4fc75f:	b0 01                	mov    $0x1,%al
  4fc761:	49 89 d0             	mov    %rdx,%r8
  4fc764:	4c 8d 4d 40          	lea    0x40(%rbp),%r9
  4fc768:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  4fc76f:	00 
  4fc770:	89 c2                	mov    %eax,%edx
  4fc772:	e8 b9 5a f4 ff       	call   0x442230
  4fc777:	48 89 c1             	mov    %rax,%rcx
  4fc77a:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  4fc77e:	e8 6d 39 f1 ff       	call   0x4100f0
  4fc783:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  4fc787:	5d                   	pop    %rbp
  4fc788:	c3                   	ret
  4fc789:	cc                   	int3
  4fc78a:	cc                   	int3
  4fc78b:	cc                   	int3
  4fc78c:	cc                   	int3
  4fc78d:	cc                   	int3
  4fc78e:	cc                   	int3
  4fc78f:	cc                   	int3
  4fc790:	55                   	push   %rbp
  4fc791:	48 83 ec 60          	sub    $0x60,%rsp
  4fc795:	48 8b ec             	mov    %rsp,%rbp
  4fc798:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  4fc79c:	4c 89 45 38          	mov    %r8,0x38(%rbp)
  4fc7a0:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  4fc7a7:	00 
  4fc7a8:	90                   	nop
  4fc7a9:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  4fc7ad:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  4fc7b1:	e8 ea d7 f1 ff       	call   0x419fa0
  4fc7b6:	48 8b 45 38          	mov    0x38(%rbp),%rax
  4fc7ba:	48 89 45 40          	mov    %rax,0x40(%rbp)
  4fc7be:	48 8d 45 40          	lea    0x40(%rbp),%rax
  4fc7c2:	48 89 45 48          	mov    %rax,0x48(%rbp)
  4fc7c6:	c6 45 50 10          	movb   $0x10,0x50(%rbp)
  4fc7ca:	48 8b 0d 77 0e f3 ff 	mov    -0xcf189(%rip),%rcx        # 0x42d648
  4fc7d1:	b2 01                	mov    $0x1,%dl
  4fc7d3:	4c 8b 45 58          	mov    0x58(%rbp),%r8
  4fc7d7:	4c 8d 4d 48          	lea    0x48(%rbp),%r9
  4fc7db:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  4fc7e2:	00 
  4fc7e3:	e8 48 5a f4 ff       	call   0x442230
  4fc7e8:	48 89 c1             	mov    %rax,%rcx
  4fc7eb:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  4fc7ef:	e8 fc 38 f1 ff       	call   0x4100f0
  4fc7f4:	90                   	nop
  4fc7f5:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  4fc7f9:	e8 32 47 f1 ff       	call   0x410f30
  4fc7fe:	48 8d 65 60          	lea    0x60(%rbp),%rsp
  4fc802:	5d                   	pop    %rbp
  4fc803:	c3                   	ret
  4fc804:	48 8d 40 00          	lea    0x0(%rax),%rax
  4fc808:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  4fc80f:	00 
  4fc810:	55                   	push   %rbp
  4fc811:	48 83 ec 20          	sub    $0x20,%rsp
  4fc815:	48 8b ec             	mov    %rsp,%rbp
  4fc818:	48 8d 4a 58          	lea    0x58(%rdx),%rcx
  4fc81c:	e8 0f 47 f1 ff       	call   0x410f30
  4fc821:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  4fc825:	5d                   	pop    %rbp
  4fc826:	c3                   	ret
  4fc827:	cc                   	int3
  4fc828:	cc                   	int3
  4fc829:	cc                   	int3
  4fc82a:	cc                   	int3
  4fc82b:	cc                   	int3
  4fc82c:	cc                   	int3
  4fc82d:	cc                   	int3
  4fc82e:	cc                   	int3
  4fc82f:	cc                   	int3
  4fc830:	57                   	push   %rdi
  4fc831:	56                   	push   %rsi
  4fc832:	53                   	push   %rbx
  4fc833:	48 83 ec 20          	sub    $0x20,%rsp
  4fc837:	48 89 cb             	mov    %rcx,%rbx
  4fc83a:	89 d6                	mov    %edx,%esi
  4fc83c:	44 89 c7             	mov    %r8d,%edi
  4fc83f:	85 f6                	test   %esi,%esi
  4fc841:	7c 05                	jl     0x4fc848
  4fc843:	3b 73 10             	cmp    0x10(%rbx),%esi
  4fc846:	7c 12                	jl     0x4fc85a
  4fc848:	48 8b 0b             	mov    (%rbx),%rcx
  4fc84b:	48 8b 15 46 1c 2f 00 	mov    0x2f1c46(%rip),%rdx        # 0x7ee498
  4fc852:	4c 63 c6             	movslq %esi,%r8
  4fc855:	e8 36 ff ff ff       	call   0x4fc790
  4fc85a:	85 ff                	test   %edi,%edi
  4fc85c:	7c 05                	jl     0x4fc863
  4fc85e:	3b 7b 10             	cmp    0x10(%rbx),%edi
  4fc861:	7c 12                	jl     0x4fc875
  4fc863:	48 8b 0b             	mov    (%rbx),%rcx
  4fc866:	48 8b 15 2b 1c 2f 00 	mov    0x2f1c2b(%rip),%rdx        # 0x7ee498
  4fc86d:	4c 63 c7             	movslq %edi,%r8
  4fc870:	e8 1b ff ff ff       	call   0x4fc790
  4fc875:	48 63 f6             	movslq %esi,%rsi
  4fc878:	48 8b 43 08          	mov    0x8(%rbx),%rax
  4fc87c:	48 8b 04 f0          	mov    (%rax,%rsi,8),%rax
  4fc880:	48 63 ff             	movslq %edi,%rdi
  4fc883:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  4fc887:	48 8b 53 08          	mov    0x8(%rbx),%rdx
  4fc88b:	48 8b 14 fa          	mov    (%rdx,%rdi,8),%rdx
  4fc88f:	48 89 14 f1          	mov    %rdx,(%rcx,%rsi,8)
  4fc893:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  4fc897:	48 89 04 f9          	mov    %rax,(%rcx,%rdi,8)
  4fc89b:	48 83 c4 20          	add    $0x20,%rsp
  4fc89f:	5b                   	pop    %rbx
  4fc8a0:	5e                   	pop    %rsi
  4fc8a1:	5f                   	pop    %rdi
  4fc8a2:	c3                   	ret
  4fc8a3:	cc                   	int3
  4fc8a4:	cc                   	int3
  4fc8a5:	cc                   	int3
  4fc8a6:	cc                   	int3
  4fc8a7:	cc                   	int3
  4fc8a8:	cc                   	int3
  4fc8a9:	cc                   	int3
  4fc8aa:	cc                   	int3
  4fc8ab:	cc                   	int3
  4fc8ac:	cc                   	int3
  4fc8ad:	cc                   	int3
  4fc8ae:	cc                   	int3
  4fc8af:	cc                   	int3
  4fc8b0:	56                   	push   %rsi
  4fc8b1:	53                   	push   %rbx
  4fc8b2:	48 83 ec 28          	sub    $0x28,%rsp
  4fc8b6:	48 89 cb             	mov    %rcx,%rbx
  4fc8b9:	8b 43 10             	mov    0x10(%rbx),%eax
  4fc8bc:	3b 43 14             	cmp    0x14(%rbx),%eax
  4fc8bf:	75 08                	jne    0x4fc8c9
  4fc8c1:	48 89 d9             	mov    %rbx,%rcx
  4fc8c4:	48 8b 33             	mov    (%rbx),%rsi
  4fc8c7:	ff 16                	call   *(%rsi)
  4fc8c9:	48 89 d8             	mov    %rbx,%rax
  4fc8cc:	48 83 c4 28          	add    $0x28,%rsp
  4fc8d0:	5b                   	pop    %rbx
  4fc8d1:	5e                   	pop    %rsi
  4fc8d2:	c3                   	ret
  4fc8d3:	cc                   	int3
  4fc8d4:	cc                   	int3
  4fc8d5:	cc                   	int3
  4fc8d6:	cc                   	int3
  4fc8d7:	cc                   	int3
  4fc8d8:	cc                   	int3
  4fc8d9:	cc                   	int3
  4fc8da:	cc                   	int3
  4fc8db:	cc                   	int3
  4fc8dc:	cc                   	int3
  4fc8dd:	cc                   	int3
  4fc8de:	cc                   	int3
  4fc8df:	cc                   	int3
  4fc8e0:	48 83 ec 28          	sub    $0x28,%rsp
  4fc8e4:	33 d2                	xor    %edx,%edx
  4fc8e6:	e8 05 00 00 00       	call   0x4fc8f0
  4fc8eb:	48 83 c4 28          	add    $0x28,%rsp
  4fc8ef:	c3                   	ret
  4fc8f0:	56                   	push   %rsi
  4fc8f1:	53                   	push   %rbx
  4fc8f2:	48 83 ec 28          	sub    $0x28,%rsp
  4fc8f6:	48 89 cb             	mov    %rcx,%rbx
  4fc8f9:	89 d6                	mov    %edx,%esi
  4fc8fb:	3b 73 10             	cmp    0x10(%rbx),%esi
  4fc8fe:	72 12                	jb     0x4fc912
  4fc900:	48 8b 0b             	mov    (%rbx),%rcx
  4fc903:	48 8b 15 8e 1b 2f 00 	mov    0x2f1b8e(%rip),%rdx        # 0x7ee498
  4fc90a:	4c 63 c6             	movslq %esi,%r8
  4fc90d:	e8 7e fe ff ff       	call   0x4fc790
  4fc912:	48 8b 43 08          	mov    0x8(%rbx),%rax
  4fc916:	48 63 f6             	movslq %esi,%rsi
  4fc919:	48 8b 04 f0          	mov    (%rax,%rsi,8),%rax
  4fc91d:	48 83 c4 28          	add    $0x28,%rsp
  4fc921:	5b                   	pop    %rbx
  4fc922:	5e                   	pop    %rsi
  4fc923:	c3                   	ret
  4fc924:	cc                   	int3
  4fc925:	cc                   	int3
  4fc926:	cc                   	int3
  4fc927:	cc                   	int3
  4fc928:	cc                   	int3
  4fc929:	cc                   	int3
  4fc92a:	cc                   	int3
  4fc92b:	cc                   	int3
  4fc92c:	cc                   	int3
  4fc92d:	cc                   	int3
  4fc92e:	cc                   	int3
  4fc92f:	cc                   	int3
  4fc930:	48 83 ec 28          	sub    $0x28,%rsp
  4fc934:	48 8b 05 d5 54 fc ff 	mov    -0x3ab2b(%rip),%rax        # 0x4c1e10
  4fc93b:	b2 01                	mov    $0x1,%dl
  4fc93d:	49 89 c8             	mov    %rcx,%r8
  4fc940:	48 89 c1             	mov    %rax,%rcx
  4fc943:	e8 88 fb ff ff       	call   0x4fc4d0
  4fc948:	48 83 c4 28          	add    $0x28,%rsp
  4fc94c:	c3                   	ret
  4fc94d:	cc                   	int3
  4fc94e:	cc                   	int3
  4fc94f:	cc                   	int3
  4fc950:	57                   	push   %rdi
  4fc951:	56                   	push   %rsi
  4fc952:	53                   	push   %rbx
  4fc953:	48 83 ec 20          	sub    $0x20,%rsp
  4fc957:	48 89 cb             	mov    %rcx,%rbx
  4fc95a:	8b 43 14             	mov    0x14(%rbx),%eax
  4fc95d:	8b 73 10             	mov    0x10(%rbx),%esi
  4fc960:	83 c6 01             	add    $0x1,%esi
  4fc963:	48 8b 0d f6 1c 2f 00 	mov    0x2f1cf6(%rip),%rcx        # 0x7ee660
  4fc96a:	48 83 39 00          	cmpq   $0x0,(%rcx)
  4fc96e:	74 11                	je     0x4fc981
  4fc970:	89 c1                	mov    %eax,%ecx
  4fc972:	89 f2                	mov    %esi,%edx
  4fc974:	48 8b 05 e5 1c 2f 00 	mov    0x2f1ce5(%rip),%rax        # 0x7ee660
  4fc97b:	ff 10                	call   *(%rax)
  4fc97d:	89 c7                	mov    %eax,%edi
  4fc97f:	eb 37                	jmp    0x4fc9b8
  4fc981:	89 c7                	mov    %eax,%edi
  4fc983:	83 ff 40             	cmp    $0x40,%edi
  4fc986:	7e 16                	jle    0x4fc99e
  4fc988:	8b c7                	mov    %edi,%eax
  4fc98a:	48 8d 04 40          	lea    (%rax,%rax,2),%rax
  4fc98e:	c1 e8 1f             	shr    $0x1f,%eax
  4fc991:	48 8d 3c 7f          	lea    (%rdi,%rdi,2),%rdi
  4fc995:	03 c7                	add    %edi,%eax
  4fc997:	c1 f8 01             	sar    $0x1,%eax
  4fc99a:	89 c7                	mov    %eax,%edi
  4fc99c:	eb 0d                	jmp    0x4fc9ab
  4fc99e:	83 ff 08             	cmp    $0x8,%edi
  4fc9a1:	7e 05                	jle    0x4fc9a8
  4fc9a3:	83 c7 10             	add    $0x10,%edi
  4fc9a6:	eb 03                	jmp    0x4fc9ab
  4fc9a8:	83 c7 04             	add    $0x4,%edi
  4fc9ab:	85 ff                	test   %edi,%edi
  4fc9ad:	7d 05                	jge    0x4fc9b4
  4fc9af:	e8 bc 57 f4 ff       	call   0x442170
  4fc9b4:	3b fe                	cmp    %esi,%edi
  4fc9b6:	7c cb                	jl     0x4fc983
  4fc9b8:	90                   	nop
  4fc9b9:	48 89 d9             	mov    %rbx,%rcx
  4fc9bc:	89 fa                	mov    %edi,%edx
  4fc9be:	e8 ad 03 00 00       	call   0x4fcd70
  4fc9c3:	48 83 c4 20          	add    $0x20,%rsp
  4fc9c7:	5b                   	pop    %rbx
  4fc9c8:	5e                   	pop    %rsi
  4fc9c9:	5f                   	pop    %rdi
  4fc9ca:	c3                   	ret
  4fc9cb:	cc                   	int3
  4fc9cc:	cc                   	int3
  4fc9cd:	cc                   	int3
  4fc9ce:	cc                   	int3
  4fc9cf:	cc                   	int3
  4fc9d0:	4c 8b 41 08          	mov    0x8(%rcx),%r8
  4fc9d4:	4d 33 c9             	xor    %r9,%r9
  4fc9d7:	8b 49 10             	mov    0x10(%rcx),%ecx
  4fc9da:	83 e9 01             	sub    $0x1,%ecx
  4fc9dd:	44 89 c8             	mov    %r9d,%eax
  4fc9e0:	3b c1                	cmp    %ecx,%eax
  4fc9e2:	7f 19                	jg     0x4fc9fd
  4fc9e4:	41 2b c9             	sub    %r9d,%ecx
  4fc9e7:	83 c1 01             	add    $0x1,%ecx
  4fc9ea:	49 39 10             	cmp    %rdx,(%r8)
  4fc9ed:	74 12                	je     0x4fca01
  4fc9ef:	49 83 c0 08          	add    $0x8,%r8
  4fc9f3:	83 c0 01             	add    $0x1,%eax
  4fc9f6:	83 e9 01             	sub    $0x1,%ecx
  4fc9f9:	85 c9                	test   %ecx,%ecx
  4fc9fb:	75 ed                	jne    0x4fc9ea
  4fc9fd:	90                   	nop
  4fc9fe:	83 c8 ff             	or     $0xffffffff,%eax
  4fca01:	c3                   	ret
  4fca02:	cc                   	int3
  4fca03:	cc                   	int3
  4fca04:	cc                   	int3
  4fca05:	cc                   	int3
  4fca06:	cc                   	int3
  4fca07:	cc                   	int3
  4fca08:	cc                   	int3
  4fca09:	cc                   	int3
  4fca0a:	cc                   	int3
  4fca0b:	cc                   	int3
  4fca0c:	cc                   	int3
  4fca0d:	cc                   	int3
  4fca0e:	cc                   	int3
  4fca0f:	cc                   	int3
  4fca10:	48 83 ec 28          	sub    $0x28,%rsp
  4fca14:	45 84 c0             	test   %r8b,%r8b
  4fca17:	75 07                	jne    0x4fca20
  4fca19:	e8 b2 ff ff ff       	call   0x4fc9d0
  4fca1e:	eb 2e                	jmp    0x4fca4e
  4fca20:	8b 41 10             	mov    0x10(%rcx),%eax
  4fca23:	85 c0                	test   %eax,%eax
  4fca25:	7e 24                	jle    0x4fca4b
  4fca27:	83 e8 01             	sub    $0x1,%eax
  4fca2a:	48 8b 49 08          	mov    0x8(%rcx),%rcx
  4fca2e:	4c                   	rex.WR
  4fca2f:	63                   	.byte 0x63
