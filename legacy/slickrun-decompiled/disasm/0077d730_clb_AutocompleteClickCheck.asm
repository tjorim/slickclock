; frmsetup::Tfrm_Setup::clb_AutocompleteClickCheck @ 0x0077d730

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077d730 <.text+0x37c730>:
  77d730:	57                   	push   %rdi
  77d731:	56                   	push   %rsi
  77d732:	53                   	push   %rbx
  77d733:	48 83 ec 20          	sub    $0x20,%rsp
  77d737:	48 89 cb             	mov    %rcx,%rbx
  77d73a:	48 8b 05 4f 11 07 00 	mov    0x7114f(%rip),%rax        # 0x7ee890
  77d741:	48 8b 00             	mov    (%rax),%rax
  77d744:	c7 40 28 00 00 00 00 	movl   $0x0,0x28(%rax)
  77d74b:	48 8b 83 90 09 00 00 	mov    0x990(%rbx),%rax
  77d752:	48 8b 80 b8 04 00 00 	mov    0x4b8(%rax),%rax
  77d759:	48 89 c1             	mov    %rax,%rcx
  77d75c:	48 8b 00             	mov    (%rax),%rax
  77d75f:	ff 50 28             	call   *0x28(%rax)
  77d762:	33 c9                	xor    %ecx,%ecx
  77d764:	8b f8                	mov    %eax,%edi
  77d766:	83 ef 01             	sub    $0x1,%edi
  77d769:	89 ce                	mov    %ecx,%esi
  77d76b:	3b f7                	cmp    %edi,%esi
  77d76d:	7f 3a                	jg     0x77d7a9
  77d76f:	2b f9                	sub    %ecx,%edi
  77d771:	83 c7 01             	add    $0x1,%edi
  77d774:	48 8b 8b 90 09 00 00 	mov    0x990(%rbx),%rcx
  77d77b:	89 f2                	mov    %esi,%edx
  77d77d:	e8 fe bc fe ff       	call   0x769480
  77d782:	84 c0                	test   %al,%al
  77d784:	74 19                	je     0x77d79f
  77d786:	48 8b 05 03 11 07 00 	mov    0x71103(%rip),%rax        # 0x7ee890
  77d78d:	48 8b 00             	mov    (%rax),%rax
  77d790:	48 8d 40 28          	lea    0x28(%rax),%rax
  77d794:	ba 01 00 00 00       	mov    $0x1,%edx
  77d799:	8b ce                	mov    %esi,%ecx
  77d79b:	d3 e2                	shl    %cl,%edx
  77d79d:	01 10                	add    %edx,(%rax)
  77d79f:	83 c6 01             	add    $0x1,%esi
  77d7a2:	83 ef 01             	sub    $0x1,%edi
  77d7a5:	85 ff                	test   %edi,%edi
  77d7a7:	75 cb                	jne    0x77d774
  77d7a9:	90                   	nop
  77d7aa:	48 83 c4 20          	add    $0x20,%rsp
  77d7ae:	5b                   	pop    %rbx
  77d7af:	5e                   	pop    %rsi
  77d7b0:	5f                   	pop    %rdi
  77d7b1:	c3                   	ret
  77d7b2:	cc                   	int3
  77d7b3:	cc                   	int3
  77d7b4:	cc                   	int3
  77d7b5:	cc                   	int3
  77d7b6:	cc                   	int3
  77d7b7:	cc                   	int3
  77d7b8:	cc                   	int3
  77d7b9:	cc                   	int3
  77d7ba:	cc                   	int3
  77d7bb:	cc                   	int3
  77d7bc:	cc                   	int3
  77d7bd:	cc                   	int3
  77d7be:	cc                   	int3
  77d7bf:	cc                   	int3
  77d7c0:	48 83 ec 28          	sub    $0x28,%rsp
  77d7c4:	48 89 d1             	mov    %rdx,%rcx
  77d7c7:	48 8b 15 f2 2f e8 ff 	mov    -0x17d00e(%rip),%rdx        # 0x6007c0
  77d7ce:	e8 8d 0a c9 ff       	call   0x40e260
  77d7d3:	48 89 c1             	mov    %rax,%rcx
  77d7d6:	48 8b 00             	mov    (%rax),%rax
  77d7d9:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77d7df:	48 8b 0d aa 10 07 00 	mov    0x710aa(%rip),%rcx        # 0x7ee890
  77d7e6:	48 8b 09             	mov    (%rcx),%rcx
  77d7e9:	88 81 c1 00 00 00    	mov    %al,0xc1(%rcx)
  77d7ef:	48 83 c4 28          	add    $0x28,%rsp
  77d7f3:	c3                   	ret
  77d7f4:	cc                   	int3
  77d7f5:	cc                   	int3
  77d7f6:	cc                   	int3
  77d7f7:	cc                   	int3
  77d7f8:	cc                   	int3
  77d7f9:	cc                   	int3
  77d7fa:	cc                   	int3
  77d7fb:	cc                   	int3
  77d7fc:	cc                   	int3
  77d7fd:	cc                   	int3
  77d7fe:	cc                   	int3
  77d7ff:	cc                   	int3
  77d800:	48 83 ec 28          	sub    $0x28,%rsp
  77d804:	48 89 d1             	mov    %rdx,%rcx
  77d807:	48 8b 15 b2 2f e8 ff 	mov    -0x17d04e(%rip),%rdx        # 0x6007c0
  77d80e:	e8 4d 0a c9 ff       	call   0x40e260
  77d813:	48 89 c1             	mov    %rax,%rcx
  77d816:	48 8b 00             	mov    (%rax),%rax
  77d819:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77d81f:	48 8b 0d 6a 10 07 00 	mov    0x7106a(%rip),%rcx        # 0x7ee890
  77d826:	48 8b 09             	mov    (%rcx),%rcx
  77d829:	88 81 c2 00 00 00    	mov    %al,0xc2(%rcx)
  77d82f:	48 83 c4 28          	add    $0x28,%rsp
  77d833:	c3                   	ret
  77d834:	cc                   	int3
  77d835:	cc                   	int3
  77d836:	cc                   	int3
  77d837:	cc                   	int3
  77d838:	cc                   	int3
  77d839:	cc                   	int3
  77d83a:	cc                   	int3
  77d83b:	cc                   	int3
  77d83c:	cc                   	int3
  77d83d:	cc                   	int3
  77d83e:	cc                   	int3
  77d83f:	cc                   	int3
  77d840:	48 83 ec 28          	sub    $0x28,%rsp
  77d844:	48 89 d1             	mov    %rdx,%rcx
  77d847:	48 8b 15 72 2f e8 ff 	mov    -0x17d08e(%rip),%rdx        # 0x6007c0
  77d84e:	e8 0d 0a c9 ff       	call   0x40e260
  77d853:	48 89 c1             	mov    %rax,%rcx
  77d856:	48 8b 00             	mov    (%rax),%rax
  77d859:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77d85f:	48 8b 0d 2a 10 07 00 	mov    0x7102a(%rip),%rcx        # 0x7ee890
  77d866:	48 8b 09             	mov    (%rcx),%rcx
  77d869:	88 81 bc 00 00 00    	mov    %al,0xbc(%rcx)
  77d86f:	48 83 c4 28          	add    $0x28,%rsp
  77d873:	c3                   	ret
  77d874:	cc                   	int3
  77d875:	cc                   	int3
  77d876:	cc                   	int3
  77d877:	cc                   	int3
  77d878:	cc                   	int3
  77d879:	cc                   	int3
  77d87a:	cc                   	int3
  77d87b:	cc                   	int3
  77d87c:	cc                   	int3
  77d87d:	cc                   	int3
  77d87e:	cc                   	int3
  77d87f:	cc                   	int3
  77d880:	41 55                	push   %r13
  77d882:	57                   	push   %rdi
  77d883:	56                   	push   %rsi
  77d884:	53                   	push   %rbx
  77d885:	48 83 ec 38          	sub    $0x38,%rsp
  77d889:	48 89 cb             	mov    %rcx,%rbx
  77d88c:	48 8b 05 c5 e6 07 00 	mov    0x7e6c5(%rip),%rax        # 0x7fbf58
  77d893:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  77d89a:	0f 84 72 01 00 00    	je     0x77da12
  77d8a0:	48 8b 83 d0 06 00 00 	mov    0x6d0(%rbx),%rax
  77d8a7:	48 8b 80 48 05 00 00 	mov    0x548(%rax),%rax
  77d8ae:	48 3b 83 d8 06 00 00 	cmp    0x6d8(%rbx),%rax
  77d8b5:	0f 85 57 01 00 00    	jne    0x77da12
  77d8bb:	48 8b 8b f0 06 00 00 	mov    0x6f0(%rbx),%rcx
  77d8c2:	e8 19 6f ef ff       	call   0x6747e0
  77d8c7:	48 8b 40 40          	mov    0x40(%rax),%rax
  77d8cb:	33 c9                	xor    %ecx,%ecx
  77d8cd:	48 8b 50 10          	mov    0x10(%rax),%rdx
  77d8d1:	4c 8b 40 18          	mov    0x18(%rax),%r8
  77d8d5:	4c 8b 48 20          	mov    0x20(%rax),%r9
  77d8d9:	4c 8b 50 28          	mov    0x28(%rax),%r10
  77d8dd:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
  77d8e2:	8b 40 38             	mov    0x38(%rax),%eax
  77d8e5:	89 44 24 28          	mov    %eax,0x28(%rsp)
  77d8e9:	e8 62 b1 00 00       	call   0x788a50
  77d8ee:	48 89 c6             	mov    %rax,%rsi
  77d8f1:	48 8b 05 48 0c 07 00 	mov    0x70c48(%rip),%rax        # 0x7ee540
  77d8f8:	48 8b 08             	mov    (%rax),%rcx
  77d8fb:	48 89 f2             	mov    %rsi,%rdx
  77d8fe:	e8 0d c6 00 00       	call   0x789f10
  77d903:	89 c7                	mov    %eax,%edi
  77d905:	48 8b 83 f0 06 00 00 	mov    0x6f0(%rbx),%rax
  77d90c:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  77d913:	e8 78 f7 ee ff       	call   0x66d090
  77d918:	49 89 c5             	mov    %rax,%r13
  77d91b:	4c 89 e9             	mov    %r13,%rcx
  77d91e:	48 89 f2             	mov    %rsi,%rdx
  77d921:	e8 ca eb ee ff       	call   0x66c4f0
  77d926:	48 8b 05 13 0c 07 00 	mov    0x70c13(%rip),%rax        # 0x7ee540
  77d92d:	48 8b 08             	mov    (%rax),%rcx
  77d930:	89 fa                	mov    %edi,%edx
  77d932:	e8 59 c5 00 00       	call   0x789e90
  77d937:	4c 89 e9             	mov    %r13,%rcx
  77d93a:	48 8b 50 08          	mov    0x8(%rax),%rdx
  77d93e:	e8 9d ea ee ff       	call   0x66c3e0
  77d943:	48 8b 05 f6 0b 07 00 	mov    0x70bf6(%rip),%rax        # 0x7ee540
  77d94a:	48 8b 08             	mov    (%rax),%rcx
  77d94d:	89 fa                	mov    %edi,%edx
  77d94f:	e8 3c c5 00 00       	call   0x789e90
  77d954:	49 8b 4d 10          	mov    0x10(%r13),%rcx
  77d958:	48 89 ca             	mov    %rcx,%rdx
  77d95b:	48 8b 40 10          	mov    0x10(%rax),%rax
  77d95f:	48 8b 31             	mov    (%rcx),%rsi
  77d962:	48 89 d1             	mov    %rdx,%rcx
  77d965:	48 89 c2             	mov    %rax,%rdx
  77d968:	ff 56 78             	call   *0x78(%rsi)
  77d96b:	48 8b 05 ce 0b 07 00 	mov    0x70bce(%rip),%rax        # 0x7ee540
  77d972:	48 8b 08             	mov    (%rax),%rcx
  77d975:	89 fa                	mov    %edi,%edx
  77d977:	e8 14 c5 00 00       	call   0x789e90
  77d97c:	49 8b 4d 10          	mov    0x10(%r13),%rcx
  77d980:	48 89 ca             	mov    %rcx,%rdx
  77d983:	48 8b 40 20          	mov    0x20(%rax),%rax
  77d987:	48 8b 31             	mov    (%rcx),%rsi
  77d98a:	48 89 d1             	mov    %rdx,%rcx
  77d98d:	48 89 c2             	mov    %rax,%rdx
  77d990:	ff 56 78             	call   *0x78(%rsi)
  77d993:	48 8b 05 a6 0b 07 00 	mov    0x70ba6(%rip),%rax        # 0x7ee540
  77d99a:	48 8b 08             	mov    (%rax),%rcx
  77d99d:	89 fa                	mov    %edi,%edx
  77d99f:	e8 ec c4 00 00       	call   0x789e90
  77d9a4:	49 8b 4d 10          	mov    0x10(%r13),%rcx
  77d9a8:	48 89 ca             	mov    %rcx,%rdx
  77d9ab:	48 8b 40 18          	mov    0x18(%rax),%rax
  77d9af:	48 8b 31             	mov    (%rcx),%rsi
  77d9b2:	48 89 d1             	mov    %rdx,%rcx
  77d9b5:	48 89 c2             	mov    %rax,%rdx
  77d9b8:	ff 56 78             	call   *0x78(%rsi)
  77d9bb:	48 8b 05 7e 0b 07 00 	mov    0x70b7e(%rip),%rax        # 0x7ee540
  77d9c2:	48 8b 08             	mov    (%rax),%rcx
  77d9c5:	89 fa                	mov    %edi,%edx
  77d9c7:	e8 c4 c4 00 00       	call   0x789e90
  77d9cc:	49 8b 4d 10          	mov    0x10(%r13),%rcx
  77d9d0:	48 89 ca             	mov    %rcx,%rdx
  77d9d3:	48 8b 40 28          	mov    0x28(%rax),%rax
  77d9d7:	48 8b 31             	mov    (%rcx),%rsi
  77d9da:	48 89 d1             	mov    %rdx,%rcx
  77d9dd:	48 89 c2             	mov    %rax,%rdx
  77d9e0:	ff 56 78             	call   *0x78(%rsi)
  77d9e3:	48 8b 8b f0 06 00 00 	mov    0x6f0(%rbx),%rcx
  77d9ea:	4c 89 ea             	mov    %r13,%rdx
  77d9ed:	e8 0e 6e ef ff       	call   0x674800
  77d9f2:	48 89 d9             	mov    %rbx,%rcx
  77d9f5:	e8 a6 98 ff ff       	call   0x7772a0
  77d9fa:	48 8b 9b 08 08 00 00 	mov    0x808(%rbx),%rbx
  77da01:	48 89 d9             	mov    %rbx,%rcx
  77da04:	66 ba f0 ff          	mov    $0xfff0,%dx
  77da08:	e8 b3 09 c9 ff       	call   0x40e3c0
  77da0d:	48 89 d9             	mov    %rbx,%rcx
  77da10:	ff d0                	call   *%rax
  77da12:	48 83 c4 38          	add    $0x38,%rsp
  77da16:	5b                   	pop    %rbx
  77da17:	5e                   	pop    %rsi
  77da18:	5f                   	pop    %rdi
  77da19:	41 5d                	pop    %r13
  77da1b:	c3                   	ret
  77da1c:	cc                   	int3
  77da1d:	cc                   	int3
  77da1e:	cc                   	int3
  77da1f:	cc                   	int3
  77da20:	48 83 ec 28          	sub    $0x28,%rsp
  77da24:	48 89 d1             	mov    %rdx,%rcx
  77da27:	48 8b 15 92 2d e8 ff 	mov    -0x17d26e(%rip),%rdx        # 0x6007c0
  77da2e:	e8 2d 08 c9 ff       	call   0x40e260
  77da33:	48 89 c1             	mov    %rax,%rcx
  77da36:	48 8b 00             	mov    (%rax),%rax
  77da39:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77da3f:	48 8b 0d 4a 0e 07 00 	mov    0x70e4a(%rip),%rcx        # 0x7ee890
  77da46:	48 8b 09             	mov    (%rcx),%rcx
  77da49:	88 81 b9 00 00 00    	mov    %al,0xb9(%rcx)
  77da4f:	48 83 c4 28          	add    $0x28,%rsp
  77da53:	c3                   	ret
  77da54:	cc                   	int3
  77da55:	cc                   	int3
  77da56:	cc                   	int3
  77da57:	cc                   	int3
  77da58:	cc                   	int3
  77da59:	cc                   	int3
  77da5a:	cc                   	int3
  77da5b:	cc                   	int3
  77da5c:	cc                   	int3
  77da5d:	cc                   	int3
  77da5e:	cc                   	int3
  77da5f:	cc                   	int3
  77da60:	48 83 ec 28          	sub    $0x28,%rsp
  77da64:	e8 37 98 ff ff       	call   0x7772a0
  77da69:	48 83 c4 28          	add    $0x28,%rsp
  77da6d:	c3                   	ret
  77da6e:	cc                   	int3
  77da6f:	cc                   	int3
  77da70:	83 05 e9 e4 07 00 01 	addl   $0x1,0x7e4e9(%rip)        # 0x7fbf60
  77da77:	83 3d e2 e4 07 00 00 	cmpl   $0x0,0x7e4e2(%rip)        # 0x7fbf60
  77da7e:	c3                   	ret
  77da7f:	cc                   	int3
  77da80:	83 2d d9 e4 07 00 01 	subl   $0x1,0x7e4d9(%rip)        # 0x7fbf60
  77da87:	83 3d d2 e4 07 00 ff 	cmpl   $0xffffffff,0x7e4d2(%rip)        # 0x7fbf60
  77da8e:	c3                   	ret
  77da8f:	cc                   	int3
  77da90:	58                   	pop    %rax
  77da91:	db 77 00             	(bad) 0x0(%rdi)
	...
  77daa8:	88 de                	mov    %bl,%dh
  77daaa:	77 00                	ja     0x77daac
  77daac:	00 00                	add    %al,(%rax)
  77daae:	00 00                	add    %al,(%rax)
  77dab0:	f0 e2 77             	lock loop 0x77db2a
  77dab3:	00 00                	add    %al,(%rax)
  77dab5:	00 00                	add    %al,(%rax)
  77dab7:	00 a3 de 77 00 00    	add    %ah,0x77de(%rbx)
  77dabd:	00 00                	add    %al,(%rax)
  77dabf:	00 45 df             	add    %al,-0x21(%rbp)
  77dac2:	77 00                	ja     0x77dac4
	...
  77dad0:	28 e0                	sub    %ah,%al
  77dad2:	77 00                	ja     0x77dad4
  77dad4:	00 00                	add    %al,(%rax)
  77dad6:	00 00                	add    %al,(%rax)
  77dad8:	f8                   	clc
  77dad9:	06                   	(bad)
  77dada:	00 00                	add    %al,(%rax)
  77dadc:	00 00                	add    %al,(%rax)
  77dade:	00 00                	add    %al,(%rax)
  77dae0:	70 dd                	jo     0x77dabf
  77dae2:	71 00                	jno    0x77dae4
  77dae4:	00 00                	add    %al,(%rax)
  77dae6:	00 00                	add    %al,(%rax)
  77dae8:	a0                   	.byte 0xa0
  77dae9:	df 40 00             	filds  0x0(%rax)
  77daec:	00 00                	add    %al,(%rax)
	...
