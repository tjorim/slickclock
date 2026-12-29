; FileList::TFileList::Virtual_10 @ 0x504730

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000504730 <.text+0x103730>:
  504730:	56                   	push   %rsi
  504731:	53                   	push   %rbx
  504732:	48 83 ec 28          	sub    $0x28,%rsp
  504736:	48 89 cb             	mov    %rcx,%rbx
  504739:	89 d6                	mov    %edx,%esi
  50473b:	3b 73 40             	cmp    0x40(%rbx),%esi
  50473e:	7d 12                	jge    0x504752
  504740:	48 89 d9             	mov    %rbx,%rcx
  504743:	48 8b 15 f6 99 2e 00 	mov    0x2e99f6(%rip),%rdx        # 0x7ee140
  50474a:	41 89 f0             	mov    %esi,%r8d
  50474d:	e8 5e ca ff ff       	call   0x5011b0
  504752:	3b 73 44             	cmp    0x44(%rbx),%esi
  504755:	74 1c                	je     0x504773
  504757:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  50475b:	48 8b 15 d6 2c fc ff 	mov    -0x3d32a(%rip),%rdx        # 0x4c7438
  504762:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  504768:	4c 63 ce             	movslq %esi,%r9
  50476b:	e8 b0 10 f1 ff       	call   0x415820
  504770:	89 73 44             	mov    %esi,0x44(%rbx)
  504773:	48 83 c4 28          	add    $0x28,%rsp
  504777:	5b                   	pop    %rbx
  504778:	5e                   	pop    %rsi
  504779:	c3                   	ret
  50477a:	cc                   	int3
  50477b:	cc                   	int3
  50477c:	cc                   	int3
  50477d:	cc                   	int3
  50477e:	cc                   	int3
  50477f:	cc                   	int3
  504780:	57                   	push   %rdi
  504781:	56                   	push   %rsi
  504782:	53                   	push   %rbx
  504783:	48 83 ec 20          	sub    $0x20,%rsp
  504787:	48 89 cb             	mov    %rcx,%rbx
  50478a:	40 89 d6             	rex mov %edx,%esi
  50478d:	40 38 73 48          	cmp    %sil,0x48(%rbx)
  504791:	74 15                	je     0x5047a8
  504793:	40 84 f6             	test   %sil,%sil
  504796:	74 0c                	je     0x5047a4
  504798:	48 89 d9             	mov    %rbx,%rcx
  50479b:	48 8b 3b             	mov    (%rbx),%rdi
  50479e:	ff 97 48 01 00 00    	call   *0x148(%rdi)
  5047a4:	40 88 73 48          	mov    %sil,0x48(%rbx)
  5047a8:	48 83 c4 20          	add    $0x20,%rsp
  5047ac:	5b                   	pop    %rbx
  5047ad:	5e                   	pop    %rsi
  5047ae:	5f                   	pop    %rdi
  5047af:	c3                   	ret
  5047b0:	53                   	push   %rbx
  5047b1:	48 83 ec 20          	sub    $0x20,%rsp
  5047b5:	84 d2                	test   %dl,%dl
  5047b7:	74 11                	je     0x5047ca
  5047b9:	48 89 c8             	mov    %rcx,%rax
  5047bc:	48 8b 19             	mov    (%rcx),%rbx
  5047bf:	48 89 c1             	mov    %rax,%rcx
  5047c2:	ff 93 30 01 00 00    	call   *0x130(%rbx)
  5047c8:	eb 0f                	jmp    0x5047d9
  5047ca:	48 89 c8             	mov    %rcx,%rax
  5047cd:	48 8b 19             	mov    (%rcx),%rbx
  5047d0:	48 89 c1             	mov    %rax,%rcx
  5047d3:	ff 93 28 01 00 00    	call   *0x128(%rbx)
  5047d9:	48 83 c4 20          	add    $0x20,%rsp
  5047dd:	5b                   	pop    %rbx
  5047de:	c3                   	ret
  5047df:	cc                   	int3
  5047e0:	53                   	push   %rbx
  5047e1:	48 83 ec 20          	sub    $0x20,%rsp
  5047e5:	48 89 c8             	mov    %rcx,%rax
  5047e8:	4c 8b 49 38          	mov    0x38(%rcx),%r9
  5047ec:	48 63 d2             	movslq %edx,%rdx
  5047ef:	48 03 d2             	add    %rdx,%rdx
  5047f2:	49 8b 14 d1          	mov    (%r9,%rdx,8),%rdx
  5047f6:	4c 8b 49 38          	mov    0x38(%rcx),%r9
  5047fa:	4d 63 c0             	movslq %r8d,%r8
  5047fd:	4d 03 c0             	add    %r8,%r8
  504800:	4f 8b 04 c1          	mov    (%r9,%r8,8),%r8
  504804:	48 8b 19             	mov    (%rcx),%rbx
  504807:	48 89 c1             	mov    %rax,%rcx
  50480a:	ff 53 70             	call   *0x70(%rbx)
  50480d:	48 83 c4 20          	add    $0x20,%rsp
  504811:	5b                   	pop    %rbx
  504812:	c3                   	ret
  504813:	cc                   	int3
  504814:	cc                   	int3
  504815:	cc                   	int3
  504816:	cc                   	int3
  504817:	cc                   	int3
  504818:	cc                   	int3
  504819:	cc                   	int3
  50481a:	cc                   	int3
  50481b:	cc                   	int3
  50481c:	cc                   	int3
  50481d:	cc                   	int3
  50481e:	cc                   	int3
  50481f:	cc                   	int3
  504820:	53                   	push   %rbx
  504821:	48 83 ec 20          	sub    $0x20,%rsp
  504825:	48 89 c8             	mov    %rcx,%rax
  504828:	48 8d 15 b1 ff ff ff 	lea    -0x4f(%rip),%rdx        # 0x5047e0
  50482f:	48 8b 19             	mov    (%rcx),%rbx
  504832:	48 89 c1             	mov    %rax,%rcx
  504835:	ff 93 50 01 00 00    	call   *0x150(%rbx)
  50483b:	48 83 c4 20          	add    $0x20,%rsp
  50483f:	5b                   	pop    %rbx
  504840:	c3                   	ret
  504841:	cc                   	int3
  504842:	cc                   	int3
  504843:	cc                   	int3
  504844:	cc                   	int3
  504845:	cc                   	int3
  504846:	cc                   	int3
  504847:	cc                   	int3
  504848:	cc                   	int3
  504849:	cc                   	int3
  50484a:	cc                   	int3
  50484b:	cc                   	int3
  50484c:	cc                   	int3
  50484d:	cc                   	int3
  50484e:	cc                   	int3
  50484f:	cc                   	int3
  504850:	57                   	push   %rdi
  504851:	56                   	push   %rsi
  504852:	53                   	push   %rbx
  504853:	48 83 ec 20          	sub    $0x20,%rsp
  504857:	48 89 cb             	mov    %rcx,%rbx
  50485a:	48 89 d6             	mov    %rdx,%rsi
  50485d:	80 7b 48 00          	cmpb   $0x0,0x48(%rbx)
  504861:	75 33                	jne    0x504896
  504863:	83 7b 40 01          	cmpl   $0x1,0x40(%rbx)
  504867:	7e 2d                	jle    0x504896
  504869:	48 89 d9             	mov    %rbx,%rcx
  50486c:	48 8b 3b             	mov    (%rbx),%rdi
  50486f:	ff 97 30 01 00 00    	call   *0x130(%rdi)
  504875:	48 89 d9             	mov    %rbx,%rcx
  504878:	33 d2                	xor    %edx,%edx
  50487a:	44 8b 43 40          	mov    0x40(%rbx),%r8d
  50487e:	41 83 e8 01          	sub    $0x1,%r8d
  504882:	49 89 f1             	mov    %rsi,%r9
  504885:	e8 46 fd ff ff       	call   0x5045d0
  50488a:	48 89 d9             	mov    %rbx,%rcx
  50488d:	48 8b 1b             	mov    (%rbx),%rbx
  504890:	ff 93 28 01 00 00    	call   *0x128(%rbx)
  504896:	48 83 c4 20          	add    $0x20,%rsp
  50489a:	5b                   	pop    %rbx
  50489b:	5e                   	pop    %rsi
  50489c:	5f                   	pop    %rdi
  50489d:	c3                   	ret
  50489e:	cc                   	int3
  50489f:	cc                   	int3
  5048a0:	48 83 ec 28          	sub    $0x28,%rsp
  5048a4:	48 0f b6 41 32       	movzbq 0x32(%rcx),%rax
  5048a9:	f6 c0 08             	test   $0x8,%al
  5048ac:	74 20                	je     0x5048ce
  5048ae:	80 79 4a 00          	cmpb   $0x0,0x4a(%rcx)
  5048b2:	74 0d                	je     0x5048c1
  5048b4:	48 89 d1             	mov    %rdx,%rcx
  5048b7:	4c 89 c2             	mov    %r8,%rdx
  5048ba:	e8 41 28 f3 ff       	call   0x437100
  5048bf:	eb 2b                	jmp    0x5048ec
  5048c1:	48 89 d1             	mov    %rdx,%rcx
  5048c4:	4c 89 c2             	mov    %r8,%rdx
  5048c7:	e8 b4 28 f3 ff       	call   0x437180
  5048cc:	eb 1e                	jmp    0x5048ec
  5048ce:	80 79 4a 00          	cmpb   $0x0,0x4a(%rcx)
  5048d2:	74 0d                	je     0x5048e1
  5048d4:	48 89 d1             	mov    %rdx,%rcx
  5048d7:	4c 89 c2             	mov    %r8,%rdx
  5048da:	e8 51 24 f3 ff       	call   0x436d30
  5048df:	eb 0b                	jmp    0x5048ec
  5048e1:	48 89 d1             	mov    %rdx,%rcx
  5048e4:	4c 89 c2             	mov    %r8,%rdx
  5048e7:	e8 54 26 f3 ff       	call   0x436f40
  5048ec:	48 83 c4 28          	add    $0x28,%rsp
  5048f0:	c3                   	ret
  5048f1:	cc                   	int3
  5048f2:	cc                   	int3
  5048f3:	cc                   	int3
  5048f4:	cc                   	int3
  5048f5:	cc                   	int3
  5048f6:	cc                   	int3
  5048f7:	cc                   	int3
  5048f8:	cc                   	int3
  5048f9:	cc                   	int3
  5048fa:	cc                   	int3
  5048fb:	cc                   	int3
  5048fc:	cc                   	int3
  5048fd:	cc                   	int3
  5048fe:	cc                   	int3
  5048ff:	cc                   	int3
  504900:	55                   	push   %rbp
  504901:	53                   	push   %rbx
  504902:	48 83 ec 58          	sub    $0x58,%rsp
  504906:	48 8b ec             	mov    %rsp,%rbp
  504909:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  50490d:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  504911:	88 55 78             	mov    %dl,0x78(%rbp)
  504914:	80 7d 78 00          	cmpb   $0x0,0x78(%rbp)
  504918:	74 12                	je     0x50492c
  50491a:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  50491e:	48 0f b6 55 78       	movzbq 0x78(%rbp),%rdx
  504923:	e8 08 9e f0 ff       	call   0x40e730
  504928:	48 89 45 70          	mov    %rax,0x70(%rbp)
  50492c:	90                   	nop
  50492d:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  504931:	33 d2                	xor    %edx,%edx
  504933:	e8 68 bc ff ff       	call   0x5005a0
  504938:	48 8b 45 70          	mov    0x70(%rbp),%rax
  50493c:	48 89 45 48          	mov    %rax,0x48(%rbp)
  504940:	48 8b 45 70          	mov    0x70(%rbp),%rax
  504944:	48 8b 00             	mov    (%rax),%rax
  504947:	48 8b 40 70          	mov    0x70(%rax),%rax
  50494b:	48 89 45 40          	mov    %rax,0x40(%rbp)
  50494f:	48 8d 05 4a ff ff ff 	lea    -0xb6(%rip),%rax        # 0x5048a0
  504956:	48 39 45 40          	cmp    %rax,0x40(%rbp)
  50495a:	74 0b                	je     0x504967
  50495c:	48 8b 45 70          	mov    0x70(%rbp),%rax
  504960:	48 8d 40 71          	lea    0x71(%rax),%rax
  504964:	80 08 01             	orb    $0x1,(%rax)
  504967:	48 8b 45 70          	mov    0x70(%rbp),%rax
  50496b:	48 89 45 38          	mov    %rax,0x38(%rbp)
  50496f:	48 8b 45 70          	mov    0x70(%rbp),%rax
  504973:	48 8b 00             	mov    (%rax),%rax
  504976:	48 8b 40 30          	mov    0x30(%rax),%rax
  50497a:	48 89 45 30          	mov    %rax,0x30(%rbp)
  50497e:	48 8d 05 cb f3 ff ff 	lea    -0xc35(%rip),%rax        # 0x503d50
  504985:	48 39 45 30          	cmp    %rax,0x30(%rbp)
  504989:	74 0b                	je     0x504996
  50498b:	48 8b 45 70          	mov    0x70(%rbp),%rax
  50498f:	48 8d 40 71          	lea    0x71(%rax),%rax
  504993:	80 08 02             	orb    $0x2,(%rax)
  504996:	80 7d 78 00          	cmpb   $0x0,0x78(%rbp)
  50499a:	74 3d                	je     0x5049d9
  50499c:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5049a0:	e8 cb 9d f0 ff       	call   0x40e770
  5049a5:	48 89 45 70          	mov    %rax,0x70(%rbp)
  5049a9:	eb 2e                	jmp    0x5049d9
  5049ab:	90                   	nop
  5049ac:	90                   	nop
  5049ad:	80 7d 78 00          	cmpb   $0x0,0x78(%rbp)
  5049b1:	74 20                	je     0x5049d3
  5049b3:	48 83 7d 70 00       	cmpq   $0x0,0x70(%rbp)
  5049b8:	74 19                	je     0x5049d3
  5049ba:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5049be:	b2 81                	mov    $0x81,%dl
  5049c0:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5049c4:	48 8b 18             	mov    (%rax),%rbx
  5049c7:	ff 53 e0             	call   *-0x20(%rbx)
  5049ca:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5049ce:	e8 7d 9d f0 ff       	call   0x40e750
  5049d3:	e8 48 b8 f0 ff       	call   0x410220
  5049d8:	90                   	nop
  5049d9:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5049dd:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  5049e1:	5b                   	pop    %rbx
  5049e2:	5d                   	pop    %rbp
  5049e3:	c3                   	ret
  5049e4:	48 8d 40 00          	lea    0x0(%rax),%rax
  5049e8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5049ef:	00 
  5049f0:	48 83 ec 28          	sub    $0x28,%rsp
  5049f4:	e8 67 b8 f0 ff       	call   0x410260
  5049f9:	48 83 c4 28          	add    $0x28,%rsp
  5049fd:	c3                   	ret
  5049fe:	cc                   	int3
  5049ff:	cc                   	int3
  504a00:	55                   	push   %rbp
  504a01:	53                   	push   %rbx
  504a02:	48 83 ec 38          	sub    $0x38,%rsp
  504a06:	48 8b ec             	mov    %rsp,%rbp
  504a09:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  504a0d:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  504a11:	88 55 58             	mov    %dl,0x58(%rbp)
  504a14:	44 88 45 60          	mov    %r8b,0x60(%rbp)
  504a18:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  504a1c:	74 12                	je     0x504a30
  504a1e:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  504a22:	48 0f b6 55 58       	movzbq 0x58(%rbp),%rdx
  504a27:	e8 04 9d f0 ff       	call   0x40e730
  504a2c:	48 89 45 50          	mov    %rax,0x50(%rbp)
  504a30:	90                   	nop
  504a31:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  504a35:	33 d2                	xor    %edx,%edx
  504a37:	e8 c4 fe ff ff       	call   0x504900
  504a3c:	48 8b 45 50          	mov    0x50(%rbp),%rax
  504a40:	48 0f b6 4d 60       	movzbq 0x60(%rbp),%rcx
  504a45:	88 48 70             	mov    %cl,0x70(%rax)
  504a48:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  504a4c:	74 3d                	je     0x504a8b
  504a4e:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  504a52:	e8 19 9d f0 ff       	call   0x40e770
  504a57:	48 89 45 50          	mov    %rax,0x50(%rbp)
  504a5b:	eb 2e                	jmp    0x504a8b
  504a5d:	90                   	nop
  504a5e:	90                   	nop
  504a5f:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  504a63:	74 20                	je     0x504a85
  504a65:	48 83 7d 50 00       	cmpq   $0x0,0x50(%rbp)
  504a6a:	74 19                	je     0x504a85
  504a6c:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  504a70:	b2 81                	mov    $0x81,%dl
  504a72:	48 8b 45 50          	mov    0x50(%rbp),%rax
  504a76:	48 8b 18             	mov    (%rax),%rbx
  504a79:	ff 53 e0             	call   *-0x20(%rbx)
  504a7c:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  504a80:	e8 cb 9c f0 ff       	call   0x40e750
  504a85:	e8 96 b7 f0 ff       	call   0x410220
  504a8a:	90                   	nop
  504a8b:	48 8b 45 50          	mov    0x50(%rbp),%rax
  504a8f:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  504a93:	5b                   	pop    %rbx
  504a94:	5d                   	pop    %rbp
  504a95:	c3                   	ret
  504a96:	48 90                	rex.W nop
  504a98:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  504a9f:	00 
  504aa0:	48 83 ec 28          	sub    $0x28,%rsp
  504aa4:	e8 b7 b7 f0 ff       	call   0x410260
  504aa9:	48 83 c4 28          	add    $0x28,%rsp
  504aad:	c3                   	ret
  504aae:	cc                   	int3
  504aaf:	cc                   	int3
  504ab0:	55                   	push   %rbp
  504ab1:	53                   	push   %rbx
  504ab2:	48 83 ec 38          	sub    $0x38,%rsp
  504ab6:	48 8b ec             	mov    %rsp,%rbp
  504ab9:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  504abd:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  504ac1:	88 55 58             	mov    %dl,0x58(%rbp)
  504ac4:	66 44 89 45 60       	mov    %r8w,0x60(%rbp)
  504ac9:	66 44 89 4d 68       	mov    %r9w,0x68(%rbp)
  504ace:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  504ad2:	74 12                	je     0x504ae6
  504ad4:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  504ad8:	48 0f b6 55 58       	movzbq 0x58(%rbp),%rdx
  504add:	e8 4e 9c f0 ff       	call   0x40e730
  504ae2:	48 89 45 50          	mov    %rax,0x50(%rbp)
  504ae6:	90                   	nop
  504ae7:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  504aeb:	33 d2                	xor    %edx,%edx
  504aed:	e8                   	.byte 0xe8
  504aee:	0e                   	(bad)
  504aef:	fe                   	.byte 0xfe
