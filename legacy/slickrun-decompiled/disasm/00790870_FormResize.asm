; run1::TMain::FormResize @ 0x00790870

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000790870 <.text+0x38f870>:
  790870:	48 83 ec 28          	sub    $0x28,%rsp
  790874:	e8 47 b9 ff ff       	call   0x78c1c0
  790879:	48 83 c4 28          	add    $0x28,%rsp
  79087d:	c3                   	ret
  79087e:	cc                   	int3
  79087f:	cc                   	int3
  790880:	48 83 ec 28          	sub    $0x28,%rsp
  790884:	48 8b 05 05 da 05 00 	mov    0x5da05(%rip),%rax        # 0x7ee290
  79088b:	48 8b 00             	mov    (%rax),%rax
  79088e:	48 8b 88 e0 02 00 00 	mov    0x2e0(%rax),%rcx
  790895:	33 d2                	xor    %edx,%edx
  790897:	e8 c4 39 c9 ff       	call   0x424260
  79089c:	48 83 c4 28          	add    $0x28,%rsp
  7908a0:	c3                   	ret
  7908a1:	cc                   	int3
  7908a2:	cc                   	int3
  7908a3:	cc                   	int3
  7908a4:	cc                   	int3
  7908a5:	cc                   	int3
  7908a6:	cc                   	int3
  7908a7:	cc                   	int3
  7908a8:	cc                   	int3
  7908a9:	cc                   	int3
  7908aa:	cc                   	int3
  7908ab:	cc                   	int3
  7908ac:	cc                   	int3
  7908ad:	cc                   	int3
  7908ae:	cc                   	int3
  7908af:	cc                   	int3
  7908b0:	55                   	push   %rbp
  7908b1:	48 83 ec 30          	sub    $0x30,%rsp
  7908b5:	48 8b ec             	mov    %rsp,%rbp
  7908b8:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  7908bf:	00 
  7908c0:	90                   	nop
  7908c1:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7908c5:	48 8d 15 9c b4 ff ff 	lea    -0x4b64(%rip),%rdx        # 0x78bd68
  7908cc:	e8 cf 96 c8 ff       	call   0x419fa0
  7908d1:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  7908d5:	b2 01                	mov    $0x1,%dl
  7908d7:	4d 33 c0             	xor    %r8,%r8
  7908da:	e8 41 54 ff ff       	call   0x785d20
  7908df:	33 c0                	xor    %eax,%eax
  7908e1:	88 45 27             	mov    %al,0x27(%rbp)
  7908e4:	90                   	nop
  7908e5:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7908e9:	e8 42 06 c8 ff       	call   0x410f30
  7908ee:	48 0f b6 45 27       	movzbq 0x27(%rbp),%rax
  7908f3:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  7908f7:	5d                   	pop    %rbp
  7908f8:	c3                   	ret
  7908f9:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  790900:	55                   	push   %rbp
  790901:	48 83 ec 20          	sub    $0x20,%rsp
  790905:	48 8b ec             	mov    %rsp,%rbp
  790908:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  79090c:	e8 1f 06 c8 ff       	call   0x410f30
  790911:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  790915:	5d                   	pop    %rbp
  790916:	c3                   	ret
  790917:	cc                   	int3
  790918:	cc                   	int3
  790919:	cc                   	int3
  79091a:	cc                   	int3
  79091b:	cc                   	int3
  79091c:	cc                   	int3
  79091d:	cc                   	int3
  79091e:	cc                   	int3
  79091f:	cc                   	int3
  790920:	48 83 ec 28          	sub    $0x28,%rsp
  790924:	e8 67 0c fe ff       	call   0x771590
  790929:	48 83 c4 28          	add    $0x28,%rsp
  79092d:	c3                   	ret
  79092e:	cc                   	int3
  79092f:	cc                   	int3
  790930:	53                   	push   %rbx
  790931:	48 83 ec 20          	sub    $0x20,%rsp
  790935:	48 8b 81 20 07 00 00 	mov    0x720(%rcx),%rax
  79093c:	48 0f b6 80 80 00 00 	movzbq 0x80(%rax),%rax
  790943:	00 
  790944:	48 8b 0d 45 df 05 00 	mov    0x5df45(%rip),%rcx        # 0x7ee890
  79094b:	48 8b 09             	mov    (%rcx),%rcx
  79094e:	88 41 48             	mov    %al,0x48(%rcx)
  790951:	48 8b 0d 30 df 05 00 	mov    0x5df30(%rip),%rcx        # 0x7ee888
  790958:	48 83 39 00          	cmpq   $0x0,(%rcx)
  79095c:	74 22                	je     0x790980
  79095e:	48 8b 0d 23 df 05 00 	mov    0x5df23(%rip),%rcx        # 0x7ee888
  790965:	48 8b 09             	mov    (%rcx),%rcx
  790968:	48 8b 89 68 07 00 00 	mov    0x768(%rcx),%rcx
  79096f:	48 89 ca             	mov    %rcx,%rdx
  790972:	48 8b 19             	mov    (%rcx),%rbx
  790975:	48 89 d1             	mov    %rdx,%rcx
  790978:	89 c2                	mov    %eax,%edx
  79097a:	ff 93 a8 02 00 00    	call   *0x2a8(%rbx)
  790980:	48 83 c4 20          	add    $0x20,%rsp
  790984:	5b                   	pop    %rbx
  790985:	c3                   	ret
  790986:	cc                   	int3
  790987:	cc                   	int3
  790988:	cc                   	int3
  790989:	cc                   	int3
  79098a:	cc                   	int3
  79098b:	cc                   	int3
  79098c:	cc                   	int3
  79098d:	cc                   	int3
  79098e:	cc                   	int3
  79098f:	cc                   	int3
  790990:	48 83 ec 28          	sub    $0x28,%rsp
  790994:	48 8b 05 f5 d8 05 00 	mov    0x5d8f5(%rip),%rax        # 0x7ee290
  79099b:	48 8b 08             	mov    (%rax),%rcx
  79099e:	e8 1d b2 fa ff       	call   0x73bbc0
  7909a3:	48 83 c4 28          	add    $0x28,%rsp
  7909a7:	c3                   	ret
  7909a8:	cc                   	int3
  7909a9:	cc                   	int3
  7909aa:	cc                   	int3
  7909ab:	cc                   	int3
  7909ac:	cc                   	int3
  7909ad:	cc                   	int3
  7909ae:	cc                   	int3
  7909af:	cc                   	int3
  7909b0:	55                   	push   %rbp
  7909b1:	48 83 ec 30          	sub    $0x30,%rsp
  7909b5:	48 8b ec             	mov    %rsp,%rbp
  7909b8:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  7909bf:	00 
  7909c0:	90                   	nop
  7909c1:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7909c5:	48 8d 15 9c b3 ff ff 	lea    -0x4c64(%rip),%rdx        # 0x78bd68
  7909cc:	e8 cf 95 c8 ff       	call   0x419fa0
  7909d1:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  7909d5:	b2 01                	mov    $0x1,%dl
  7909d7:	4d 33 c0             	xor    %r8,%r8
  7909da:	e8 41 53 ff ff       	call   0x785d20
  7909df:	90                   	nop
  7909e0:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7909e4:	e8 47 05 c8 ff       	call   0x410f30
  7909e9:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  7909ed:	5d                   	pop    %rbp
  7909ee:	c3                   	ret
  7909ef:	90                   	nop
  7909f0:	55                   	push   %rbp
  7909f1:	48 83 ec 20          	sub    $0x20,%rsp
  7909f5:	48 8b ec             	mov    %rsp,%rbp
  7909f8:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  7909fc:	e8 2f 05 c8 ff       	call   0x410f30
  790a01:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  790a05:	5d                   	pop    %rbp
  790a06:	c3                   	ret
  790a07:	cc                   	int3
  790a08:	cc                   	int3
  790a09:	cc                   	int3
  790a0a:	cc                   	int3
  790a0b:	cc                   	int3
  790a0c:	cc                   	int3
  790a0d:	cc                   	int3
  790a0e:	cc                   	int3
  790a0f:	cc                   	int3
  790a10:	48 83 ec 28          	sub    $0x28,%rsp
  790a14:	ba 12 01 00 00       	mov    $0x112,%edx
  790a19:	41 b8 10 f0 00 00    	mov    $0xf010,%r8d
  790a1f:	4d 33 c9             	xor    %r9,%r9
  790a22:	e8 39 92 e4 ff       	call   0x5d9c60
  790a27:	48 83 c4 28          	add    $0x28,%rsp
  790a2b:	c3                   	ret
  790a2c:	cc                   	int3
  790a2d:	cc                   	int3
  790a2e:	cc                   	int3
  790a2f:	cc                   	int3
  790a30:	48 83 ec 28          	sub    $0x28,%rsp
  790a34:	33 c9                	xor    %ecx,%ecx
  790a36:	e8 45 36 ff ff       	call   0x784080
  790a3b:	48 83 c4 28          	add    $0x28,%rsp
  790a3f:	c3                   	ret
  790a40:	48 83 ec 28          	sub    $0x28,%rsp
  790a44:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  790a4b:	e8 a0 9b e7 ff       	call   0x60a5f0
  790a50:	48 83 c4 28          	add    $0x28,%rsp
  790a54:	c3                   	ret
  790a55:	cc                   	int3
  790a56:	cc                   	int3
  790a57:	cc                   	int3
  790a58:	cc                   	int3
  790a59:	cc                   	int3
  790a5a:	cc                   	int3
  790a5b:	cc                   	int3
  790a5c:	cc                   	int3
  790a5d:	cc                   	int3
  790a5e:	cc                   	int3
  790a5f:	cc                   	int3
  790a60:	48 83 ec 28          	sub    $0x28,%rsp
  790a64:	e8 17 09 ff ff       	call   0x781380
  790a69:	48 83 c4 28          	add    $0x28,%rsp
  790a6d:	c3                   	ret
  790a6e:	cc                   	int3
  790a6f:	cc                   	int3
  790a70:	48 83 ec 28          	sub    $0x28,%rsp
  790a74:	48 89 d1             	mov    %rdx,%rcx
  790a77:	48 8b 15 62 65 f7 ff 	mov    -0x89a9e(%rip),%rdx        # 0x706fe0
  790a7e:	e8 dd d7 c7 ff       	call   0x40e260
  790a83:	48 8b 48 78          	mov    0x78(%rax),%rcx
  790a87:	b2 01                	mov    $0x1,%dl
  790a89:	4d 33 c0             	xor    %r8,%r8
  790a8c:	e8 8f 52 ff ff       	call   0x785d20
  790a91:	48 83 c4 28          	add    $0x28,%rsp
  790a95:	c3                   	ret
  790a96:	cc                   	int3
  790a97:	cc                   	int3
  790a98:	cc                   	int3
  790a99:	cc                   	int3
  790a9a:	cc                   	int3
  790a9b:	cc                   	int3
  790a9c:	cc                   	int3
  790a9d:	cc                   	int3
  790a9e:	cc                   	int3
  790a9f:	cc                   	int3
  790aa0:	55                   	push   %rbp
  790aa1:	48 83 ec 30          	sub    $0x30,%rsp
  790aa5:	48 8b ec             	mov    %rsp,%rbp
  790aa8:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  790aaf:	00 
  790ab0:	90                   	nop
  790ab1:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  790ab5:	48 8d 15 bc b2 ff ff 	lea    -0x4d44(%rip),%rdx        # 0x78bd78
  790abc:	e8 df 94 c8 ff       	call   0x419fa0
  790ac1:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  790ac5:	b2 01                	mov    $0x1,%dl
  790ac7:	4d 33 c0             	xor    %r8,%r8
  790aca:	e8 51 52 ff ff       	call   0x785d20
  790acf:	90                   	nop
  790ad0:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  790ad4:	e8 57 04 c8 ff       	call   0x410f30
  790ad9:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  790add:	5d                   	pop    %rbp
  790ade:	c3                   	ret
  790adf:	90                   	nop
  790ae0:	55                   	push   %rbp
  790ae1:	48 83 ec 20          	sub    $0x20,%rsp
  790ae5:	48 8b ec             	mov    %rsp,%rbp
  790ae8:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  790aec:	e8 3f 04 c8 ff       	call   0x410f30
  790af1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  790af5:	5d                   	pop    %rbp
  790af6:	c3                   	ret
  790af7:	cc                   	int3
  790af8:	cc                   	int3
  790af9:	cc                   	int3
  790afa:	cc                   	int3
  790afb:	cc                   	int3
  790afc:	cc                   	int3
  790afd:	cc                   	int3
  790afe:	cc                   	int3
  790aff:	cc                   	int3
  790b00:	53                   	push   %rbx
  790b01:	48 83 ec 20          	sub    $0x20,%rsp
  790b05:	48 89 cb             	mov    %rcx,%rbx
  790b08:	80 bb 98 07 00 00 00 	cmpb   $0x0,0x798(%rbx)
  790b0f:	75 67                	jne    0x790b78
  790b11:	48 8b 83 78 07 00 00 	mov    0x778(%rbx),%rax
  790b18:	48 81 68 18 fa 00 00 	subq   $0xfa,0x18(%rax)
  790b1f:	00 
  790b20:	48 8b 83 78 07 00 00 	mov    0x778(%rbx),%rax
  790b27:	48 83 78 18 00       	cmpq   $0x0,0x18(%rax)
  790b2c:	7f 4a                	jg     0x790b78
  790b2e:	48 8b 05 5b dd 05 00 	mov    0x5dd5b(%rip),%rax        # 0x7ee890
  790b35:	48 8b 00             	mov    (%rax),%rax
  790b38:	80 b8 c4 00 00 00 00 	cmpb   $0x0,0xc4(%rax)
  790b3f:	74 1a                	je     0x790b5b
  790b41:	48 8b 05 e8 b8 06 00 	mov    0x6b8e8(%rip),%rax        # 0x7fc430
  790b48:	80 b8 ed 04 00 00 00 	cmpb   $0x0,0x4ed(%rax)
  790b4f:	75 0a                	jne    0x790b5b
  790b51:	48 89 d9             	mov    %rbx,%rcx
  790b54:	b2 01                	mov    $0x1,%dl
  790b56:	e8 e5 bf ff ff       	call   0x78cb40
  790b5b:	48 8b 83 78 07 00 00 	mov    0x778(%rbx),%rax
  790b62:	48 c7 40 18 00 00 00 	movq   $0x0,0x18(%rax)
  790b69:	00 
  790b6a:	48 8b 8b 78 07 00 00 	mov    0x778(%rbx),%rcx
  790b71:	33 d2                	xor    %edx,%edx
  790b73:	e8 b8 73 f1 ff       	call   0x6a7f30
  790b78:	48 83 c4 20          	add    $0x20,%rsp
  790b7c:	5b                   	pop    %rbx
  790b7d:	c3                   	ret
  790b7e:	cc                   	int3
  790b7f:	cc                   	int3
  790b80:	48 83 ec 28          	sub    $0x28,%rsp
  790b84:	48 8b 05 05 d7 05 00 	mov    0x5d705(%rip),%rax        # 0x7ee290
  790b8b:	48 8b 00             	mov    (%rax),%rax
  790b8e:	48 8b 88 e0 02 00 00 	mov    0x2e0(%rax),%rcx
  790b95:	33 d2                	xor    %edx,%edx
  790b97:	e8 c4 36 c9 ff       	call   0x424260
  790b9c:	48 83 c4 28          	add    $0x28,%rsp
  790ba0:	c3                   	ret
  790ba1:	cc                   	int3
  790ba2:	cc                   	int3
  790ba3:	cc                   	int3
  790ba4:	cc                   	int3
  790ba5:	cc                   	int3
  790ba6:	cc                   	int3
  790ba7:	cc                   	int3
  790ba8:	cc                   	int3
  790ba9:	cc                   	int3
  790baa:	cc                   	int3
  790bab:	cc                   	int3
  790bac:	cc                   	int3
  790bad:	cc                   	int3
  790bae:	cc                   	int3
  790baf:	cc                   	int3
  790bb0:	41 c6 00 02          	movb   $0x2,(%r8)
  790bb4:	c3                   	ret
  790bb5:	cc                   	int3
  790bb6:	cc                   	int3
  790bb7:	cc                   	int3
  790bb8:	cc                   	int3
  790bb9:	cc                   	int3
  790bba:	cc                   	int3
  790bbb:	cc                   	int3
  790bbc:	cc                   	int3
  790bbd:	cc                   	int3
  790bbe:	cc                   	int3
  790bbf:	cc                   	int3
  790bc0:	83 05 71 b8 06 00 01 	addl   $0x1,0x6b871(%rip)        # 0x7fc438
  790bc7:	83 3d 6a b8 06 00 00 	cmpl   $0x0,0x6b86a(%rip)        # 0x7fc438
  790bce:	c3                   	ret
  790bcf:	cc                   	int3
  790bd0:	83 2d 61 b8 06 00 01 	subl   $0x1,0x6b861(%rip)        # 0x7fc438
  790bd7:	83 3d 5a b8 06 00 ff 	cmpl   $0xffffffff,0x6b85a(%rip)        # 0x7fc438
  790bde:	c3                   	ret
  790bdf:	cc                   	int3
  790be0:	55                   	push   %rbp
  790be1:	53                   	push   %rbx
  790be2:	48 81 ec 28 04 00 00 	sub    $0x428,%rsp
  790be9:	48 8b ec             	mov    %rsp,%rbp
  790bec:	48 89 cb             	mov    %rcx,%rbx
  790bef:	48 89 d9             	mov    %rbx,%rcx
  790bf2:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  790bf6:	41 b8 00 02 00 00    	mov    $0x200,%r8d
  790bfc:	e8 ff 2c c9 ff       	call   0x423900
  790c01:	85 c0                	test   %eax,%eax
  790c03:	7e 65                	jle    0x790c6a
  790c05:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  790c09:	48 8d 15 2c ba 06 00 	lea    0x6ba2c(%rip),%rdx        # 0x7fc63c
  790c10:	e8 7b 87 ca ff       	call   0x439390
  790c15:	85 c0                	test   %eax,%eax
  790c17:	75 51                	jne    0x790c6a
  790c19:	48 89 d9             	mov    %rbx,%rcx
  790c1c:	48 8d 95 20 02 00 00 	lea    0x220(%rbp),%rdx
  790c23:	41 b8 00 02 00 00    	mov    $0x200,%r8d
  790c29:	e8 92 30 c9 ff       	call   0x423cc0
  790c2e:	85 c0                	test   %eax,%eax
