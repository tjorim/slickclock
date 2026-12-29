; frmsetup::Tfrm_Setup::tv_ColorsDblClick @ 0x0077b8b0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077b8b0 <.text+0x37a8b0>:
  77b8b0:	53                   	push   %rbx
  77b8b1:	48 83 ec 20          	sub    $0x20,%rsp
  77b8b5:	48 8b 81 30 08 00 00 	mov    0x830(%rcx),%rax
  77b8bc:	48 8d 98 f8 01 00 00 	lea    0x1f8(%rax),%rbx
  77b8c3:	48 8b 43 08          	mov    0x8(%rbx),%rax
  77b8c7:	48 89 ca             	mov    %rcx,%rdx
  77b8ca:	48 89 c1             	mov    %rax,%rcx
  77b8cd:	ff 13                	call   *(%rbx)
  77b8cf:	48 83 c4 20          	add    $0x20,%rsp
  77b8d3:	5b                   	pop    %rbx
  77b8d4:	c3                   	ret
  77b8d5:	cc                   	int3
  77b8d6:	cc                   	int3
  77b8d7:	cc                   	int3
  77b8d8:	cc                   	int3
  77b8d9:	cc                   	int3
  77b8da:	cc                   	int3
  77b8db:	cc                   	int3
  77b8dc:	cc                   	int3
  77b8dd:	cc                   	int3
  77b8de:	cc                   	int3
  77b8df:	cc                   	int3
  77b8e0:	55                   	push   %rbp
  77b8e1:	48 83 ec 30          	sub    $0x30,%rsp
  77b8e5:	48 8b ec             	mov    %rsp,%rbp
  77b8e8:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  77b8ec:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  77b8f3:	00 
  77b8f4:	90                   	nop
  77b8f5:	48 8b 0d 14 24 ff ff 	mov    -0xdbec(%rip),%rcx        # 0x76dd10
  77b8fc:	b2 01                	mov    $0x1,%dl
  77b8fe:	4c 8b 45 20          	mov    0x20(%rbp),%r8
  77b902:	e8 d9 e2 fa ff       	call   0x729be0
  77b907:	48 8b 0d 4a 26 07 00 	mov    0x7264a(%rip),%rcx        # 0x7edf58
  77b90e:	48 89 01             	mov    %rax,(%rcx)
  77b911:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77b915:	48 8b 05 74 2f 07 00 	mov    0x72f74(%rip),%rax        # 0x7ee890
  77b91c:	48 8b 00             	mov    (%rax),%rax
  77b91f:	48 8b 50 18          	mov    0x18(%rax),%rdx
  77b923:	e8 a8 6e c9 ff       	call   0x4127d0
  77b928:	48 8b 05 29 26 07 00 	mov    0x72629(%rip),%rax        # 0x7edf58
  77b92f:	48 8b 08             	mov    (%rax),%rcx
  77b932:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  77b936:	e8 b5 3b ff ff       	call   0x76f4f0
  77b93b:	48 8b 05 16 26 07 00 	mov    0x72616(%rip),%rax        # 0x7edf58
  77b942:	48 8b 00             	mov    (%rax),%rax
  77b945:	48 89 c1             	mov    %rax,%rcx
  77b948:	48 8b 00             	mov    (%rax),%rax
  77b94b:	ff 90 20 03 00 00    	call   *0x320(%rax)
  77b951:	48 8b 05 00 26 07 00 	mov    0x72600(%rip),%rax        # 0x7edf58
  77b958:	48 8b 08             	mov    (%rax),%rcx
  77b95b:	e8 00 8a fb ff       	call   0x734360
  77b960:	48 8b 05 f1 25 07 00 	mov    0x725f1(%rip),%rax        # 0x7edf58
  77b967:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  77b96e:	90                   	nop
  77b96f:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77b973:	e8 b8 55 c9 ff       	call   0x410f30
  77b978:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  77b97c:	5d                   	pop    %rbp
  77b97d:	c3                   	ret
  77b97e:	48 90                	rex.W nop
  77b980:	55                   	push   %rbp
  77b981:	48 83 ec 20          	sub    $0x20,%rsp
  77b985:	48 8b ec             	mov    %rsp,%rbp
  77b988:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  77b98c:	e8 9f 55 c9 ff       	call   0x410f30
  77b991:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77b995:	5d                   	pop    %rbp
  77b996:	c3                   	ret
  77b997:	cc                   	int3
  77b998:	cc                   	int3
  77b999:	cc                   	int3
  77b99a:	cc                   	int3
  77b99b:	cc                   	int3
  77b99c:	cc                   	int3
  77b99d:	cc                   	int3
  77b99e:	cc                   	int3
  77b99f:	cc                   	int3
  77b9a0:	c3                   	ret
  77b9a1:	cc                   	int3
  77b9a2:	cc                   	int3
  77b9a3:	cc                   	int3
  77b9a4:	cc                   	int3
  77b9a5:	cc                   	int3
  77b9a6:	cc                   	int3
  77b9a7:	cc                   	int3
  77b9a8:	cc                   	int3
  77b9a9:	cc                   	int3
  77b9aa:	cc                   	int3
  77b9ab:	cc                   	int3
  77b9ac:	cc                   	int3
  77b9ad:	cc                   	int3
  77b9ae:	cc                   	int3
  77b9af:	cc                   	int3
  77b9b0:	48 83 ec 28          	sub    $0x28,%rsp
  77b9b4:	49 0f b7 00          	movzwq (%r8),%rax
  77b9b8:	66 81 f8 ff 00       	cmp    $0xff,%ax
  77b9bd:	77 11                	ja     0x77b9d0
  77b9bf:	48 0f b7 c0          	movzwq %ax,%rax
  77b9c3:	48 0f a3 05 1d 00 00 	bt     %rax,0x1d(%rip)        # 0x77b9e8
  77b9ca:	00 
  77b9cb:	0f 92 c0             	setb   %al
  77b9ce:	eb 02                	jmp    0x77b9d2
  77b9d0:	33 c0                	xor    %eax,%eax
  77b9d2:	84 c0                	test   %al,%al
  77b9d4:	74 08                	je     0x77b9de
  77b9d6:	66 41 c7 00 00 00    	movw   $0x0,(%r8)
  77b9dc:	eb 05                	jmp    0x77b9e3
  77b9de:	e8 ed e5 ff ff       	call   0x779fd0
  77b9e3:	48 83 c4 28          	add    $0x28,%rsp
  77b9e7:	c3                   	ret
  77b9e8:	00 00                	add    %al,(%rax)
  77b9ea:	00 00                	add    %al,(%rax)
  77b9ec:	01 00                	add    %eax,(%rax)
	...
  77b9f6:	00 40 00             	add    %al,0x0(%rax)
	...
  77ba05:	00 00                	add    %al,(%rax)
  77ba07:	00 cc                	add    %cl,%ah
  77ba09:	cc                   	int3
  77ba0a:	cc                   	int3
  77ba0b:	cc                   	int3
  77ba0c:	cc                   	int3
  77ba0d:	cc                   	int3
  77ba0e:	cc                   	int3
  77ba0f:	cc                   	int3
  77ba10:	55                   	push   %rbp
  77ba11:	48 83 ec 30          	sub    $0x30,%rsp
  77ba15:	48 8b ec             	mov    %rsp,%rbp
  77ba18:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  77ba1c:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  77ba23:	00 
  77ba24:	90                   	nop
  77ba25:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77ba29:	48 8b 80 50 08 00 00 	mov    0x850(%rax),%rax
  77ba30:	48 89 c1             	mov    %rax,%rcx
  77ba33:	48 8b 00             	mov    (%rax),%rax
  77ba36:	ff 90 a8 00 00 00    	call   *0xa8(%rax)
  77ba3c:	84 c0                	test   %al,%al
  77ba3e:	74 76                	je     0x77bab6
  77ba40:	48 8b 0d c9 22 ff ff 	mov    -0xdd37(%rip),%rcx        # 0x76dd10
  77ba47:	b2 01                	mov    $0x1,%dl
  77ba49:	4c 8b 45 20          	mov    0x20(%rbp),%r8
  77ba4d:	e8 8e e1 fa ff       	call   0x729be0
  77ba52:	48 8b 0d ff 24 07 00 	mov    0x724ff(%rip),%rcx        # 0x7edf58
  77ba59:	48 89 01             	mov    %rax,(%rcx)
  77ba5c:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77ba60:	48 8b 88 50 08 00 00 	mov    0x850(%rax),%rcx
  77ba67:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  77ba6b:	e8 00 a3 f1 ff       	call   0x695d70
  77ba70:	48 8b 05 e1 24 07 00 	mov    0x724e1(%rip),%rax        # 0x7edf58
  77ba77:	48 8b 08             	mov    (%rax),%rcx
  77ba7a:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  77ba7e:	e8 0d 36 ff ff       	call   0x76f090
  77ba83:	48 8b 05 ce 24 07 00 	mov    0x724ce(%rip),%rax        # 0x7edf58
  77ba8a:	48 8b 00             	mov    (%rax),%rax
  77ba8d:	48 89 c1             	mov    %rax,%rcx
  77ba90:	48 8b 00             	mov    (%rax),%rax
  77ba93:	ff 90 20 03 00 00    	call   *0x320(%rax)
  77ba99:	48 8b 05 b8 24 07 00 	mov    0x724b8(%rip),%rax        # 0x7edf58
  77baa0:	48 8b 08             	mov    (%rax),%rcx
  77baa3:	e8 b8 88 fb ff       	call   0x734360
  77baa8:	48 8b 05 a9 24 07 00 	mov    0x724a9(%rip),%rax        # 0x7edf58
  77baaf:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  77bab6:	90                   	nop
  77bab7:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77babb:	e8 70 54 c9 ff       	call   0x410f30
  77bac0:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  77bac4:	5d                   	pop    %rbp
  77bac5:	c3                   	ret
  77bac6:	48 90                	rex.W nop
  77bac8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77bacf:	00 
  77bad0:	55                   	push   %rbp
  77bad1:	48 83 ec 20          	sub    $0x20,%rsp
  77bad5:	48 8b ec             	mov    %rsp,%rbp
  77bad8:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  77badc:	e8 4f 54 c9 ff       	call   0x410f30
  77bae1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77bae5:	5d                   	pop    %rbp
  77bae6:	c3                   	ret
  77bae7:	cc                   	int3
  77bae8:	cc                   	int3
  77bae9:	cc                   	int3
  77baea:	cc                   	int3
  77baeb:	cc                   	int3
  77baec:	cc                   	int3
  77baed:	cc                   	int3
  77baee:	cc                   	int3
  77baef:	cc                   	int3
  77baf0:	48 83 ec 28          	sub    $0x28,%rsp
  77baf4:	48 8b 81 60 08 00 00 	mov    0x860(%rcx),%rax
  77bafb:	48 0f b6 80 d8 00 00 	movzbq 0xd8(%rax),%rax
  77bb02:	00 
  77bb03:	48 8b 0d 86 2d 07 00 	mov    0x72d86(%rip),%rcx        # 0x7ee890
  77bb0a:	48 8b 09             	mov    (%rcx),%rcx
  77bb0d:	88 41 48             	mov    %al,0x48(%rcx)
  77bb10:	84 c0                	test   %al,%al
  77bb12:	74 2b                	je     0x77bb3f
  77bb14:	48 8b 05 55 1f 07 00 	mov    0x71f55(%rip),%rax        # 0x7eda70
  77bb1b:	48 8b 08             	mov    (%rax),%rcx
  77bb1e:	33 d2                	xor    %edx,%edx
  77bb20:	e8 db c5 e5 ff       	call   0x5d8100
  77bb25:	48 8b 05 44 1f 07 00 	mov    0x71f44(%rip),%rax        # 0x7eda70
  77bb2c:	48 8b 00             	mov    (%rax),%rax
  77bb2f:	48 8b 88 58 07 00 00 	mov    0x758(%rax),%rcx
  77bb36:	33 d2                	xor    %edx,%edx
  77bb38:	e8 c3 c5 e5 ff       	call   0x5d8100
  77bb3d:	eb 2d                	jmp    0x77bb6c
  77bb3f:	48 8b 05 2a 1f 07 00 	mov    0x71f2a(%rip),%rax        # 0x7eda70
  77bb46:	48 8b 08             	mov    (%rax),%rcx
  77bb49:	66 ba eb ff          	mov    $0xffeb,%dx
  77bb4d:	e8 ae c5 e5 ff       	call   0x5d8100
  77bb52:	48 8b 05 17 1f 07 00 	mov    0x71f17(%rip),%rax        # 0x7eda70
  77bb59:	48 8b 00             	mov    (%rax),%rax
  77bb5c:	48 8b 88 58 07 00 00 	mov    0x758(%rax),%rcx
  77bb63:	66 ba f7 ff          	mov    $0xfff7,%dx
  77bb67:	e8 94 c5 e5 ff       	call   0x5d8100
  77bb6c:	48 83 c4 28          	add    $0x28,%rsp
  77bb70:	c3                   	ret
  77bb71:	cc                   	int3
  77bb72:	cc                   	int3
  77bb73:	cc                   	int3
  77bb74:	cc                   	int3
  77bb75:	cc                   	int3
  77bb76:	cc                   	int3
  77bb77:	cc                   	int3
  77bb78:	cc                   	int3
  77bb79:	cc                   	int3
  77bb7a:	cc                   	int3
  77bb7b:	cc                   	int3
  77bb7c:	cc                   	int3
  77bb7d:	cc                   	int3
  77bb7e:	cc                   	int3
  77bb7f:	cc                   	int3
  77bb80:	55                   	push   %rbp
  77bb81:	53                   	push   %rbx
  77bb82:	48 83 ec 58          	sub    $0x58,%rsp
  77bb86:	48 8b ec             	mov    %rsp,%rbp
  77bb89:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  77bb8d:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77bb94:	00 
  77bb95:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  77bb9c:	00 
  77bb9d:	90                   	nop
  77bb9e:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77bba2:	e8 49 a6 e6 ff       	call   0x5e61f0
  77bba7:	48 89 c3             	mov    %rax,%rbx
  77bbaa:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77bbae:	48 8d 15 23 af ff ff 	lea    -0x50dd(%rip),%rdx        # 0x776ad8
  77bbb5:	e8 e6 e3 c9 ff       	call   0x419fa0
  77bbba:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  77bbbe:	e8 4d b2 ff ff       	call   0x776e10
  77bbc3:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77bbc7:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  77bbcb:	e8 20 6e c9 ff       	call   0x4129f0
  77bbd0:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77bbd4:	e8 c7 6a c9 ff       	call   0x4126a0
  77bbd9:	48 89 d9             	mov    %rbx,%rcx
  77bbdc:	48 8d 15 59 00 00 00 	lea    0x59(%rip),%rdx        # 0x77bc3c
  77bbe3:	49 89 c0             	mov    %rax,%r8
  77bbe6:	4d 33 c9             	xor    %r9,%r9
  77bbe9:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  77bbf0:	00 00 
  77bbf2:	c7 44 24 28 05 00 00 	movl   $0x5,0x28(%rsp)
  77bbf9:	00 
  77bbfa:	e8 41 35 e0 ff       	call   0x57f140
  77bbff:	90                   	nop
  77bc00:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  77bc04:	ba 02 00 00 00       	mov    $0x2,%edx
  77bc09:	e8 02 54 c9 ff       	call   0x411010
  77bc0e:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  77bc12:	5b                   	pop    %rbx
  77bc13:	5d                   	pop    %rbp
  77bc14:	c3                   	ret
  77bc15:	48 8b c0             	mov    %rax,%rax
  77bc18:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77bc1f:	00 
  77bc20:	55                   	push   %rbp
  77bc21:	48 83 ec 20          	sub    $0x20,%rsp
  77bc25:	48 8b ec             	mov    %rsp,%rbp
  77bc28:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  77bc2c:	ba 02 00 00 00       	mov    $0x2,%edx
  77bc31:	e8 da 53 c9 ff       	call   0x411010
  77bc36:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77bc3a:	5d                   	pop    %rbp
  77bc3b:	c3                   	ret
  77bc3c:	6f                   	outsl  (%rsi),(%dx)
  77bc3d:	00 70 00             	add    %dh,0x0(%rax)
  77bc40:	65 00 6e 00          	add    %ch,%gs:0x0(%rsi)
  77bc44:	00 00                	add    %al,(%rax)
  77bc46:	cc                   	int3
  77bc47:	cc                   	int3
  77bc48:	cc                   	int3
  77bc49:	cc                   	int3
  77bc4a:	cc                   	int3
  77bc4b:	cc                   	int3
  77bc4c:	cc                   	int3
  77bc4d:	cc                   	int3
  77bc4e:	cc                   	int3
  77bc4f:	cc                   	int3
  77bc50:	55                   	push   %rbp
  77bc51:	53                   	push   %rbx
  77bc52:	48 83 ec 48          	sub    $0x48,%rsp
  77bc56:	48 8b ec             	mov    %rsp,%rbp
  77bc59:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  77bc5d:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77bc64:	00 
  77bc65:	90                   	nop
  77bc66:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  77bc6a:	e8 81 a5 e6 ff       	call   0x5e61f0
  77bc6f:	48                   	rex.W
