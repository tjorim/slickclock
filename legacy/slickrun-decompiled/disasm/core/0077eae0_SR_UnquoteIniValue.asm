; SR_UnquoteIniValue @ 0x0077eae0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077eae0 <.text+0x37dae0>:
  77eae0:	55                   	push   %rbp
  77eae1:	48 83 ec 30          	sub    $0x30,%rsp
  77eae5:	48 8b ec             	mov    %rsp,%rbp
  77eae8:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  77eaec:	48 89 55 48          	mov    %rdx,0x48(%rbp)
  77eaf0:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77eaf4:	e8 07 26 c9 ff       	call   0x411100
  77eaf9:	90                   	nop
  77eafa:	33 c0                	xor    %eax,%eax
  77eafc:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77eb00:	48 85 c9             	test   %rcx,%rcx
  77eb03:	74 03                	je     0x77eb08
  77eb05:	8b 41 fc             	mov    -0x4(%rcx),%eax
  77eb08:	83 f8 02             	cmp    $0x2,%eax
  77eb0b:	7e 2c                	jle    0x77eb39
  77eb0d:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77eb11:	66 83 38 22          	cmpw   $0x22,(%rax)
  77eb15:	75 22                	jne    0x77eb39
  77eb17:	33 c0                	xor    %eax,%eax
  77eb19:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77eb1d:	48 85 c9             	test   %rcx,%rcx
  77eb20:	74 03                	je     0x77eb25
  77eb22:	8b 41 fc             	mov    -0x4(%rcx),%eax
  77eb25:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77eb29:	83 e8 01             	sub    $0x1,%eax
  77eb2c:	48 63 c0             	movslq %eax,%rax
  77eb2f:	66 83 3c 41 22       	cmpw   $0x22,(%rcx,%rax,2)
  77eb34:	0f 94 c0             	sete   %al
  77eb37:	eb 02                	jmp    0x77eb3b
  77eb39:	33 c0                	xor    %eax,%eax
  77eb3b:	84 c0                	test   %al,%al
  77eb3d:	74 2a                	je     0x77eb69
  77eb3f:	33 c0                	xor    %eax,%eax
  77eb41:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77eb45:	48 85 c9             	test   %rcx,%rcx
  77eb48:	74 03                	je     0x77eb4d
  77eb4a:	8b 41 fc             	mov    -0x4(%rcx),%eax
  77eb4d:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  77eb51:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  77eb55:	41 b8 02 00 00 00    	mov    $0x2,%r8d
  77eb5b:	44 8b c8             	mov    %eax,%r9d
  77eb5e:	41 83 e9 02          	sub    $0x2,%r9d
  77eb62:	e8 79 41 c9 ff       	call   0x412ce0
  77eb67:	eb 0d                	jmp    0x77eb76
  77eb69:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  77eb6d:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  77eb71:	e8 2a 2a c9 ff       	call   0x4115a0
  77eb76:	90                   	nop
  77eb77:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77eb7b:	e8 b0 23 c9 ff       	call   0x410f30
  77eb80:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77eb84:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  77eb88:	5d                   	pop    %rbp
  77eb89:	c3                   	ret
  77eb8a:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  77eb90:	55                   	push   %rbp
  77eb91:	48 83 ec 20          	sub    $0x20,%rsp
  77eb95:	48 8b ec             	mov    %rsp,%rbp
  77eb98:	48 8d 4a 48          	lea    0x48(%rdx),%rcx
  77eb9c:	e8 8f 23 c9 ff       	call   0x410f30
  77eba1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77eba5:	5d                   	pop    %rbp
  77eba6:	c3                   	ret
  77eba7:	cc                   	int3
  77eba8:	cc                   	int3
  77eba9:	cc                   	int3
  77ebaa:	cc                   	int3
  77ebab:	cc                   	int3
  77ebac:	cc                   	int3
  77ebad:	cc                   	int3
  77ebae:	cc                   	int3
  77ebaf:	cc                   	int3
  77ebb0:	55                   	push   %rbp
  77ebb1:	48 83 ec 40          	sub    $0x40,%rsp
  77ebb5:	48 8b ec             	mov    %rsp,%rbp
  77ebb8:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  77ebbc:	48 89 55 58          	mov    %rdx,0x58(%rbp)
  77ebc0:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  77ebc4:	e8 37 25 c9 ff       	call   0x411100
  77ebc9:	90                   	nop
  77ebca:	33 c0                	xor    %eax,%eax
  77ebcc:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  77ebd0:	48 85 c9             	test   %rcx,%rcx
  77ebd3:	74 03                	je     0x77ebd8
  77ebd5:	8b 41 fc             	mov    -0x4(%rcx),%eax
  77ebd8:	83 f8 02             	cmp    $0x2,%eax
  77ebdb:	7e 2c                	jle    0x77ec09
  77ebdd:	48 8b 45 58          	mov    0x58(%rbp),%rax
  77ebe1:	66 83 38 22          	cmpw   $0x22,(%rax)
  77ebe5:	75 22                	jne    0x77ec09
  77ebe7:	33 c0                	xor    %eax,%eax
  77ebe9:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  77ebed:	48 85 c9             	test   %rcx,%rcx
  77ebf0:	74 03                	je     0x77ebf5
  77ebf2:	8b 41 fc             	mov    -0x4(%rcx),%eax
  77ebf5:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  77ebf9:	83 e8 01             	sub    $0x1,%eax
  77ebfc:	48 63 c0             	movslq %eax,%rax
  77ebff:	66 83 3c 41 22       	cmpw   $0x22,(%rcx,%rax,2)
  77ec04:	0f 94 c0             	sete   %al
  77ec07:	eb 02                	jmp    0x77ec0b
  77ec09:	33 c0                	xor    %eax,%eax
  77ec0b:	84 c0                	test   %al,%al
  77ec0d:	74 27                	je     0x77ec36
  77ec0f:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77ec13:	ba 03 00 00 00       	mov    $0x3,%edx
  77ec18:	4c 8d 05 65 00 00 00 	lea    0x65(%rip),%r8        # 0x77ec84
  77ec1f:	4c 8b 4d 58          	mov    0x58(%rbp),%r9
  77ec23:	48 8d 05 5a 00 00 00 	lea    0x5a(%rip),%rax        # 0x77ec84
  77ec2a:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  77ec2f:	e8 bc 3f c9 ff       	call   0x412bf0
  77ec34:	eb 0d                	jmp    0x77ec43
  77ec36:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77ec3a:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  77ec3e:	e8 5d 29 c9 ff       	call   0x4115a0
  77ec43:	90                   	nop
  77ec44:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  77ec48:	e8 e3 22 c9 ff       	call   0x410f30
  77ec4d:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77ec51:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  77ec55:	5d                   	pop    %rbp
  77ec56:	c3                   	ret
  77ec57:	90                   	nop
  77ec58:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77ec5f:	00 
  77ec60:	55                   	push   %rbp
  77ec61:	48 83 ec 20          	sub    $0x20,%rsp
  77ec65:	48 8b ec             	mov    %rsp,%rbp
  77ec68:	48 8d 4a 58          	lea    0x58(%rdx),%rcx
  77ec6c:	e8 bf 22 c9 ff       	call   0x410f30
  77ec71:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77ec75:	5d                   	pop    %rbp
  77ec76:	c3                   	ret
  77ec77:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77ec7d:	ff                   	(bad)
  77ec7e:	ff                   	(bad)
  77ec7f:	ff 01                	incl   (%rcx)
  77ec81:	00 00                	add    %al,(%rax)
  77ec83:	00 22                	add    %ah,(%rdx)
  77ec85:	00 00                	add    %al,(%rax)
  77ec87:	00 cc                	add    %cl,%ah
  77ec89:	cc                   	int3
  77ec8a:	cc                   	int3
  77ec8b:	cc                   	int3
  77ec8c:	cc                   	int3
  77ec8d:	cc                   	int3
  77ec8e:	cc                   	int3
  77ec8f:	cc                   	int3
  77ec90:	55                   	push   %rbp
  77ec91:	53                   	push   %rbx
  77ec92:	48 83 ec 78          	sub    $0x78,%rsp
  77ec96:	48 8b ec             	mov    %rsp,%rbp
  77ec99:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  77eca0:	00 
  77eca1:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77eca8:	00 
  77eca9:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  77ecb0:	00 
  77ecb1:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  77ecb8:	00 
  77ecb9:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  77ecc0:	00 
  77ecc1:	90                   	nop
  77ecc2:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  77ecc6:	48 8d 15 d3 fd ff ff 	lea    -0x22d(%rip),%rdx        # 0x77eaa0
  77eccd:	e8 ce b2 c9 ff       	call   0x419fa0
  77ecd2:	48 8b 45 68          	mov    0x68(%rbp),%rax
  77ecd6:	48 89 c1             	mov    %rax,%rcx
  77ecd9:	b2 03                	mov    $0x3,%dl
  77ecdb:	4c 0f b7 05 3d 01 00 	movzwq 0x13d(%rip),%r8        # 0x77ee20
  77ece2:	00 
  77ece3:	4d 33 c9             	xor    %r9,%r9
  77ece6:	c7 44 24 20 ff ff ff 	movl   $0xffffffff,0x20(%rsp)
  77eced:	ff 
  77ecee:	c7 44 24 28 ff ff ff 	movl   $0xffffffff,0x28(%rsp)
  77ecf5:	ff 
  77ecf6:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  77ecfd:	00 00 
  77ecff:	c6 44 24 38 01       	movb   $0x1,0x38(%rsp)
  77ed04:	e8 37 ff f1 ff       	call   0x69ec40
  77ed09:	83 f8 06             	cmp    $0x6,%eax
  77ed0c:	0f 85 91 00 00 00    	jne    0x77eda3
  77ed12:	48 8b 05 ef ed 06 00 	mov    0x6edef(%rip),%rax        # 0x7edb08
  77ed19:	48 8b 00             	mov    (%rax),%rax
  77ed1c:	48 89 c1             	mov    %rax,%rcx
  77ed1f:	48 8b 18             	mov    (%rax),%rbx
  77ed22:	ff 93 90 00 00 00    	call   *0x90(%rbx)
  77ed28:	48 8b 05 61 f9 06 00 	mov    0x6f961(%rip),%rax        # 0x7ee690
  77ed2f:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  77ed35:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  77ed39:	48 8b 05 50 fb 06 00 	mov    0x6fb50(%rip),%rax        # 0x7ee890
  77ed40:	48 8b 00             	mov    (%rax),%rax
  77ed43:	48 8b 50 20          	mov    0x20(%rax),%rdx
  77ed47:	4c 8d 05 da 00 00 00 	lea    0xda(%rip),%r8        # 0x77ee28
  77ed4e:	e8 cd 34 c9 ff       	call   0x412220
  77ed53:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  77ed57:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  77ed5b:	e8 70 3a c9 ff       	call   0x4127d0
  77ed60:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  77ed64:	b2 01                	mov    $0x1,%dl
  77ed66:	e8 85 9a cb ff       	call   0x4387f0
  77ed6b:	84 c0                	test   %al,%al
  77ed6d:	74 34                	je     0x77eda3
  77ed6f:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  77ed73:	48 8b 05 16 fb 06 00 	mov    0x6fb16(%rip),%rax        # 0x7ee890
  77ed7a:	48 8b 00             	mov    (%rax),%rax
  77ed7d:	48 8b 50 20          	mov    0x20(%rax),%rdx
  77ed81:	4c 8d 05 a0 00 00 00 	lea    0xa0(%rip),%r8        # 0x77ee28
  77ed88:	e8 93 34 c9 ff       	call   0x412220
  77ed8d:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77ed91:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  77ed95:	e8 36 3a c9 ff       	call   0x4127d0
  77ed9a:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77ed9e:	e8 7d 9d cb ff       	call   0x438b20
  77eda3:	90                   	nop
  77eda4:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77eda8:	e8 83 21 c9 ff       	call   0x410f30
  77edad:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  77edb1:	e8 1a 22 c9 ff       	call   0x410fd0
  77edb6:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  77edba:	e8 71 21 c9 ff       	call   0x410f30
  77edbf:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  77edc3:	e8 08 22 c9 ff       	call   0x410fd0
  77edc8:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  77edcc:	e8 5f 21 c9 ff       	call   0x410f30
  77edd1:	48 8d 65 78          	lea    0x78(%rbp),%rsp
  77edd5:	5b                   	pop    %rbx
  77edd6:	5d                   	pop    %rbp
  77edd7:	c3                   	ret
  77edd8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77eddf:	00 
  77ede0:	55                   	push   %rbp
  77ede1:	53                   	push   %rbx
  77ede2:	48 83 ec 28          	sub    $0x28,%rsp
  77ede6:	48 8b ec             	mov    %rsp,%rbp
  77ede9:	48 89 d3             	mov    %rdx,%rbx
  77edec:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  77edf0:	e8 3b 21 c9 ff       	call   0x410f30
  77edf5:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  77edf9:	e8 d2 21 c9 ff       	call   0x410fd0
  77edfe:	48 8d 4b 58          	lea    0x58(%rbx),%rcx
  77ee02:	e8 29 21 c9 ff       	call   0x410f30
  77ee07:	48 8d 4b 60          	lea    0x60(%rbx),%rcx
  77ee0b:	e8 c0 21 c9 ff       	call   0x410fd0
  77ee10:	48 8d 4b 68          	lea    0x68(%rbx),%rcx
  77ee14:	e8 17 21 c9 ff       	call   0x410f30
  77ee19:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  77ee1d:	5b                   	pop    %rbx
  77ee1e:	5d                   	pop    %rbp
  77ee1f:	c3                   	ret
  77ee20:	03 00                	add    (%rax),%eax
  77ee22:	00 00                	add    %al,(%rax)
  77ee24:	18 00                	sbb    %al,(%rax)
  77ee26:	00 00                	add    %al,(%rax)
  77ee28:	53                   	push   %rbx
  77ee29:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  77ee2d:	00 63 00             	add    %ah,0x0(%rbx)
  77ee30:	6b 00 52             	imul   $0x52,(%rax),%eax
  77ee33:	00 75 00             	add    %dh,0x0(%rbp)
  77ee36:	6e                   	outsb  (%rsi),(%dx)
  77ee37:	00 2e                	add    %ch,(%rsi)
  77ee39:	00 63 00             	add    %ah,0x0(%rbx)
  77ee3c:	68 00 66 00 00       	push   $0x6600
  77ee41:	00 cc                	add    %cl,%ah
  77ee43:	cc                   	int3
  77ee44:	cc                   	int3
  77ee45:	cc                   	int3
  77ee46:	cc                   	int3
  77ee47:	cc                   	int3
  77ee48:	cc                   	int3
  77ee49:	cc                   	int3
  77ee4a:	cc                   	int3
  77ee4b:	cc                   	int3
  77ee4c:	cc                   	int3
  77ee4d:	cc                   	int3
  77ee4e:	cc                   	int3
  77ee4f:	cc                   	int3
  77ee50:	55                   	push   %rbp
  77ee51:	56                   	push   %rsi
  77ee52:	53                   	push   %rbx
  77ee53:	48 81 ec 60 03 00 00 	sub    $0x360,%rsp
  77ee5a:	48 8b ec             	mov    %rsp,%rbp
  77ee5d:	48 c7 45 20 00 00 00 	movq   $0x0,0x20(%rbp)
  77ee64:	00 
  77ee65:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  77ee6c:	00 
  77ee6d:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77ee74:	00 
  77ee75:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  77ee7c:	00 
  77ee7d:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  77ee84:	00 
  77ee85:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77ee8c:	00 
  77ee8d:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  77ee94:	00 
  77ee95:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  77ee9c:	00 
  77ee9d:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  77eea4:	00 
  77eea5:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  77eeac:	00 
  77eead:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  77eeb4:	00 
  77eeb5:	48 c7 85 c0 00 00 00 	movq   $0x0,0xc0(%rbp)
  77eebc:	00 00 00 00 
  77eec0:	48 c7 85 b8 00 00 00 	movq   $0x0,0xb8(%rbp)
  77eec7:	00 00 00 00 
  77eecb:	48 89 6d 78          	mov    %rbp,0x78(%rbp)
  77eecf:	48 89 8d 80 03 00 00 	mov    %rcx,0x380(%rbp)
  77eed6:	66 89 95 88 03 00 00 	mov    %dx,0x388(%rbp)
  77eedd:	48 8b 8d 80 03 00 00 	mov    0x380(%rbp),%rcx
  77eee4:	e8 17 22 c9 ff       	call   0x411100
  77eee9:	48 8d 8d e0 00 00 00 	lea    0xe0(%rbp),%rcx
  77eef0:	48 8b 15 c9 cf ca ff 	mov    -0x353037(%rip),%rdx        # 0x42bec0
  77eef7:	e8 64 41 c9 ff       	call   0x413060
  77eefc:	90                   	nop
  77eefd:	48 8b 0d 84 86 d4 ff 	mov    -0x2b797c(%rip),%rcx        # 0x4c7588
  77ef04:	b2 01                	mov    $0x1,%dl
  77ef06:	e8 f5 59 d8 ff       	call   0x504900
  77ef0b:	48 89 85 a8 00 00 00 	mov    %rax,0xa8(%rbp)
  77ef12:	48 8b 8d a8 00 00 00 	mov    0xa8(%rbp),%rcx
  77ef19:	b2 01                	mov    $0x1,%dl
  77ef1b:	e8 60 58 d8 ff       	call   0x504780
  77ef20:	48 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%rax
  77ef27:	c6 40 49 00          	movb   $0x0,0x49(%rax)
  77ef2b:	48 0f b7 85 88 03 00 	movzwq 0x388(%rbp),%rax
  77ef32:	00 
  77ef33:	66 f7 c0 01 00       	test   $0x1,%ax
  77ef38:	0f 86 9e 00 00 00    	jbe    0x77efdc
  77ef3e:	48 8b 05 c3 eb 06 00 	mov    0x6ebc3(%rip),%rax        # 0x7edb08
  77ef45:	48 8b 00             	mov    (%rax),%rax
  77ef48:	48 89 c1             	mov    %rax,%rcx
  77ef4b:	48 8b 00             	mov    (%rax),%rax
  77ef4e:	ff 50 28             	call   *0x28(%rax)
  77ef51:	83 e8 01             	sub    $0x1,%eax
  77ef54:	89 85 c8 00 00 00    	mov    %eax,0xc8(%rbp)
  77ef5a:	83 bd c8 00 00 00 00 	cmpl   $0x0,0xc8(%rbp)
  77ef61:	7c 78                	jl     0x77efdb
  77ef63:	48 8b 05 9e eb 06 00 	mov    0x6eb9e(%rip),%rax        # 0x7edb08
  77ef6a:	48 8b 00             	mov    (%rax),%rax
  77ef6d:	48 89 c1             	mov    %rax,%rcx
  77ef70:	48 8d 55 70          	lea    0x70(%rbp),%rdx
  77ef74:	44 8b 85 c8 00 00 00 	mov    0xc8(%rbp),%r8d
  77ef7b:	48 8b 18             	mov    (%rax),%rbx
  77ef7e:	ff 53 18             	call   *0x18(%rbx)
  77ef81:	48 8b 8d 80 03 00 00 	mov    0x380(%rbp),%rcx
  77ef88:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  77ef8c:	e8 af 07 e0 ff       	call   0x57f740
  77ef91:	84 c0                	test   %al,%al
  77ef93:	74 36                	je     0x77efcb
  77ef95:	48 8b 05 6c eb 06 00 	mov    0x6eb6c(%rip),%rax        # 0x7edb08
  77ef9c:	48 8b 00             	mov    (%rax),%rax
  77ef9f:	48 89 c1             	mov    %rax,%rcx
  77efa2:	48 8d 55 68          	lea    0x68(%rbp),%rdx
  77efa6:	44 8b 85 c8 00 00 00 	mov    0xc8(%rbp),%r8d
  77efad:	48 8b 18             	mov    (%rax),%rbx
  77efb0:	ff 53 18             	call   *0x18(%rbx)
  77efb3:	48 8b 8d a8 00 00 00 	mov    0xa8(%rbp),%rcx
  77efba:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  77efbe:	48 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%rax
  77efc5:	48 8b 00             	mov    (%rax),%rax
  77efc8:	ff 50 78             	call   *0x78(%rax)
  77efcb:	83 ad c8 00 00 00 01 	subl   $0x1,0xc8(%rbp)
  77efd2:	83 bd c8 00 00 00 ff 	cmpl   $0xffffffff,0xc8(%rbp)
  77efd9:	75 88                	jne    0x77ef63
  77efdb:	90                   	nop
  77efdc:	48 0f b7 85 88 03 00 	movzwq 0x388(%rbp),%rax
  77efe3:	00 
  77efe4:	66 f7 c0 02 00       	test   $0x2,%ax
  77efe9:	0f 86 20 01 00 00    	jbe    0x77f10f
  77efef:	c7 85 c8 00 00 00 00 	movl   $0x0,0xc8(%rbp)
  77eff6:	00 00 00 
  77eff9:	e9 f8 00 00 00       	jmp    0x77f0f6
  77effe:	48 8b 05 3b f5 06 00 	mov    0x6f53b(%rip),%rax        # 0x7ee540
  77f005:	48 8b 08             	mov    (%rax),%rcx
  77f008:	8b 95 c8 00 00 00    	mov    0xc8(%rbp),%edx
  77f00e:	e8 7d ae 00 00       	call   0x789e90
  77f013:	48 8b 8d 80 03 00 00 	mov    0x380(%rbp),%rcx
  77f01a:	48 8b 50 08          	mov    0x8(%rax),%rdx
  77f01e:	e8 1d 07 e0 ff       	call   0x57f740
  77f023:	84 c0                	test   %al,%al
  77f025:	0f 84 88 00 00 00    	je     0x77f0b3
  77f02b:	48 8b 05 0e f5 06 00 	mov    0x6f50e(%rip),%rax        # 0x7ee540
  77f032:	48 8b 08             	mov    (%rax),%rcx
  77f035:	8b 95 c8 00 00 00    	mov    0xc8(%rbp),%edx
  77f03b:	e8 50 ae 00 00       	call   0x789e90
  77f040:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  77f047:	48 8b 50 08          	mov    0x8(%rax),%rdx
  77f04b:	e8 e0 25 c9 ff       	call   0x411630
  77f050:	48 8d 0d e9 05 00 00 	lea    0x5e9(%rip),%rcx        # 0x77f640
  77f057:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  77f05e:	e8 6d 5a cc ff       	call   0x444ad0
  77f063:	89 85 cc 00 00 00    	mov    %eax,0xcc(%rbp)
  77f069:	83 bd cc 00 00 00 00 	cmpl   $0x0,0xcc(%rbp)
  77f070:	7e 24                	jle    0x77f096
  77f072:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  77f079:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  77f080:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  77f086:	44 8b 8d cc 00 00 00 	mov    0xcc(%rbp),%r9d
  77f08d:	41 83 e9 01          	sub    $0x1,%r9d
  77f091:	e8 4a 3c c9 ff       	call   0x412ce0
  77f096:	48 8b 8d a8 00 00 00 	mov    0xa8(%rbp),%rcx
  77f09d:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  77f0a4:	48 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%rax
  77f0ab:	48 8b 00             	mov    (%rax),%rax
  77f0ae:	ff 50 78             	call   *0x78(%rax)
  77f0b1:	eb 3c                	jmp    0x77f0ef
  77f0b3:	48 8b 05 86 f4 06 00 	mov    0x6f486(%rip),%rax        # 0x7ee540
  77f0ba:	48 8b 08             	mov    (%rax),%rcx
  77f0bd:	8b 95 c8 00 00 00    	mov    0xc8(%rbp),%edx
  77f0c3:	e8 c8 ad 00 00       	call   0x789e90
  77f0c8:	48 8b 48 08          	mov    0x8(%rax),%rcx
  77f0cc:	48 8b 95 80 03 00 00 	mov    0x380(%rbp),%rdx
  77f0d3:	e8 a8 80 cb ff       	call   0x437180
  77f0d8:	85 c0                	test   %eax,%eax
  77f0da:	7e 13                	jle    0x77f0ef
  77f0dc:	48 8b 05 5d f4 06 00 	mov    0x6f45d(%rip),%rax        # 0x7ee540
  77f0e3:	48 8b 00             	mov    (%rax),%rax
  77f0e6:	8b 40 10             	mov    0x10(%rax),%eax
  77f0e9:	89 85 c8 00 00 00    	mov    %eax,0xc8(%rbp)
  77f0ef:	83 85 c8 00 00 00 01 	addl   $0x1,0xc8(%rbp)
  77f0f6:	48 8b 05 43 f4 06 00 	mov    0x6f443(%rip),%rax        # 0x7ee540
  77f0fd:	48 8b 00             	mov    (%rax),%rax
  77f100:	8b 8d c8 00 00 00    	mov    0xc8(%rbp),%ecx
  77f106:	3b 48 10             	cmp    0x10(%rax),%ecx
  77f109:	0f 8c ef fe ff ff    	jl     0x77effe
  77f10f:	48 0f b7 85 88 03 00 	movzwq 0x388(%rbp),%rax
  77f116:	00 
  77f117:	66 f7 c0 04 00       	test   $0x4,%ax
  77f11c:	0f 86 a4 00 00 00    	jbe    0x77f1c6
  77f122:	48 8b 05 c7 f2 06 00 	mov    0x6f2c7(%rip),%rax        # 0x7ee3f0
  77f129:	48 8b 00             	mov    (%rax),%rax
  77f12c:	48 89 c1             	mov    %rax,%rcx
  77f12f:	48 8b 00             	mov    (%rax),%rax
  77f132:	ff 50 28             	call   *0x28(%rax)
  77f135:	33 c9                	xor    %ecx,%ecx
  77f137:	8b d8                	mov    %eax,%ebx
  77f139:	83 eb 01             	sub    $0x1,%ebx
  77f13c:	89 8d c8 00 00 00    	mov    %ecx,0xc8(%rbp)
  77f142:	39 9d c8 00 00 00    	cmp    %ebx,0xc8(%rbp)
  77f148:	7f 7b                	jg     0x77f1c5
  77f14a:	2b d9                	sub    %ecx,%ebx
  77f14c:	83 c3 01             	add    $0x1,%ebx
  77f14f:	48 8b 05 9a f2 06 00 	mov    0x6f29a(%rip),%rax        # 0x7ee3f0
  77f156:	48 8b 00             	mov    (%rax),%rax
  77f159:	48 89 c1             	mov    %rax,%rcx
  77f15c:	48 8d 55 60          	lea    0x60(%rbp),%rdx
  77f160:	44 8b 85 c8 00 00 00 	mov    0xc8(%rbp),%r8d
  77f167:	48 8b 30             	mov    (%rax),%rsi
  77f16a:	ff 56 18             	call   *0x18(%rsi)
  77f16d:	48 8b 8d 80 03 00 00 	mov    0x380(%rbp),%rcx
  77f174:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  77f178:	e8 c3 05 e0 ff       	call   0x57f740
  77f17d:	84 c0                	test   %al,%al
  77f17f:	74 36                	je     0x77f1b7
  77f181:	48 8b 05 68 f2 06 00 	mov    0x6f268(%rip),%rax        # 0x7ee3f0
  77f188:	48 8b 00             	mov    (%rax),%rax
  77f18b:	48 89 c1             	mov    %rax,%rcx
  77f18e:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  77f192:	44 8b 85 c8 00 00 00 	mov    0xc8(%rbp),%r8d
  77f199:	48 8b 30             	mov    (%rax),%rsi
  77f19c:	ff 56 18             	call   *0x18(%rsi)
  77f19f:	48 8b 8d a8 00 00 00 	mov    0xa8(%rbp),%rcx
  77f1a6:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  77f1aa:	48 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%rax
  77f1b1:	48 8b 00             	mov    (%rax),%rax
  77f1b4:	ff 50 78             	call   *0x78(%rax)
  77f1b7:	83 85 c8 00 00 00 01 	addl   $0x1,0xc8(%rbp)
  77f1be:	83 eb 01             	sub    $0x1,%ebx
  77f1c1:	85 db                	test   %ebx,%ebx
  77f1c3:	75 8a                	jne    0x77f14f
  77f1c5:	90                   	nop
  77f1c6:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  77f1ca:	48 8b 95 80 03 00 00 	mov    0x380(%rbp),%rdx
  77f1d1:	e8 7a 52 00 00       	call   0x784450
  77f1d6:	48 8d 8d 80 03 00 00 	lea    0x380(%rbp),%rcx
  77f1dd:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  77f1e1:	e8 4a 24 c9 ff       	call   0x411630
  77f1e6:	48 0f b7 85 88 03 00 	movzwq 0x388(%rbp),%rax
  77f1ed:	00 
  77f1ee:	66 f7 c0 08 00       	test   $0x8,%ax
  77f1f3:	74 2e                	je     0x77f223
  77f1f5:	48 8d 0d 54 04 00 00 	lea    0x454(%rip),%rcx        # 0x77f650
  77f1fc:	48 8b 95 80 03 00 00 	mov    0x380(%rbp),%rdx
  77f203:	e8 c8 58 cc ff       	call   0x444ad0
  77f208:	85 c0                	test   %eax,%eax
  77f20a:	7f 2a                	jg     0x77f236
  77f20c:	48 8d 0d 51 04 00 00 	lea    0x451(%rip),%rcx        # 0x77f664
  77f213:	48 8b 95 80 03 00 00 	mov    0x380(%rbp),%rdx
  77f21a:	e8 b1 58 cc ff       	call   0x444ad0
  77f21f:	85 c0                	test   %eax,%eax
  77f221:	7f 13                	jg     0x77f236
  77f223:	48 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%rax
  77f22a:	48 89 85 d0 00 00 00 	mov    %rax,0xd0(%rbp)
  77f231:	e9 44 03 00 00       	jmp    0x77f57a
  77f236:	48 8d 8d c0 00 00 00 	lea    0xc0(%rbp),%rcx
  77f23d:	48 8b 95 80 03 00 00 	mov    0x380(%rbp),%rdx
  77f244:	e8 e7 23 c9 ff       	call   0x411630
  77f249:	c7 85 a0 00 00 00 00 	movl   $0x0,0xa0(%rbp)
  77f250:	00 00 00 
  77f253:	48 8b 85 80 03 00 00 	mov    0x380(%rbp),%rax
  77f25a:	48 85 c0             	test   %rax,%rax
  77f25d:	74 09                	je     0x77f268
  77f25f:	8b 40 fc             	mov    -0x4(%rax),%eax
  77f262:	89 85 a0 00 00 00    	mov    %eax,0xa0(%rbp)
  77f268:	8b 85 a0 00 00 00    	mov    0xa0(%rbp),%eax
  77f26e:	89 85 b4 00 00 00    	mov    %eax,0xb4(%rbp)
  77f274:	83 bd b4 00 00 00 01 	cmpl   $0x1,0xb4(%rbp)
  77f27b:	0f 8c 13 01 00 00    	jl     0x77f394
  77f281:	48 8b 85 80 03 00 00 	mov    0x380(%rbp),%rax
  77f288:	48 63 8d b4 00 00 00 	movslq 0xb4(%rbp),%rcx
  77f28f:	66 83 7c 48 fe 3a    	cmpw   $0x3a,-0x2(%rax,%rcx,2)
  77f295:	75 53                	jne    0x77f2ea
  77f297:	83 bd b4 00 00 00 01 	cmpl   $0x1,0xb4(%rbp)
  77f29e:	7e 4a                	jle    0x77f2ea
  77f2a0:	48 8b 85 80 03 00 00 	mov    0x380(%rbp),%rax
  77f2a7:	8b 8d b4 00 00 00    	mov    0xb4(%rbp),%ecx
  77f2ad:	83 e9 01             	sub    $0x1,%ecx
  77f2b0:	48 63 c9             	movslq %ecx,%rcx
  77f2b3:	48 0f b7 44 48 fe    	movzwq -0x2(%rax,%rcx,2),%rax
  77f2b9:	66 89 85 9e 00 00 00 	mov    %ax,0x9e(%rbp)
  77f2c0:	48 0f b7 85 9e 00 00 	movzwq 0x9e(%rbp),%rax
  77f2c7:	00 
  77f2c8:	66 81 f8 ff 00       	cmp    $0xff,%ax
  77f2cd:	77 11                	ja     0x77f2e0
  77f2cf:	48 0f b7 c0          	movzwq %ax,%rax
  77f2d3:	48 0f a3 05 8f 03 00 	bt     %rax,0x38f(%rip)        # 0x77f66a
  77f2da:	00 
  77f2db:	0f 92 c0             	setb   %al
  77f2de:	eb 02                	jmp    0x77f2e2
  77f2e0:	33 c0                	xor    %eax,%eax
  77f2e2:	88 85 9d 00 00 00    	mov    %al,0x9d(%rbp)
  77f2e8:	eb 07                	jmp    0x77f2f1
  77f2ea:	c6 85 9d 00 00 00 00 	movb   $0x0,0x9d(%rbp)
  77f2f1:	80 bd 9d 00 00 00 00 	cmpb   $0x0,0x9d(%rbp)
  77f2f8:	74 26                	je     0x77f320
  77f2fa:	48 8d 8d c0 00 00 00 	lea    0xc0(%rbp),%rcx
  77f301:	48 8b 95 80 03 00 00 	mov    0x380(%rbp),%rdx
  77f308:	44 8b 85 b4 00 00 00 	mov    0xb4(%rbp),%r8d
  77f30f:	41 83 e8 01          	sub    $0x1,%r8d
  77f313:	41 b9 0f 27 00 00    	mov    $0x270f,%r9d
  77f319:	e8 c2 39 c9 ff       	call   0x412ce0
  77f31e:	eb 74                	jmp    0x77f394
  77f320:	48 8b 85 80 03 00 00 	mov    0x380(%rbp),%rax
  77f327:	48 63 8d b4 00 00 00 	movslq 0xb4(%rbp),%rcx
  77f32e:	66 83 7c 48 fe 5c    	cmpw   $0x5c,-0x2(%rax,%rcx,2)
  77f334:	75 4a                	jne    0x77f380
  77f336:	83 bd b4 00 00 00 01 	cmpl   $0x1,0xb4(%rbp)
  77f33d:	7e 41                	jle    0x77f380
  77f33f:	48 8b 85 80 03 00 00 	mov    0x380(%rbp),%rax
  77f346:	8b 8d b4 00 00 00    	mov    0xb4(%rbp),%ecx
  77f34c:	83 e9 01             	sub    $0x1,%ecx
  77f34f:	48 63 c9             	movslq %ecx,%rcx
  77f352:	66 83 7c 48 fe 5c    	cmpw   $0x5c,-0x2(%rax,%rcx,2)
  77f358:	75 26                	jne    0x77f380
  77f35a:	48 8d 8d c0 00 00 00 	lea    0xc0(%rbp),%rcx
  77f361:	48 8b 95 80 03 00 00 	mov    0x380(%rbp),%rdx
  77f368:	44 8b 85 b4 00 00 00 	mov    0xb4(%rbp),%r8d
  77f36f:	41 83 e8 01          	sub    $0x1,%r8d
  77f373:	41 b9 0f 27 00 00    	mov    $0x270f,%r9d
  77f379:	e8 62 39 c9 ff       	call   0x412ce0
  77f37e:	eb 14                	jmp    0x77f394
  77f380:	83 ad b4 00 00 00 01 	subl   $0x1,0xb4(%rbp)
  77f387:	83 bd b4 00 00 00 00 	cmpl   $0x0,0xb4(%rbp)
  77f38e:	0f 85 ed fe ff ff    	jne    0x77f281
  77f394:	90                   	nop
  77f395:	b9 01 00 00 00       	mov    $0x1,%ecx
  77f39a:	e8 51 38 ca ff       	call   0x422bf0
  77f39f:	66 89 85 de 00 00 00 	mov    %ax,0xde(%rbp)
  77f3a6:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77f3aa:	48 8b 95 c0 00 00 00 	mov    0xc0(%rbp),%rdx
  77f3b1:	4c 8d 05 e0 02 00 00 	lea    0x2e0(%rip),%r8        # 0x77f698
  77f3b8:	e8 03 37 c9 ff       	call   0x412ac0
  77f3bd:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77f3c1:	ba ff 01 00 00       	mov    $0x1ff,%edx
  77f3c6:	4c 8d 85 e0 00 00 00 	lea    0xe0(%rbp),%r8
  77f3cd:	e8 8e 96 cb ff       	call   0x438a60
  77f3d2:	85 c0                	test   %eax,%eax
  77f3d4:	0f 85 91 01 00 00    	jne    0x77f56b
  77f3da:	90                   	nop
  77f3db:	48 8b 8d f8 00 00 00 	mov    0xf8(%rbp),%rcx
  77f3e2:	48 8d 15 c3 02 00 00 	lea    0x2c3(%rip),%rdx        # 0x77f6ac
  77f3e9:	e8 e2 38 c9 ff       	call   0x412cd0
  77f3ee:	85 c0                	test   %eax,%eax
  77f3f0:	0f 84 22 01 00 00    	je     0x77f518
  77f3f6:	48 8b 8d f8 00 00 00 	mov    0xf8(%rbp),%rcx
  77f3fd:	48 8d 15 b8 02 00 00 	lea    0x2b8(%rip),%rdx        # 0x77f6bc
  77f404:	e8 c7 38 c9 ff       	call   0x412cd0
  77f409:	85 c0                	test   %eax,%eax
  77f40b:	0f 84 07 01 00 00    	je     0x77f518
  77f411:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  77f415:	48 8b 95 c0 00 00 00 	mov    0xc0(%rbp),%rdx
  77f41c:	e8 cf 9b cb ff       	call   0x438ff0
  77f421:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77f425:	48 89 85 90 00 00 00 	mov    %rax,0x90(%rbp)
  77f42c:	c7 85 8c 00 00 00 00 	movl   $0x0,0x8c(%rbp)
  77f433:	00 00 00 
  77f436:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  77f43d:	48 85 c0             	test   %rax,%rax
  77f440:	74 09                	je     0x77f44b
  77f442:	8b 40 fc             	mov    -0x4(%rax),%eax
  77f445:	89 85 8c 00 00 00    	mov    %eax,0x8c(%rbp)
  77f44b:	83 bd 8c 00 00 00 00 	cmpl   $0x0,0x8c(%rbp)
  77f452:	7e 36                	jle    0x77f48a
  77f454:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77f458:	48 8b 95 c0 00 00 00 	mov    0xc0(%rbp),%rdx
  77f45f:	e8 8c 9b cb ff       	call   0x438ff0
  77f464:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  77f468:	48 8b 95 f8 00 00 00 	mov    0xf8(%rbp),%rdx
  77f46f:	e8 4c 7c cb ff       	call   0x4370c0
  77f474:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77f478:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  77f47c:	e8 4f 56 cc ff       	call   0x444ad0
  77f481:	83 f8 01             	cmp    $0x1,%eax
  77f484:	0f 8c 8e 00 00 00    	jl     0x77f518
  77f48a:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77f48e:	48 8b 95 c0 00 00 00 	mov    0xc0(%rbp),%rdx
  77f495:	e8 46 99 cb ff       	call   0x438de0
  77f49a:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  77f4a1:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  77f4a5:	4c 8b 85 f8 00 00 00 	mov    0xf8(%rbp),%r8
  77f4ac:	e8 0f 36 c9 ff       	call   0x412ac0
  77f4b1:	8b 85 f0 00 00 00    	mov    0xf0(%rbp),%eax
  77f4b7:	f7 c0 10 00 00 00    	test   $0x10,%eax
  77f4bd:	7e 13                	jle    0x77f4d2
  77f4bf:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  77f4c6:	48 8d 15 03 02 00 00 	lea    0x203(%rip),%rdx        # 0x77f6d0
  77f4cd:	e8 1e 35 c9 ff       	call   0x4129f0
  77f4d2:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  77f4d6:	48 8b 95 80 03 00 00 	mov    0x380(%rbp),%rdx
  77f4dd:	4d 33 c0             	xor    %r8,%r8
  77f4e0:	44 8b 8d b4 00 00 00 	mov    0xb4(%rbp),%r9d
  77f4e7:	41 83 e9 02          	sub    $0x2,%r9d
  77f4eb:	e8 f0 37 c9 ff       	call   0x412ce0
  77f4f0:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  77f4f4:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  77f4fb:	e8 f0 34 c9 ff       	call   0x4129f0
  77f500:	48 8b 8d a8 00 00 00 	mov    0xa8(%rbp),%rcx
  77f507:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  77f50b:	48 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%rax
  77f512:	48 8b 00             	mov    (%rax),%rax
  77f515:	ff 50 78             	call   *0x78(%rax)
  77f518:	48 8d 8d e0 00 00 00 	lea    0xe0(%rbp),%rcx
  77f51f:	e8 9c 95 cb ff       	call   0x438ac0
  77f524:	85 c0                	test   %eax,%eax
  77f526:	0f 84 af fe ff ff    	je     0x77f3db
  77f52c:	eb 25                	jmp    0x77f553
  77f52e:	90                   	nop
  77f52f:	90                   	nop
  77f530:	48 8d 8d e0 00 00 00 	lea    0xe0(%rbp),%rcx
  77f537:	e8 b4 95 cb ff       	call   0x438af0
  77f53c:	0f b7 8d de 00 00 00 	movzwl 0xde(%rbp),%ecx
  77f543:	e8 a8 36 ca ff       	call   0x422bf0
  77f548:	e8 d3 0c c9 ff       	call   0x410220
  77f54d:	e8 de 0d c9 ff       	call   0x410330
  77f552:	90                   	nop
  77f553:	48 8d 8d e0 00 00 00 	lea    0xe0(%rbp),%rcx
  77f55a:	e8 91 95 cb ff       	call   0x438af0
  77f55f:	0f b7 8d de 00 00 00 	movzwl 0xde(%rbp),%ecx
  77f566:	e8 85 36 ca ff       	call   0x422bf0
  77f56b:	48 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%rax
  77f572:	48 89 85 d0 00 00 00 	mov    %rax,0xd0(%rbp)
  77f579:	90                   	nop
  77f57a:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  77f57e:	ba 0b 00 00 00       	mov    $0xb,%edx
  77f583:	e8 88 1a c9 ff       	call   0x411010
  77f588:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  77f58f:	ba 02 00 00 00       	mov    $0x2,%edx
  77f594:	e8 77 1a c9 ff       	call   0x411010
  77f599:	48 8d 8d e0 00 00 00 	lea    0xe0(%rbp),%rcx
  77f5a0:	48 8b 15 19 c9 ca ff 	mov    -0x3536e7(%rip),%rdx        # 0x42bec0
  77f5a7:	e8 94 3f c9 ff       	call   0x413540
  77f5ac:	48 8d 8d 80 03 00 00 	lea    0x380(%rbp),%rcx
  77f5b3:	e8 78 19 c9 ff       	call   0x410f30
  77f5b8:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  77f5bf:	48 8d a5 60 03 00 00 	lea    0x360(%rbp),%rsp
  77f5c6:	5b                   	pop    %rbx
  77f5c7:	5e                   	pop    %rsi
  77f5c8:	5d                   	pop    %rbp
  77f5c9:	c3                   	ret
  77f5ca:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  77f5d0:	48 83 ec 28          	sub    $0x28,%rsp
  77f5d4:	e8 87 0c c9 ff       	call   0x410260
  77f5d9:	48 83 c4 28          	add    $0x28,%rsp
  77f5dd:	c3                   	ret
  77f5de:	48 90                	rex.W nop
  77f5e0:	55                   	push   %rbp
  77f5e1:	53                   	push   %rbx
  77f5e2:	48 83 ec 28          	sub    $0x28,%rsp
  77f5e6:	48 8b ec             	mov    %rsp,%rbp
  77f5e9:	48 89 d3             	mov    %rdx,%rbx
  77f5ec:	48 8d 4b 20          	lea    0x20(%rbx),%rcx
  77f5f0:	ba 0b 00 00 00       	mov    $0xb,%edx
  77f5f5:	e8 16 1a c9 ff       	call   0x411010
  77f5fa:	48 8d 8b b8 00 00 00 	lea    0xb8(%rbx),%rcx
  77f601:	ba 02 00 00 00       	mov    $0x2,%edx
  77f606:	e8 05 1a c9 ff       	call   0x411010
  77f60b:	48 8d 8b e0 00 00 00 	lea    0xe0(%rbx),%rcx
  77f612:	48 8b 15 a7 c8 ca ff 	mov    -0x353759(%rip),%rdx        # 0x42bec0
  77f619:	e8 22 3f c9 ff       	call   0x413540
  77f61e:	48 8d 8b 80 03 00 00 	lea    0x380(%rbx),%rcx
  77f625:	e8 06 19 c9 ff       	call   0x410f30
  77f62a:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  77f62e:	5b                   	pop    %rbx
  77f62f:	5d                   	pop    %rbp
  77f630:	c3                   	ret
  77f631:	00 00                	add    %al,(%rax)
  77f633:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77f639:	ff                   	(bad)
  77f63a:	ff                   	(bad)
  77f63b:	ff 01                	incl   (%rcx)
  77f63d:	00 00                	add    %al,(%rax)
  77f63f:	00 2c 00             	add    %ch,(%rax,%rax,1)
  77f642:	00 00                	add    %al,(%rax)
  77f644:	b0 04                	mov    $0x4,%al
  77f646:	02 00                	add    (%rax),%al
  77f648:	ff                   	(bad)
  77f649:	ff                   	(bad)
  77f64a:	ff                   	(bad)
  77f64b:	ff 02                	incl   (%rdx)
  77f64d:	00 00                	add    %al,(%rax)
  77f64f:	00 3a                	add    %bh,(%rdx)
  77f651:	00 5c 00 00          	add    %bl,0x0(%rax,%rax,1)
  77f655:	00 00                	add    %al,(%rax)
  77f657:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77f65d:	ff                   	(bad)
  77f65e:	ff                   	(bad)
  77f65f:	ff 02                	incl   (%rdx)
  77f661:	00 00                	add    %al,(%rax)
  77f663:	00 5c 00 5c          	add    %bl,0x5c(%rax,%rax,1)
	...
  77f66f:	00 00                	add    %al,(%rax)
  77f671:	00 fe                	add    %bh,%dh
  77f673:	ff                   	(bad)
  77f674:	ff 07                	incl   (%rdi)
  77f676:	fe                   	(bad)
  77f677:	ff                   	(bad)
  77f678:	ff 07                	incl   (%rdi)
	...
  77f68a:	00 00                	add    %al,(%rax)
  77f68c:	b0 04                	mov    $0x4,%al
  77f68e:	02 00                	add    (%rax),%al
  77f690:	ff                   	(bad)
  77f691:	ff                   	(bad)
  77f692:	ff                   	(bad)
  77f693:	ff 03                	incl   (%rbx)
  77f695:	00 00                	add    %al,(%rax)
  77f697:	00 2a                	add    %ch,(%rdx)
  77f699:	00 2e                	add    %ch,(%rsi)
  77f69b:	00 2a                	add    %ch,(%rdx)
  77f69d:	00 00                	add    %al,(%rax)
  77f69f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77f6a5:	ff                   	(bad)
  77f6a6:	ff                   	(bad)
  77f6a7:	ff 01                	incl   (%rcx)
  77f6a9:	00 00                	add    %al,(%rax)
  77f6ab:	00 2e                	add    %ch,(%rsi)
  77f6ad:	00 00                	add    %al,(%rax)
  77f6af:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77f6b5:	ff                   	(bad)
  77f6b6:	ff                   	(bad)
  77f6b7:	ff 02                	incl   (%rdx)
  77f6b9:	00 00                	add    %al,(%rax)
  77f6bb:	00 2e                	add    %ch,(%rsi)
  77f6bd:	00 2e                	add    %ch,(%rsi)
  77f6bf:	00 00                	add    %al,(%rax)
  77f6c1:	00 00                	add    %al,(%rax)
  77f6c3:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77f6c9:	ff                   	(bad)
  77f6ca:	ff                   	(bad)
  77f6cb:	ff 01                	incl   (%rcx)
  77f6cd:	00 00                	add    %al,(%rax)
  77f6cf:	00 5c 00 00          	add    %bl,0x0(%rax,%rax,1)
  77f6d3:	00 cc                	add    %cl,%ah
  77f6d5:	cc                   	int3
  77f6d6:	cc                   	int3
  77f6d7:	cc                   	int3
  77f6d8:	cc                   	int3
  77f6d9:	cc                   	int3
  77f6da:	cc                   	int3
  77f6db:	cc                   	int3
  77f6dc:	cc                   	int3
  77f6dd:	cc                   	int3
  77f6de:	cc                   	int3
  77f6df:	cc                   	int3
  77f6e0:	55                   	push   %rbp
  77f6e1:	57                   	push   %rdi
  77f6e2:	56                   	push   %rsi
  77f6e3:	53                   	push   %rbx
  77f6e4:	48 83 ec 58          	sub    $0x58,%rsp
  77f6e8:	48 8b ec             	mov    %rsp,%rbp
  77f6eb:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  77f6f2:	00 
  77f6f3:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77f6fa:	00 
  77f6fb:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77f702:	00 
  77f703:	48 89 8d 80 00 00 00 	mov    %rcx,0x80(%rbp)
  77f70a:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  77f711:	e8 ea 19 c9 ff       	call   0x411100
  77f716:	90                   	nop
  77f717:	48 8b 0d 6a 7e d4 ff 	mov    -0x2b8196(%rip),%rcx        # 0x4c7588
  77f71e:	b2 01                	mov    $0x1,%dl
  77f720:	e8 db 51 d8 ff       	call   0x504900
  77f725:	48 89 c6             	mov    %rax,%rsi
  77f728:	48 89 f1             	mov    %rsi,%rcx
  77f72b:	b2 01                	mov    $0x1,%dl
  77f72d:	e8 4e 50 d8 ff       	call   0x504780
  77f732:	c6 46 49 00          	movb   $0x0,0x49(%rsi)
  77f736:	48 8b 05 cb e3 06 00 	mov    0x6e3cb(%rip),%rax        # 0x7edb08
  77f73d:	48 8b 00             	mov    (%rax),%rax
  77f740:	48 89 c1             	mov    %rax,%rcx
  77f743:	48 8b 00             	mov    (%rax),%rax
  77f746:	ff 50 28             	call   *0x28(%rax)
  77f749:	8b d8                	mov    %eax,%ebx
  77f74b:	83 eb 01             	sub    $0x1,%ebx
  77f74e:	85 db                	test   %ebx,%ebx
  77f750:	7c 5d                	jl     0x77f7af
  77f752:	48 8b 05 af e3 06 00 	mov    0x6e3af(%rip),%rax        # 0x7edb08
  77f759:	48 8b 00             	mov    (%rax),%rax
  77f75c:	48 89 c1             	mov    %rax,%rcx
  77f75f:	48                   	rex.W
