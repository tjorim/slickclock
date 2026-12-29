; run1::TMain::e_CmdKeyPress @ 0x0078d900

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000078d900 <.text+0x38c900>:
  78d900:	48 83 ec 28          	sub    $0x28,%rsp
  78d904:	4c 89 c1             	mov    %r8,%rcx
  78d907:	e8 44 2e ff ff       	call   0x780750
  78d90c:	48 83 c4 28          	add    $0x28,%rsp
  78d910:	c3                   	ret
  78d911:	cc                   	int3
  78d912:	cc                   	int3
  78d913:	cc                   	int3
  78d914:	cc                   	int3
  78d915:	cc                   	int3
  78d916:	cc                   	int3
  78d917:	cc                   	int3
  78d918:	cc                   	int3
  78d919:	cc                   	int3
  78d91a:	cc                   	int3
  78d91b:	cc                   	int3
  78d91c:	cc                   	int3
  78d91d:	cc                   	int3
  78d91e:	cc                   	int3
  78d91f:	cc                   	int3
  78d920:	48 83 ec 28          	sub    $0x28,%rsp
  78d924:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  78d92b:	48 8b 05 fe ea 06 00 	mov    0x6eafe(%rip),%rax        # 0x7fc430
  78d932:	8b 90 98 00 00 00    	mov    0x98(%rax),%edx
  78d938:	83 ea 08             	sub    $0x8,%edx
  78d93b:	e8 10 91 e4 ff       	call   0x5d6a50
  78d940:	48 83 c4 28          	add    $0x28,%rsp
  78d944:	c3                   	ret
  78d945:	cc                   	int3
  78d946:	cc                   	int3
  78d947:	cc                   	int3
  78d948:	cc                   	int3
  78d949:	cc                   	int3
  78d94a:	cc                   	int3
  78d94b:	cc                   	int3
  78d94c:	cc                   	int3
  78d94d:	cc                   	int3
  78d94e:	cc                   	int3
  78d94f:	cc                   	int3
  78d950:	53                   	push   %rbx
  78d951:	48 83 ec 20          	sub    $0x20,%rsp
  78d955:	4c 89 c3             	mov    %r8,%rbx
  78d958:	66 44 89 4c 24 48    	mov    %r9w,0x48(%rsp)
  78d95e:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  78d965:	48 8b 05 c4 ea 06 00 	mov    0x6eac4(%rip),%rax        # 0x7fc430
  78d96c:	8b 90 98 00 00 00    	mov    0x98(%rax),%edx
  78d972:	83 ea 08             	sub    $0x8,%edx
  78d975:	e8 d6 90 e4 ff       	call   0x5d6a50
  78d97a:	48 89 d9             	mov    %rbx,%rcx
  78d97d:	48 0f b7 54 24 48    	movzwq 0x48(%rsp),%rdx
  78d983:	e8 a8 45 ff ff       	call   0x781f30
  78d988:	48 83 c4 20          	add    $0x20,%rsp
  78d98c:	5b                   	pop    %rbx
  78d98d:	c3                   	ret
  78d98e:	cc                   	int3
  78d98f:	cc                   	int3
  78d990:	48 83 ec 28          	sub    $0x28,%rsp
  78d994:	66 44 89 4c 24 48    	mov    %r9w,0x48(%rsp)
  78d99a:	4c 89 c1             	mov    %r8,%rcx
  78d99d:	48 0f b7 54 24 48    	movzwq 0x48(%rsp),%rdx
  78d9a3:	e8 78 45 ff ff       	call   0x781f20
  78d9a8:	48 83 c4 28          	add    $0x28,%rsp
  78d9ac:	c3                   	ret
  78d9ad:	cc                   	int3
  78d9ae:	cc                   	int3
  78d9af:	cc                   	int3
  78d9b0:	48 83 ec 48          	sub    $0x48,%rsp
  78d9b4:	66 0f 7f 74 24 30    	movdqa %xmm6,0x30(%rsp)
  78d9ba:	48 8d 4c 24 20       	lea    0x20(%rsp),%rcx
  78d9bf:	e8 6c 4f c9 ff       	call   0x422930
  78d9c4:	48 0f b7 4c 24 28    	movzwq 0x28(%rsp),%rcx
  78d9ca:	48 0f b7 54 24 2a    	movzwq 0x2a(%rsp),%rdx
  78d9d0:	4c 0f b7 44 24 2c    	movzwq 0x2c(%rsp),%r8
  78d9d6:	4c 0f b7 4c 24 2e    	movzwq 0x2e(%rsp),%r9
  78d9dc:	e8 cf f4 ca ff       	call   0x43ceb0
  78d9e1:	66 0f 29 c6          	movapd %xmm0,%xmm6
  78d9e5:	48 0f b7 4c 24 20    	movzwq 0x20(%rsp),%rcx
  78d9eb:	48 0f b7 54 24 22    	movzwq 0x22(%rsp),%rdx
  78d9f1:	4c 0f b7 44 24 26    	movzwq 0x26(%rsp),%r8
  78d9f7:	e8 a4 f6 ca ff       	call   0x43d0a0
  78d9fc:	f2 0f 58 f0          	addsd  %xmm0,%xmm6
  78da00:	66 0f 29 f0          	movapd %xmm6,%xmm0
  78da04:	66 0f 6f 74 24 30    	movdqa 0x30(%rsp),%xmm6
  78da0a:	48 83 c4 48          	add    $0x48,%rsp
  78da0e:	c3                   	ret
  78da0f:	cc                   	int3
  78da10:	55                   	push   %rbp
  78da11:	41 55                	push   %r13
  78da13:	57                   	push   %rdi
  78da14:	56                   	push   %rsi
  78da15:	53                   	push   %rbx
  78da16:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  78da1a:	48 8b ec             	mov    %rsp,%rbp
  78da1d:	66 0f 7f 75 70       	movdqa %xmm6,0x70(%rbp)
  78da22:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  78da26:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  78da2d:	00 
  78da2e:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  78da35:	00 
  78da36:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  78da3d:	00 
  78da3e:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  78da45:	00 
  78da46:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  78da4d:	00 
  78da4e:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  78da55:	00 
  78da56:	48 89 95 b8 00 00 00 	mov    %rdx,0xb8(%rbp)
  78da5d:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  78da64:	e8 97 36 c8 ff       	call   0x411100
  78da69:	90                   	nop
  78da6a:	e8 41 ff ff ff       	call   0x78d9b0
  78da6f:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  78da73:	48 8d 15 9a 02 00 00 	lea    0x29a(%rip),%rdx        # 0x78dd14
  78da7a:	66 0f 29 c2          	movapd %xmm0,%xmm2
  78da7e:	4c 8b 0d db 09 06 00 	mov    0x609db(%rip),%r9        # 0x7ee460
  78da85:	e8 e6 0e cb ff       	call   0x43e970
  78da8a:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  78da8e:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78da95:	4c 8d 05 98 02 00 00 	lea    0x298(%rip),%r8        # 0x78dd34
  78da9c:	4c 8b 4d 60          	mov    0x60(%rbp),%r9
  78daa0:	e8 5b 1d df ff       	call   0x57f800
  78daa5:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  78daac:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  78dab0:	e8 7b 3b c8 ff       	call   0x411630
  78dab5:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  78dabc:	48 8d 15 89 02 00 00 	lea    0x289(%rip),%rdx        # 0x78dd4c
  78dac3:	e8 68 1d df ff       	call   0x57f830
  78dac8:	84 c0                	test   %al,%al
  78daca:	75 1e                	jne    0x78daea
  78dacc:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  78dad3:	48 8d 15 8a 02 00 00 	lea    0x28a(%rip),%rdx        # 0x78dd64
  78dada:	e8 51 1d df ff       	call   0x57f830
  78dadf:	84 c0                	test   %al,%al
  78dae1:	75 07                	jne    0x78daea
  78dae3:	33 c0                	xor    %eax,%eax
  78dae5:	e9 8d 01 00 00       	jmp    0x78dc77
  78daea:	b0 01                	mov    $0x1,%al
  78daec:	e9 86 01 00 00       	jmp    0x78dc77
  78daf1:	40 b7 01             	mov    $0x1,%dil
  78daf4:	48 8d 0d 69 02 00 00 	lea    0x269(%rip),%rcx        # 0x78dd64
  78dafb:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78db02:	e8 c9 6f cb ff       	call   0x444ad0
  78db07:	89 c3                	mov    %eax,%ebx
  78db09:	85 db                	test   %ebx,%ebx
  78db0b:	75 18                	jne    0x78db25
  78db0d:	40 33 ff             	rex xor %edi,%edi
  78db10:	48 8d 0d 35 02 00 00 	lea    0x235(%rip),%rcx        # 0x78dd4c
  78db17:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78db1e:	e8 ad 6f cb ff       	call   0x444ad0
  78db23:	89 c3                	mov    %eax,%ebx
  78db25:	48 8d 0d 50 02 00 00 	lea    0x250(%rip),%rcx        # 0x78dd7c
  78db2c:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78db33:	44 8b c3             	mov    %ebx,%r8d
  78db36:	41 83 c0 05          	add    $0x5,%r8d
  78db3a:	e8 b1 53 c8 ff       	call   0x412ef0
  78db3f:	89 c6                	mov    %eax,%esi
  78db41:	83 fe 01             	cmp    $0x1,%esi
  78db44:	0f 8c 46 01 00 00    	jl     0x78dc90
  78db4a:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  78db4e:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78db55:	44 8b c3             	mov    %ebx,%r8d
  78db58:	41 83 c0 05          	add    $0x5,%r8d
  78db5c:	44 8b ce             	mov    %esi,%r9d
  78db5f:	44 2b cb             	sub    %ebx,%r9d
  78db62:	41 83 e9 05          	sub    $0x5,%r9d
  78db66:	e8 75 51 c8 ff       	call   0x412ce0
  78db6b:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  78db6f:	e8 4c a5 ca ff       	call   0x4380c0
  78db74:	41 89 c5             	mov    %eax,%r13d
  78db77:	40 84 ff             	test   %dil,%dil
  78db7a:	75 03                	jne    0x78db7f
  78db7c:	41 f7 dd             	neg    %r13d
  78db7f:	44 89 e8             	mov    %r13d,%eax
  78db82:	48 63 c8             	movslq %eax,%rcx
  78db85:	48 c1 e9 20          	shr    $0x20,%rcx
  78db89:	33 c1                	xor    %ecx,%eax
  78db8b:	2b c1                	sub    %ecx,%eax
  78db8d:	83 f8 18             	cmp    $0x18,%eax
  78db90:	7d 17                	jge    0x78dba9
  78db92:	e8 19 fe ff ff       	call   0x78d9b0
  78db97:	49 63 d5             	movslq %r13d,%rdx
  78db9a:	48 6b d2 3c          	imul   $0x3c,%rdx,%rdx
  78db9e:	e8 8d 1f df ff       	call   0x57fb30
  78dba3:	66 0f 29 c6          	movapd %xmm0,%xmm6
  78dba7:	eb 15                	jmp    0x78dbbe
  78dba9:	e8 02 fe ff ff       	call   0x78d9b0
  78dbae:	49 63 d5             	movslq %r13d,%rdx
  78dbb1:	48 6b d2 3c          	imul   $0x3c,%rdx,%rdx
  78dbb5:	e8 96 1f df ff       	call   0x57fb50
  78dbba:	66 0f 29 c6          	movapd %xmm0,%xmm6
  78dbbe:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  78dbc2:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78dbc9:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  78dbcf:	44 8b cb             	mov    %ebx,%r9d
  78dbd2:	41 83 e9 01          	sub    $0x1,%r9d
  78dbd6:	e8 05 51 c8 ff       	call   0x412ce0
  78dbdb:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  78dbdf:	48 8d 15 a6 01 00 00 	lea    0x1a6(%rip),%rdx        # 0x78dd8c
  78dbe6:	66 0f 29 f2          	movapd %xmm6,%xmm2
  78dbea:	4c 8b 0d 6f 08 06 00 	mov    0x6086f(%rip),%r9        # 0x7ee460
  78dbf1:	e8 7a 0d cb ff       	call   0x43e970
  78dbf6:	33 c0                	xor    %eax,%eax
  78dbf8:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  78dbff:	48 85 c9             	test   %rcx,%rcx
  78dc02:	74 03                	je     0x78dc07
  78dc04:	8b 41 fc             	mov    -0x4(%rcx),%eax
  78dc07:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  78dc0b:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78dc12:	44 8b c6             	mov    %esi,%r8d
  78dc15:	41 83 c0 01          	add    $0x1,%r8d
  78dc19:	41 89 c1             	mov    %eax,%r9d
  78dc1c:	e8 bf 50 c8 ff       	call   0x412ce0
  78dc21:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  78dc28:	ba 03 00 00 00       	mov    $0x3,%edx
  78dc2d:	4c 8b 45 58          	mov    0x58(%rbp),%r8
  78dc31:	4c 8b 4d 50          	mov    0x50(%rbp),%r9
  78dc35:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78dc39:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  78dc3e:	e8 ad 4f c8 ff       	call   0x412bf0
  78dc43:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  78dc4a:	48 8d 15 fb 00 00 00 	lea    0xfb(%rip),%rdx        # 0x78dd4c
  78dc51:	e8 da 1b df ff       	call   0x57f830
  78dc56:	84 c0                	test   %al,%al
  78dc58:	75 1b                	jne    0x78dc75
  78dc5a:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  78dc61:	48 8d 15 fc 00 00 00 	lea    0xfc(%rip),%rdx        # 0x78dd64
  78dc68:	e8 c3 1b df ff       	call   0x57f830
  78dc6d:	84 c0                	test   %al,%al
  78dc6f:	75 04                	jne    0x78dc75
  78dc71:	33 c0                	xor    %eax,%eax
  78dc73:	eb 02                	jmp    0x78dc77
  78dc75:	b0 01                	mov    $0x1,%al
  78dc77:	84 c0                	test   %al,%al
  78dc79:	0f 85 72 fe ff ff    	jne    0x78daf1
  78dc7f:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  78dc83:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78dc8a:	e8 11 39 c8 ff       	call   0x4115a0
  78dc8f:	90                   	nop
  78dc90:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  78dc94:	e8 97 32 c8 ff       	call   0x410f30
  78dc99:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  78dc9d:	ba 05 00 00 00       	mov    $0x5,%edx
  78dca2:	e8 69 33 c8 ff       	call   0x411010
  78dca7:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  78dcae:	e8 7d 32 c8 ff       	call   0x410f30
  78dcb3:	48 8b 45 30          	mov    0x30(%rbp),%rax
  78dcb7:	66 0f 6f 75 70       	movdqa 0x70(%rbp),%xmm6
  78dcbc:	48                   	rex.W
  78dcbd:	8d                   	.byte 0x8d
  78dcbe:	a5                   	movsl  (%rsi),(%rdi)
  78dcbf:	80                   	.byte 0x80
