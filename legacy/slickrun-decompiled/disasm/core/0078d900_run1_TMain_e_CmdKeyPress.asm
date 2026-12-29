; run1_TMain_e_CmdKeyPress @ 0x0078d900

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
  78dcbc:	48 8d a5 80 00 00 00 	lea    0x80(%rbp),%rsp
  78dcc3:	5b                   	pop    %rbx
  78dcc4:	5e                   	pop    %rsi
  78dcc5:	5f                   	pop    %rdi
  78dcc6:	41 5d                	pop    %r13
  78dcc8:	5d                   	pop    %rbp
  78dcc9:	c3                   	ret
  78dcca:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  78dcd0:	55                   	push   %rbp
  78dcd1:	53                   	push   %rbx
  78dcd2:	48 83 ec 28          	sub    $0x28,%rsp
  78dcd6:	48 8b ec             	mov    %rsp,%rbp
  78dcd9:	48 89 d3             	mov    %rdx,%rbx
  78dcdc:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  78dce0:	e8 4b 32 c8 ff       	call   0x410f30
  78dce5:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  78dce9:	ba 05 00 00 00       	mov    $0x5,%edx
  78dcee:	e8 1d 33 c8 ff       	call   0x411010
  78dcf3:	48 8d 8b b8 00 00 00 	lea    0xb8(%rbx),%rcx
  78dcfa:	e8 31 32 c8 ff       	call   0x410f30
  78dcff:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  78dd03:	5b                   	pop    %rbx
  78dd04:	5d                   	pop    %rbp
  78dd05:	c3                   	ret
  78dd06:	00 00                	add    %al,(%rax)
  78dd08:	b0 04                	mov    $0x4,%al
  78dd0a:	02 00                	add    (%rax),%al
  78dd0c:	ff                   	(bad)
  78dd0d:	ff                   	(bad)
  78dd0e:	ff                   	(bad)
  78dd0f:	ff 09                	decl   (%rcx)
  78dd11:	00 00                	add    %al,(%rax)
  78dd13:	00 6d 00             	add    %ch,0x0(%rbp)
  78dd16:	2f                   	(bad)
  78dd17:	00 64 00 20          	add    %ah,0x20(%rax,%rax,1)
  78dd1b:	00 68 00             	add    %ch,0x0(%rax)
  78dd1e:	68 00 3a 00 6e       	push   $0x6e003a00
  78dd23:	00 6e 00             	add    %ch,0x0(%rsi)
  78dd26:	00 00                	add    %al,(%rax)
  78dd28:	b0 04                	mov    $0x4,%al
  78dd2a:	02 00                	add    (%rax),%al
  78dd2c:	ff                   	(bad)
  78dd2d:	ff                   	(bad)
  78dd2e:	ff                   	(bad)
  78dd2f:	ff 05 00 00 00 25    	incl   0x25000000(%rip)        # 0x2578dd35
  78dd35:	00 67 00             	add    %ah,0x0(%rdi)
  78dd38:	6d                   	insl   (%dx),(%rdi)
  78dd39:	00 74 00 25          	add    %dh,0x25(%rax,%rax,1)
  78dd3d:	00 00                	add    %al,(%rax)
  78dd3f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78dd45:	ff                   	(bad)
  78dd46:	ff                   	(bad)
  78dd47:	ff 05 00 00 00 25    	incl   0x25000000(%rip)        # 0x2578dd4d
  78dd4d:	00 67 00             	add    %ah,0x0(%rdi)
  78dd50:	6d                   	insl   (%dx),(%rdi)
  78dd51:	00 74 00 2d          	add    %dh,0x2d(%rax,%rax,1)
  78dd55:	00 00                	add    %al,(%rax)
  78dd57:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78dd5d:	ff                   	(bad)
  78dd5e:	ff                   	(bad)
  78dd5f:	ff 05 00 00 00 25    	incl   0x25000000(%rip)        # 0x2578dd65
  78dd65:	00 67 00             	add    %ah,0x0(%rdi)
  78dd68:	6d                   	insl   (%dx),(%rdi)
  78dd69:	00 74 00 2b          	add    %dh,0x2b(%rax,%rax,1)
  78dd6d:	00 00                	add    %al,(%rax)
  78dd6f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78dd75:	ff                   	(bad)
  78dd76:	ff                   	(bad)
  78dd77:	ff 01                	incl   (%rcx)
  78dd79:	00 00                	add    %al,(%rax)
  78dd7b:	00 25 00 00 00 b0    	add    %ah,-0x50000000(%rip)        # 0xffffffffb078dd81
  78dd81:	04 02                	add    $0x2,%al
  78dd83:	00 ff                	add    %bh,%bh
  78dd85:	ff                   	(bad)
  78dd86:	ff                   	(bad)
  78dd87:	ff 05 00 00 00 68    	incl   0x68000000(%rip)        # 0x6878dd8d
  78dd8d:	00 68 00             	add    %ch,0x0(%rax)
  78dd90:	3a 00                	cmp    (%rax),%al
  78dd92:	6e                   	outsb  (%rsi),(%dx)
  78dd93:	00 6e 00             	add    %ch,0x0(%rsi)
  78dd96:	00 00                	add    %al,(%rax)
  78dd98:	cc                   	int3
  78dd99:	cc                   	int3
  78dd9a:	cc                   	int3
  78dd9b:	cc                   	int3
  78dd9c:	cc                   	int3
  78dd9d:	cc                   	int3
  78dd9e:	cc                   	int3
  78dd9f:	cc                   	int3
  78dda0:	48 83 ec 38          	sub    $0x38,%rsp
  78dda4:	33 c9                	xor    %ecx,%ecx
  78dda6:	48 8d 54 24 2c       	lea    0x2c(%rsp),%rdx
  78ddab:	e8 e0 7a fd ff       	call   0x765890
  78ddb0:	8b 44 24 2c          	mov    0x2c(%rsp),%eax
  78ddb4:	48 83 c4 38          	add    $0x38,%rsp
  78ddb8:	c3                   	ret
  78ddb9:	cc                   	int3
  78ddba:	cc                   	int3
  78ddbb:	cc                   	int3
  78ddbc:	cc                   	int3
  78ddbd:	cc                   	int3
  78ddbe:	cc                   	int3
  78ddbf:	cc                   	int3
  78ddc0:	53                   	push   %rbx
  78ddc1:	48 83 ec 20          	sub    $0x20,%rsp
  78ddc5:	48 89 cb             	mov    %rcx,%rbx
  78ddc8:	48 8d 0d 39 e6 06 00 	lea    0x6e639(%rip),%rcx        # 0x7fc408
  78ddcf:	e8 0c cf d8 ff       	call   0x51ace0
  78ddd4:	83 f8 05             	cmp    $0x5,%eax
  78ddd7:	7d 11                	jge    0x78ddea
  78ddd9:	48 89 d9             	mov    %rbx,%rcx
  78dddc:	48 8d 15 85 00 00 00 	lea    0x85(%rip),%rdx        # 0x78de68
  78dde3:	e8 b8 37 c8 ff       	call   0x4115a0
  78dde8:	eb 67                	jmp    0x78de51
  78ddea:	83 f8 0f             	cmp    $0xf,%eax
  78dded:	7d 11                	jge    0x78de00
  78ddef:	48 89 d9             	mov    %rbx,%rcx
  78ddf2:	48 8d 15 83 00 00 00 	lea    0x83(%rip),%rdx        # 0x78de7c
  78ddf9:	e8 a2 37 c8 ff       	call   0x4115a0
  78ddfe:	eb 51                	jmp    0x78de51
  78de00:	83 f8 1e             	cmp    $0x1e,%eax
  78de03:	7d 11                	jge    0x78de16
  78de05:	48 89 d9             	mov    %rbx,%rcx
  78de08:	48 8d 15 7d 00 00 00 	lea    0x7d(%rip),%rdx        # 0x78de8c
  78de0f:	e8 8c 37 c8 ff       	call   0x4115a0
  78de14:	eb 3b                	jmp    0x78de51
  78de16:	83 f8 32             	cmp    $0x32,%eax
  78de19:	7d 11                	jge    0x78de2c
  78de1b:	48 89 d9             	mov    %rbx,%rcx
  78de1e:	48 8d 15 77 00 00 00 	lea    0x77(%rip),%rdx        # 0x78de9c
  78de25:	e8 76 37 c8 ff       	call   0x4115a0
  78de2a:	eb 25                	jmp    0x78de51
  78de2c:	83 f8 4b             	cmp    $0x4b,%eax
  78de2f:	7d 11                	jge    0x78de42
  78de31:	48 89 d9             	mov    %rbx,%rcx
  78de34:	48 8d 15 71 00 00 00 	lea    0x71(%rip),%rdx        # 0x78deac
  78de3b:	e8 60 37 c8 ff       	call   0x4115a0
  78de40:	eb 0f                	jmp    0x78de51
  78de42:	48 89 d9             	mov    %rbx,%rcx
  78de45:	48 8d 15 70 00 00 00 	lea    0x70(%rip),%rdx        # 0x78debc
  78de4c:	e8 4f 37 c8 ff       	call   0x4115a0
  78de51:	48 89 d8             	mov    %rbx,%rax
  78de54:	48 83 c4 20          	add    $0x20,%rsp
  78de58:	5b                   	pop    %rbx
  78de59:	c3                   	ret
  78de5a:	00 00                	add    %al,(%rax)
  78de5c:	b0 04                	mov    $0x4,%al
  78de5e:	02 00                	add    (%rax),%al
  78de60:	ff                   	(bad)
  78de61:	ff                   	(bad)
  78de62:	ff                   	(bad)
  78de63:	ff 02                	incl   (%rdx)
  78de65:	00 00                	add    %al,(%rax)
  78de67:	00 20                	add    %ah,(%rax)
  78de69:	00 20                	add    %ah,(%rax)
  78de6b:	00 00                	add    %al,(%rax)
  78de6d:	00 00                	add    %al,(%rax)
  78de6f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78de75:	ff                   	(bad)
  78de76:	ff                   	(bad)
  78de77:	ff 01                	incl   (%rcx)
  78de79:	00 00                	add    %al,(%rax)
  78de7b:	00 82 25 00 00 b0    	add    %al,-0x4fffffdb(%rdx)
  78de81:	04 02                	add    $0x2,%al
  78de83:	00 ff                	add    %bh,%bh
  78de85:	ff                   	(bad)
  78de86:	ff                   	(bad)
  78de87:	ff 01                	incl   (%rcx)
  78de89:	00 00                	add    %al,(%rax)
  78de8b:	00 83 25 00 00 b0    	add    %al,-0x4fffffdb(%rbx)
  78de91:	04 02                	add    $0x2,%al
  78de93:	00 ff                	add    %bh,%bh
  78de95:	ff                   	(bad)
  78de96:	ff                   	(bad)
  78de97:	ff 01                	incl   (%rcx)
  78de99:	00 00                	add    %al,(%rax)
  78de9b:	00 85 25 00 00 b0    	add    %al,-0x4fffffdb(%rbp)
  78dea1:	04 02                	add    $0x2,%al
  78dea3:	00 ff                	add    %bh,%bh
  78dea5:	ff                   	(bad)
  78dea6:	ff                   	(bad)
  78dea7:	ff 01                	incl   (%rcx)
  78dea9:	00 00                	add    %al,(%rax)
  78deab:	00 86 25 00 00 b0    	add    %al,-0x4fffffdb(%rsi)
  78deb1:	04 02                	add    $0x2,%al
  78deb3:	00 ff                	add    %bh,%bh
  78deb5:	ff                   	(bad)
  78deb6:	ff                   	(bad)
  78deb7:	ff 01                	incl   (%rcx)
  78deb9:	00 00                	add    %al,(%rax)
  78debb:	00 88 25 00 00 55    	add    %cl,0x55000025(%rax)
  78dec1:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
  78dec8:	48 8b ec             	mov    %rsp,%rbp
  78decb:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  78ded2:	00 
  78ded3:	48 c7 85 e8 00 00 00 	movq   $0x0,0xe8(%rbp)
  78deda:	00 00 00 00 
  78dede:	48 c7 85 e0 00 00 00 	movq   $0x0,0xe0(%rbp)
  78dee5:	00 00 00 00 
  78dee9:	48 c7 85 f8 00 00 00 	movq   $0x0,0xf8(%rbp)
  78def0:	00 00 00 00 
  78def4:	48 c7 85 b8 00 00 00 	movq   $0x0,0xb8(%rbp)
  78defb:	00 00 00 00 
  78deff:	48 c7 85 90 00 00 00 	movq   $0x0,0x90(%rbp)
  78df06:	00 00 00 00 
  78df0a:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  78df11:	00 
  78df12:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  78df19:	00 
  78df1a:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  78df21:	00 
  78df22:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  78df26:	48 89 8d 10 01 00 00 	mov    %rcx,0x110(%rbp)
  78df2d:	48 89 95 18 01 00 00 	mov    %rdx,0x118(%rbp)
  78df34:	48 8b 8d 18 01 00 00 	mov    0x118(%rbp),%rcx
  78df3b:	e8 c0 31 c8 ff       	call   0x411100
  78df40:	90                   	nop
  78df41:	48 8b 8d 10 01 00 00 	mov    0x110(%rbp),%rcx
  78df48:	48 8b 95 18 01 00 00 	mov    0x118(%rbp),%rdx
  78df4f:	e8 4c 36 c8 ff       	call   0x4115a0
  78df54:	48 8d 0d 0d 05 00 00 	lea    0x50d(%rip),%rcx        # 0x78e468
  78df5b:	48 8b 85 10 01 00 00 	mov    0x110(%rbp),%rax
  78df62:	48 8b 10             	mov    (%rax),%rdx
  78df65:	e8 66 6b cb ff       	call   0x444ad0
  78df6a:	89 85 f4 00 00 00    	mov    %eax,0xf4(%rbp)
  78df70:	83 bd f4 00 00 00 00 	cmpl   $0x0,0xf4(%rbp)
  78df77:	0f 8e f6 03 00 00    	jle    0x78e373
  78df7d:	48 8d 0d fc 04 00 00 	lea    0x4fc(%rip),%rcx        # 0x78e480
  78df84:	48 8b 85 10 01 00 00 	mov    0x110(%rbp),%rax
  78df8b:	48 8b 10             	mov    (%rax),%rdx
  78df8e:	44 8b 85 f4 00 00 00 	mov    0xf4(%rbp),%r8d
  78df95:	41 83 c0 05          	add    $0x5,%r8d
  78df99:	e8 52 4f c8 ff       	call   0x412ef0
  78df9e:	89 85 f0 00 00 00    	mov    %eax,0xf0(%rbp)
  78dfa4:	83 bd f0 00 00 00 01 	cmpl   $0x1,0xf0(%rbp)
  78dfab:	0f 8c c4 03 00 00    	jl     0x78e375
  78dfb1:	48 8d 8d e8 00 00 00 	lea    0xe8(%rbp),%rcx
  78dfb8:	48 8b 85 10 01 00 00 	mov    0x110(%rbp),%rax
  78dfbf:	48 8b 10             	mov    (%rax),%rdx
  78dfc2:	44 8b 85 f4 00 00 00 	mov    0xf4(%rbp),%r8d
  78dfc9:	44 8b 8d f0 00 00 00 	mov    0xf0(%rbp),%r9d
  78dfd0:	44 2b 8d f4 00 00 00 	sub    0xf4(%rbp),%r9d
  78dfd7:	41 83 c1 01          	add    $0x1,%r9d
  78dfdb:	e8 00 4d c8 ff       	call   0x412ce0
  78dfe0:	c7 85 c4 00 00 00 00 	movl   $0x0,0xc4(%rbp)
  78dfe7:	00 00 00 
  78dfea:	48 8b 85 e8 00 00 00 	mov    0xe8(%rbp),%rax
  78dff1:	48 85 c0             	test   %rax,%rax
  78dff4:	74 09                	je     0x78dfff
  78dff6:	8b 40 fc             	mov    -0x4(%rax),%eax
  78dff9:	89 85 c4 00 00 00    	mov    %eax,0xc4(%rbp)
  78dfff:	48 8d 8d e0 00 00 00 	lea    0xe0(%rbp),%rcx
  78e006:	48 8b 95 e8 00 00 00 	mov    0xe8(%rbp),%rdx
  78e00d:	41 b8 07 00 00 00    	mov    $0x7,%r8d
  78e013:	44 8b 8d c4 00 00 00 	mov    0xc4(%rbp),%r9d
  78e01a:	41 83 e9 07          	sub    $0x7,%r9d
  78e01e:	e8 bd 4c c8 ff       	call   0x412ce0
  78e023:	90                   	nop
  78e024:	48 8d 8d e0 00 00 00 	lea    0xe0(%rbp),%rcx
  78e02b:	48 8d 15 5e 04 00 00 	lea    0x45e(%rip),%rdx        # 0x78e490
  78e032:	4d 33 c0             	xor    %r8,%r8
  78e035:	e8 96 d6 cb ff       	call   0x44b6d0
  78e03a:	84 c0                	test   %al,%al
  78e03c:	0f 84 a6 00 00 00    	je     0x78e0e8
  78e042:	e8 79 f3 ca ff       	call   0x43d3c0
  78e047:	f2 0f 11 85 a8 00 00 	movsd  %xmm0,0xa8(%rbp)
  78e04e:	00 
  78e04f:	c7 85 b4 00 00 00 00 	movl   $0x0,0xb4(%rbp)
  78e056:	00 00 00 
  78e059:	48 8b 85 e0 00 00 00 	mov    0xe0(%rbp),%rax
  78e060:	48 85 c0             	test   %rax,%rax
  78e063:	74 09                	je     0x78e06e
  78e065:	8b 40 fc             	mov    -0x4(%rax),%eax
  78e068:	89 85 b4 00 00 00    	mov    %eax,0xb4(%rbp)
  78e06e:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  78e075:	48 8b 95 e0 00 00 00 	mov    0xe0(%rbp),%rdx
  78e07c:	41 b8 02 00 00 00    	mov    $0x2,%r8d
  78e082:	44 8b 8d b4 00 00 00 	mov    0xb4(%rbp),%r9d
  78e089:	e8 52 4c c8 ff       	call   0x412ce0
  78e08e:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  78e095:	e8 26 a0 ca ff       	call   0x4380c0
  78e09a:	89 85 a4 00 00 00    	mov    %eax,0xa4(%rbp)
  78e0a0:	f2 0f 10 85 a8 00 00 	movsd  0xa8(%rbp),%xmm0
  78e0a7:	00 
  78e0a8:	8b 95 a4 00 00 00    	mov    0xa4(%rbp),%edx
  78e0ae:	03 d2                	add    %edx,%edx
  78e0b0:	03 d2                	add    %edx,%edx
  78e0b2:	03 d2                	add    %edx,%edx
  78e0b4:	48 8d 14 52          	lea    (%rdx,%rdx,2),%rdx
  78e0b8:	48 63 d2             	movslq %edx,%rdx
  78e0bb:	e8 50 1a df ff       	call   0x57fb10
  78e0c0:	f2 0f 11 85 98 00 00 	movsd  %xmm0,0x98(%rbp)
  78e0c7:	00 
  78e0c8:	48 8d 8d f8 00 00 00 	lea    0xf8(%rbp),%rcx
  78e0cf:	f2 0f 10 8d 98 00 00 	movsd  0x98(%rbp),%xmm1
  78e0d6:	00 
  78e0d7:	4c 8b 05 82 03 06 00 	mov    0x60382(%rip),%r8        # 0x7ee460
  78e0de:	e8 fd 07 cb ff       	call   0x43e8e0
  78e0e3:	e9 db 01 00 00       	jmp    0x78e2c3
  78e0e8:	48 8d 8d e0 00 00 00 	lea    0xe0(%rbp),%rcx
  78e0ef:	48 8d 15 aa 03 00 00 	lea    0x3aa(%rip),%rdx        # 0x78e4a0
  78e0f6:	4d 33 c0             	xor    %r8,%r8
  78e0f9:	e8 d2 d5 cb ff       	call   0x44b6d0
  78e0fe:	84 c0                	test   %al,%al
  78e100:	0f 84 9c 00 00 00    	je     0x78e1a2
  78e106:	e8 b5 f2 ca ff       	call   0x43d3c0
  78e10b:	f2 0f 11 85 80 00 00 	movsd  %xmm0,0x80(%rbp)
  78e112:	00 
  78e113:	c7 85 8c 00 00 00 00 	movl   $0x0,0x8c(%rbp)
  78e11a:	00 00 00 
  78e11d:	48 8b 85 e0 00 00 00 	mov    0xe0(%rbp),%rax
  78e124:	48 85 c0             	test   %rax,%rax
  78e127:	74 09                	je     0x78e132
  78e129:	8b 40 fc             	mov    -0x4(%rax),%eax
  78e12c:	89 85 8c 00 00 00    	mov    %eax,0x8c(%rbp)
  78e132:	48 8d 8d 90 00 00 00 	lea    0x90(%rbp),%rcx
  78e139:	48 8b 95 e0 00 00 00 	mov    0xe0(%rbp),%rdx
  78e140:	41 b8 02 00 00 00    	mov    $0x2,%r8d
  78e146:	44 8b 8d 8c 00 00 00 	mov    0x8c(%rbp),%r9d
  78e14d:	e8 8e 4b c8 ff       	call   0x412ce0
  78e152:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  78e159:	e8 62 9f ca ff       	call   0x4380c0
  78e15e:	f7 d8                	neg    %eax
  78e160:	89 45 7c             	mov    %eax,0x7c(%rbp)
  78e163:	f2 0f 10 85 80 00 00 	movsd  0x80(%rbp),%xmm0
  78e16a:	00 
  78e16b:	8b 55 7c             	mov    0x7c(%rbp),%edx
  78e16e:	03 d2                	add    %edx,%edx
  78e170:	03 d2                	add    %edx,%edx
  78e172:	03 d2                	add    %edx,%edx
  78e174:	48 8d 14 52          	lea    (%rdx,%rdx,2),%rdx
  78e178:	48 63 d2             	movslq %edx,%rdx
  78e17b:	e8 90 19 df ff       	call   0x57fb10
  78e180:	f2 0f 11 45 70       	movsd  %xmm0,0x70(%rbp)
  78e185:	48 8d 8d f8 00 00 00 	lea    0xf8(%rbp),%rcx
  78e18c:	f2 0f 10 4d 70       	movsd  0x70(%rbp),%xmm1
  78e191:	4c 8b 05 c8 02 06 00 	mov    0x602c8(%rip),%r8        # 0x7ee460
  78e198:	e8 43 07 cb ff       	call   0x43e8e0
  78e19d:	e9 21 01 00 00       	jmp    0x78e2c3
  78e1a2:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  78e1a6:	48 8b 05 b3 02 06 00 	mov    0x602b3(%rip),%rax        # 0x7ee460
  78e1ad:	48 0f b7 50 0a       	movzwq 0xa(%rax),%rdx
  78e1b2:	e8 29 45 c8 ff       	call   0x4126e0
  78e1b7:	48 8b 45 30          	mov    0x30(%rbp),%rax
  78e1bb:	48 89 45 68          	mov    %rax,0x68(%rbp)
  78e1bf:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  78e1c3:	48 8b 95 e0 00 00 00 	mov    0xe0(%rbp),%rdx
  78e1ca:	4c 8d 05 df 02 00 00 	lea    0x2df(%rip),%r8        # 0x78e4b0
  78e1d1:	4c 8b 4d 68          	mov    0x68(%rbp),%r9
  78e1d5:	e8 f6 15 df ff       	call   0x57f7d0
  78e1da:	48 8d 8d e0 00 00 00 	lea    0xe0(%rbp),%rcx
  78e1e1:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  78e1e5:	e8 46 34 c8 ff       	call   0x411630
  78e1ea:	48 8b 8d e0 00 00 00 	mov    0xe0(%rbp),%rcx
  78e1f1:	48 8b 15 68 02 06 00 	mov    0x60268(%rip),%rdx        # 0x7ee460
  78e1f8:	e8 f3 17 cb ff       	call   0x43f9f0
  78e1fd:	f2 0f 11 85 d8 00 00 	movsd  %xmm0,0xd8(%rbp)
  78e204:	00 
  78e205:	48 8d 8d e0 00 00 00 	lea    0xe0(%rbp),%rcx
  78e20c:	48 8b 05 4d 02 06 00 	mov    0x6024d(%rip),%rax        # 0x7ee460
  78e213:	48 0f b7 50 0a       	movzwq 0xa(%rax),%rdx
  78e218:	e8 93 c4 cb ff       	call   0x44a6b0
  78e21d:	83 f8 01             	cmp    $0x1,%eax
  78e220:	0f 9f c0             	setg   %al
  78e223:	88 85 d7 00 00 00    	mov    %al,0xd7(%rbp)
  78e229:	e8 62 f1 ca ff       	call   0x43d390
  78e22e:	f2 0f 5c 85 d8 00 00 	subsd  0xd8(%rbp),%xmm0
  78e235:	00 
  78e236:	e8 85 d7 c7 ff       	call   0x40b9c0
  78e23b:	48 89 85 c8 00 00 00 	mov    %rax,0xc8(%rbp)
  78e242:	80 bd d7 00 00 00 00 	cmpb   $0x0,0xd7(%rbp)
  78e249:	75 3d                	jne    0x78e288
  78e24b:	48 83 bd c8 00 00 00 	cmpq   $0x0,0xc8(%rbp)
  78e252:	00 
  78e253:	7e 33                	jle    0x78e288
  78e255:	f2 0f 10 85 d8 00 00 	movsd  0xd8(%rbp),%xmm0
  78e25c:	00 
  78e25d:	ba 0c 00 00 00       	mov    $0xc,%edx
  78e262:	e8 b9 f1 ca ff       	call   0x43d420
  78e267:	f2 0f 11 85 d8 00 00 	movsd  %xmm0,0xd8(%rbp)
  78e26e:	00 
  78e26f:	e8 1c f1 ca ff       	call   0x43d390
  78e274:	f2 0f 5c 85 d8 00 00 	subsd  0xd8(%rbp),%xmm0
  78e27b:	00 
  78e27c:	e8 3f d7 c7 ff       	call   0x40b9c0
  78e281:	48 89 85 c8 00 00 00 	mov    %rax,0xc8(%rbp)
  78e288:	48 8b 85 c8 00 00 00 	mov    0xc8(%rbp),%rax
  78e28f:	48 85 c0             	test   %rax,%rax
  78e292:	7d 03                	jge    0x78e297
  78e294:	48 f7 d8             	neg    %rax
  78e297:	48 8d 8d f8 00 00 00 	lea    0xf8(%rbp),%rcx
  78e29e:	48 89 c2             	mov    %rax,%rdx
  78e2a1:	e8 4a 9b ca ff       	call   0x437df0
  78e2a6:	eb 1b                	jmp    0x78e2c3
  78e2a8:	90                   	nop
  78e2a9:	90                   	nop
  78e2aa:	48 8d 8d f8 00 00 00 	lea    0xf8(%rbp),%rcx
  78e2b1:	48 8d 15 08 02 00 00 	lea    0x208(%rip),%rdx        # 0x78e4c0
  78e2b8:	e8 73 33 c8 ff       	call   0x411630
  78e2bd:	e8 6e 20 c8 ff       	call   0x410330
  78e2c2:	90                   	nop
  78e2c3:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  78e2c7:	48 8b 85 10 01 00 00 	mov    0x110(%rbp),%rax
  78e2ce:	48 8b 10             	mov    (%rax),%rdx
  78e2d1:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  78e2d7:	44 8b 8d f4 00 00 00 	mov    0xf4(%rbp),%r9d
  78e2de:	41 83 e9 01          	sub    $0x1,%r9d
  78e2e2:	e8 f9 49 c8 ff       	call   0x412ce0
  78e2e7:	c7 45 4c 00 00 00 00 	movl   $0x0,0x4c(%rbp)
  78e2ee:	48 8b 85 10 01 00 00 	mov    0x110(%rbp),%rax
  78e2f5:	48 8b 00             	mov    (%rax),%rax
  78e2f8:	48 85 c0             	test   %rax,%rax
  78e2fb:	74 06                	je     0x78e303
  78e2fd:	8b 40 fc             	mov    -0x4(%rax),%eax
  78e300:	89 45 4c             	mov    %eax,0x4c(%rbp)
  78e303:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  78e307:	48 8b 85 10 01 00 00 	mov    0x110(%rbp),%rax
  78e30e:	48 8b 10             	mov    (%rax),%rdx
  78e311:	44 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%r8d
  78e318:	41 83 c0 01          	add    $0x1,%r8d
  78e31c:	44 8b 4d 4c          	mov    0x4c(%rbp),%r9d
  78e320:	e8 bb 49 c8 ff       	call   0x412ce0
  78e325:	48 8b 8d 10 01 00 00 	mov    0x110(%rbp),%rcx
  78e32c:	ba 03 00 00 00       	mov    $0x3,%edx
  78e331:	4c 8b 45 58          	mov    0x58(%rbp),%r8
  78e335:	4c 8b 8d f8 00 00 00 	mov    0xf8(%rbp),%r9
  78e33c:	48 8b 45 50          	mov    0x50(%rbp),%rax
  78e340:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  78e345:	e8 a6 48 c8 ff       	call   0x412bf0
  78e34a:	48 8d 0d 17 01 00 00 	lea    0x117(%rip),%rcx        # 0x78e468
  78e351:	48 8b 85 10 01 00 00 	mov    0x110(%rbp),%rax
  78e358:	48 8b 10             	mov    (%rax),%rdx
  78e35b:	e8 70 67 cb ff       	call   0x444ad0
  78e360:	89 85 f4 00 00 00    	mov    %eax,0xf4(%rbp)
  78e366:	83 bd f4 00 00 00 00 	cmpl   $0x0,0xf4(%rbp)
  78e36d:	0f 8f 0a fc ff ff    	jg     0x78df7d
  78e373:	90                   	nop
  78e374:	90                   	nop
  78e375:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  78e379:	e8 b2 2b c8 ff       	call   0x410f30
  78e37e:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  78e382:	ba 03 00 00 00       	mov    $0x3,%edx
  78e387:	e8 84 2c c8 ff       	call   0x411010
  78e38c:	48 8d 8d 90 00 00 00 	lea    0x90(%rbp),%rcx
  78e393:	e8 98 2b c8 ff       	call   0x410f30
  78e398:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  78e39f:	e8 8c 2b c8 ff       	call   0x410f30
  78e3a4:	48 8d 8d e0 00 00 00 	lea    0xe0(%rbp),%rcx
  78e3ab:	ba 02 00 00 00       	mov    $0x2,%edx
  78e3b0:	e8 5b 2c c8 ff       	call   0x411010
  78e3b5:	48 8d 8d f8 00 00 00 	lea    0xf8(%rbp),%rcx
  78e3bc:	e8 6f 2b c8 ff       	call   0x410f30
  78e3c1:	48 8d 8d 18 01 00 00 	lea    0x118(%rbp),%rcx
  78e3c8:	e8 63 2b c8 ff       	call   0x410f30
  78e3cd:	48 8b 85 10 01 00 00 	mov    0x110(%rbp),%rax
  78e3d4:	48 8d a5 00 01 00 00 	lea    0x100(%rbp),%rsp
  78e3db:	5d                   	pop    %rbp
  78e3dc:	c3                   	ret
  78e3dd:	48 8b c0             	mov    %rax,%rax
  78e3e0:	48 83 ec 28          	sub    $0x28,%rsp
  78e3e4:	e8 77 1e c8 ff       	call   0x410260
  78e3e9:	48 83 c4 28          	add    $0x28,%rsp
  78e3ed:	c3                   	ret
  78e3ee:	48 90                	rex.W nop
  78e3f0:	55                   	push   %rbp
  78e3f1:	53                   	push   %rbx
  78e3f2:	48 83 ec 28          	sub    $0x28,%rsp
  78e3f6:	48 8b ec             	mov    %rsp,%rbp
  78e3f9:	48 89 d3             	mov    %rdx,%rbx
  78e3fc:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  78e400:	e8 2b 2b c8 ff       	call   0x410f30
  78e405:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  78e409:	ba 03 00 00 00       	mov    $0x3,%edx
  78e40e:	e8 fd 2b c8 ff       	call   0x411010
  78e413:	48 8d 8b 90 00 00 00 	lea    0x90(%rbx),%rcx
  78e41a:	e8 11 2b c8 ff       	call   0x410f30
  78e41f:	48 8d 8b b8 00 00 00 	lea    0xb8(%rbx),%rcx
  78e426:	e8 05 2b c8 ff       	call   0x410f30
  78e42b:	48 8d 8b e0 00 00 00 	lea    0xe0(%rbx),%rcx
  78e432:	ba 02 00 00 00       	mov    $0x2,%edx
  78e437:	e8 d4 2b c8 ff       	call   0x411010
  78e43c:	48 8d 8b f8 00 00 00 	lea    0xf8(%rbx),%rcx
  78e443:	e8 e8 2a c8 ff       	call   0x410f30
  78e448:	48 8d 8b 18 01 00 00 	lea    0x118(%rbx),%rcx
  78e44f:	e8 dc 2a c8 ff       	call   0x410f30
  78e454:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  78e458:	5b                   	pop    %rbx
  78e459:	5d                   	pop    %rbp
  78e45a:	c3                   	ret
  78e45b:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78e461:	ff                   	(bad)
  78e462:	ff                   	(bad)
  78e463:	ff 05 00 00 00 25    	incl   0x25000000(%rip)        # 0x2578e469
  78e469:	00 64 00 61          	add    %ah,0x61(%rax,%rax,1)
  78e46d:	00 79 00             	add    %bh,0x0(%rcx)
  78e470:	73 00                	jae    0x78e472
  78e472:	00 00                	add    %al,(%rax)
  78e474:	b0 04                	mov    $0x4,%al
  78e476:	02 00                	add    (%rax),%al
  78e478:	ff                   	(bad)
  78e479:	ff                   	(bad)
  78e47a:	ff                   	(bad)
  78e47b:	ff 01                	incl   (%rcx)
  78e47d:	00 00                	add    %al,(%rax)
  78e47f:	00 25 00 00 00 b0    	add    %ah,-0x50000000(%rip)        # 0xffffffffb078e485
  78e485:	04 02                	add    $0x2,%al
  78e487:	00 ff                	add    %bh,%bh
  78e489:	ff                   	(bad)
  78e48a:	ff                   	(bad)
  78e48b:	ff 01                	incl   (%rcx)
  78e48d:	00 00                	add    %al,(%rax)
  78e48f:	00 2b                	add    %ch,(%rbx)
  78e491:	00 00                	add    %al,(%rax)
  78e493:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78e499:	ff                   	(bad)
  78e49a:	ff                   	(bad)
  78e49b:	ff 01                	incl   (%rcx)
  78e49d:	00 00                	add    %al,(%rax)
  78e49f:	00 2d 00 00 00 b0    	add    %ch,-0x50000000(%rip)        # 0xffffffffb078e4a5
  78e4a5:	04 02                	add    $0x2,%al
  78e4a7:	00 ff                	add    %bh,%bh
  78e4a9:	ff                   	(bad)
  78e4aa:	ff                   	(bad)
  78e4ab:	ff 01                	incl   (%rcx)
  78e4ad:	00 00                	add    %al,(%rax)
  78e4af:	00 2f                	add    %ch,(%rdi)
  78e4b1:	00 00                	add    %al,(%rax)
  78e4b3:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78e4b9:	ff                   	(bad)
  78e4ba:	ff                   	(bad)
  78e4bb:	ff 03                	incl   (%rbx)
  78e4bd:	00 00                	add    %al,(%rax)
  78e4bf:	00 3f                	add    %bh,(%rdi)
  78e4c1:	00 3f                	add    %bh,(%rdi)
  78e4c3:	00 3f                	add    %bh,(%rdi)
  78e4c5:	00 00                	add    %al,(%rax)
  78e4c7:	00 cc                	add    %cl,%ah
  78e4c9:	cc                   	int3
  78e4ca:	cc                   	int3
  78e4cb:	cc                   	int3
  78e4cc:	cc                   	int3
  78e4cd:	cc                   	int3
  78e4ce:	cc                   	int3
  78e4cf:	cc                   	int3
  78e4d0:	55                   	push   %rbp
  78e4d1:	48 81 ec 60 01 00 00 	sub    $0x160,%rsp
  78e4d8:	48 8b ec             	mov    %rsp,%rbp
  78e4db:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  78e4e2:	00 
  78e4e3:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  78e4ea:	00 
  78e4eb:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  78e4f2:	00 
  78e4f3:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  78e4fa:	00 
  78e4fb:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  78e502:	00 
  78e503:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  78e50a:	00 
  78e50b:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  78e512:	00 
  78e513:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  78e51a:	00 
  78e51b:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  78e522:	00 
  78e523:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  78e52a:	00 00 00 00 
  78e52e:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  78e535:	00 
  78e536:	48 c7 85 90 00 00 00 	movq   $0x0,0x90(%rbp)
  78e53d:	00 00 00 00 
  78e541:	48 c7 85 88 00 00 00 	movq   $0x0,0x88(%rbp)
  78e548:	00 00 00 00 
  78e54c:	48 c7 85 98 00 00 00 	movq   $0x0,0x98(%rbp)
  78e553:	00 00 00 00 
  78e557:	48 c7 85 b0 00 00 00 	movq   $0x0,0xb0(%rbp)
  78e55e:	00 00 00 00 
  78e562:	48 c7 85 a8 00 00 00 	movq   $0x0,0xa8(%rbp)
  78e569:	00 00 00 00 
  78e56d:	48 c7 85 a0 00 00 00 	movq   $0x0,0xa0(%rbp)
  78e574:	00 00 00 00 
  78e578:	48                   	rex.W
  78e579:	c7                   	.byte 0xc7
  78e57a:	85 c0                	test   %eax,%eax
  78e57c:	00 00                	add    %al,(%rax)
	...
