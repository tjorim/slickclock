; frmsetup::Tfrm_Setup::onHotKeyChange @ 0x0077a780

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077a780 <.text+0x379780>:
  77a780:	53                   	push   %rbx
  77a781:	48 83 ec 20          	sub    $0x20,%rsp
  77a785:	48 89 cb             	mov    %rcx,%rbx
  77a788:	48 89 d9             	mov    %rbx,%rcx
  77a78b:	e8 00 fd ff ff       	call   0x77a490
  77a790:	84 c0                	test   %al,%al
  77a792:	74 32                	je     0x77a7c6
  77a794:	48 8b 8b b8 07 00 00 	mov    0x7b8(%rbx),%rcx
  77a79b:	ba 05 00 00 ff       	mov    $0xff000005,%edx
  77a7a0:	e8 4b d8 e5 ff       	call   0x5d7ff0
  77a7a5:	48 8b 8b a8 07 00 00 	mov    0x7a8(%rbx),%rcx
  77a7ac:	ba 05 00 00 ff       	mov    $0xff000005,%edx
  77a7b1:	e8 3a d8 e5 ff       	call   0x5d7ff0
  77a7b6:	48 8b 8b 10 08 00 00 	mov    0x810(%rbx),%rcx
  77a7bd:	33 d2                	xor    %edx,%edx
  77a7bf:	e8 dc d3 e5 ff       	call   0x5d7ba0
  77a7c4:	eb 30                	jmp    0x77a7f6
  77a7c6:	48 8b 8b b8 07 00 00 	mov    0x7b8(%rbx),%rcx
  77a7cd:	ba ff 00 00 00       	mov    $0xff,%edx
  77a7d2:	e8 19 d8 e5 ff       	call   0x5d7ff0
  77a7d7:	48 8b 8b a8 07 00 00 	mov    0x7a8(%rbx),%rcx
  77a7de:	ba ff 00 00 00       	mov    $0xff,%edx
  77a7e3:	e8 08 d8 e5 ff       	call   0x5d7ff0
  77a7e8:	48 8b 8b 10 08 00 00 	mov    0x810(%rbx),%rcx
  77a7ef:	b2 01                	mov    $0x1,%dl
  77a7f1:	e8 aa d3 e5 ff       	call   0x5d7ba0
  77a7f6:	48 83 c4 20          	add    $0x20,%rsp
  77a7fa:	5b                   	pop    %rbx
  77a7fb:	c3                   	ret
  77a7fc:	cc                   	int3
  77a7fd:	cc                   	int3
  77a7fe:	cc                   	int3
  77a7ff:	cc                   	int3
  77a800:	55                   	push   %rbp
  77a801:	57                   	push   %rdi
  77a802:	56                   	push   %rsi
  77a803:	53                   	push   %rbx
  77a804:	48 83 ec 58          	sub    $0x58,%rsp
  77a808:	48 8b ec             	mov    %rsp,%rbp
  77a80b:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  77a80f:	48 89 55 28          	mov    %rdx,0x28(%rbp)
  77a813:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  77a81a:	00 
  77a81b:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77a822:	00 
  77a823:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77a82a:	00 
  77a82b:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  77a832:	00 
  77a833:	90                   	nop
  77a834:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  77a838:	e8 63 ca ff ff       	call   0x7772a0
  77a83d:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77a841:	48 8b 80 20 07 00 00 	mov    0x720(%rax),%rax
  77a848:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  77a84c:	48 3b c8             	cmp    %rax,%rcx
  77a84f:	0f 85 6e 01 00 00    	jne    0x77a9c3
  77a855:	48 89 c1             	mov    %rax,%rcx
  77a858:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  77a85c:	e8 ef d4 e5 ff       	call   0x5d7d50
  77a861:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77a865:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  77a869:	e8 72 ca cb ff       	call   0x4372e0
  77a86e:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77a872:	33 c9                	xor    %ecx,%ecx
  77a874:	48 85 c0             	test   %rax,%rax
  77a877:	74 03                	je     0x77a87c
  77a879:	8b 48 fc             	mov    -0x4(%rax),%ecx
  77a87c:	83 f9 01             	cmp    $0x1,%ecx
  77a87f:	7d 21                	jge    0x77a8a2
  77a881:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77a885:	48 8b 80 50 09 00 00 	mov    0x950(%rax),%rax
  77a88c:	48 8b 88 30 03 00 00 	mov    0x330(%rax),%rcx
  77a893:	ba ff 00 00 00       	mov    $0xff,%edx
  77a898:	e8 73 45 e2 ff       	call   0x59ee10
  77a89d:	e9 22 01 00 00       	jmp    0x77a9c4
  77a8a2:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77a8a6:	48 8b 80 50 09 00 00 	mov    0x950(%rax),%rax
  77a8ad:	48 8b 88 30 03 00 00 	mov    0x330(%rax),%rcx
  77a8b4:	ba 00 80 00 00       	mov    $0x8000,%edx
  77a8b9:	e8 52 45 e2 ff       	call   0x59ee10
  77a8be:	33 c0                	xor    %eax,%eax
  77a8c0:	48 8b 0d 79 3c 07 00 	mov    0x73c79(%rip),%rcx        # 0x7ee540
  77a8c7:	48 8b 09             	mov    (%rcx),%rcx
  77a8ca:	8b 71 10             	mov    0x10(%rcx),%esi
  77a8cd:	83 ee 01             	sub    $0x1,%esi
  77a8d0:	89 c3                	mov    %eax,%ebx
  77a8d2:	3b de                	cmp    %esi,%ebx
  77a8d4:	0f 8f e8 00 00 00    	jg     0x77a9c2
  77a8da:	2b f0                	sub    %eax,%esi
  77a8dc:	83 c6 01             	add    $0x1,%esi
  77a8df:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77a8e3:	48 8b 88 20 07 00 00 	mov    0x720(%rax),%rcx
  77a8ea:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  77a8ee:	e8 5d d4 e5 ff       	call   0x5d7d50
  77a8f3:	48 8b 05 46 3c 07 00 	mov    0x73c46(%rip),%rax        # 0x7ee540
  77a8fa:	48 8b 08             	mov    (%rax),%rcx
  77a8fd:	89 da                	mov    %ebx,%edx
  77a8ff:	e8 8c f5 00 00       	call   0x789e90
  77a904:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77a908:	48 8b 50 08          	mov    0x8(%rax),%rdx
  77a90c:	e8 bf a1 cc ff       	call   0x444ad0
  77a911:	83 f8 01             	cmp    $0x1,%eax
  77a914:	0f 85 9a 00 00 00    	jne    0x77a9b4
  77a91a:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77a91e:	48 8b 88 20 07 00 00 	mov    0x720(%rax),%rcx
  77a925:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  77a929:	e8 22 d4 e5 ff       	call   0x5d7d50
  77a92e:	48 8b 05 0b 3c 07 00 	mov    0x73c0b(%rip),%rax        # 0x7ee540
  77a935:	48 8b 08             	mov    (%rax),%rcx
  77a938:	89 da                	mov    %ebx,%edx
  77a93a:	e8 51 f5 00 00       	call   0x789e90
  77a93f:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  77a943:	48 8b 50 08          	mov    0x8(%rax),%rdx
  77a947:	e8 84 83 c9 ff       	call   0x412cd0
  77a94c:	85 c0                	test   %eax,%eax
  77a94e:	74 1e                	je     0x77a96e
  77a950:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77a954:	48 8b 80 50 09 00 00 	mov    0x950(%rax),%rax
  77a95b:	48 8b 88 30 03 00 00 	mov    0x330(%rax),%rcx
  77a962:	ba ff 00 00 00       	mov    $0xff,%edx
  77a967:	e8 a4 44 e2 ff       	call   0x59ee10
  77a96c:	eb 46                	jmp    0x77a9b4
  77a96e:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77a972:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  77a979:	e8 62 9e ef ff       	call   0x6747e0
  77a97e:	48 89 c7             	mov    %rax,%rdi
  77a981:	48 8b 05 b8 3b 07 00 	mov    0x73bb8(%rip),%rax        # 0x7ee540
  77a988:	48 8b 08             	mov    (%rax),%rcx
  77a98b:	89 da                	mov    %ebx,%edx
  77a98d:	e8 fe f4 00 00       	call   0x789e90
  77a992:	48 39 47 40          	cmp    %rax,0x40(%rdi)
  77a996:	74 1c                	je     0x77a9b4
  77a998:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77a99c:	48 8b 80 50 09 00 00 	mov    0x950(%rax),%rax
  77a9a3:	48 8b 88 30 03 00 00 	mov    0x330(%rax),%rcx
  77a9aa:	ba ff 80 00 00       	mov    $0x80ff,%edx
  77a9af:	e8 5c 44 e2 ff       	call   0x59ee10
  77a9b4:	83 c3 01             	add    $0x1,%ebx
  77a9b7:	83 ee 01             	sub    $0x1,%esi
  77a9ba:	85 f6                	test   %esi,%esi
  77a9bc:	0f 85 1d ff ff ff    	jne    0x77a8df
  77a9c2:	90                   	nop
  77a9c3:	90                   	nop
  77a9c4:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  77a9c8:	ba 03 00 00 00       	mov    $0x3,%edx
  77a9cd:	e8 3e 66 c9 ff       	call   0x411010
  77a9d2:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77a9d6:	e8 55 65 c9 ff       	call   0x410f30
  77a9db:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  77a9df:	5b                   	pop    %rbx
  77a9e0:	5e                   	pop    %rsi
  77a9e1:	5f                   	pop    %rdi
  77a9e2:	5d                   	pop    %rbp
  77a9e3:	c3                   	ret
  77a9e4:	48 8d 40 00          	lea    0x0(%rax),%rax
  77a9e8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77a9ef:	00 
  77a9f0:	55                   	push   %rbp
  77a9f1:	53                   	push   %rbx
  77a9f2:	48 83 ec 28          	sub    $0x28,%rsp
  77a9f6:	48 8b ec             	mov    %rsp,%rbp
  77a9f9:	48 89 d3             	mov    %rdx,%rbx
  77a9fc:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  77aa00:	ba 03 00 00 00       	mov    $0x3,%edx
  77aa05:	e8 06 66 c9 ff       	call   0x411010
  77aa0a:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  77aa0e:	e8 1d 65 c9 ff       	call   0x410f30
  77aa13:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  77aa17:	5b                   	pop    %rbx
  77aa18:	5d                   	pop    %rbp
  77aa19:	c3                   	ret
  77aa1a:	cc                   	int3
  77aa1b:	cc                   	int3
  77aa1c:	cc                   	int3
  77aa1d:	cc                   	int3
  77aa1e:	cc                   	int3
  77aa1f:	cc                   	int3
  77aa20:	55                   	push   %rbp
  77aa21:	48 83 ec 50          	sub    $0x50,%rsp
  77aa25:	48 8b ec             	mov    %rsp,%rbp
  77aa28:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  77aa2c:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  77aa33:	00 
  77aa34:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77aa3b:	00 
  77aa3c:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77aa43:	00 
  77aa44:	90                   	nop
  77aa45:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77aa49:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  77aa50:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  77aa54:	e8 f7 d2 e5 ff       	call   0x5d7d50
  77aa59:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77aa5d:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  77aa61:	e8 7a e3 cb ff       	call   0x438de0
  77aa66:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77aa6a:	b2 01                	mov    $0x1,%dl
  77aa6c:	e8 5f de cb ff       	call   0x4388d0
  77aa71:	84 c0                	test   %al,%al
  77aa73:	74 14                	je     0x77aa89
  77aa75:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77aa79:	48 8b 88 18 08 00 00 	mov    0x818(%rax),%rcx
  77aa80:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  77aa84:	e8 97 b4 f1 ff       	call   0x695f20
  77aa89:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77aa8d:	48 8b 80 18 08 00 00 	mov    0x818(%rax),%rax
  77aa94:	48 89 c1             	mov    %rax,%rcx
  77aa97:	48 8b 00             	mov    (%rax),%rax
  77aa9a:	ff 90 a8 00 00 00    	call   *0xa8(%rax)
  77aaa0:	84 c0                	test   %al,%al
  77aaa2:	74 31                	je     0x77aad5
  77aaa4:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77aaa8:	48 8b 88 18 08 00 00 	mov    0x818(%rax),%rcx
  77aaaf:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  77aab3:	e8 b8 b2 f1 ff       	call   0x695d70
  77aab8:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77aabc:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  77aac3:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  77aac7:	e8 f4 d2 e5 ff       	call   0x5d7dc0
  77aacc:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  77aad0:	e8 cb c7 ff ff       	call   0x7772a0
  77aad5:	90                   	nop
  77aad6:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  77aada:	e8 51 64 c9 ff       	call   0x410f30
  77aadf:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77aae3:	e8 48 64 c9 ff       	call   0x410f30
  77aae8:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77aaec:	e8 3f 64 c9 ff       	call   0x410f30
  77aaf1:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  77aaf5:	5d                   	pop    %rbp
  77aaf6:	c3                   	ret
  77aaf7:	90                   	nop
  77aaf8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77aaff:	00 
  77ab00:	55                   	push   %rbp
  77ab01:	53                   	push   %rbx
  77ab02:	48 83 ec 28          	sub    $0x28,%rsp
  77ab06:	48 8b ec             	mov    %rsp,%rbp
  77ab09:	48 89 d3             	mov    %rdx,%rbx
  77ab0c:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  77ab10:	e8 1b 64 c9 ff       	call   0x410f30
  77ab15:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  77ab19:	e8 12 64 c9 ff       	call   0x410f30
  77ab1e:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  77ab22:	e8 09 64 c9 ff       	call   0x410f30
  77ab27:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  77ab2b:	5b                   	pop    %rbx
  77ab2c:	5d                   	pop    %rbp
  77ab2d:	c3                   	ret
  77ab2e:	cc                   	int3
  77ab2f:	cc                   	int3
  77ab30:	56                   	push   %rsi
  77ab31:	53                   	push   %rbx
  77ab32:	48 83 ec 28          	sub    $0x28,%rsp
  77ab36:	48 89 cb             	mov    %rcx,%rbx
  77ab39:	4c 89 c6             	mov    %r8,%rsi
  77ab3c:	66                   	data16
  77ab3d:	44                   	rex.R
  77ab3e:	89                   	.byte 0x89
  77ab3f:	4c                   	rex.WR
