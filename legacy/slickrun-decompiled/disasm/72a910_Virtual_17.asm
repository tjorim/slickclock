; calwin::TfrmCal::Virtual_17 @ 0x72a910

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072a910 <.text+0x329910>:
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
  72aa1f:	48 8d 55 24          	lea    0x24(%rbp),%rdx
  72aa23:	e8 a8 97 cf ff       	call   0x4241d0
  72aa28:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  72aa2c:	5b                   	pop    %rbx
  72aa2d:	5e                   	pop    %rsi
  72aa2e:	5f                   	pop    %rdi
  72aa2f:	5d                   	pop    %rbp
  72aa30:	c3                   	ret
  72aa31:	cc                   	int3
  72aa32:	cc                   	int3
  72aa33:	cc                   	int3
  72aa34:	cc                   	int3
  72aa35:	cc                   	int3
  72aa36:	cc                   	int3
  72aa37:	cc                   	int3
  72aa38:	cc                   	int3
  72aa39:	cc                   	int3
  72aa3a:	cc                   	int3
  72aa3b:	cc                   	int3
  72aa3c:	cc                   	int3
  72aa3d:	cc                   	int3
  72aa3e:	cc                   	int3
  72aa3f:	cc                   	int3
  72aa40:	41 56                	push   %r14
  72aa42:	41 55                	push   %r13
  72aa44:	57                   	push   %rdi
  72aa45:	56                   	push   %rsi
  72aa46:	53                   	push   %rbx
  72aa47:	48 83 ec 40          	sub    $0x40,%rsp
  72aa4b:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
  72aa50:	89 d3                	mov    %edx,%ebx
  72aa52:	4c 89 c6             	mov    %r8,%rsi
  72aa55:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72aa5a:	80 b8 3c 05 00 00 00 	cmpb   $0x0,0x53c(%rax)
  72aa61:	0f 84 df 03 00 00    	je     0x72ae46
  72aa67:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72aa6c:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  72aa71:	66 f7 c0 10 00       	test   $0x10,%ax
  72aa76:	75 27                	jne    0x72aa9f
  72aa78:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72aa7d:	e8 de bd eb ff       	call   0x5e6860
  72aa82:	84 c0                	test   %al,%al
  72aa84:	75 10                	jne    0x72aa96
  72aa86:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72aa8b:	48 83 78 78 00       	cmpq   $0x0,0x78(%rax)
  72aa90:	0f 85 b0 03 00 00    	jne    0x72ae46
  72aa96:	83 fb 60             	cmp    $0x60,%ebx
  72aa99:	0f 8c a7 03 00 00    	jl     0x72ae46
  72aa9f:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72aaa4:	8b b8 d8 02 00 00    	mov    0x2d8(%rax),%edi
  72aaaa:	85 ff                	test   %edi,%edi
  72aaac:	75 0b                	jne    0x72aab9
  72aaae:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72aab3:	8b b8 8c 04 00 00    	mov    0x48c(%rax),%edi
  72aab9:	3b fb                	cmp    %ebx,%edi
  72aabb:	0f 84 fc 02 00 00    	je     0x72adbd
  72aac1:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72aac6:	f3 48 0f 5a 80 18 03 	rex.W cvtss2sd 0x318(%rax),%xmm0
  72aacd:	00 00 
  72aacf:	f2 0f 2a cb          	cvtsi2sd %ebx,%xmm1
  72aad3:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  72aad7:	f2 0f 2a cf          	cvtsi2sd %edi,%xmm1
  72aadb:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  72aadf:	f2 48 0f 5a c0       	rex.W cvtsd2ss %xmm0,%xmm0
  72aae4:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72aae9:	f3 0f 11 81 18 03 00 	movss  %xmm0,0x318(%rcx)
  72aaf0:	00 
  72aaf1:	89 da                	mov    %ebx,%edx
  72aaf3:	41 89 f8             	mov    %edi,%r8d
  72aaf6:	e8 45 ed ff ff       	call   0x729840
  72aafb:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72ab00:	89 da                	mov    %ebx,%edx
  72ab02:	41 89 f8             	mov    %edi,%r8d
  72ab05:	e8 c6 e8 ff ff       	call   0x7293d0
  72ab0a:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72ab0f:	89 da                	mov    %ebx,%edx
  72ab11:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72ab16:	4c 8b 28             	mov    (%rax),%r13
  72ab19:	41 ff 95 50 02 00 00 	call   *0x250(%r13)
  72ab20:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72ab25:	89 da                	mov    %ebx,%edx
  72ab27:	41 89 f8             	mov    %edi,%r8d
  72ab2a:	e8 b1 c5 ea ff       	call   0x5d70e0
  72ab2f:	48 85 f6             	test   %rsi,%rsi
  72ab32:	0f 85 5e 01 00 00    	jne    0x72ac96
  72ab38:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72ab3d:	48 0f b6 80 fc 00 00 	movzbq 0xfc(%rax),%rax
  72ab44:	00 
  72ab45:	f6 c0 04             	test   $0x4,%al
  72ab48:	0f 95 c0             	setne  %al
  72ab4b:	84 c0                	test   %al,%al
  72ab4d:	75 16                	jne    0x72ab65
  72ab4f:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72ab54:	48 0f b6 89 fc 00 00 	movzbq 0xfc(%rcx),%rcx
  72ab5b:	00 
  72ab5c:	f6 c1 08             	test   $0x8,%cl
  72ab5f:	0f 84 8e 00 00 00    	je     0x72abf3
  72ab65:	84 c0                	test   %al,%al
  72ab67:	74 20                	je     0x72ab89
  72ab69:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72ab6e:	8b 88 c0 06 00 00    	mov    0x6c0(%rax),%ecx
  72ab74:	89 da                	mov    %ebx,%edx
  72ab76:	41 89 f8             	mov    %edi,%r8d
  72ab79:	e8 b2 7f cf ff       	call   0x422b30
  72ab7e:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72ab83:	89 81 c0 06 00 00    	mov    %eax,0x6c0(%rcx)
  72ab89:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72ab8e:	48 0f b6 80 fc 00 00 	movzbq 0xfc(%rax),%rax
  72ab95:	00 
  72ab96:	f6 c0 08             	test   $0x8,%al
  72ab99:	74 20                	je     0x72abbb
  72ab9b:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72aba0:	8b 88 c4 06 00 00    	mov    0x6c4(%rax),%ecx
  72aba6:	89 da                	mov    %ebx,%edx
  72aba8:	41 89 f8             	mov    %edi,%r8d
  72abab:	e8 80 7f cf ff       	call   0x422b30
  72abb0:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72abb5:	89 81 c4 06 00 00    	mov    %eax,0x6c4(%rcx)
  72abbb:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72abc0:	8b 80 c0 06 00 00    	mov    0x6c0(%rax),%eax
  72abc6:	85 c0                	test   %eax,%eax
  72abc8:	7e 0c                	jle    0x72abd6
  72abca:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72abcf:	89 c2                	mov    %eax,%edx
  72abd1:	e8 6a c3 ea ff       	call   0x5d6f40
  72abd6:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72abdb:	8b 80 c4 06 00 00    	mov    0x6c4(%rax),%eax
  72abe1:	85 c0                	test   %eax,%eax
  72abe3:	7e 62                	jle    0x72ac47
  72abe5:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72abea:	89 c2                	mov    %eax,%edx
  72abec:	e8 bf c3 ea ff       	call   0x5d6fb0
  72abf1:	eb 54                	jmp    0x72ac47
  72abf3:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72abf8:	e8 83 0a 00 00       	call   0x72b680
  72abfd:	84 c0                	test   %al,%al
  72abff:	74 46                	je     0x72ac47
  72ac01:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72ac06:	e8 75 c3 ea ff       	call   0x5d6f80
  72ac0b:	89 c6                	mov    %eax,%esi
  72ac0d:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72ac12:	e8 f9 c2 ea ff       	call   0x5d6f10
  72ac17:	89 c1                	mov    %eax,%ecx
  72ac19:	89 da                	mov    %ebx,%edx
  72ac1b:	41 89 f8             	mov    %edi,%r8d
  72ac1e:	e8 0d 7f cf ff       	call   0x422b30
  72ac23:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72ac28:	89 c2                	mov    %eax,%edx
  72ac2a:	e8 11 0f 00 00       	call   0x72bb40
  72ac2f:	89 f1                	mov    %esi,%ecx
  72ac31:	89 da                	mov    %ebx,%edx
  72ac33:	41 89 f8             	mov    %edi,%r8d
  72ac36:	e8 f5 7e cf ff       	call   0x422b30
  72ac3b:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72ac40:	89 c2                	mov    %eax,%edx
  72ac42:	e8 49 0f 00 00       	call   0x72bb90
  72ac47:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72ac4c:	48 0f b6 80 fc 00 00 	movzbq 0xfc(%rax),%rax
  72ac53:	00 
  72ac54:	f6 c0 20             	test   $0x20,%al
  72ac57:	74 70                	je     0x72acc9
  72ac59:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72ac5e:	8b 88 94 04 00 00    	mov    0x494(%rax),%ecx
  72ac64:	89 da                	mov    %ebx,%edx
  72ac66:	41 89 f8             	mov    %edi,%r8d
  72ac69:	e8 c2 7e cf ff       	call   0x422b30
  72ac6e:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72ac73:	89 81 94 04 00 00    	mov    %eax,0x494(%rcx)
  72ac79:	8b 89 98 04 00 00    	mov    0x498(%rcx),%ecx
  72ac7f:	89 da                	mov    %ebx,%edx
  72ac81:	41 89 f8             	mov    %edi,%r8d
  72ac84:	e8 a7 7e cf ff       	call   0x422b30
  72ac89:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72ac8e:	89 81 98 04 00 00    	mov    %eax,0x498(%rcx)
  72ac94:	eb 33                	jmp    0x72acc9
  72ac96:	48 89 f1             	mov    %rsi,%rcx
  72ac99:	e8 c2 3e cf ff       	call   0x41eb60
  72ac9e:	41 89 c5             	mov    %eax,%r13d
  72aca1:	48 89 f1             	mov    %rsi,%rcx
  72aca4:	e8 d7 3e cf ff       	call   0x41eb80
  72aca9:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  72acae:	8b 16                	mov    (%rsi),%edx
  72acb0:	44 8b 46 04          	mov    0x4(%rsi),%r8d
  72acb4:	45 89 e9             	mov    %r13d,%r9d
  72acb7:	89 44 24 20          	mov    %eax,0x20(%rsp)
  72acbb:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72acc0:	48 8b 30             	mov    (%rax),%rsi
  72acc3:	ff 96 b0 01 00 00    	call   *0x1b0(%rsi)
  72acc9:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  72acce:	80                   	.byte 0x80
  72accf:	b8                   	.byte 0xb8
