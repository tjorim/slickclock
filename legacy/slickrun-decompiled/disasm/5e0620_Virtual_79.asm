; calwin::TfrmCal::Virtual_79 @ 0x5e0620

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e0620 <.text+0x1df620>:
  5e0620:	48 83 ec 28          	sub    $0x28,%rsp
  5e0624:	3a 91 a5 03 00 00    	cmp    0x3a5(%rcx),%dl
  5e062a:	74 29                	je     0x5e0655
  5e062c:	88 91 a5 03 00 00    	mov    %dl,0x3a5(%rcx)
  5e0632:	48 83 79 78 00       	cmpq   $0x0,0x78(%rcx)
  5e0637:	74 1c                	je     0x5e0655
  5e0639:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  5e063e:	66 f7 c0 02 00       	test   $0x2,%ax
  5e0643:	75 10                	jne    0x5e0655
  5e0645:	ba 50 b0 00 00       	mov    $0xb050,%edx
  5e064a:	4d 33 c0             	xor    %r8,%r8
  5e064d:	4d 33 c9             	xor    %r9,%r9
  5e0650:	e8 0b 96 ff ff       	call   0x5d9c60
  5e0655:	48 83 c4 28          	add    $0x28,%rsp
  5e0659:	c3                   	ret
  5e065a:	cc                   	int3
  5e065b:	cc                   	int3
  5e065c:	cc                   	int3
  5e065d:	cc                   	int3
  5e065e:	cc                   	int3
  5e065f:	cc                   	int3
  5e0660:	55                   	push   %rbp
  5e0661:	53                   	push   %rbx
  5e0662:	48 83 ec 38          	sub    $0x38,%rsp
  5e0666:	48 8b ec             	mov    %rsp,%rbp
  5e0669:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5e066d:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  5e0671:	48 89 55 58          	mov    %rdx,0x58(%rbp)
  5e0675:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e0679:	48 83 78 78 00       	cmpq   $0x0,0x78(%rax)
  5e067e:	0f 85 d2 00 00 00    	jne    0x5e0756
  5e0684:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e0688:	48 8b 80 68 03 00 00 	mov    0x368(%rax),%rax
  5e068f:	48 3b 45 58          	cmp    0x58(%rbp),%rax
  5e0693:	0f 84 bd 00 00 00    	je     0x5e0756
  5e0699:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e069d:	48 83 b8 78 04 00 00 	cmpq   $0x0,0x478(%rax)
  5e06a4:	00 
  5e06a5:	74 6e                	je     0x5e0715
  5e06a7:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e06ab:	48 83 b8 68 03 00 00 	cmpq   $0x0,0x368(%rax)
  5e06b2:	00 
  5e06b3:	74 60                	je     0x5e0715
  5e06b5:	48 83 7d 58 00       	cmpq   $0x0,0x58(%rbp)
  5e06ba:	74 59                	je     0x5e0715
  5e06bc:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e06c0:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  5e06c4:	48 89 88 68 03 00 00 	mov    %rcx,0x368(%rax)
  5e06cb:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e06cf:	48 8b 88 78 04 00 00 	mov    0x478(%rax),%rcx
  5e06d6:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  5e06da:	e8 81 3a e4 ff       	call   0x424160
  5e06df:	e8 ac 3d e6 ff       	call   0x444490
  5e06e4:	83 f8 05             	cmp    $0x5,%eax
  5e06e7:	7c 21                	jl     0x5e070a
  5e06e9:	e8 82 3d e6 ff       	call   0x444470
  5e06ee:	83 f8 02             	cmp    $0x2,%eax
  5e06f1:	75 17                	jne    0x5e070a
  5e06f3:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e06f7:	ba 27 01 00 00       	mov    $0x127,%edx
  5e06fc:	41 b8 03 00 03 00    	mov    $0x30003,%r8d
  5e0702:	4d 33 c9             	xor    %r9,%r9
  5e0705:	e8 56 95 ff ff       	call   0x5d9c60
  5e070a:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e070e:	e8 0d fe ff ff       	call   0x5e0520
  5e0713:	eb 41                	jmp    0x5e0756
  5e0715:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e0719:	b2 01                	mov    $0x1,%dl
  5e071b:	e8 60 90 00 00       	call   0x5e9780
  5e0720:	90                   	nop
  5e0721:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e0725:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e0729:	48 8b 18             	mov    (%rax),%rbx
  5e072c:	ff 93 10 02 00 00    	call   *0x210(%rbx)
  5e0732:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e0736:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  5e073a:	48 89 88 68 03 00 00 	mov    %rcx,0x368(%rax)
  5e0741:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e0745:	e8 d6 fd ff ff       	call   0x5e0520
  5e074a:	90                   	nop
  5e074b:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e074f:	33 d2                	xor    %edx,%edx
  5e0751:	e8 2a 90 00 00       	call   0x5e9780
  5e0756:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  5e075a:	5b                   	pop    %rbx
  5e075b:	5d                   	pop    %rbp
  5e075c:	c3                   	ret
  5e075d:	48 8b c0             	mov    %rax,%rax
  5e0760:	55                   	push   %rbp
  5e0761:	48 83 ec 20          	sub    $0x20,%rsp
  5e0765:	48 8b ec             	mov    %rsp,%rbp
  5e0768:	48 8b 4a 50          	mov    0x50(%rdx),%rcx
  5e076c:	33 d2                	xor    %edx,%edx
  5e076e:	e8 0d 90 00 00       	call   0x5e9780
  5e0773:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e0777:	5d                   	pop    %rbp
  5e0778:	c3                   	ret
  5e0779:	cc                   	int3
  5e077a:	cc                   	int3
  5e077b:	cc                   	int3
  5e077c:	cc                   	int3
  5e077d:	cc                   	int3
  5e077e:	cc                   	int3
  5e077f:	cc                   	int3
  5e0780:	55                   	push   %rbp
  5e0781:	53                   	push   %rbx
  5e0782:	48 83 ec 38          	sub    $0x38,%rsp
  5e0786:	48 8b ec             	mov    %rsp,%rbp
  5e0789:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5e078d:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  5e0791:	48 89 55 58          	mov    %rdx,0x58(%rbp)
  5e0795:	90                   	nop
  5e0796:	90                   	nop
  5e0797:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e079b:	48 8d 98 80 00 00 00 	lea    0x80(%rax),%rbx
  5e07a2:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  5e07a6:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  5e07aa:	ff 13                	call   *(%rbx)
  5e07ac:	90                   	nop
  5e07ad:	e8 de 45 ff ff       	call   0x5d4d90
  5e07b2:	e8 f9 7d fc ff       	call   0x5a85b0
  5e07b7:	eb 1b                	jmp    0x5e07d4
  5e07b9:	90                   	nop
  5e07ba:	90                   	nop
  5e07bb:	48 8b 05 ce da 20 00 	mov    0x20dace(%rip),%rax        # 0x7ee290
  5e07c2:	48 8b 08             	mov    (%rax),%rcx
  5e07c5:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  5e07c9:	e8 c2 b4 15 00       	call   0x73bc90
  5e07ce:	e8 5d fb e2 ff       	call   0x410330
  5e07d3:	90                   	nop
  5e07d4:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  5e07d8:	5b                   	pop    %rbx
  5e07d9:	5d                   	pop    %rbp
  5e07da:	c3                   	ret
  5e07db:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  5e07e0:	55                   	push   %rbp
  5e07e1:	48 83 ec 20          	sub    $0x20,%rsp
  5e07e5:	48 8b ec             	mov    %rsp,%rbp
  5e07e8:	e8 a3 45 ff ff       	call   0x5d4d90
  5e07ed:	e8 be 7d fc ff       	call   0x5a85b0
  5e07f2:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e07f6:	5d                   	pop    %rbp
  5e07f7:	c3                   	ret
  5e07f8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5e07ff:	00 
  5e0800:	48 83 ec 28          	sub    $0x28,%rsp
  5e0804:	e8 57 fa e2 ff       	call   0x410260
  5e0809:	48 83 c4 28          	add    $0x28,%rsp
  5e080d:	c3                   	ret
  5e080e:	cc                   	int3
  5e080f:	cc                   	int3
  5e0810:	55                   	push   %rbp
  5e0811:	57                   	push   %rdi
  5e0812:	56                   	push   %rsi
  5e0813:	53                   	push   %rbx
  5e0814:	48 83 ec 48          	sub    $0x48,%rsp
  5e0818:	48 8b ec             	mov    %rsp,%rbp
  5e081b:	48 89 cb             	mov    %rcx,%rbx
  5e081e:	48 89 d6             	mov    %rdx,%rsi
  5e0821:	48 8b 83 80 00 00 00 	mov    0x80(%rbx),%rax
  5e0828:	8b 00                	mov    (%rax),%eax
  5e082a:	2b 86 90 00 00 00    	sub    0x90(%rsi),%eax
  5e0830:	48 8b 8b 80 00 00 00 	mov    0x80(%rbx),%rcx
  5e0837:	8b 49 04             	mov    0x4(%rcx),%ecx
  5e083a:	2b 8e 94 00 00 00    	sub    0x94(%rsi),%ecx
  5e0840:	89 45 28             	mov    %eax,0x28(%rbp)
  5e0843:	89 4d 2c             	mov    %ecx,0x2c(%rbp)
  5e0846:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5e084a:	48 89 43 38          	mov    %rax,0x38(%rbx)
  5e084e:	48 89 f1             	mov    %rsi,%rcx
  5e0851:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  5e0855:	48 8b 3e             	mov    (%rsi),%rdi
  5e0858:	ff 97 e8 00 00 00    	call   *0xe8(%rdi)
  5e085e:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  5e0862:	48 8d 53 38          	lea    0x38(%rbx),%rdx
  5e0866:	e8 35 e4 e3 ff       	call   0x41eca0
  5e086b:	84 c0                	test   %al,%al
  5e086d:	0f 84 85 00 00 00    	je     0x5e08f8
  5e0873:	48 0f b7 46 34       	movzwq 0x34(%rsi),%rax
  5e0878:	66 f7 c0 10 00       	test   $0x10,%ax
  5e087d:	74 1b                	je     0x5e089a
  5e087f:	80 be a9 00 00 00 00 	cmpb   $0x0,0xa9(%rsi)
  5e0886:	75 0e                	jne    0x5e0896
  5e0888:	8b 86 a0 00 00 00    	mov    0xa0(%rsi),%eax
  5e088e:	f7 c0 00 04 00 00    	test   $0x400,%eax
  5e0894:	75 04                	jne    0x5e089a
  5e0896:	b0 01                	mov    $0x1,%al
  5e0898:	eb 60                	jmp    0x5e08fa
  5e089a:	80 be a9 00 00 00 00 	cmpb   $0x0,0xa9(%rsi)
  5e08a1:	74 51                	je     0x5e08f4
  5e08a3:	48 89 f1             	mov    %rsi,%rcx
  5e08a6:	48 8b 06             	mov    (%rsi),%rax
  5e08a9:	ff 90 f8 00 00 00    	call   *0xf8(%rax)
  5e08af:	84 c0                	test   %al,%al
  5e08b1:	75 0a                	jne    0x5e08bd
  5e08b3:	48 8b 43 70          	mov    0x70(%rbx),%rax
  5e08b7:	80 78 40 00          	cmpb   $0x0,0x40(%rax)
  5e08bb:	74 37                	je     0x5e08f4
  5e08bd:	48 8b 43 38          	mov    0x38(%rbx),%rax
  5e08c1:	48 89 45 20          	mov    %rax,0x20(%rbp)
  5e08c5:	48 89 f1             	mov    %rsi,%rcx
  5e08c8:	ba 0a b0 00 00       	mov    $0xb00a,%edx
  5e08cd:	4d 33 c0             	xor    %r8,%r8
  5e08d0:	44 8b 4d 20          	mov    0x20(%rbp),%r9d
  5e08d4:	41 81 e1 ff ff 00 00 	and    $0xffff,%r9d
  5e08db:	8b 45 24             	mov    0x24(%rbp),%eax
  5e08de:	c1 e0 10             	shl    $0x10,%eax
  5e08e1:	44 0b c8             	or     %eax,%r9d
  5e08e4:	4d 63 c9             	movslq %r9d,%r9
  5e08e7:	e8 74 93 ff ff       	call   0x5d9c60
  5e08ec:	48 85 c0             	test   %rax,%rax
  5e08ef:	0f 95 c0             	setne  %al
  5e08f2:	eb 06                	jmp    0x5e08fa
  5e08f4:	33 c0                	xor    %eax,%eax
  5e08f6:	eb 02                	jmp    0x5e08fa
  5e08f8:	33 c0                	xor    %eax,%eax
  5e08fa:	84 c0                	test   %al,%al
  5e08fc:	74 04                	je     0x5e0902
  5e08fe:	48 89 73 30          	mov    %rsi,0x30(%rbx)
  5e0902:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  5e0906:	5b                   	pop    %rbx
  5e0907:	5e                   	pop    %rsi
  5e0908:	5f                   	pop    %rdi
  5e0909:	5d                   	pop    %rbp
  5e090a:	c3                   	ret
  5e090b:	cc                   	int3
  5e090c:	cc                   	int3
  5e090d:	cc                   	int3
  5e090e:	cc                   	int3
  5e090f:	cc                   	int3
  5e0910:	55                   	push   %rbp
  5e0911:	57                   	push   %rdi
  5e0912:	56                   	push   %rsi
  5e0913:	53                   	push   %rbx
  5e0914:	48 83 ec 48          	sub    $0x48,%rsp
  5e0918:	48 8b ec             	mov    %rsp,%rbp
  5e091b:	48 89 d3             	mov    %rdx,%rbx
  5e091e:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  5e0922:	4c 89 85 80 00 00 00 	mov    %r8,0x80(%rbp)
  5e0929:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  5e0930:	00 
  5e0931:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5e0935:	80 78 48 00          	cmpb   $0x0,0x48(%rax)
  5e0939:	74 7f                	je     0x5e09ba
  5e093b:	48 83 bb 88 03 00 00 	cmpq   $0x0,0x388(%rbx)
  5e0942:	00 
  5e0943:	74 75                	je     0x5e09ba
  5e0945:	48 8b 83 88 03 00 00 	mov    0x388(%rbx),%rax
  5e094c:	8b 70 10             	mov    0x10(%rax),%esi
  5e094f:	83 ee 01             	sub    $0x1,%esi
  5e0952:	85 f6                	test   %esi,%esi
  5e0954:	7c 63                	jl     0x5e09b9
  5e0956:	48 8b 8b 88 03 00 00 	mov    0x388(%rbx),%rcx
  5e095d:	89 f2                	mov    %esi,%edx
  5e095f:	e8 8c bf f1 ff       	call   0x4fc8f0
  5e0964:	48 89 c7             	mov    %rax,%rdi
  5e0967:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5e096b:	80 78 50 00          	cmpb   $0x0,0x50(%rax)
  5e096f:	74 2a                	je     0x5e099b
  5e0971:	48 89 f9             	mov    %rdi,%rcx
  5e0974:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  5e097b:	4d 33 c0             	xor    %r8,%r8
  5e097e:	e8 7d ba ff ff       	call   0x5dc400
  5e0983:	48 89 45 28          	mov    %rax,0x28(%rbp)
  5e0987:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e098b:	48 89 fa             	mov    %rdi,%rdx
  5e098e:	4c 8d 45 28          	lea    0x28(%rbp),%r8
  5e0992:	e8 79 ff ff ff       	call   0x5e0910
  5e0997:	48 89 45 30          	mov    %rax,0x30(%rbp)
  5e099b:	48 83 7d 30 00       	cmpq   $0x0,0x30(%rbp)
  5e09a0:	75 17                	jne    0x5e09b9
  5e09a2:	48 89 e9             	mov    %rbp,%rcx
  5e09a5:	48 89 fa             	mov    %rdi,%rdx
  5e09a8:	e8 63 fe ff ff       	call   0x5e0810
  5e09ad:	84 c0                	test   %al,%al
  5e09af:	75 08                	jne    0x5e09b9
  5e09b1:	83 ee 01             	sub    $0x1,%esi
  5e09b4:	83 fe ff             	cmp    $0xffffffff,%esi
  5e09b7:	75 9d                	jne    0x5e0956
  5e09b9:	90                   	nop
  5e09ba:	48 8b 83 80 03 00 00 	mov    0x380(%rbx),%rax
  5e09c1:	48 85 c0             	test   %rax,%rax
  5e09c4:	74 37                	je     0x5e09fd
  5e09c6:	48 83 7d 30 00       	cmpq   $0x0,0x30(%rbp)
  5e09cb:	75 30                	jne    0x5e09fd
  5e09cd:	8b 70 10             	mov    0x10(%rax),%esi
  5e09d0:	83 ee 01             	sub    $0x1,%esi
  5e09d3:	85 f6                	test   %esi,%esi
  5e09d5:	7c 25                	jl     0x5e09fc
  5e09d7:	48 8b 8b 80 03 00 00 	mov    0x380(%rbx),%rcx
  5e09de:	89 f2                	mov    %esi,%edx
