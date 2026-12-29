; calwin::TfrmCal::Virtual_3 @ 0x5e7820

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e7820 <.text+0x1e6820>:
  5e7820:	55                   	push   %rbp
  5e7821:	53                   	push   %rbx
  5e7822:	48 81 ec b8 00 00 00 	sub    $0xb8,%rsp
  5e7829:	48 8b ec             	mov    %rsp,%rbp
  5e782c:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  5e7833:	00 
  5e7834:	48 89 6d 48          	mov    %rbp,0x48(%rbp)
  5e7838:	48 89 8d d0 00 00 00 	mov    %rcx,0xd0(%rbp)
  5e783f:	48 89 95 d8 00 00 00 	mov    %rdx,0xd8(%rbp)
  5e7846:	90                   	nop
  5e7847:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e784e:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5e7853:	66 89 85 9e 00 00 00 	mov    %ax,0x9e(%rbp)
  5e785a:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e7861:	48 89 85 a8 00 00 00 	mov    %rax,0xa8(%rbp)
  5e7868:	eb 12                	jmp    0x5e787c
  5e786a:	48 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%rax
  5e7871:	48 8b 40 78          	mov    0x78(%rax),%rax
  5e7875:	48 89 85 a8 00 00 00 	mov    %rax,0xa8(%rbp)
  5e787c:	48 83 bd a8 00 00 00 	cmpq   $0x0,0xa8(%rbp)
  5e7883:	00 
  5e7884:	74 10                	je     0x5e7896
  5e7886:	48 8b 8d a8 00 00 00 	mov    0xa8(%rbp),%rcx
  5e788d:	e8 ce ef ff ff       	call   0x5e6860
  5e7892:	84 c0                	test   %al,%al
  5e7894:	74 d4                	je     0x5e786a
  5e7896:	48 83 bd a8 00 00 00 	cmpq   $0x0,0xa8(%rbp)
  5e789d:	00 
  5e789e:	75 1d                	jne    0x5e78bd
  5e78a0:	48 8b 0d d1 a2 ed ff 	mov    -0x125d2f(%rip),%rcx        # 0x4c1b78
  5e78a7:	b2 01                	mov    $0x1,%dl
  5e78a9:	4c 8b 05 20 64 20 00 	mov    0x206420(%rip),%r8        # 0x7edcd0
  5e78b0:	e8 5b ab e5 ff       	call   0x442410
  5e78b5:	48 89 c1             	mov    %rax,%rcx
  5e78b8:	e8 43 89 e2 ff       	call   0x410200
  5e78bd:	48 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%rax
  5e78c4:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5e78c9:	66 09 85 9e 00 00 00 	or     %ax,0x9e(%rbp)
  5e78d0:	48 0f b7 85 9e 00 00 	movzwq 0x9e(%rbp),%rax
  5e78d7:	00 
  5e78d8:	66 f7 c0 08 00       	test   $0x8,%ax
  5e78dd:	74 1d                	je     0x5e78fc
  5e78df:	48 8b 0d 92 a2 ed ff 	mov    -0x125d6e(%rip),%rcx        # 0x4c1b78
  5e78e6:	b2 01                	mov    $0x1,%dl
  5e78e8:	4c 8b 05 59 66 20 00 	mov    0x206659(%rip),%r8        # 0x7edf48
  5e78ef:	e8 1c ab e5 ff       	call   0x442410
  5e78f4:	48 89 c1             	mov    %rax,%rcx
  5e78f7:	e8 04 89 e2 ff       	call   0x410200
  5e78fc:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e7903:	48 8b 88 78 04 00 00 	mov    0x478(%rax),%rcx
  5e790a:	33 d2                	xor    %edx,%edx
  5e790c:	e8 bf c3 e3 ff       	call   0x423cd0
  5e7911:	89 c3                	mov    %eax,%ebx
  5e7913:	e8 48 34 f3 ff       	call   0x51ad60
  5e7918:	3b 58 08             	cmp    0x8(%rax),%ebx
  5e791b:	0f 84 76 01 00 00    	je     0x5e7a97
  5e7921:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e7928:	48 83 b8 a0 04 00 00 	cmpq   $0x0,0x4a0(%rax)
  5e792f:	00 
  5e7930:	0f 85 8c 00 00 00    	jne    0x5e79c2
  5e7936:	48 8b 0d 3b a7 ed ff 	mov    -0x1258c5(%rip),%rcx        # 0x4c2078
  5e793d:	b2 01                	mov    $0x1,%dl
  5e793f:	e8 3c 63 e2 ff       	call   0x40dc80
  5e7944:	48 89 85 a0 00 00 00 	mov    %rax,0xa0(%rbp)
  5e794b:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e7952:	48 8d 80 a0 04 00 00 	lea    0x4a0(%rax),%rax
  5e7959:	48 89 85 90 00 00 00 	mov    %rax,0x90(%rbp)
  5e7960:	48 8b 85 a0 00 00 00 	mov    0xa0(%rbp),%rax
  5e7967:	48 89 85 88 00 00 00 	mov    %rax,0x88(%rbp)
  5e796e:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  5e7975:	00 00 00 00 
  5e7979:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  5e7980:	48 89 45 70          	mov    %rax,0x70(%rbp)
  5e7984:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  5e798b:	48 89 45 68          	mov    %rax,0x68(%rbp)
  5e798f:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  5e7996:	48 89 45 60          	mov    %rax,0x60(%rbp)
  5e799a:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5e799e:	48 8b 45 68          	mov    0x68(%rbp),%rax
  5e79a2:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  5e79a6:	f0 48 0f b1 11       	lock cmpxchg %rdx,(%rcx)
  5e79ab:	48 89 45 78          	mov    %rax,0x78(%rbp)
  5e79af:	48 83 7d 78 00       	cmpq   $0x0,0x78(%rbp)
  5e79b4:	74 0c                	je     0x5e79c2
  5e79b6:	48 8b 8d a0 00 00 00 	mov    0xa0(%rbp),%rcx
  5e79bd:	e8 7e 63 e2 ff       	call   0x40dd40
  5e79c2:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e79c9:	48 8b 80 a0 04 00 00 	mov    0x4a0(%rax),%rax
  5e79d0:	48 89 45 58          	mov    %rax,0x58(%rbp)
  5e79d4:	48 8b 05 0d 65 20 00 	mov    0x20650d(%rip),%rax        # 0x7edee8
  5e79db:	48 83 38 00          	cmpq   $0x0,(%rax)
  5e79df:	75 07                	jne    0x5e79e8
  5e79e1:	b1 1a                	mov    $0x1a,%cl
  5e79e3:	e8 08 1c e2 ff       	call   0x4095f0
  5e79e8:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  5e79ec:	e8 4f 75 e2 ff       	call   0x40ef40
  5e79f1:	48 89 c1             	mov    %rax,%rcx
  5e79f4:	83 ca ff             	or     $0xffffffff,%edx
  5e79f7:	e8 54 72 e2 ff       	call   0x40ec50
  5e79fc:	90                   	nop
  5e79fd:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e7a04:	48 8b 88 a0 04 00 00 	mov    0x4a0(%rax),%rcx
  5e7a0b:	48 8b 95 d8 00 00 00 	mov    0xd8(%rbp),%rdx
  5e7a12:	e8 f9 4b f1 ff       	call   0x4fc610
  5e7a17:	90                   	nop
  5e7a18:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e7a1f:	48 8b 88 a0 04 00 00 	mov    0x4a0(%rax),%rcx
  5e7a26:	e8 55 74 e2 ff       	call   0x40ee80
  5e7a2b:	83 3d 4e 40 21 00 00 	cmpl   $0x0,0x21404e(%rip)        # 0x7fba80
  5e7a32:	75 42                	jne    0x5e7a76
  5e7a34:	48 c7 45 28 23 00 00 	movq   $0x23,0x28(%rbp)
  5e7a3b:	00 
  5e7a3c:	48 8d 45 28          	lea    0x28(%rbp),%rax
  5e7a40:	48 89 45 30          	mov    %rax,0x30(%rbp)
  5e7a44:	c6 45 38 10          	movb   $0x10,0x38(%rbp)
  5e7a48:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  5e7a4c:	48 8d 15 c1 00 00 00 	lea    0xc1(%rip),%rdx        # 0x5e7b14
  5e7a53:	4c 8d 45 30          	lea    0x30(%rbp),%r8
  5e7a57:	4d 33 c9             	xor    %r9,%r9
  5e7a5a:	e8 b1 1e e5 ff       	call   0x439910
  5e7a5f:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  5e7a63:	e8 38 ac e2 ff       	call   0x4126a0
  5e7a68:	48 89 c1             	mov    %rax,%rcx
  5e7a6b:	e8 50 c5 e3 ff       	call   0x423fc0
  5e7a70:	89 05 0a 40 21 00    	mov    %eax,0x21400a(%rip)        # 0x7fba80
  5e7a76:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e7a7d:	48 8b 88 78 04 00 00 	mov    0x478(%rax),%rcx
  5e7a84:	8b 15 f6 3f 21 00    	mov    0x213ff6(%rip),%edx        # 0x7fba80
  5e7a8a:	4d 33 c0             	xor    %r8,%r8
  5e7a8d:	4d 33 c9             	xor    %r9,%r9
  5e7a90:	e8 bb c4 e3 ff       	call   0x423f50
  5e7a95:	eb 0c                	jmp    0x5e7aa3
  5e7a97:	48 8b 8d d8 00 00 00 	mov    0xd8(%rbp),%rcx
  5e7a9e:	e8 6d bf f3 ff       	call   0x523a10
  5e7aa3:	90                   	nop
  5e7aa4:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  5e7aa8:	e8 83 94 e2 ff       	call   0x410f30
  5e7aad:	48 8d a5 b8 00 00 00 	lea    0xb8(%rbp),%rsp
  5e7ab4:	5b                   	pop    %rbx
  5e7ab5:	5d                   	pop    %rbp
  5e7ab6:	c3                   	ret
  5e7ab7:	90                   	nop
  5e7ab8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5e7abf:	00 
  5e7ac0:	55                   	push   %rbp
  5e7ac1:	48 83 ec 20          	sub    $0x20,%rsp
  5e7ac5:	48 8b ec             	mov    %rsp,%rbp
  5e7ac8:	48 8b 82 d0 00 00 00 	mov    0xd0(%rdx),%rax
  5e7acf:	48 8b 88 a0 04 00 00 	mov    0x4a0(%rax),%rcx
  5e7ad6:	e8 a5 73 e2 ff       	call   0x40ee80
  5e7adb:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e7adf:	5d                   	pop    %rbp
  5e7ae0:	c3                   	ret
  5e7ae1:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  5e7ae8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5e7aef:	00 
  5e7af0:	55                   	push   %rbp
  5e7af1:	48 83 ec 20          	sub    $0x20,%rsp
  5e7af5:	48 8b ec             	mov    %rsp,%rbp
  5e7af8:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  5e7afc:	e8 2f 94 e2 ff       	call   0x410f30
  5e7b01:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e7b05:	5d                   	pop    %rbp
  5e7b06:	c3                   	ret
  5e7b07:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  5e7b0d:	ff                   	(bad)
  5e7b0e:	ff                   	(bad)
  5e7b0f:	ff 0f                	decl   (%rdi)
  5e7b11:	00 00                	add    %al,(%rax)
  5e7b13:	00 25 00 64 00 5f    	add    %ah,0x5f006400(%rip)        # 0x5f5edf19
  5e7b19:	00 41 00             	add    %al,0x0(%rcx)
  5e7b1c:	73 00                	jae    0x5e7b1e
  5e7b1e:	79 00                	jns    0x5e7b20
  5e7b20:	6e                   	outsb  (%rsi),(%dx)
  5e7b21:	00 63 00             	add    %ah,0x0(%rbx)
  5e7b24:	4d 00 65 00          	rex.WRB add %r12b,0x0(%r13)
  5e7b28:	73 00                	jae    0x5e7b2a
  5e7b2a:	73 00                	jae    0x5e7b2c
  5e7b2c:	61                   	(bad)
  5e7b2d:	00 67 00             	add    %ah,0x0(%rdi)
  5e7b30:	65 00 00             	add    %al,%gs:(%rax)
  5e7b33:	00 cc                	add    %cl,%ah
  5e7b35:	cc                   	int3
  5e7b36:	cc                   	int3
  5e7b37:	cc                   	int3
  5e7b38:	cc                   	int3
  5e7b39:	cc                   	int3
  5e7b3a:	cc                   	int3
  5e7b3b:	cc                   	int3
  5e7b3c:	cc                   	int3
  5e7b3d:	cc                   	int3
  5e7b3e:	cc                   	int3
  5e7b3f:	cc                   	int3
  5e7b40:	57                   	push   %rdi
  5e7b41:	56                   	push   %rsi
  5e7b42:	53                   	push   %rbx
  5e7b43:	48 83 ec 20          	sub    $0x20,%rsp
  5e7b47:	48 89 cb             	mov    %rcx,%rbx
  5e7b4a:	48 89 d6             	mov    %rdx,%rsi
  5e7b4d:	44 89 c7             	mov    %r8d,%edi
  5e7b50:	48 89 d9             	mov    %rbx,%rcx
  5e7b53:	48 89 f2             	mov    %rsi,%rdx
  5e7b56:	41 89 f8             	mov    %edi,%r8d
  5e7b59:	e8 f2 3e ff ff       	call   0x5dba50
  5e7b5e:	48 89 f1             	mov    %rsi,%rcx
  5e7b61:	48 8b 15 60 42 fd ff 	mov    -0x2bda0(%rip),%rdx        # 0x5bbdc8
  5e7b68:	e8 d3 66 e2 ff       	call   0x40e240
  5e7b6d:	84 c0                	test   %al,%al
  5e7b6f:	74 1c                	je     0x5e7b8d
  5e7b71:	40 84 ff             	test   %dil,%dil
  5e7b74:	74 09                	je     0x5e7b7f
  5e7b76:	83 bb a8 02 00 00 00 	cmpl   $0x0,0x2a8(%rbx)
  5e7b7d:	75 0e                	jne    0x5e7b8d
  5e7b7f:	48 89 d9             	mov    %rbx,%rcx
  5e7b82:	8b 96 e0 00 00 00    	mov    0xe0(%rsi),%edx
  5e7b88:	e8 33 f2 fe ff       	call   0x5d6dc0
  5e7b8d:	48 83 c4 20          	add    $0x20,%rsp
  5e7b91:	5b                   	pop    %rbx
  5e7b92:	5e                   	pop    %rsi
  5e7b93:	5f                   	pop    %rdi
  5e7b94:	c3                   	ret
  5e7b95:	cc                   	int3
  5e7b96:	cc                   	int3
  5e7b97:	cc                   	int3
  5e7b98:	cc                   	int3
  5e7b99:	cc                   	int3
  5e7b9a:	cc                   	int3
  5e7b9b:	cc                   	int3
  5e7b9c:	cc                   	int3
  5e7b9d:	cc                   	int3
  5e7b9e:	cc                   	int3
  5e7b9f:	cc                   	int3
  5e7ba0:	48 8b 05 d9 20 fe ff 	mov    -0x1df27(%rip),%rax        # 0x5c9c80
  5e7ba7:	c3                   	ret
  5e7ba8:	cc                   	int3
  5e7ba9:	cc                   	int3
  5e7baa:	cc                   	int3
  5e7bab:	cc                   	int3
  5e7bac:	cc                   	int3
  5e7bad:	cc                   	int3
  5e7bae:	cc                   	int3
  5e7baf:	cc                   	int3
  5e7bb0:	56                   	push   %rsi
  5e7bb1:	53                   	push   %rbx
  5e7bb2:	48 83 ec 28          	sub    $0x28,%rsp
  5e7bb6:	48 89 cb             	mov    %rcx,%rbx
  5e7bb9:	48 89 d6             	mov    %rdx,%rsi
  5e7bbc:	48 89 d9             	mov    %rbx,%rcx
  5e7bbf:	48 89 f2             	mov    %rsi,%rdx
  5e7bc2:	e8 f9 41 ff ff       	call   0x5dbdc0
  5e7bc7:	48 89 f1             	mov    %rsi,%rcx
  5e7bca:	48 8b 15 f7 41 fd ff 	mov    -0x2be09(%rip),%rdx        # 0x5bbdc8
  5e7bd1:	e8 6a 66 e2 ff       	call   0x40e240
  5e7bd6:	84 c0                	test   %al,%al
  5e7bd8:	74 12                	je     0x5e7bec
  5e7bda:	48 89 f1             	mov    %rsi,%rcx
  5e7bdd:	8b                   	.byte 0x8b
  5e7bde:	93                   	xchg   %eax,%ebx
  5e7bdf:	a8                   	.byte 0xa8
