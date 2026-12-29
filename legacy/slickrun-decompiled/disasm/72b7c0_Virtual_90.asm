; calwin::TfrmCal::Virtual_90 @ 0x72b7c0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072b7c0 <.text+0x32a7c0>:
  72b7c0:	53                   	push   %rbx
  72b7c1:	48 83 ec 20          	sub    $0x20,%rsp
  72b7c5:	48 8b 81 d0 04 00 00 	mov    0x4d0(%rcx),%rax
  72b7cc:	48 85 c0             	test   %rax,%rax
  72b7cf:	74 0c                	je     0x72b7dd
  72b7d1:	48 89 c1             	mov    %rax,%rcx
  72b7d4:	48 8b 18             	mov    (%rax),%rbx
  72b7d7:	ff 93 98 00 00 00    	call   *0x98(%rbx)
  72b7dd:	48 83 c4 20          	add    $0x20,%rsp
  72b7e1:	5b                   	pop    %rbx
  72b7e2:	c3                   	ret
  72b7e3:	cc                   	int3
  72b7e4:	cc                   	int3
  72b7e5:	cc                   	int3
  72b7e6:	cc                   	int3
  72b7e7:	cc                   	int3
  72b7e8:	cc                   	int3
  72b7e9:	cc                   	int3
  72b7ea:	cc                   	int3
  72b7eb:	cc                   	int3
  72b7ec:	cc                   	int3
  72b7ed:	cc                   	int3
  72b7ee:	cc                   	int3
  72b7ef:	cc                   	int3
  72b7f0:	53                   	push   %rbx
  72b7f1:	48 83 ec 20          	sub    $0x20,%rsp
  72b7f5:	48 8b 81 d0 04 00 00 	mov    0x4d0(%rcx),%rax
  72b7fc:	48 85 c0             	test   %rax,%rax
  72b7ff:	74 0c                	je     0x72b80d
  72b801:	48 89 c1             	mov    %rax,%rcx
  72b804:	48 8b 18             	mov    (%rax),%rbx
  72b807:	ff 93 88 00 00 00    	call   *0x88(%rbx)
  72b80d:	48 83 c4 20          	add    $0x20,%rsp
  72b811:	5b                   	pop    %rbx
  72b812:	c3                   	ret
  72b813:	cc                   	int3
  72b814:	cc                   	int3
  72b815:	cc                   	int3
  72b816:	cc                   	int3
  72b817:	cc                   	int3
  72b818:	cc                   	int3
  72b819:	cc                   	int3
  72b81a:	cc                   	int3
  72b81b:	cc                   	int3
  72b81c:	cc                   	int3
  72b81d:	cc                   	int3
  72b81e:	cc                   	int3
  72b81f:	cc                   	int3
  72b820:	53                   	push   %rbx
  72b821:	48 83 ec 20          	sub    $0x20,%rsp
  72b825:	48 8b 81 d0 04 00 00 	mov    0x4d0(%rcx),%rax
  72b82c:	48 85 c0             	test   %rax,%rax
  72b82f:	74 0c                	je     0x72b83d
  72b831:	48 89 c1             	mov    %rax,%rcx
  72b834:	48 8b 18             	mov    (%rax),%rbx
  72b837:	ff 93 90 00 00 00    	call   *0x90(%rbx)
  72b83d:	48 83 c4 20          	add    $0x20,%rsp
  72b841:	5b                   	pop    %rbx
  72b842:	c3                   	ret
  72b843:	cc                   	int3
  72b844:	cc                   	int3
  72b845:	cc                   	int3
  72b846:	cc                   	int3
  72b847:	cc                   	int3
  72b848:	cc                   	int3
  72b849:	cc                   	int3
  72b84a:	cc                   	int3
  72b84b:	cc                   	int3
  72b84c:	cc                   	int3
  72b84d:	cc                   	int3
  72b84e:	cc                   	int3
  72b84f:	cc                   	int3
  72b850:	57                   	push   %rdi
  72b851:	56                   	push   %rsi
  72b852:	53                   	push   %rbx
  72b853:	48 83 ec 30          	sub    $0x30,%rsp
  72b857:	48 89 cb             	mov    %rcx,%rbx
  72b85a:	48 89 d6             	mov    %rdx,%rsi
  72b85d:	48 89 d9             	mov    %rbx,%rcx
  72b860:	e8 8b a9 eb ff       	call   0x5e61f0
  72b865:	48 89 c1             	mov    %rax,%rcx
  72b868:	e8 53 b8 ff ff       	call   0x7270c0
  72b86d:	85 c0                	test   %eax,%eax
  72b86f:	0f 84 92 00 00 00    	je     0x72b907
  72b875:	48 89 f1             	mov    %rsi,%rcx
  72b878:	33 d2                	xor    %edx,%edx
  72b87a:	4d 33 c0             	xor    %r8,%r8
  72b87d:	4d 33 c9             	xor    %r9,%r9
  72b880:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  72b887:	00 
  72b888:	e8 f3 88 cf ff       	call   0x424180
  72b88d:	48 89 d9             	mov    %rbx,%rcx
  72b890:	e8 5b a9 eb ff       	call   0x5e61f0
  72b895:	48 89 c1             	mov    %rax,%rcx
  72b898:	ba f0 ff ff ff       	mov    $0xfffffff0,%edx
  72b89d:	e8 ee 8c cf ff       	call   0x424590
  72b8a2:	48 89 c7             	mov    %rax,%rdi
  72b8a5:	48 89 d9             	mov    %rbx,%rcx
  72b8a8:	e8 43 a9 eb ff       	call   0x5e61f0
  72b8ad:	48 89 c1             	mov    %rax,%rcx
  72b8b0:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  72b8b5:	e8 d6 8c cf ff       	call   0x424590
  72b8ba:	48 89 f1             	mov    %rsi,%rcx
  72b8bd:	89 fa                	mov    %edi,%edx
  72b8bf:	48 83 bb 18 05 00 00 	cmpq   $0x0,0x518(%rbx)
  72b8c6:	00 
  72b8c7:	41 0f 95 c0          	setne  %r8b
  72b8cb:	4d 0f b6 c0          	movzbq %r8b,%r8
  72b8cf:	41 f7 d8             	neg    %r8d
  72b8d2:	41 89 c1             	mov    %eax,%r9d
  72b8d5:	e8 a6 7b cf ff       	call   0x423480
  72b8da:	48 89 f1             	mov    %rsi,%rcx
  72b8dd:	33 d2                	xor    %edx,%edx
  72b8df:	4d 33 c0             	xor    %r8,%r8
  72b8e2:	44 8b 8b 98 00 00 00 	mov    0x98(%rbx),%r9d
  72b8e9:	44 2b 4e 08          	sub    0x8(%rsi),%r9d
  72b8ed:	44 03 0e             	add    (%rsi),%r9d
  72b8f0:	8b 83 9c 00 00 00    	mov    0x9c(%rbx),%eax
  72b8f6:	2b 46 0c             	sub    0xc(%rsi),%eax
  72b8f9:	03 46 04             	add    0x4(%rsi),%eax
  72b8fc:	89 44 24 20          	mov    %eax,0x20(%rsp)
  72b900:	e8 7b 88 cf ff       	call   0x424180
  72b905:	eb 0b                	jmp    0x72b912
  72b907:	48 89 d9             	mov    %rbx,%rcx
  72b90a:	48 89 f2             	mov    %rsi,%rdx
  72b90d:	e8 be ab eb ff       	call   0x5e64d0
  72b912:	48 89 f0             	mov    %rsi,%rax
  72b915:	48 83 c4 30          	add    $0x30,%rsp
  72b919:	5b                   	pop    %rbx
  72b91a:	5e                   	pop    %rsi
  72b91b:	5f                   	pop    %rdi
  72b91c:	c3                   	ret
  72b91d:	cc                   	int3
  72b91e:	cc                   	int3
  72b91f:	cc                   	int3
  72b920:	55                   	push   %rbp
  72b921:	41 55                	push   %r13
  72b923:	57                   	push   %rdi
  72b924:	56                   	push   %rsi
  72b925:	53                   	push   %rbx
  72b926:	48 83 ec 30          	sub    $0x30,%rsp
  72b92a:	48 8b ec             	mov    %rsp,%rbp
  72b92d:	48 89 cb             	mov    %rcx,%rbx
  72b930:	48 89 d6             	mov    %rdx,%rsi
  72b933:	4d 89 c5             	mov    %r8,%r13
  72b936:	48 8d 7d 20          	lea    0x20(%rbp),%rdi
  72b93a:	48 a5                	movsq  (%rsi),(%rdi)
  72b93c:	48 a5                	movsq  (%rsi),(%rdi)
  72b93e:	48 89 d9             	mov    %rbx,%rcx
  72b941:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  72b945:	4d 89 e8             	mov    %r13,%r8
  72b948:	e8 93 b3 eb ff       	call   0x5e6ce0
  72b94d:	4c 3b eb             	cmp    %rbx,%r13
  72b950:	75 58                	jne    0x72b9aa
  72b952:	48 89 d9             	mov    %rbx,%rcx
  72b955:	e8 46 21 df ff       	call   0x51daa0
  72b95a:	33 c9                	xor    %ecx,%ecx
  72b95c:	44 8b e8             	mov    %eax,%r13d
  72b95f:	41 83 ed 01          	sub    $0x1,%r13d
  72b963:	89 ce                	mov    %ecx,%esi
  72b965:	41 3b f5             	cmp    %r13d,%esi
  72b968:	7f 3f                	jg     0x72b9a9
  72b96a:	44 2b e9             	sub    %ecx,%r13d
  72b96d:	41 83 c5 01          	add    $0x1,%r13d
  72b971:	48 89 d9             	mov    %rbx,%rcx
  72b974:	89 f2                	mov    %esi,%edx
  72b976:	e8 d5 20 df ff       	call   0x51da50
  72b97b:	48 89 c7             	mov    %rax,%rdi
  72b97e:	48 89 f9             	mov    %rdi,%rcx
  72b981:	66 ba f1 ff          	mov    $0xfff1,%dx
  72b985:	e8 36 2a ce ff       	call   0x40e3c0
  72b98a:	48 89 f9             	mov    %rdi,%rcx
  72b98d:	ff d0                	call   *%rax
  72b98f:	84 c0                	test   %al,%al
  72b991:	75 0a                	jne    0x72b99d
  72b993:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  72b997:	48 89 fa             	mov    %rdi,%rdx
  72b99a:	ff 55 20             	call   *0x20(%rbp)
  72b99d:	83 c6 01             	add    $0x1,%esi
  72b9a0:	41 83 ed 01          	sub    $0x1,%r13d
  72b9a4:	45 85 ed             	test   %r13d,%r13d
  72b9a7:	75 c8                	jne    0x72b971
  72b9a9:	90                   	nop
  72b9aa:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  72b9ae:	5b                   	pop    %rbx
  72b9af:	5e                   	pop    %rsi
  72b9b0:	5f                   	pop    %rdi
  72b9b1:	41 5d                	pop    %r13
  72b9b3:	5d                   	pop    %rbp
  72b9b4:	c3                   	ret
  72b9b5:	cc                   	int3
  72b9b6:	cc                   	int3
  72b9b7:	cc                   	int3
  72b9b8:	cc                   	int3
  72b9b9:	cc                   	int3
  72b9ba:	cc                   	int3
  72b9bb:	cc                   	int3
  72b9bc:	cc                   	int3
  72b9bd:	cc                   	int3
  72b9be:	cc                   	int3
  72b9bf:	cc                   	int3
  72b9c0:	48 83 ec 28          	sub    $0x28,%rsp
  72b9c4:	48 8b 81 78 04 00 00 	mov    0x478(%rcx),%rax
  72b9cb:	48 85 c0             	test   %rax,%rax
  72b9ce:	74 0f                	je     0x72b9df
  72b9d0:	48 89 c1             	mov    %rax,%rcx
  72b9d3:	ba 04 00 00 00       	mov    $0x4,%edx
  72b9d8:	e8 93 82 cf ff       	call   0x423c70
  72b9dd:	eb 02                	jmp    0x72b9e1
  72b9df:	33 c0                	xor    %eax,%eax
  72b9e1:	48 83 c4 28          	add    $0x28,%rsp
  72b9e5:	c3                   	ret
  72b9e6:	cc                   	int3
  72b9e7:	cc                   	int3
  72b9e8:	cc                   	int3
  72b9e9:	cc                   	int3
  72b9ea:	cc                   	int3
  72b9eb:	cc                   	int3
  72b9ec:	cc                   	int3
  72b9ed:	cc                   	int3
  72b9ee:	cc                   	int3
  72b9ef:	cc                   	int3
  72b9f0:	53                   	push   %rbx
  72b9f1:	48 83 ec 20          	sub    $0x20,%rsp
  72b9f5:	48 89 cb             	mov    %rcx,%rbx
  72b9f8:	48 89 d9             	mov    %rbx,%rcx
  72b9fb:	e8 d0 05 eb ff       	call   0x5dbfd0
  72ba00:	84 c0                	test   %al,%al
  72ba02:	75 1f                	jne    0x72ba23
  72ba04:	48 83 bb 08 01 00 00 	cmpq   $0x0,0x108(%rbx)
  72ba0b:	00 
  72ba0c:	75 11                	jne    0x72ba1f
  72ba0e:	48 89 d9             	mov    %rbx,%rcx
  72ba11:	48 8b 03             	mov    (%rbx),%rax
  72ba14:	ff 90 08 01 00 00    	call   *0x108(%rax)
  72ba1a:	48 3b 03             	cmp    (%rbx),%rax
  72ba1d:	74 04                	je     0x72ba23
  72ba1f:	33 c0                	xor    %eax,%eax
  72ba21:	eb 02                	jmp    0x72ba25
  72ba23:	b0 01                	mov    $0x1,%al
  72ba25:	48 83 c4 20          	add    $0x20,%rsp
  72ba29:	5b                   	pop    %rbx
  72ba2a:	c3                   	ret
  72ba2b:	cc                   	int3
  72ba2c:	cc                   	int3
  72ba2d:	cc                   	int3
  72ba2e:	cc                   	int3
  72ba2f:	cc                   	int3
  72ba30:	41 56                	push   %r14
  72ba32:	41 55                	push   %r13
  72ba34:	57                   	push   %rdi
  72ba35:	56                   	push   %rsi
  72ba36:	53                   	push   %rbx
  72ba37:	48 83 ec 30          	sub    $0x30,%rsp
  72ba3b:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  72ba40:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  72ba45:	44 89 c3             	mov    %r8d,%ebx
  72ba48:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
  72ba4d:	48 8b 15 c4 b2 e9 ff 	mov    -0x164d3c(%rip),%rdx        # 0x5c6d18
  72ba54:	e8 e7 27 ce ff       	call   0x40e240
  72ba59:	84 c0                	test   %al,%al
  72ba5b:	74 14                	je     0x72ba71
  72ba5d:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  72ba62:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
  72ba67:	41 89 d8             	mov    %ebx,%r8d
  72ba6a:	e8 e1 b2 eb ff       	call   0x5e6d50
  72ba6f:	eb 76                	jmp    0x72bae7
  72ba71:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  72ba76:	e8 35 35 eb ff       	call   0x5defb0
  72ba7b:	2b d8                	sub    %eax,%ebx
  72ba7d:	83 cf ff             	or     $0xffffffff,%edi
  72ba80:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  72ba85:	e8 16 20 df ff       	call   0x51daa0
  72ba8a:	33 c9                	xor    %ecx,%ecx
  72ba8c:	44 8b e8             	mov    %eax,%r13d
  72ba8f:	41 83 ed 01          	sub    $0x1,%r13d
  72ba93:	89 ce                	mov    %ecx,%esi
  72ba95:	41 3b f5             	cmp    %r13d,%esi
  72ba98:	7f 4c                	jg     0x72bae6
  72ba9a:	44 2b e9             	sub    %ecx,%r13d
  72ba9d:	41 83 c5 01          	add    $0x1,%r13d
  72baa1:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  72baa6:	89 f2                	mov    %esi,%edx
  72baa8:	e8 a3 1f df ff       	call   0x51da50
  72baad:	49 89 c6             	mov    %rax,%r14
  72bab0:	4c 89 f1             	mov    %r14,%rcx
  72bab3:	66 ba f1 ff          	mov    $0xfff1,%dx
  72bab7:	e8 04 29 ce ff       	call   0x40e3c0
  72babc:	4c 89 f1             	mov    %r14,%rcx
  72babf:	ff d0                	call   *%rax
  72bac1:	84 c0                	test   %al,%al
  72bac3:	75 15                	jne    0x72bada
  72bac5:	83 c7 01             	add    $0x1,%edi
  72bac8:	3b fb                	cmp    %ebx,%edi
  72baca:	75 0e                	jne    0x72bada
  72bacc:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
  72bad1:	89 f2                	mov    %esi,%edx
  72bad3:	e8 e8 1f df ff       	call   0x51dac0
  72bad8:	eb 0d                	jmp    0x72bae7
  72bada:	83 c6 01             	add    $0x1,%esi
  72badd:	41 83 ed 01          	sub    $0x1,%r13d
  72bae1:	45 85 ed             	test   %r13d,%r13d
  72bae4:	75 bb                	jne    0x72baa1
  72bae6:	90                   	nop
  72bae7:	48 83 c4 30          	add    $0x30,%rsp
  72baeb:	5b                   	pop    %rbx
  72baec:	5e                   	pop    %rsi
  72baed:	5f                   	pop    %rdi
  72baee:	41 5d                	pop    %r13
  72baf0:	41 5e                	pop    %r14
  72baf2:	c3                   	ret
  72baf3:	cc                   	int3
  72baf4:	cc                   	int3
  72baf5:	cc                   	int3
  72baf6:	cc                   	int3
  72baf7:	cc                   	int3
  72baf8:	cc                   	int3
  72baf9:	cc                   	int3
  72bafa:	cc                   	int3
  72bafb:	cc                   	int3
  72bafc:	cc                   	int3
  72bafd:	cc                   	int3
  72bafe:	cc                   	int3
  72baff:	cc                   	int3
  72bb00:	53                   	push   %rbx
  72bb01:	48 83 ec 20          	sub    $0x20,%rsp
  72bb05:	48 89 cb             	mov    %rcx,%rbx
  72bb08:	38 93 b2 00 00 00    	cmp    %dl,0xb2(%rbx)
  72bb0e:	74 22                	je     0x72bb32
  72bb10:	48 89 d9             	mov    %rbx,%rcx
  72bb13:	e8 a8 c5 ea ff       	call   0x5d80c0
  72bb18:	48 83 7b 78 00       	cmpq   $0x0,0x78(%rbx)
  72bb1d:	75 13                	jne    0x72bb32
  72bb1f:	48 89 d9             	mov    %rbx,%rcx
  72bb22:	ba 3d b0 00 00       	mov    $0xb03d,%edx
  72bb27:	4d 33 c0             	xor    %r8,%r8
  72bb2a:	4d 33 c9             	xor    %r9,%r9
  72bb2d:	e8 2e e1 ea ff       	call   0x5d9c60
  72bb32:	48 83 c4 20          	add    $0x20,%rsp
  72bb36:	5b                   	pop    %rbx
  72bb37:	c3                   	ret
  72bb38:	cc                   	int3
  72bb39:	cc                   	int3
  72bb3a:	cc                   	int3
  72bb3b:	cc                   	int3
  72bb3c:	cc                   	int3
  72bb3d:	cc                   	int3
  72bb3e:	cc                   	int3
  72bb3f:	cc                   	int3
  72bb40:	48 83 ec 28          	sub    $0x28,%rsp
  72bb44:	8b 81 a4 00 00 00    	mov    0xa4(%rcx),%eax
  72bb4a:	f7 c0 08 00 00 00    	test   $0x8,%eax
  72bb50:	74 1c                	je     0x72bb6e
  72bb52:	89 91 c0 06 00 00    	mov    %edx,0x6c0(%rcx)
  72bb58:	48 0f b6 81 fc 00 00 	movzbq 0xfc(%rcx),%rax
  72bb5f:	00 
  72bb60:	0a 05 26 00 00 00    	or     0x26(%rip),%al        # 0x72bb8c
  72bb66:	88 81 fc 00 00 00    	mov    %al,0xfc(%rcx)
  72bb6c:	eb 17                	jmp    0x72bb85
  72bb6e:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  72bb73:	66 f7 c0 10 00       	test   $0x10,%ax
  72bb78:	74 06                	je     0x72bb80
  72bb7a:	89 91 c0 06 00 00    	mov    %edx,0x6c0(%rcx)
