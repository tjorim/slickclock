; frmParameters::Tfrm_Parameters::FormKeyPress @ 0x0077e6b0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077e6b0 <.text+0x37d6b0>:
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
  77e80e:	e8 8d cc fa ff       	call   0x72b4a0
  77e813:	89 c6                	mov    %eax,%esi
  77e815:	48 8b 05 fc ff 06 00 	mov    0x6fffc(%rip),%rax        # 0x7ee818
  77e81c:	48 8b 08             	mov    (%rax),%rcx
  77e81f:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  77e823:	e8 18 9c fb ff       	call   0x738440
  77e828:	8b 45 24             	mov    0x24(%rbp),%eax
  77e82b:	2b 83 9c 00 00 00    	sub    0x9c(%rbx),%eax
  77e831:	83 c0 32             	add    $0x32,%eax
  77e834:	3b f0                	cmp    %eax,%esi
  77e836:	7d 1e                	jge    0x77e856
  77e838:	48 8b 05 d9 ff 06 00 	mov    0x6ffd9(%rip),%rax        # 0x7ee818
  77e83f:	48 8b 08             	mov    (%rax),%rcx
  77e842:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  77e846:	e8 a5 9c fb ff       	call   0x7384f0
  77e84b:	48 89 d9             	mov    %rbx,%rcx
  77e84e:	8b 55 24             	mov    0x24(%rbp),%edx
  77e851:	e8 aa 6c fb ff       	call   0x735500
  77e856:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  77e85a:	5b                   	pop    %rbx
  77e85b:	5e                   	pop    %rsi
  77e85c:	5d                   	pop    %rbp
  77e85d:	c3                   	ret
  77e85e:	cc                   	int3
  77e85f:	cc                   	int3
  77e860:	55                   	push   %rbp
  77e861:	48 83 ec 30          	sub    $0x30,%rsp
  77e865:	48 8b ec             	mov    %rsp,%rbp
  77e868:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  77e86c:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  77e873:	00 
  77e874:	90                   	nop
  77e875:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  77e879:	48 8b 05 10 00 07 00 	mov    0x70010(%rip),%rax        # 0x7ee890
  77e880:	48 8b 00             	mov    (%rax),%rax
  77e883:	8b 90 10 01 00 00    	mov    0x110(%rax),%edx
  77e889:	e8 22 6c fb ff       	call   0x7354b0
  77e88e:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  77e892:	48 8b 05 f7 ff 06 00 	mov    0x6fff7(%rip),%rax        # 0x7ee890
  77e899:	48 8b 00             	mov    (%rax),%rax
  77e89c:	8b 90 14 01 00 00    	mov    0x114(%rax),%edx
  77e8a2:	e8 59 6c fb ff       	call   0x735500
  77e8a7:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  77e8ab:	48 8b 05 de ff 06 00 	mov    0x6ffde(%rip),%rax        # 0x7ee890
  77e8b2:	48 8b 00             	mov    (%rax),%rax
  77e8b5:	8b 90 18 01 00 00    	mov    0x118(%rax),%edx
  77e8bb:	e8 90 81 e5 ff       	call   0x5d6a50
  77e8c0:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  77e8c4:	e8 37 fe ff ff       	call   0x77e700
  77e8c9:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77e8cd:	48 8d 15 5c fa ff ff 	lea    -0x5a4(%rip),%rdx        # 0x77e330
  77e8d4:	e8 c7 b6 c9 ff       	call   0x419fa0
  77e8d9:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77e8dd:	48 8b 80 d8 06 00 00 	mov    0x6d8(%rax),%rax
  77e8e4:	48 8b 80 08 05 00 00 	mov    0x508(%rax),%rax
  77e8eb:	48 89 c1             	mov    %rax,%rcx
  77e8ee:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  77e8f2:	48 8b 00             	mov    (%rax),%rax
  77e8f5:	ff 50 78             	call   *0x78(%rax)
  77e8f8:	90                   	nop
  77e8f9:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77e8fd:	e8 2e 26 c9 ff       	call   0x410f30
  77e902:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  77e906:	5d                   	pop    %rbp
  77e907:	c3                   	ret
  77e908:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77e90f:	00 
  77e910:	55                   	push   %rbp
  77e911:	48 83 ec 20          	sub    $0x20,%rsp
  77e915:	48 8b ec             	mov    %rsp,%rbp
  77e918:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  77e91c:	e8 0f 26 c9 ff       	call   0x410f30
  77e921:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77e925:	5d                   	pop    %rbp
  77e926:	c3                   	ret
  77e927:	cc                   	int3
  77e928:	cc                   	int3
  77e929:	cc                   	int3
  77e92a:	cc                   	int3
  77e92b:	cc                   	int3
  77e92c:	cc                   	int3
  77e92d:	cc                   	int3
  77e92e:	cc                   	int3
  77e92f:	cc                   	int3
  77e930:	53                   	push   %rbx
  77e931:	48 83 ec 20          	sub    $0x20,%rsp
  77e935:	48 89 cb             	mov    %rcx,%rbx
  77e938:	48 89 d9             	mov    %rbx,%rcx
  77e93b:	e8 c0 fd ff ff       	call   0x77e700
  77e940:	c6 83 e0 06 00 00 00 	movb   $0x0,0x6e0(%rbx)
  77e947:	48 83 c4 20          	add    $0x20,%rsp
  77e94b:	5b                   	pop    %rbx
  77e94c:	c3                   	ret
  77e94d:	cc                   	int3
  77e94e:	cc                   	int3
  77e94f:	cc                   	int3
  77e950:	53                   	push   %rbx
  77e951:	48 83 ec 20          	sub    $0x20,%rsp
  77e955:	48 89 cb             	mov    %rcx,%rbx
  77e958:	48 89 d9             	mov    %rbx,%rcx
  77e95b:	e8 f0 f9 ff ff       	call   0x77e350
  77e960:	48 89 d9             	mov    %rbx,%rcx
  77e963:	e8 88 78 e6 ff       	call   0x5e61f0
  77e968:	48 89 c1             	mov    %rax,%rcx
  77e96b:	ba 64 00 00 00       	mov    $0x64,%edx
  77e970:	41 b8 00 00 09 00    	mov    $0x90000,%r8d
  77e976:	e8 f5 58 ca ff       	call   0x424270
  77e97b:	48 83 c4 20          	add    $0x20,%rsp
  77e97f:	5b                   	pop    %rbx
  77e980:	c3                   	ret
  77e981:	cc                   	int3
  77e982:	cc                   	int3
  77e983:	cc                   	int3
  77e984:	cc                   	int3
  77e985:	cc                   	int3
  77e986:	cc                   	int3
  77e987:	cc                   	int3
  77e988:	cc                   	int3
  77e989:	cc                   	int3
  77e98a:	cc                   	int3
  77e98b:	cc                   	int3
  77e98c:	cc                   	int3
  77e98d:	cc                   	int3
  77e98e:	cc                   	int3
  77e98f:	cc                   	int3
  77e990:	83 05 f9 d5 07 00 01 	addl   $0x1,0x7d5f9(%rip)        # 0x7fbf90
  77e997:	83 3d f2 d5 07 00 00 	cmpl   $0x0,0x7d5f2(%rip)        # 0x7fbf90
  77e99e:	c3                   	ret
  77e99f:	cc                   	int3
  77e9a0:	83 2d e9 d5 07 00 01 	subl   $0x1,0x7d5e9(%rip)        # 0x7fbf90
  77e9a7:	83 3d e2 d5 07 00 ff 	cmpl   $0xffffffff,0x7d5e2(%rip)        # 0x7fbf90
  77e9ae:	c3                   	ret
  77e9af:	cc                   	int3
  77e9b0:	80 52 7f 00          	adcb   $0x0,0x7f(%rdx)
  77e9b4:	00 00                	add    %al,(%rax)
  77e9b6:	00 00                	add    %al,(%rax)
  77e9b8:	26 fe 00             	es incb (%rax)
  77e9bb:	00 00                	add    %al,(%rax)
  77e9bd:	00 00                	add    %al,(%rax)
  77e9bf:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77e9c5:	00 00                	add    %al,(%rax)
  77e9c7:	00 27                	add    %ah,(%rdi)
  77e9c9:	fe 00                	incb   (%rax)
  77e9cb:	00 00                	add    %al,(%rax)
  77e9cd:	00 00                	add    %al,(%rax)
  77e9cf:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77e9d5:	00 00                	add    %al,(%rax)
  77e9d7:	00 28                	add    %ch,(%rax)
  77e9d9:	fe 00                	incb   (%rax)
  77e9db:	00 00                	add    %al,(%rax)
  77e9dd:	00 00                	add    %al,(%rax)
  77e9df:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77e9e5:	00 00                	add    %al,(%rax)
  77e9e7:	00 29                	add    %ch,(%rcx)
  77e9e9:	fe 00                	incb   (%rax)
  77e9eb:	00 00                	add    %al,(%rax)
  77e9ed:	00 00                	add    %al,(%rax)
  77e9ef:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77e9f5:	00 00                	add    %al,(%rax)
  77e9f7:	00 2a                	add    %ch,(%rdx)
  77e9f9:	fe 00                	incb   (%rax)
  77e9fb:	00 00                	add    %al,(%rax)
  77e9fd:	00 00                	add    %al,(%rax)
  77e9ff:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea05:	00 00                	add    %al,(%rax)
  77ea07:	00 2b                	add    %ch,(%rbx)
  77ea09:	fe 00                	incb   (%rax)
  77ea0b:	00 00                	add    %al,(%rax)
  77ea0d:	00 00                	add    %al,(%rax)
  77ea0f:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea15:	00 00                	add    %al,(%rax)
  77ea17:	00 2c fe             	add    %ch,(%rsi,%rdi,8)
  77ea1a:	00 00                	add    %al,(%rax)
  77ea1c:	00 00                	add    %al,(%rax)
  77ea1e:	00 00                	add    %al,(%rax)
  77ea20:	80 52 7f 00          	adcb   $0x0,0x7f(%rdx)
  77ea24:	00 00                	add    %al,(%rax)
  77ea26:	00 00                	add    %al,(%rax)
  77ea28:	2d fe 00 00 00       	sub    $0xfe,%eax
  77ea2d:	00 00                	add    %al,(%rax)
  77ea2f:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea35:	00 00                	add    %al,(%rax)
  77ea37:	00 2e                	add    %ch,(%rsi)
  77ea39:	fe 00                	incb   (%rax)
  77ea3b:	00 00                	add    %al,(%rax)
  77ea3d:	00 00                	add    %al,(%rax)
  77ea3f:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea45:	00 00                	add    %al,(%rax)
  77ea47:	00 2f                	add    %ch,(%rdi)
  77ea49:	fe 00                	incb   (%rax)
  77ea4b:	00 00                	add    %al,(%rax)
  77ea4d:	00 00                	add    %al,(%rax)
  77ea4f:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea55:	00 00                	add    %al,(%rax)
  77ea57:	00 10                	add    %dl,(%rax)
  77ea59:	fe 00                	incb   (%rax)
  77ea5b:	00 00                	add    %al,(%rax)
  77ea5d:	00 00                	add    %al,(%rax)
  77ea5f:	00 80 52 7f 00 00    	add    %al,0x7f52(%rax)
  77ea65:	00 00                	add    %al,(%rax)
  77ea67:	00 11                	add    %dl,(%rcx)
  77ea69:	fe 00                	incb   (%rax)
  77ea6b:	00 00                	add    %al,(%rax)
  77ea6d:	00 00                	add    %al,(%rax)
	...
