; SR_TryBuiltinCommand @ 0x007845c0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000007845c0 <.text+0x3835c0>:
  7845c0:	55                   	push   %rbp
  7845c1:	41 56                	push   %r14
  7845c3:	41 55                	push   %r13
  7845c5:	57                   	push   %rdi
  7845c6:	56                   	push   %rsi
  7845c7:	53                   	push   %rbx
  7845c8:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  7845cf:	48 8b ec             	mov    %rsp,%rbp
  7845d2:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  7845d9:	00 
  7845da:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  7845e1:	00 
  7845e2:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  7845e9:	00 
  7845ea:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  7845f1:	00 00 00 00 
  7845f5:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  7845fc:	00 
  7845fd:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  784604:	00 
  784605:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  78460c:	00 
  78460d:	48 c7 85 88 00 00 00 	movq   $0x0,0x88(%rbp)
  784614:	00 00 00 00 
  784618:	48 c7 85 90 00 00 00 	movq   $0x0,0x90(%rbp)
  78461f:	00 00 00 00 
  784623:	48 c7 85 98 00 00 00 	movq   $0x0,0x98(%rbp)
  78462a:	00 00 00 00 
  78462e:	48 89 8d 00 01 00 00 	mov    %rcx,0x100(%rbp)
  784635:	48 89 95 08 01 00 00 	mov    %rdx,0x108(%rbp)
  78463c:	48 8b 8d 00 01 00 00 	mov    0x100(%rbp),%rcx
  784643:	e8 b8 ca c8 ff       	call   0x411100
  784648:	48 8b 8d 08 01 00 00 	mov    0x108(%rbp),%rcx
  78464f:	e8 ac ca c8 ff       	call   0x411100
  784654:	90                   	nop
  784655:	48 8b 05 94 9d 06 00 	mov    0x69d94(%rip),%rax        # 0x7ee3f0
  78465c:	48 83 38 00          	cmpq   $0x0,(%rax)
  784660:	75 0a                	jne    0x78466c
  784662:	33 c0                	xor    %eax,%eax
  784664:	88 45 4f             	mov    %al,0x4f(%rbp)
  784667:	e9 61 06 00 00       	jmp    0x784ccd
  78466c:	48 8b 05 7d 9d 06 00 	mov    0x69d7d(%rip),%rax        # 0x7ee3f0
  784673:	48 8b 00             	mov    (%rax),%rax
  784676:	48 89 c1             	mov    %rax,%rcx
  784679:	48 8b 95 00 01 00 00 	mov    0x100(%rbp),%rdx
  784680:	48 8b 00             	mov    (%rax),%rax
  784683:	ff 90 b0 00 00 00    	call   *0xb0(%rax)
  784689:	b1 01                	mov    $0x1,%cl
  78468b:	88 4d 4f             	mov    %cl,0x4f(%rbp)
  78468e:	83 f8 04             	cmp    $0x4,%eax
  784691:	7f 34                	jg     0x7846c7
  784693:	83 f8 04             	cmp    $0x4,%eax
  784696:	0f 84 7c 04 00 00    	je     0x784b18
  78469c:	83 e8 01             	sub    $0x1,%eax
  78469f:	83 f8 ff             	cmp    $0xffffffff,%eax
  7846a2:	74 49                	je     0x7846ed
  7846a4:	85 c0                	test   %eax,%eax
  7846a6:	0f 84 75 01 00 00    	je     0x784821
  7846ac:	83 e8 01             	sub    $0x1,%eax
  7846af:	85 c0                	test   %eax,%eax
  7846b1:	0f 84 ca 03 00 00    	je     0x784a81
  7846b7:	83 e8 01             	sub    $0x1,%eax
  7846ba:	85 c0                	test   %eax,%eax
  7846bc:	0f 85 05 06 00 00    	jne    0x784cc7
  7846c2:	e9 e3 03 00 00       	jmp    0x784aaa
  7846c7:	83 e8 05             	sub    $0x5,%eax
  7846ca:	85 c0                	test   %eax,%eax
  7846cc:	0f 84 50 04 00 00    	je     0x784b22
  7846d2:	83 e8 01             	sub    $0x1,%eax
  7846d5:	85 c0                	test   %eax,%eax
  7846d7:	0f 84 59 04 00 00    	je     0x784b36
  7846dd:	83 e8 01             	sub    $0x1,%eax
  7846e0:	85 c0                	test   %eax,%eax
  7846e2:	0f 85 df 05 00 00    	jne    0x784cc7
  7846e8:	e9 76 05 00 00       	jmp    0x784c63
  7846ed:	48 8b 05 14 94 06 00 	mov    0x69414(%rip),%rax        # 0x7edb08
  7846f4:	48 8b 00             	mov    (%rax),%rax
  7846f7:	48 89 c1             	mov    %rax,%rcx
  7846fa:	48 8b 00             	mov    (%rax),%rax
  7846fd:	ff 50 28             	call   *0x28(%rax)
  784700:	48 8b 0d 01 94 06 00 	mov    0x69401(%rip),%rcx        # 0x7edb08
  784707:	48 8b 09             	mov    (%rcx),%rcx
  78470a:	48 89 ca             	mov    %rcx,%rdx
  78470d:	4c 8d 85 98 00 00 00 	lea    0x98(%rbp),%r8
  784714:	83 e8 01             	sub    $0x1,%eax
  784717:	48 8b 19             	mov    (%rcx),%rbx
  78471a:	48 89 d1             	mov    %rdx,%rcx
  78471d:	4c 89 c2             	mov    %r8,%rdx
  784720:	41 89 c0             	mov    %eax,%r8d
  784723:	ff 53 18             	call   *0x18(%rbx)
  784726:	48 8d 0d 23 06 00 00 	lea    0x623(%rip),%rcx        # 0x784d50
  78472d:	48 8b 95 98 00 00 00 	mov    0x98(%rbp),%rdx
  784734:	e8 07 b0 df ff       	call   0x57f740
  784739:	84 c0                	test   %al,%al
  78473b:	74 35                	je     0x784772
  78473d:	48 8b 05 c4 93 06 00 	mov    0x693c4(%rip),%rax        # 0x7edb08
  784744:	48 8b 00             	mov    (%rax),%rax
  784747:	48 89 c1             	mov    %rax,%rcx
  78474a:	48 8b 00             	mov    (%rax),%rax
  78474d:	ff 50 28             	call   *0x28(%rax)
  784750:	48 8b 0d b1 93 06 00 	mov    0x693b1(%rip),%rcx        # 0x7edb08
  784757:	48 8b 09             	mov    (%rcx),%rcx
  78475a:	48 89 ca             	mov    %rcx,%rdx
  78475d:	83 e8 01             	sub    $0x1,%eax
  784760:	4c 8d 05 e9 05 00 00 	lea    0x5e9(%rip),%r8        # 0x784d50
  784767:	48 8b 19             	mov    (%rcx),%rbx
  78476a:	48 89 d1             	mov    %rdx,%rcx
  78476d:	89 c2                	mov    %eax,%edx
  78476f:	ff 53 40             	call   *0x40(%rbx)
  784772:	48 8b 05 0f a1 06 00 	mov    0x6a10f(%rip),%rax        # 0x7ee888
  784779:	48 8b 08             	mov    (%rax),%rcx
  78477c:	e8 af fa fa ff       	call   0x734230
  784781:	48 8b 05 00 a1 06 00 	mov    0x6a100(%rip),%rax        # 0x7ee888
  784788:	48 8b 08             	mov    (%rax),%rcx
  78478b:	e8 00 3a e5 ff       	call   0x5d8190
  784790:	48 8b 05 f1 a0 06 00 	mov    0x6a0f1(%rip),%rax        # 0x7ee888
  784797:	48 8b 08             	mov    (%rax),%rcx
  78479a:	e8 e1 33 ff ff       	call   0x777b80
  78479f:	48 8b 05 e2 a0 06 00 	mov    0x6a0e2(%rip),%rax        # 0x7ee888
  7847a6:	48 8b 00             	mov    (%rax),%rax
  7847a9:	48 8b 98 f8 07 00 00 	mov    0x7f8(%rax),%rbx
  7847b0:	48 89 d9             	mov    %rbx,%rcx
  7847b3:	66 ba f0 ff          	mov    $0xfff0,%dx
  7847b7:	e8 04 9c c8 ff       	call   0x40e3c0
  7847bc:	48 89 d9             	mov    %rbx,%rcx
  7847bf:	ff d0                	call   *%rax
  7847c1:	48 8d 8d 90 00 00 00 	lea    0x90(%rbp),%rcx
  7847c8:	48 8b 95 08 01 00 00 	mov    0x108(%rbp),%rdx
  7847cf:	e8 0c 2b cb ff       	call   0x4372e0
  7847d4:	48 83 bd 90 00 00 00 	cmpq   $0x0,0x90(%rbp)
  7847db:	00 
  7847dc:	0f 84 ea 04 00 00    	je     0x784ccc
  7847e2:	48 8b 05 9f a0 06 00 	mov    0x6a09f(%rip),%rax        # 0x7ee888
  7847e9:	48 8b 00             	mov    (%rax),%rax
  7847ec:	48 8b 88 20 07 00 00 	mov    0x720(%rax),%rcx
  7847f3:	48 8b 95 08 01 00 00 	mov    0x108(%rbp),%rdx
  7847fa:	e8 c1 35 e5 ff       	call   0x5d7dc0
  7847ff:	48 8b 05 82 a0 06 00 	mov    0x6a082(%rip),%rax        # 0x7ee888
  784806:	48 8b 00             	mov    (%rax),%rax
  784809:	48 8b 80 b8 08 00 00 	mov    0x8b8(%rax),%rax
  784810:	48 89 c1             	mov    %rax,%rcx
  784813:	48 8b 18             	mov    (%rax),%rbx
  784816:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  78481c:	e9 ab 04 00 00       	jmp    0x784ccc
  784821:	48 8b 05 48 92 06 00 	mov    0x69248(%rip),%rax        # 0x7eda70
  784828:	48 8b 08             	mov    (%rax),%rcx
  78482b:	e8 30 91 fa ff       	call   0x72d960
  784830:	48 89 c1             	mov    %rax,%rcx
  784833:	48 8d 95 b0 00 00 00 	lea    0xb0(%rbp),%rdx
  78483a:	e8 51 1a fb ff       	call   0x736290
  78483f:	48 8b 05 2a 92 06 00 	mov    0x6922a(%rip),%rax        # 0x7eda70
  784846:	48 8b 08             	mov    (%rax),%rcx
  784849:	e8 52 6c fa ff       	call   0x72b4a0
  78484e:	8b b5 b4 00 00 00    	mov    0xb4(%rbp),%esi
  784854:	8b d8                	mov    %eax,%ebx
  784856:	2b de                	sub    %esi,%ebx
  784858:	8b bd b8 00 00 00    	mov    0xb8(%rbp),%edi
  78485e:	48 8b 05 0b 92 06 00 	mov    0x6920b(%rip),%rax        # 0x7eda70
  784865:	48 8b 08             	mov    (%rax),%rcx
  784868:	e8 03 6c fa ff       	call   0x72b470
  78486d:	89 c1                	mov    %eax,%ecx
  78486f:	48 8b 05 fa 91 06 00 	mov    0x691fa(%rip),%rax        # 0x7eda70
  784876:	48 8b 00             	mov    (%rax),%rax
  784879:	8b 80 98 00 00 00    	mov    0x98(%rax),%eax
  78487f:	8b d7                	mov    %edi,%edx
  784881:	2b d1                	sub    %ecx,%edx
  784883:	2b d0                	sub    %eax,%edx
  784885:	89 d1                	mov    %edx,%ecx
  784887:	8b d3                	mov    %ebx,%edx
  784889:	0f af d3             	imul   %ebx,%edx
  78488c:	44 8b c1             	mov    %ecx,%r8d
  78488f:	44 0f af c1          	imul   %ecx,%r8d
  784893:	41 03 d0             	add    %r8d,%edx
  784896:	89 d3                	mov    %edx,%ebx
  784898:	83 ee 01             	sub    $0x1,%esi
  78489b:	89 b5 ac 00 00 00    	mov    %esi,0xac(%rbp)
  7848a1:	8b cf                	mov    %edi,%ecx
  7848a3:	2b c8                	sub    %eax,%ecx
  7848a5:	83 c1 03             	add    $0x3,%ecx
  7848a8:	89 8d a8 00 00 00    	mov    %ecx,0xa8(%rbp)
  7848ae:	48 8b 05 bb 91 06 00 	mov    0x691bb(%rip),%rax        # 0x7eda70
  7848b5:	48 8b 08             	mov    (%rax),%rcx
  7848b8:	e8 e3 6b fa ff       	call   0x72b4a0
  7848bd:	44 8b f0             	mov    %eax,%r14d
  7848c0:	44 2b b5 b4 00 00 00 	sub    0xb4(%rbp),%r14d
  7848c7:	48 8b 05 a2 91 06 00 	mov    0x691a2(%rip),%rax        # 0x7eda70
  7848ce:	48 8b 08             	mov    (%rax),%rcx
  7848d1:	e8 9a 6b fa ff       	call   0x72b470
  7848d6:	44 8b ad b0 00 00 00 	mov    0xb0(%rbp),%r13d
  7848dd:	41 2b c5             	sub    %r13d,%eax
  7848e0:	41 8b ce             	mov    %r14d,%ecx
  7848e3:	41 0f af ce          	imul   %r14d,%ecx
  7848e7:	8b d0                	mov    %eax,%edx
  7848e9:	0f af d0             	imul   %eax,%edx
  7848ec:	03 ca                	add    %edx,%ecx
  7848ee:	89 c8                	mov    %ecx,%eax
  7848f0:	3b d8                	cmp    %eax,%ebx
  7848f2:	7e 14                	jle    0x784908
  7848f4:	89 b5 ac 00 00 00    	mov    %esi,0xac(%rbp)
  7848fa:	41 8b cd             	mov    %r13d,%ecx
  7848fd:	83 e9 03             	sub    $0x3,%ecx
  784900:	89 8d a8 00 00 00    	mov    %ecx,0xa8(%rbp)
  784906:	89 c3                	mov    %eax,%ebx
  784908:	8b b5 bc 00 00 00    	mov    0xbc(%rbp),%esi
  78490e:	48 8b 05 5b 91 06 00 	mov    0x6915b(%rip),%rax        # 0x7eda70
  784915:	48 8b 08             	mov    (%rax),%rcx
  784918:	e8 83 6b fa ff       	call   0x72b4a0
  78491d:	44 8b f6             	mov    %esi,%r14d
  784920:	44 2b f0             	sub    %eax,%r14d
  784923:	48 8b 05 46 91 06 00 	mov    0x69146(%rip),%rax        # 0x7eda70
  78492a:	48 8b 00             	mov    (%rax),%rax
  78492d:	44 2b b0 9c 00 00 00 	sub    0x9c(%rax),%r14d
  784934:	48 8b 05 35 91 06 00 	mov    0x69135(%rip),%rax        # 0x7eda70
  78493b:	48 8b 08             	mov    (%rax),%rcx
  78493e:	e8 2d 6b fa ff       	call   0x72b470
  784943:	48 8b 0d 26 91 06 00 	mov    0x69126(%rip),%rcx        # 0x7eda70
  78494a:	48 8b 09             	mov    (%rcx),%rcx
  78494d:	8b 89 98 00 00 00    	mov    0x98(%rcx),%ecx
  784953:	8b 95 b8 00 00 00    	mov    0xb8(%rbp),%edx
  784959:	2b d0                	sub    %eax,%edx
  78495b:	2b d1                	sub    %ecx,%edx
  78495d:	89 d0                	mov    %edx,%eax
  78495f:	41 8b d6             	mov    %r14d,%edx
  784962:	41 0f af d6          	imul   %r14d,%edx
  784966:	44 8b c0             	mov    %eax,%r8d
  784969:	44 0f af c0          	imul   %eax,%r8d
  78496d:	41 03 d0             	add    %r8d,%edx
  784970:	89 d0                	mov    %edx,%eax
  784972:	3b d8                	cmp    %eax,%ebx
  784974:	7e 2c                	jle    0x7849a2
  784976:	48 8b 15 f3 90 06 00 	mov    0x690f3(%rip),%rdx        # 0x7eda70
  78497d:	48 8b 12             	mov    (%rdx),%rdx
  784980:	44 8b c6             	mov    %esi,%r8d
  784983:	44 2b 82 9c 00 00 00 	sub    0x9c(%rdx),%r8d
  78498a:	41 83 c0 01          	add    $0x1,%r8d
  78498e:	44 89 85 ac 00 00 00 	mov    %r8d,0xac(%rbp)
  784995:	2b f9                	sub    %ecx,%edi
  784997:	83 c7 05             	add    $0x5,%edi
  78499a:	89 bd a8 00 00 00    	mov    %edi,0xa8(%rbp)
  7849a0:	89 c3                	mov    %eax,%ebx
  7849a2:	48 8b 05 c7 90 06 00 	mov    0x690c7(%rip),%rax        # 0x7eda70
  7849a9:	48 8b 08             	mov    (%rax),%rcx
  7849ac:	e8 ef 6a fa ff       	call   0x72b4a0
  7849b1:	8b bd bc 00 00 00    	mov    0xbc(%rbp),%edi
  7849b7:	2b f8                	sub    %eax,%edi
  7849b9:	48 8b 05 b0 90 06 00 	mov    0x690b0(%rip),%rax        # 0x7eda70
  7849c0:	48 8b 00             	mov    (%rax),%rax
  7849c3:	2b b8 9c 00 00 00    	sub    0x9c(%rax),%edi
  7849c9:	48 8b 05 a0 90 06 00 	mov    0x690a0(%rip),%rax        # 0x7eda70
  7849d0:	48 8b 08             	mov    (%rax),%rcx
  7849d3:	e8 98 6a fa ff       	call   0x72b470
  7849d8:	2b 85 b0 00 00 00    	sub    0xb0(%rbp),%eax
  7849de:	8b cf                	mov    %edi,%ecx
  7849e0:	0f af cf             	imul   %edi,%ecx
  7849e3:	8b d0                	mov    %eax,%edx
  7849e5:	0f af d0             	imul   %eax,%edx
  7849e8:	03 ca                	add    %edx,%ecx
  7849ea:	89 c8                	mov    %ecx,%eax
  7849ec:	3b d8                	cmp    %eax,%ebx
  7849ee:	7e 24                	jle    0x784a14
  7849f0:	48 8b 05 79 90 06 00 	mov    0x69079(%rip),%rax        # 0x7eda70
  7849f7:	48 8b 00             	mov    (%rax),%rax
  7849fa:	2b b0 9c 00 00 00    	sub    0x9c(%rax),%esi
  784a00:	83 c6 01             	add    $0x1,%esi
  784a03:	89 b5 ac 00 00 00    	mov    %esi,0xac(%rbp)
  784a09:	41 83 ed 03          	sub    $0x3,%r13d
  784a0d:	44 89 ad a8 00 00 00 	mov    %r13d,0xa8(%rbp)
  784a14:	48 8b 05 55 90 06 00 	mov    0x69055(%rip),%rax        # 0x7eda70
  784a1b:	48 8b 08             	mov    (%rax),%rcx
  784a1e:	8b 95 ac 00 00 00    	mov    0xac(%rbp),%edx
  784a24:	e8 d7 0a fb ff       	call   0x735500
  784a29:	48 8b 05 40 90 06 00 	mov    0x69040(%rip),%rax        # 0x7eda70
  784a30:	48 8b 08             	mov    (%rax),%rcx
  784a33:	8b 95 a8 00 00 00    	mov    0xa8(%rbp),%edx
  784a39:	e8 72 0a fb ff       	call   0x7354b0
  784a3e:	48 8b 05 2b 90 06 00 	mov    0x6902b(%rip),%rax        # 0x7eda70
  784a45:	48 8b 08             	mov    (%rax),%rcx
  784a48:	e8 23 6a fa ff       	call   0x72b470
  784a4d:	48 8b 0d 3c 9e 06 00 	mov    0x69e3c(%rip),%rcx        # 0x7ee890
  784a54:	48 8b 09             	mov    (%rcx),%rcx
  784a57:	89 81 84 00 00 00    	mov    %eax,0x84(%rcx)
  784a5d:	48 8b 05 0c 90 06 00 	mov    0x6900c(%rip),%rax        # 0x7eda70
  784a64:	48 8b 08             	mov    (%rax),%rcx
  784a67:	e8 34 6a fa ff       	call   0x72b4a0
  784a6c:	48 8b 0d 1d 9e 06 00 	mov    0x69e1d(%rip),%rcx        # 0x7ee890
  784a73:	48 8b 09             	mov    (%rcx),%rcx
  784a76:	89 81 88 00 00 00    	mov    %eax,0x88(%rcx)
  784a7c:	e9 4b 02 00 00       	jmp    0x784ccc
  784a81:	48 8d 8d 88 00 00 00 	lea    0x88(%rbp),%rcx
  784a88:	48 8d 15 21 9f ff ff 	lea    -0x60df(%rip),%rdx        # 0x77e9b0
  784a8f:	e8 0c 55 c9 ff       	call   0x419fa0
  784a94:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  784a9b:	b2 01                	mov    $0x1,%dl
  784a9d:	4d 33 c0             	xor    %r8,%r8
  784aa0:	e8 7b 12 00 00       	call   0x785d20
  784aa5:	e9 22 02 00 00       	jmp    0x784ccc
  784aaa:	48 8b 8d 08 01 00 00 	mov    0x108(%rbp),%rcx
  784ab1:	48 8d 15 ac 02 00 00 	lea    0x2ac(%rip),%rdx        # 0x784d64
  784ab8:	e8 f3 ab df ff       	call   0x57f6b0
  784abd:	84 c0                	test   %al,%al
  784abf:	74 16                	je     0x784ad7
  784ac1:	48 8b 05 c8 9d 06 00 	mov    0x69dc8(%rip),%rax        # 0x7ee890
  784ac8:	48 8b 00             	mov    (%rax),%rax
  784acb:	c6 80 c3 00 00 00 00 	movb   $0x0,0xc3(%rax)
  784ad2:	e9 f6 01 00 00       	jmp    0x784ccd
  784ad7:	48 8b 8d 08 01 00 00 	mov    0x108(%rbp),%rcx
  784ade:	48 8d 15 93 02 00 00 	lea    0x293(%rip),%rdx        # 0x784d78
  784ae5:	e8 c6 ab df ff       	call   0x57f6b0
  784aea:	84 c0                	test   %al,%al
  784aec:	74 16                	je     0x784b04
  784aee:	48 8b 05 9b 9d 06 00 	mov    0x69d9b(%rip),%rax        # 0x7ee890
  784af5:	48 8b 00             	mov    (%rax),%rax
  784af8:	c6 80 c3 00 00 00 01 	movb   $0x1,0xc3(%rax)
  784aff:	e9 c9 01 00 00       	jmp    0x784ccd
  784b04:	48 8b 05 65 8f 06 00 	mov    0x68f65(%rip),%rax        # 0x7eda70
  784b0b:	48 8b 08             	mov    (%rax),%rcx
  784b0e:	e8 3d ac 00 00       	call   0x78f750
  784b13:	e9 b4 01 00 00       	jmp    0x784ccc
  784b18:	e8 73 ca fe ff       	call   0x771590
  784b1d:	e9 aa 01 00 00       	jmp    0x784ccc
  784b22:	48 8b 05 47 8f 06 00 	mov    0x68f47(%rip),%rax        # 0x7eda70
  784b29:	48 8b 08             	mov    (%rax),%rcx
  784b2c:	e8 4f ef fa ff       	call   0x733a80
  784b31:	e9 97 01 00 00       	jmp    0x784ccd
  784b36:	48 8b 05 4b 9d 06 00 	mov    0x69d4b(%rip),%rax        # 0x7ee888
  784b3d:	48 8b 08             	mov    (%rax),%rcx
  784b40:	e8 eb f6 fa ff       	call   0x734230
  784b45:	48 8b 05 3c 9d 06 00 	mov    0x69d3c(%rip),%rax        # 0x7ee888
  784b4c:	48 8b 08             	mov    (%rax),%rcx
  784b4f:	e8 3c 36 e5 ff       	call   0x5d8190
  784b54:	48 8b 05 2d 9d 06 00 	mov    0x69d2d(%rip),%rax        # 0x7ee888
  784b5b:	48 8b 00             	mov    (%rax),%rax
  784b5e:	48 8b 98 f8 07 00 00 	mov    0x7f8(%rax),%rbx
  784b65:	48 89 d9             	mov    %rbx,%rcx
  784b68:	66 ba f0 ff          	mov    $0xfff0,%dx
  784b6c:	e8 4f 98 c8 ff       	call   0x40e3c0
  784b71:	48 89 d9             	mov    %rbx,%rcx
  784b74:	ff d0                	call   *%rax
  784b76:	48 8b 05 0b 9d 06 00 	mov    0x69d0b(%rip),%rax        # 0x7ee888
  784b7d:	48 8b 00             	mov    (%rax),%rax
  784b80:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  784b87:	48 8d 15 02 02 00 00 	lea    0x202(%rip),%rdx        # 0x784d90
  784b8e:	e8 2d 32 e5 ff       	call   0x5d7dc0
  784b93:	48 8b 05 d6 8e 06 00 	mov    0x68ed6(%rip),%rax        # 0x7eda70
  784b9a:	48 8b 08             	mov    (%rax),%rcx
  784b9d:	e8 ce 68 fa ff       	call   0x72b470
  784ba2:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  784ba6:	89 c2                	mov    %eax,%edx
  784ba8:	e8 03 32 cb ff       	call   0x437db0
  784bad:	48 8b 05 bc 8e 06 00 	mov    0x68ebc(%rip),%rax        # 0x7eda70
  784bb4:	48 8b 08             	mov    (%rax),%rcx
  784bb7:	e8 e4 68 fa ff       	call   0x72b4a0
  784bbc:	48 8d 4d 70          	lea    0x70(%rbp),%rcx
  784bc0:	89 c2                	mov    %eax,%edx
  784bc2:	e8 e9 31 cb ff       	call   0x437db0
  784bc7:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  784bcb:	48 8b 05 9e 8e 06 00 	mov    0x68e9e(%rip),%rax        # 0x7eda70
  784bd2:	48 8b 00             	mov    (%rax),%rax
  784bd5:	8b 90 98 00 00 00    	mov    0x98(%rax),%edx
  784bdb:	e8 d0 31 cb ff       	call   0x437db0
  784be0:	48 8d 8d 80 00 00 00 	lea    0x80(%rbp),%rcx
  784be7:	ba 05 00 00 00       	mov    $0x5,%edx
  784bec:	4c 8b 45 78          	mov    0x78(%rbp),%r8
  784bf0:	4c 8d 0d b9 01 00 00 	lea    0x1b9(%rip),%r9        # 0x784db0
  784bf7:	48 8b 45 70          	mov    0x70(%rbp),%rax
  784bfb:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  784c00:	48 8d 05 a9 01 00 00 	lea    0x1a9(%rip),%rax        # 0x784db0
  784c07:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  784c0c:	48 8b 45 68          	mov    0x68(%rbp),%rax
  784c10:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  784c15:	e8 d6 df c8 ff       	call   0x412bf0
  784c1a:	48 8b 05 67 9c 06 00 	mov    0x69c67(%rip),%rax        # 0x7ee888
  784c21:	48 8b 00             	mov    (%rax),%rax
  784c24:	48 8b 88 40 07 00 00 	mov    0x740(%rax),%rcx
  784c2b:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  784c32:	e8 89 31 e5 ff       	call   0x5d7dc0
  784c37:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  784c3b:	48 8d 15 7e 9d ff ff 	lea    -0x6282(%rip),%rdx        # 0x77e9c0
  784c42:	e8 59 53 c9 ff       	call   0x419fa0
  784c47:	48 8b 05 3a 9c 06 00 	mov    0x69c3a(%rip),%rax        # 0x7ee888
  784c4e:	48 8b 00             	mov    (%rax),%rax
  784c51:	48 8b 88 50 07 00 00 	mov    0x750(%rax),%rcx
  784c58:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  784c5c:	e8 5f 31 e5 ff       	call   0x5d7dc0
  784c61:	eb 69                	jmp    0x784ccc
  784c63:	e8 f8 dc c9 ff       	call   0x422960
  784c68:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  784c6c:	8b d0                	mov    %eax,%edx
  784c6e:	e8 7d 31 cb ff       	call   0x437df0
  784c73:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  784c77:	48 8d 15 42 01 00 00 	lea    0x142(%rip),%rdx        # 0x784dc0
  784c7e:	4c 8b 45 50          	mov    0x50(%rbp),%r8
  784c82:	e8 39 de c8 ff       	call   0x412ac0
  784c87:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  784c8b:	e8 10 da c8 ff       	call   0x4126a0
  784c90:	48 89 c1             	mov    %rax,%rcx
  784c93:	e8 b8 de c9 ff       	call   0x422b50
  784c98:	48 8b 05 e9 9b 06 00 	mov    0x69be9(%rip),%rax        # 0x7ee888
  784c9f:	48 8b 08             	mov    (%rax),%rcx
  784ca2:	e8 89 f5 fa ff       	call   0x734230
  784ca7:	48 8b 05 da 9b 06 00 	mov    0x69bda(%rip),%rax        # 0x7ee888
  784cae:	48 8b 08             	mov    (%rax),%rcx
  784cb1:	e8 da 34 e5 ff       	call   0x5d8190
  784cb6:	48 8b 05 cb 9b 06 00 	mov    0x69bcb(%rip),%rax        # 0x7ee888
  784cbd:	48 8b 08             	mov    (%rax),%rcx
  784cc0:	e8 bb 2e ff ff       	call   0x777b80
  784cc5:	eb 05                	jmp    0x784ccc
  784cc7:	33 c0                	xor    %eax,%eax
  784cc9:	88 45 4f             	mov    %al,0x4f(%rbp)
  784ccc:	90                   	nop
  784ccd:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  784cd1:	ba 0a 00 00 00       	mov    $0xa,%edx
  784cd6:	e8 35 c3 c8 ff       	call   0x411010
  784cdb:	48 8d 8d 00 01 00 00 	lea    0x100(%rbp),%rcx
  784ce2:	ba 02 00 00 00       	mov    $0x2,%edx
  784ce7:	e8 24 c3 c8 ff       	call   0x411010
  784cec:	48 0f b6 45 4f       	movzbq 0x4f(%rbp),%rax
  784cf1:	48 8d a5 c8 00 00 00 	lea    0xc8(%rbp),%rsp
  784cf8:	5b                   	pop    %rbx
  784cf9:	5e                   	pop    %rsi
  784cfa:	5f                   	pop    %rdi
  784cfb:	41 5d                	pop    %r13
  784cfd:	41 5e                	pop    %r14
  784cff:	5d                   	pop    %rbp
  784d00:	c3                   	ret
  784d01:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  784d08:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  784d0f:	00 
  784d10:	55                   	push   %rbp
  784d11:	53                   	push   %rbx
  784d12:	48 83 ec 28          	sub    $0x28,%rsp
  784d16:	48 8b ec             	mov    %rsp,%rbp
  784d19:	48 89 d3             	mov    %rdx,%rbx
  784d1c:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  784d20:	ba 0a 00 00 00       	mov    $0xa,%edx
  784d25:	e8 e6 c2 c8 ff       	call   0x411010
  784d2a:	48 8d 8b 00 01 00 00 	lea    0x100(%rbx),%rcx
  784d31:	ba 02 00 00 00       	mov    $0x2,%edx
  784d36:	e8 d5 c2 c8 ff       	call   0x411010
  784d3b:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  784d3f:	5b                   	pop    %rbx
  784d40:	5d                   	pop    %rbp
  784d41:	c3                   	ret
  784d42:	00 00                	add    %al,(%rax)
  784d44:	b0 04                	mov    $0x4,%al
  784d46:	02 00                	add    (%rax),%al
  784d48:	ff                   	(bad)
  784d49:	ff                   	(bad)
  784d4a:	ff                   	(bad)
  784d4b:	ff 03                	incl   (%rbx)
  784d4d:	00 00                	add    %al,(%rax)
  784d4f:	00 61 00             	add    %ah,0x0(%rcx)
  784d52:	64 00 64 00 00       	add    %ah,%fs:0x0(%rax,%rax,1)
  784d57:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  784d5d:	ff                   	(bad)
  784d5e:	ff                   	(bad)
  784d5f:	ff 03                	incl   (%rbx)
  784d61:	00 00                	add    %al,(%rax)
  784d63:	00 6f 00             	add    %ch,0x0(%rdi)
  784d66:	66 00 66 00          	data16 add %ah,0x0(%rsi)
  784d6a:	00 00                	add    %al,(%rax)
  784d6c:	b0 04                	mov    $0x4,%al
  784d6e:	02 00                	add    (%rax),%al
  784d70:	ff                   	(bad)
  784d71:	ff                   	(bad)
  784d72:	ff                   	(bad)
  784d73:	ff 04 00             	incl   (%rax,%rax,1)
  784d76:	00 00                	add    %al,(%rax)
  784d78:	61                   	(bad)
  784d79:	00 75 00             	add    %dh,0x0(%rbp)
  784d7c:	74 00                	je     0x784d7e
  784d7e:	6f                   	outsl  (%rsi),(%dx)
  784d7f:	00 00                	add    %al,(%rax)
  784d81:	00 00                	add    %al,(%rax)
  784d83:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  784d89:	ff                   	(bad)
  784d8a:	ff                   	(bad)
  784d8b:	ff 08                	decl   (%rax)
  784d8d:	00 00                	add    %al,(%rax)
  784d8f:	00 40 00             	add    %al,0x0(%rax)
  784d92:	53                   	push   %rbx
  784d93:	00 45 00             	add    %al,0x0(%rbp)
  784d96:	54                   	push   %rsp
  784d97:	00 50 00             	add    %dl,0x0(%rax)
  784d9a:	4f 00 53 00          	rex.WRXB add %r10b,0x0(%r11)
  784d9e:	40 00 00             	rex add %al,(%rax)
  784da1:	00 00                	add    %al,(%rax)
  784da3:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  784da9:	ff                   	(bad)
  784daa:	ff                   	(bad)
  784dab:	ff 01                	incl   (%rcx)
  784dad:	00 00                	add    %al,(%rax)
  784daf:	00 2c 00             	add    %ch,(%rax,%rax,1)
  784db2:	00 00                	add    %al,(%rax)
  784db4:	b0 04                	mov    $0x4,%al
  784db6:	02 00                	add    (%rax),%al
  784db8:	ff                   	(bad)
  784db9:	ff                   	(bad)
  784dba:	ff                   	(bad)
  784dbb:	ff 1e                	lcall  *(%rsi)
  784dbd:	00 00                	add    %al,(%rax)
  784dbf:	00 53 00             	add    %dl,0x0(%rbx)
  784dc2:	6c                   	insb   (%dx),(%rdi)
  784dc3:	00 69 00             	add    %ch,0x0(%rcx)
  784dc6:	63 00                	movsxd (%rax),%eax
  784dc8:	6b 00 52             	imul   $0x52,(%rax),%eax
  784dcb:	00 75 00             	add    %dh,0x0(%rbp)
  784dce:	6e                   	outsb  (%rsi),(%dx)
  784dcf:	00 20                	add    %ah,(%rax)
  784dd1:	00 3e                	add    %bh,(%rsi)
  784dd3:	00 20                	add    %ah,(%rax)
  784dd5:	00 53 00             	add    %dl,0x0(%rbx)
  784dd8:	65 00 74 00 75       	add    %dh,%gs:0x75(%rax,%rax,1)
  784ddd:	00 70 00             	add    %dh,0x0(%rax)
  784de0:	20 00                	and    %al,(%rax)
  784de2:	72 00                	jb     0x784de4
  784de4:	65 00 71 00          	add    %dh,%gs:0x0(%rcx)
  784de8:	75 00                	jne    0x784dea
  784dea:	65 00 73 00          	add    %dh,%gs:0x0(%rbx)
  784dee:	74 00                	je     0x784df0
  784df0:	65 00 64 00 20       	add    %ah,%gs:0x20(%rax,%rax,1)
  784df5:	00 61 00             	add    %ah,0x0(%rcx)
  784df8:	74 00                	je     0x784dfa
  784dfa:	20 00                	and    %al,(%rax)
  784dfc:	00 00                	add    %al,(%rax)
  784dfe:	cc                   	int3
  784dff:	cc                   	int3
  784e00:	55                   	push   %rbp
  784e01:	48 83 ec 40          	sub    $0x40,%rsp
  784e05:	48 8b ec             	mov    %rsp,%rbp
  784e08:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  784e0f:	00 
  784e10:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  784e17:	00 
  784e18:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  784e1f:	00 
  784e20:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  784e24:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  784e28:	e8 d3 c2 c8 ff       	call   0x411100
  784e2d:	90                   	nop
  784e2e:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  784e32:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  784e36:	e8 a5 24 cb ff       	call   0x4372e0
  784e3b:	48 83 7d 38 00       	cmpq   $0x0,0x38(%rbp)
  784e40:	74 30                	je     0x784e72
  784e42:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  784e46:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  784e4a:	4c 8d 05 d7 00 00 00 	lea    0xd7(%rip),%r8        # 0x784f28
  784e51:	e8 6a dc c8 ff       	call   0x412ac0
  784e56:	48 8b 05 bb 8e 06 00 	mov    0x68ebb(%rip),%rax        # 0x7edd18
  784e5d:	48 8b 00             	mov    (%rax),%rax
  784e60:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  784e67:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  784e6b:	e8 50 2f e5 ff       	call   0x5d7dc0
  784e70:	eb 2a                	jmp    0x784e9c
  784e72:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  784e76:	48 8d 15 83 9b ff ff 	lea    -0x647d(%rip),%rdx        # 0x77ea00
  784e7d:	e8 1e 51 c9 ff       	call   0x419fa0
  784e82:	48 8b 05 8f 8e 06 00 	mov    0x68e8f(%rip),%rax        # 0x7edd18
  784e89:	48 8b 00             	mov    (%rax),%rax
  784e8c:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  784e93:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  784e97:	e8 24 2f e5 ff       	call   0x5d7dc0
  784e9c:	48 8b 05 75 8e 06 00 	mov    0x68e75(%rip),%rax        # 0x7edd18
  784ea3:	48 8b 08             	mov    (%rax),%rcx
  784ea6:	e8 55 98 ff ff       	call   0x77e700
  784eab:	48 8b 05 66 8e 06 00 	mov    0x68e66(%rip),%rax        # 0x7edd18
  784eb2:	48 8b 00             	mov    (%rax),%rax
  784eb5:	48 89 c1             	mov    %rax,%rcx
  784eb8:	48 8b 00             	mov    (%rax),%rax
  784ebb:	ff 90 20 03 00 00    	call   *0x320(%rax)
  784ec1:	89 c1                	mov    %eax,%ecx
  784ec3:	e8 88 c1 c9 ff       	call   0x421050
  784ec8:	88 45 27             	mov    %al,0x27(%rbp)
  784ecb:	90                   	nop
  784ecc:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  784ed0:	ba 03 00 00 00       	mov    $0x3,%edx
  784ed5:	e8 36 c1 c8 ff       	call   0x411010
  784eda:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  784ede:	e8 4d c0 c8 ff       	call   0x410f30
  784ee3:	48 0f b6 45 27       	movzbq 0x27(%rbp),%rax
  784ee8:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  784eec:	5d                   	pop    %rbp
  784eed:	c3                   	ret
  784eee:	48 90                	rex.W nop
  784ef0:	55                   	push   %rbp
  784ef1:	53                   	push   %rbx
  784ef2:	48 83 ec 28          	sub    $0x28,%rsp
  784ef6:	48 8b ec             	mov    %rsp,%rbp
  784ef9:	48 89 d3             	mov    %rdx,%rbx
  784efc:	48 8d 4b 28          	lea    0x28(%rbx),%rcx
  784f00:	ba 03 00 00 00       	mov    $0x3,%edx
  784f05:	e8 06 c1 c8 ff       	call   0x411010
  784f0a:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  784f0e:	e8 1d c0 c8 ff       	call   0x410f30
  784f13:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  784f17:	5b                   	pop    %rbx
  784f18:	5d                   	pop    %rbp
  784f19:	c3                   	ret
  784f1a:	00 00                	add    %al,(%rax)
  784f1c:	b0 04                	mov    $0x4,%al
  784f1e:	02 00                	add    (%rax),%al
  784f20:	ff                   	(bad)
  784f21:	ff                   	(bad)
  784f22:	ff                   	(bad)
  784f23:	ff 01                	incl   (%rcx)
  784f25:	00 00                	add    %al,(%rax)
  784f27:	00 3a                	add    %bh,(%rdx)
  784f29:	00 00                	add    %al,(%rax)
  784f2b:	00 cc                	add    %cl,%ah
  784f2d:	cc                   	int3
  784f2e:	cc                   	int3
  784f2f:	cc                   	int3
  784f30:	55                   	push   %rbp
  784f31:	53                   	push   %rbx
  784f32:	48 83 ec 78          	sub    $0x78,%rsp
  784f36:	48 8b ec             	mov    %rsp,%rbp
  784f39:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  784f40:	00 
  784f41:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  784f48:	00 
  784f49:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  784f50:	00 
  784f51:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  784f58:	00 
  784f59:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  784f60:	00 
  784f61:	48 89 6d 48          	mov    %rbp,0x48(%rbp)
  784f65:	48 89 8d 90 00 00 00 	mov    %rcx,0x90(%rbp)
  784f6c:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  784f73:	e8 88 c1 c8 ff       	call   0x411100
  784f78:	90                   	nop
  784f79:	90                   	nop
  784f7a:	48 8b 0d 17 f5 fd ff 	mov    -0x20ae9(%rip),%rcx        # 0x764498
  784f81:	b2 01                	mov    $0x1,%dl
  784f83:	48 8b 05 e6 8a 06 00 	mov    0x68ae6(%rip),%rax        # 0x7eda70
  784f8a:	4c 8b 00             	mov    (%rax),%r8
  784f8d:	e8 8e fa fd ff       	call   0x764a20
  784f92:	48 89 45 50          	mov    %rax,0x50(%rbp)
  784f96:	48 8b 45 50          	mov    0x50(%rbp),%rax
  784f9a:	48 8d 88 c0 00 00 00 	lea    0xc0(%rax),%rcx
  784fa1:	48 8d 15 cc 01 00 00 	lea    0x1cc(%rip),%rdx        # 0x785174
  784fa8:	e8 f3 c5 c8 ff       	call   0x4115a0
  784fad:	48 8d 8d 90 00 00 00 	lea    0x90(%rbp),%rcx
  784fb4:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  784fb8:	4c 8d 05 d5 01 00 00 	lea    0x1d5(%rip),%r8        # 0x785194
  784fbf:	4c 8d 0d e2 01 00 00 	lea    0x1e2(%rip),%r9        # 0x7851a8
  784fc6:	e8 d5 5d cc ff       	call   0x44ada0
  784fcb:	48 8d 8d 90 00 00 00 	lea    0x90(%rbp),%rcx
  784fd2:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  784fd6:	e8 55 c6 c8 ff       	call   0x411630
  784fdb:	48 8b 05 8e 8a 06 00 	mov    0x68a8e(%rip),%rax        # 0x7eda70
  784fe2:	48 8b 00             	mov    (%rax),%rax
  784fe5:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  784fec:	33 d2                	xor    %edx,%edx
  784fee:	e8 cd 2d e5 ff       	call   0x5d7dc0
  784ff3:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  784ff7:	48 8b 95 90 00 00 00 	mov    0x90(%rbp),%rdx
  784ffe:	e8 fd d7 c8 ff       	call   0x412800
  785003:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  785007:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  78500b:	4c 8b 45 38          	mov    0x38(%rbp),%r8
  78500f:	e8 2c 00 fe ff       	call   0x765040
  785014:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  785018:	e8 23 8d c8 ff       	call   0x40dd40
  78501d:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  785021:	48 8d 15 94 01 00 00 	lea    0x194(%rip),%rdx        # 0x7851bc
  785028:	4c 8b 45 58          	mov    0x58(%rbp),%r8
  78502c:	e8 8f da c8 ff       	call   0x412ac0
  785031:	48 8b 05 38 8a 06 00 	mov    0x68a38(%rip),%rax        # 0x7eda70
  785038:	48 8b 00             	mov    (%rax),%rax
  78503b:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  785042:	48 89 c1             	mov    %rax,%rcx
  785045:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  785049:	48 8b 18             	mov    (%rax),%rbx
  78504c:	ff 93 f0 02 00 00    	call   *0x2f0(%rbx)
  785052:	c6 45 67 01          	movb   $0x1,0x67(%rbp)
  785056:	eb 63                	jmp    0x7850bb
  785058:	90                   	nop
  785059:	90                   	nop
  78505a:	48 89 45 68          	mov    %rax,0x68(%rbp)
  78505e:	48 8b 05 0b 8a 06 00 	mov    0x68a0b(%rip),%rax        # 0x7eda70
  785065:	48 8b 00             	mov    (%rax),%rax
  785068:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  78506f:	33 d2                	xor    %edx,%edx
  785071:	e8 4a 2d e5 ff       	call   0x5d7dc0
  785076:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  78507a:	48 8d 15 4b 01 00 00 	lea    0x14b(%rip),%rdx        # 0x7851cc
  785081:	48 8b 45 68          	mov    0x68(%rbp),%rax
  785085:	4c 8b 40 08          	mov    0x8(%rax),%r8
  785089:	e8 32 da c8 ff       	call   0x412ac0
  78508e:	48 8b 05 db 89 06 00 	mov    0x689db(%rip),%rax        # 0x7eda70
  785095:	48 8b 00             	mov    (%rax),%rax
  785098:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  78509f:	48 89 c1             	mov    %rax,%rcx
  7850a2:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  7850a6:	48 8b 18             	mov    (%rax),%rbx
  7850a9:	ff 93 f0 02 00 00    	call   *0x2f0(%rbx)
  7850af:	c6 45 67 00          	movb   $0x0,0x67(%rbp)
  7850b3:	e8 78 b2 c8 ff       	call   0x410330
  7850b8:	eb 01                	jmp    0x7850bb
  7850ba:	90                   	nop
  7850bb:	90                   	nop
  7850bc:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7850c0:	ba 02 00 00 00       	mov    $0x2,%edx
  7850c5:	e8 46 bf c8 ff       	call   0x411010
  7850ca:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  7850ce:	e8 fd be c8 ff       	call   0x410fd0
  7850d3:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  7850d7:	e8 54 be c8 ff       	call   0x410f30
  7850dc:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  7850e0:	e8 4b be c8 ff       	call   0x410f30
  7850e5:	48 8d 8d 90 00 00 00 	lea    0x90(%rbp),%rcx
  7850ec:	e8 3f be c8 ff       	call   0x410f30
  7850f1:	48 0f b6 45 67       	movzbq 0x67(%rbp),%rax
  7850f6:	48 8d 65 78          	lea    0x78(%rbp),%rsp
  7850fa:	5b                   	pop    %rbx
  7850fb:	5d                   	pop    %rbp
  7850fc:	c3                   	ret
  7850fd:	00 00                	add    %al,(%rax)
  7850ff:	00 01                	add    %al,(%rcx)
  785101:	00 00                	add    %al,(%rax)
  785103:	00 28                	add    %ch,(%rax)
  785105:	c7 02 00 5a 50 38    	movl   $0x38505a00,(%rdx)
  78510b:	00 48 8d             	add    %cl,-0x73(%rax)
  78510e:	40 00 48 83          	rex add %cl,-0x7d(%rax)
  785112:	ec                   	in     (%dx),%al
  785113:	28 e8                	sub    %ch,%al
  785115:	47 b1 c8             	rex.RXB mov $0xc8,%r9b
  785118:	ff 48 83             	decl   -0x7d(%rax)
  78511b:	c4                   	(bad)
  78511c:	28 c3                	sub    %al,%bl
  78511e:	48 90                	rex.W nop
  785120:	55                   	push   %rbp
  785121:	53                   	push   %rbx
  785122:	48 83 ec 28          	sub    $0x28,%rsp
  785126:	48 8b ec             	mov    %rsp,%rbp
  785129:	48 89 d3             	mov    %rdx,%rbx
  78512c:	48 8d 4b 28          	lea    0x28(%rbx),%rcx
  785130:	ba 02 00 00 00       	mov    $0x2,%edx
  785135:	e8 d6 be c8 ff       	call   0x411010
  78513a:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  78513e:	e8 8d be c8 ff       	call   0x410fd0
  785143:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  785147:	e8 e4 bd c8 ff       	call   0x410f30
  78514c:	48 8d 4b 58          	lea    0x58(%rbx),%rcx
  785150:	e8 db bd c8 ff       	call   0x410f30
  785155:	48 8d 8b 90 00 00 00 	lea    0x90(%rbx),%rcx
  78515c:	e8 cf bd c8 ff       	call   0x410f30
  785161:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  785165:	5b                   	pop    %rbx
  785166:	5d                   	pop    %rbp
  785167:	c3                   	ret
  785168:	b0 04                	mov    $0x4,%al
  78516a:	02 00                	add    (%rax),%al
  78516c:	ff                   	(bad)
  78516d:	ff                   	(bad)
  78516e:	ff                   	(bad)
  78516f:	ff 08                	decl   (%rax)
  785171:	00 00                	add    %al,(%rax)
  785173:	00 56 00             	add    %dl,0x0(%rsi)
  785176:	42 00 53 00          	rex.X add %dl,0x0(%rbx)
  78517a:	63 00                	movsxd (%rax),%eax
  78517c:	72 00                	jb     0x78517e
  78517e:	69 00 70 00 74 00    	imul   $0x740070,(%rax),%eax
  785184:	00 00                	add    %al,(%rax)
  785186:	00 00                	add    %al,(%rax)
  785188:	b0 04                	mov    $0x4,%al
  78518a:	02 00                	add    (%rax),%al
  78518c:	ff                   	(bad)
  78518d:	ff                   	(bad)
  78518e:	ff                   	(bad)
  78518f:	ff 02                	incl   (%rdx)
  785191:	00 00                	add    %al,(%rax)
  785193:	00 30                	add    %dh,(%rax)
  785195:	00 78 00             	add    %bh,0x0(%rax)
  785198:	00 00                	add    %al,(%rax)
  78519a:	00 00                	add    %al,(%rax)
  78519c:	b0 04                	mov    $0x4,%al
  78519e:	02 00                	add    (%rax),%al
  7851a0:	ff                   	(bad)
  7851a1:	ff                   	(bad)
  7851a2:	ff                   	(bad)
  7851a3:	ff 02                	incl   (%rdx)
  7851a5:	00 00                	add    %al,(%rax)
  7851a7:	00 26                	add    %ah,(%rsi)
  7851a9:	00 68 00             	add    %ch,0x0(%rax)
  7851ac:	00 00                	add    %al,(%rax)
  7851ae:	00 00                	add    %al,(%rax)
  7851b0:	b0 04                	mov    $0x4,%al
  7851b2:	02 00                	add    (%rax),%al
  7851b4:	ff                   	(bad)
  7851b5:	ff                   	(bad)
  7851b6:	ff                   	(bad)
  7851b7:	ff 01                	incl   (%rcx)
  7851b9:	00 00                	add    %al,(%rax)
  7851bb:	00 3d 00 00 00 b0    	add    %bh,-0x50000000(%rip)        # 0xffffffffb07851c1
  7851c1:	04 02                	add    $0x2,%al
  7851c3:	00 ff                	add    %bh,%bh
  7851c5:	ff                   	(bad)
  7851c6:	ff                   	(bad)
  7851c7:	ff 13                	call   *(%rbx)
  7851c9:	00 00                	add    %al,(%rax)
  7851cb:	00 43 00             	add    %al,0x0(%rbx)
  7851ce:	61                   	(bad)
  7851cf:	00 6c 00 63          	add    %ch,0x63(%rax,%rax,1)
  7851d3:	00 75 00             	add    %dh,0x0(%rbp)
  7851d6:	6c                   	insb   (%dx),(%rdi)
  7851d7:	00 61 00             	add    %ah,0x0(%rcx)
  7851da:	74 00                	je     0x7851dc
  7851dc:	6f                   	outsl  (%rsi),(%dx)
  7851dd:	00 72 00             	add    %dh,0x0(%rdx)
  7851e0:	20 00                	and    %al,(%rax)
  7851e2:	66 00 61 00          	data16 add %ah,0x0(%rcx)
  7851e6:	69 00 6c 00 65 00    	imul   $0x65006c,(%rax),%eax
  7851ec:	64 00 3a             	add    %bh,%fs:(%rdx)
  7851ef:	00 20                	add    %ah,(%rax)
  7851f1:	00 00                	add    %al,(%rax)
  7851f3:	00 cc                	add    %cl,%ah
  7851f5:	cc                   	int3
  7851f6:	cc                   	int3
  7851f7:	cc                   	int3
  7851f8:	cc                   	int3
  7851f9:	cc                   	int3
  7851fa:	cc                   	int3
  7851fb:	cc                   	int3
  7851fc:	cc                   	int3
  7851fd:	cc                   	int3
  7851fe:	cc                   	int3
  7851ff:	cc                   	int3
  785200:	55                   	push   %rbp
  785201:	48 83 ec 50          	sub    $0x50,%rsp
  785205:	48 8b ec             	mov    %rsp,%rbp
  785208:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  78520f:	00 
  785210:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  785217:	00 
  785218:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  78521c:	48 89 55 68          	mov    %rdx,0x68(%rbp)
  785220:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  785224:	e8 d7 be c8 ff       	call   0x411100
  785229:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  78522d:	e8 ce be c8 ff       	call   0x411100
  785232:	90                   	nop
  785233:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  785237:	ba 03 00 00 00       	mov    $0x3,%edx
  78523c:	4c                   	rex.WR
  78523d:	8d                   	.byte 0x8d
  78523e:	05                   	.byte 0x5
  78523f:	b9                   	.byte 0xb9
