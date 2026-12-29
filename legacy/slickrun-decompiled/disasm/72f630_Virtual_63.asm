; calwin::TfrmCal::Virtual_63 @ 0x72f630

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072f630 <.text+0x32e630>:
  72f630:	55                   	push   %rbp
  72f631:	57                   	push   %rdi
  72f632:	56                   	push   %rsi
  72f633:	53                   	push   %rbx
  72f634:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  72f63b:	48 8b ec             	mov    %rsp,%rbp
  72f63e:	48 89 cb             	mov    %rcx,%rbx
  72f641:	48 89 d9             	mov    %rbx,%rcx
  72f644:	e8 a7 95 ff ff       	call   0x728bf0
  72f649:	48 8b 05 f0 e8 0b 00 	mov    0xbe8f0(%rip),%rax        # 0x7edf40
  72f650:	80 38 00             	cmpb   $0x0,(%rax)
  72f653:	74 52                	je     0x72f6a7
  72f655:	80 bb e9 04 00 00 03 	cmpb   $0x3,0x4e9(%rbx)
  72f65c:	74 2b                	je     0x72f689
  72f65e:	48 89 d9             	mov    %rbx,%rcx
  72f661:	e8 8a 6b eb ff       	call   0x5e61f0
  72f666:	48 89 c6             	mov    %rax,%rsi
  72f669:	48 89 d9             	mov    %rbx,%rcx
  72f66c:	e8 7f 14 00 00       	call   0x730af0
  72f671:	48 89 f1             	mov    %rsi,%rcx
  72f674:	ba 80 00 00 00       	mov    $0x80,%edx
  72f679:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  72f67f:	49 89 c1             	mov    %rax,%r9
  72f682:	e8 f9 49 cf ff       	call   0x424080
  72f687:	eb 1e                	jmp    0x72f6a7
  72f689:	48 89 d9             	mov    %rbx,%rcx
  72f68c:	e8 5f 6b eb ff       	call   0x5e61f0
  72f691:	48 89 c1             	mov    %rax,%rcx
  72f694:	ba 80 00 00 00       	mov    $0x80,%edx
  72f699:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  72f69f:	4d 33 c9             	xor    %r9,%r9
  72f6a2:	e8 d9 49 cf ff       	call   0x424080
  72f6a7:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  72f6ac:	66 f7 c0 10 00       	test   $0x10,%ax
  72f6b1:	0f 85 4d 01 00 00    	jne    0x72f804
  72f6b7:	48 0f b6 83 ee 04 00 	movzbq 0x4ee(%rbx),%rax
  72f6be:	00 
  72f6bf:	80 e8 02             	sub    $0x2,%al
  72f6c2:	84 c0                	test   %al,%al
  72f6c4:	74 10                	je     0x72f6d6
  72f6c6:	80 e8 01             	sub    $0x1,%al
  72f6c9:	84 c0                	test   %al,%al
  72f6cb:	0f 85 33 01 00 00    	jne    0x72f804
  72f6d1:	e9 fc 00 00 00       	jmp    0x72f7d2
  72f6d6:	c7 45 78 00 ff 00 00 	movl   $0xff00,0x78(%rbp)
  72f6dd:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  72f6e4:	00 
  72f6e5:	48 8b 83 30 05 00 00 	mov    0x530(%rbx),%rax
  72f6ec:	48 85 c0             	test   %rax,%rax
  72f6ef:	74 0c                	je     0x72f6fd
  72f6f1:	48 89 c1             	mov    %rax,%rcx
  72f6f4:	e8 97 c5 fd ff       	call   0x70bc90
  72f6f9:	48 89 45 70          	mov    %rax,0x70(%rbp)
  72f6fd:	48 89 d9             	mov    %rbx,%rcx
  72f700:	e8 0b 78 ea ff       	call   0x5d6f10
  72f705:	89 c6                	mov    %eax,%esi
  72f707:	48 89 d9             	mov    %rbx,%rcx
  72f70a:	e8 71 78 ea ff       	call   0x5d6f80
  72f70f:	89 c7                	mov    %eax,%edi
  72f711:	48 89 d9             	mov    %rbx,%rcx
  72f714:	e8 d7 6a eb ff       	call   0x5e61f0
  72f719:	b9 00 02 00 00       	mov    $0x200,%ecx
  72f71e:	48 8d 15 fb 01 00 00 	lea    0x1fb(%rip),%rdx        # 0x72f920
  72f725:	4d 33 c0             	xor    %r8,%r8
  72f728:	41 b9 01 00 33 56    	mov    $0x56330001,%r9d
  72f72e:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  72f735:	00 
  72f736:	c7 44 24 28 00 00 00 	movl   $0x0,0x28(%rsp)
  72f73d:	00 
  72f73e:	89 74 24 30          	mov    %esi,0x30(%rsp)
  72f742:	89 7c 24 38          	mov    %edi,0x38(%rsp)
  72f746:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
  72f74b:	48 c7 44 24 48 00 00 	movq   $0x0,0x48(%rsp)
  72f752:	00 00 
  72f754:	48 8b 05 25 5b 0c 00 	mov    0xc5b25(%rip),%rax        # 0x7f5280
  72f75b:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
  72f760:	48 8d 45 70          	lea    0x70(%rbp),%rax
  72f764:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
  72f769:	e8 b2 4c cf ff       	call   0x424420
  72f76e:	48 89 83 b0 06 00 00 	mov    %rax,0x6b0(%rbx)
  72f775:	48 89 5d 68          	mov    %rbx,0x68(%rbp)
  72f779:	48 8b 03             	mov    (%rbx),%rax
  72f77c:	48 8b 80 b8 02 00 00 	mov    0x2b8(%rax),%rax
  72f783:	48 89 45 60          	mov    %rax,0x60(%rbp)
  72f787:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  72f78b:	e8 b0 7f ff ff       	call   0x727740
  72f790:	48 89 83 b8 06 00 00 	mov    %rax,0x6b8(%rbx)
  72f797:	48 8b 83 b0 06 00 00 	mov    0x6b0(%rbx),%rax
  72f79e:	48 89 c1             	mov    %rax,%rcx
  72f7a1:	ba fc ff ff ff       	mov    $0xfffffffc,%edx
  72f7a6:	e8 e5 4d cf ff       	call   0x424590
  72f7ab:	48 89 83 58 05 00 00 	mov    %rax,0x558(%rbx)
  72f7b2:	48 8b 83 b0 06 00 00 	mov    0x6b0(%rbx),%rax
  72f7b9:	48 8b 8b b8 06 00 00 	mov    0x6b8(%rbx),%rcx
  72f7c0:	ba fc ff ff ff       	mov    $0xfffffffc,%edx
  72f7c5:	49 89 c8             	mov    %rcx,%r8
  72f7c8:	48 89 c1             	mov    %rax,%rcx
  72f7cb:	e8 d0 4d cf ff       	call   0x4245a0
  72f7d0:	eb 32                	jmp    0x72f804
  72f7d2:	48 89 d9             	mov    %rbx,%rcx
  72f7d5:	e8 16 6a eb ff       	call   0x5e61f0
  72f7da:	48 89 c1             	mov    %rax,%rcx
  72f7dd:	48 83 ca ff          	or     $0xffffffffffffffff,%rdx
  72f7e1:	4d 33 c0             	xor    %r8,%r8
  72f7e4:	4d 33 c9             	xor    %r9,%r9
  72f7e7:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  72f7ee:	00 
  72f7ef:	c7 44 24 28 00 00 00 	movl   $0x0,0x28(%rsp)
  72f7f6:	00 
  72f7f7:	c7 44 24 30 13 02 00 	movl   $0x213,0x30(%rsp)
  72f7fe:	00 
  72f7ff:	e8 ec 49 cf ff       	call   0x4241f0
  72f804:	48 8b 83 60 06 00 00 	mov    0x660(%rbx),%rax
  72f80b:	48 85 c0             	test   %rax,%rax
  72f80e:	74 44                	je     0x72f854
  72f810:	33 c9                	xor    %ecx,%ecx
  72f812:	8b 78 10             	mov    0x10(%rax),%edi
  72f815:	83 ef 01             	sub    $0x1,%edi
  72f818:	89 ce                	mov    %ecx,%esi
  72f81a:	3b f7                	cmp    %edi,%esi
  72f81c:	7f 25                	jg     0x72f843
  72f81e:	2b f9                	sub    %ecx,%edi
  72f820:	83 c7 01             	add    $0x1,%edi
  72f823:	48 8b 8b 60 06 00 00 	mov    0x660(%rbx),%rcx
  72f82a:	89 f2                	mov    %esi,%edx
  72f82c:	e8 bf d0 dc ff       	call   0x4fc8f0
  72f831:	48 89 c1             	mov    %rax,%rcx
  72f834:	e8 e7 0c eb ff       	call   0x5e0520
  72f839:	83 c6 01             	add    $0x1,%esi
  72f83c:	83 ef 01             	sub    $0x1,%edi
  72f83f:	85 ff                	test   %edi,%edi
  72f841:	75 e0                	jne    0x72f823
  72f843:	90                   	nop
  72f844:	48 8b 83 60 06 00 00 	mov    0x660(%rbx),%rax
  72f84b:	48 89 c1             	mov    %rax,%rcx
  72f84e:	48 8b 30             	mov    (%rax),%rsi
  72f851:	ff 56 10             	call   *0x10(%rsi)
  72f854:	48 8b 83 68 06 00 00 	mov    0x668(%rbx),%rax
  72f85b:	48 85 c0             	test   %rax,%rax
  72f85e:	74 04                	je     0x72f864
  72f860:	48 8b 40 f8          	mov    -0x8(%rax),%rax
  72f864:	33 c9                	xor    %ecx,%ecx
  72f866:	48 8d 78 ff          	lea    -0x1(%rax),%rdi
  72f86a:	89 ce                	mov    %ecx,%esi
  72f86c:	3b f7                	cmp    %edi,%esi
  72f86e:	7f 43                	jg     0x72f8b3
  72f870:	2b f9                	sub    %ecx,%edi
  72f872:	83 c7 01             	add    $0x1,%edi
  72f875:	48 63 c6             	movslq %esi,%rax
  72f878:	48 8b 8b 68 06 00 00 	mov    0x668(%rbx),%rcx
  72f87f:	48 8b d0             	mov    %rax,%rdx
  72f882:	48 03 d2             	add    %rdx,%rdx
  72f885:	48 8b 4c d1 08       	mov    0x8(%rcx,%rdx,8),%rcx
  72f88a:	ba 49 b0 00 00       	mov    $0xb049,%edx
  72f88f:	4c 8b 83 68 06 00 00 	mov    0x668(%rbx),%r8
  72f896:	48 03 c0             	add    %rax,%rax
  72f899:	4d 63 04 c0          	movslq (%r8,%rax,8),%r8
  72f89d:	4c 8b 8b 78 04 00 00 	mov    0x478(%rbx),%r9
  72f8a4:	e8 d7 47 cf ff       	call   0x424080
  72f8a9:	83 c6 01             	add    $0x1,%esi
  72f8ac:	83 ef 01             	sub    $0x1,%edi
  72f8af:	85 ff                	test   %edi,%edi
  72f8b1:	75 c2                	jne    0x72f875
  72f8b3:	90                   	nop
  72f8b4:	48 8d 8b 68 06 00 00 	lea    0x668(%rbx),%rcx
  72f8bb:	48 8b 15 46 ab fe ff 	mov    -0x154ba(%rip),%rdx        # 0x71a408
  72f8c2:	e8 29 61 ce ff       	call   0x4159f0
  72f8c7:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  72f8cc:	66 f7 c0 01 00       	test   $0x1,%ax
  72f8d1:	75 1a                	jne    0x72f8ed
  72f8d3:	48 8b 8b 98 06 00 00 	mov    0x698(%rbx),%rcx
  72f8da:	e8 a1 f2 00 00       	call   0x73eb80
  72f8df:	84 c0                	test   %al,%al
  72f8e1:	74 0a                	je     0x72f8ed
  72f8e3:	48 89 d9             	mov    %rbx,%rcx
  72f8e6:	33 d2                	xor    %edx,%edx
  72f8e8:	e8 b3 5c 00 00       	call   0x7355a0
  72f8ed:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  72f8f2:	66 f7 c0 01 00       	test   $0x1,%ax
  72f8f7:	75 18                	jne    0x72f911
  72f8f9:	48 89 d9             	mov    %rbx,%rcx
  72f8fc:	48 8b 03             	mov    (%rbx),%rax
  72f8ff:	ff 90 80 01 00 00    	call   *0x180(%rax)
  72f905:	84 c0                	test   %al,%al
  72f907:	74 08                	je     0x72f911
  72f909:	48 89 d9             	mov    %rbx,%rcx
  72f90c:	e8 ef ee ea ff       	call   0x5de800
  72f911:	48 8d a5 88 00 00 00 	lea    0x88(%rbp),%rsp
  72f918:	5b                   	pop    %rbx
  72f919:	5e                   	pop    %rsi
  72f91a:	5f                   	pop    %rdi
  72f91b:	5d                   	pop    %rbp
  72f91c:	c3                   	ret
  72f91d:	00 00                	add    %al,(%rax)
  72f91f:	00 4d 00             	add    %cl,0x0(%rbp)
  72f922:	44 00 49 00          	add    %r9b,0x0(%rcx)
  72f926:	43 00 4c 00 49       	add    %cl,0x49(%r8,%r8,1)
  72f92b:	00 45 00             	add    %al,0x0(%rbp)
  72f92e:	4e 00 54 00 00       	rex.WRX add %r10b,0x0(%rax,%r8,1)
  72f933:	00 cc                	add    %cl,%ah
  72f935:	cc                   	int3
  72f936:	cc                   	int3
  72f937:	cc                   	int3
  72f938:	cc                   	int3
  72f939:	cc                   	int3
  72f93a:	cc                   	int3
  72f93b:	cc                   	int3
  72f93c:	cc                   	int3
  72f93d:	cc                   	int3
  72f93e:	cc                   	int3
  72f93f:	cc                   	int3
  72f940:	55                   	push   %rbp
  72f941:	57                   	push   %rdi
  72f942:	56                   	push   %rsi
  72f943:	48 81 ec e0 02 00 00 	sub    $0x2e0,%rsp
  72f94a:	48 8b ec             	mov    %rsp,%rbp
  72f94d:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  72f951:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  72f958:	00 
  72f959:	48 89 95 08 03 00 00 	mov    %rdx,0x308(%rbp)
  72f960:	90                   	nop
  72f961:	48 8b 45 20          	mov    0x20(%rbp),%rax
  72f965:	80 b8 ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rax)
  72f96c:	0f 85 2e 01 00 00    	jne    0x72faa0
  72f972:	48 8b 45 20          	mov    0x20(%rbp),%rax
  72f976:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  72f97b:	66 f7 c0 10 00       	test   $0x10,%ax
  72f980:	0f 85 1a 01 00 00    	jne    0x72faa0
  72f986:	48 8b 05 0b c4 0c 00 	mov    0xcc40b(%rip),%rax        # 0x7fbd98
  72f98d:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  72f994:	48 85 c0             	test   %rax,%rax
  72f997:	74 0a                	je     0x72f9a3
  72f999:	48 83 b8 b0 06 00 00 	cmpq   $0x0,0x6b0(%rax)
  72f9a0:	00 
  72f9a1:	75 2a                	jne    0x72f9cd
  72f9a3:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  72f9a7:	48 8b 15 ba eb 0b 00 	mov    0xbebba(%rip),%rdx        # 0x7ee568
  72f9ae:	e8 ed a5 ce ff       	call   0x419fa0
  72f9b3:	48 8b 0d be 21 d9 ff 	mov    -0x26de42(%rip),%rcx        # 0x4c1b78
  72f9ba:	b2 01                	mov    $0x1,%dl
  72f9bc:	4c 8b 45 28          	mov    0x28(%rbp),%r8
  72f9c0:	e8 cb 27 d1 ff       	call   0x442190
  72f9c5:	48 89 c1             	mov    %rax,%rcx
  72f9c8:	e8 33 08 ce ff       	call   0x410200
  72f9cd:	48 8b 85 08 03 00 00 	mov    0x308(%rbp),%rax
  72f9d4:	48 8d 40 78          	lea    0x78(%rax),%rax
  72f9d8:	48 89 85 a8 02 00 00 	mov    %rax,0x2a8(%rbp)
  72f9df:	48 8b 85 08 03 00 00 	mov    0x308(%rbp),%rax
  72f9e6:	48 8b 00             	mov    (%rax),%rax
  72f9e9:	48 89 85 b0 02 00 00 	mov    %rax,0x2b0(%rbp)
