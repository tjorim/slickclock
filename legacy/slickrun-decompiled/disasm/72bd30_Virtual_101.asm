; calwin::TfrmCal::Virtual_101 @ 0x72bd30

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072bd30 <.text+0x32ad30>:
  72bd30:	33 c0                	xor    %eax,%eax
  72bd32:	c3                   	ret
  72bd33:	cc                   	int3
  72bd34:	cc                   	int3
  72bd35:	cc                   	int3
  72bd36:	cc                   	int3
  72bd37:	cc                   	int3
  72bd38:	cc                   	int3
  72bd39:	cc                   	int3
  72bd3a:	cc                   	int3
  72bd3b:	cc                   	int3
  72bd3c:	cc                   	int3
  72bd3d:	cc                   	int3
  72bd3e:	cc                   	int3
  72bd3f:	cc                   	int3
  72bd40:	55                   	push   %rbp
  72bd41:	53                   	push   %rbx
  72bd42:	48 83 ec 48          	sub    $0x48,%rsp
  72bd46:	48 8b ec             	mov    %rsp,%rbp
  72bd49:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  72bd4d:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  72bd51:	48 89 55 68          	mov    %rdx,0x68(%rbp)
  72bd55:	48 8b 45 60          	mov    0x60(%rbp),%rax
  72bd59:	48 8b 40 78          	mov    0x78(%rax),%rax
  72bd5d:	48 3b 45 68          	cmp    0x68(%rbp),%rax
  72bd61:	0f 84 f9 00 00 00    	je     0x72be60
  72bd67:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  72bd6b:	48 3b 4d 60          	cmp    0x60(%rbp),%rcx
  72bd6f:	0f 84 eb 00 00 00    	je     0x72be60
  72bd75:	48 85 c0             	test   %rax,%rax
  72bd78:	0f 94 c0             	sete   %al
  72bd7b:	88 45 3f             	mov    %al,0x3f(%rbp)
  72bd7e:	80 7d 3f 00          	cmpb   $0x0,0x3f(%rbp)
  72bd82:	74 0b                	je     0x72bd8f
  72bd84:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  72bd88:	b2 01                	mov    $0x1,%dl
  72bd8a:	e8 f1 d9 eb ff       	call   0x5e9780
  72bd8f:	90                   	nop
  72bd90:	80 7d 3f 00          	cmpb   $0x0,0x3f(%rbp)
  72bd94:	74 11                	je     0x72bda7
  72bd96:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  72bd9a:	48 8b 45 60          	mov    0x60(%rbp),%rax
  72bd9e:	48 8b 18             	mov    (%rax),%rbx
  72bda1:	ff 93 10 02 00 00    	call   *0x210(%rbx)
  72bda7:	48 8b 45 60          	mov    0x60(%rbp),%rax
  72bdab:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  72bdb0:	66 f7 c0 10 00       	test   $0x10,%ax
  72bdb5:	75 0f                	jne    0x72bdc6
  72bdb7:	48 8b 45 60          	mov    0x60(%rbp),%rax
  72bdbb:	48 c7 80 d8 04 00 00 	movq   $0x0,0x4d8(%rax)
  72bdc2:	00 00 00 00 
  72bdc6:	48 8b 45 60          	mov    0x60(%rbp),%rax
  72bdca:	48 c7 80 e0 04 00 00 	movq   $0x0,0x4e0(%rax)
  72bdd1:	00 00 00 00 
  72bdd5:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  72bdd9:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  72bddd:	e8 8e dc eb ff       	call   0x5e9a70
  72bde2:	48 8b 45 60          	mov    0x60(%rbp),%rax
  72bde6:	48 83 78 78 00       	cmpq   $0x0,0x78(%rax)
  72bdeb:	75 09                	jne    0x72bdf6
  72bded:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  72bdf1:	e8 2a 47 eb ff       	call   0x5e0520
  72bdf6:	48 8b 45 60          	mov    0x60(%rbp),%rax
  72bdfa:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  72bdff:	66 f7 c0 08 00       	test   $0x8,%ax
  72be04:	75 48                	jne    0x72be4e
  72be06:	48 8b 45 60          	mov    0x60(%rbp),%rax
  72be0a:	8b 80 c0 06 00 00    	mov    0x6c0(%rax),%eax
  72be10:	85 c0                	test   %eax,%eax
  72be12:	7e 16                	jle    0x72be2a
  72be14:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  72be18:	89 c2                	mov    %eax,%edx
  72be1a:	e8 61 0c eb ff       	call   0x5dca80
  72be1f:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  72be23:	89 c2                	mov    %eax,%edx
  72be25:	e8 16 b1 ea ff       	call   0x5d6f40
  72be2a:	48 8b 45 60          	mov    0x60(%rbp),%rax
  72be2e:	8b 80 c4 06 00 00    	mov    0x6c4(%rax),%eax
  72be34:	85 c0                	test   %eax,%eax
  72be36:	7e 16                	jle    0x72be4e
  72be38:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  72be3c:	89 c2                	mov    %eax,%edx
  72be3e:	e8 3d 0c eb ff       	call   0x5dca80
  72be43:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  72be47:	89 c2                	mov    %eax,%edx
  72be49:	e8 62 b1 ea ff       	call   0x5d6fb0
  72be4e:	90                   	nop
  72be4f:	80 7d 3f 00          	cmpb   $0x0,0x3f(%rbp)
  72be53:	74 0b                	je     0x72be60
  72be55:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  72be59:	33 d2                	xor    %edx,%edx
  72be5b:	e8 20 d9 eb ff       	call   0x5e9780
  72be60:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  72be64:	5b                   	pop    %rbx
  72be65:	5d                   	pop    %rbp
  72be66:	c3                   	ret
  72be67:	90                   	nop
  72be68:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  72be6f:	00 
  72be70:	55                   	push   %rbp
  72be71:	48 83 ec 20          	sub    $0x20,%rsp
  72be75:	48 8b ec             	mov    %rsp,%rbp
  72be78:	80 7a 3f 00          	cmpb   $0x0,0x3f(%rdx)
  72be7c:	74 0b                	je     0x72be89
  72be7e:	48 8b 4a 60          	mov    0x60(%rdx),%rcx
  72be82:	33 d2                	xor    %edx,%edx
  72be84:	e8 f7 d8 eb ff       	call   0x5e9780
  72be89:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  72be8d:	5d                   	pop    %rbp
  72be8e:	c3                   	ret
  72be8f:	cc                   	int3
  72be90:	41 55                	push   %r13
  72be92:	57                   	push   %rdi
  72be93:	56                   	push   %rsi
  72be94:	53                   	push   %rbx
  72be95:	48 83 ec 28          	sub    $0x28,%rsp
  72be99:	48 89 cb             	mov    %rcx,%rbx
  72be9c:	48 89 d6             	mov    %rdx,%rsi
  72be9f:	4c 89 c7             	mov    %r8,%rdi
  72bea2:	4d 89 cd             	mov    %r9,%r13
  72bea5:	48 89 d9             	mov    %rbx,%rcx
  72bea8:	48 89 f2             	mov    %rsi,%rdx
  72beab:	49 89 f8             	mov    %rdi,%r8
  72beae:	4d 89 e9             	mov    %r13,%r9
  72beb1:	e8 3a 0e df ff       	call   0x51ccf0
  72beb6:	48 83 bb 28 05 00 00 	cmpq   $0x0,0x528(%rbx)
  72bebd:	00 
  72bebe:	74 19                	je     0x72bed9
  72bec0:	48 8b 83 28 05 00 00 	mov    0x528(%rbx),%rax
  72bec7:	48 89 c1             	mov    %rax,%rcx
  72beca:	48 89 f2             	mov    %rsi,%rdx
  72becd:	49 89 f8             	mov    %rdi,%r8
  72bed0:	4d 89 e9             	mov    %r13,%r9
  72bed3:	48 8b 18             	mov    (%rax),%rbx
  72bed6:	ff 53 70             	call   *0x70(%rbx)
  72bed9:	48 83 c4 28          	add    $0x28,%rsp
  72bedd:	5b                   	pop    %rbx
  72bede:	5e                   	pop    %rsi
  72bedf:	5f                   	pop    %rdi
  72bee0:	41 5d                	pop    %r13
  72bee2:	c3                   	ret
  72bee3:	cc                   	int3
  72bee4:	cc                   	int3
  72bee5:	cc                   	int3
  72bee6:	cc                   	int3
  72bee7:	cc                   	int3
  72bee8:	cc                   	int3
  72bee9:	cc                   	int3
  72beea:	cc                   	int3
  72beeb:	cc                   	int3
  72beec:	cc                   	int3
  72beed:	cc                   	int3
  72beee:	cc                   	int3
  72beef:	cc                   	int3
  72bef0:	55                   	push   %rbp
  72bef1:	53                   	push   %rbx
  72bef2:	48 81 ec b8 00 00 00 	sub    $0xb8,%rsp
  72bef9:	48 8b ec             	mov    %rsp,%rbp
  72befc:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  72bf03:	00 
  72bf04:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  72bf08:	48 89 8d d0 00 00 00 	mov    %rcx,0xd0(%rbp)
  72bf0f:	48 89 95 d8 00 00 00 	mov    %rdx,0xd8(%rbp)
  72bf16:	90                   	nop
  72bf17:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  72bf1e:	48 8b 80 a0 06 00 00 	mov    0x6a0(%rax),%rax
  72bf25:	48 85 c0             	test   %rax,%rax
  72bf28:	74 61                	je     0x72bf8b
  72bf2a:	80 78 20 00          	cmpb   $0x0,0x20(%rax)
  72bf2e:	74 5b                	je     0x72bf8b
  72bf30:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  72bf37:	e8 24 a9 eb ff       	call   0x5e6860
  72bf3c:	84 c0                	test   %al,%al
  72bf3e:	74 4b                	je     0x72bf8b
  72bf40:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  72bf47:	e8 a4 a2 eb ff       	call   0x5e61f0
  72bf4c:	48 89 c1             	mov    %rax,%rcx
  72bf4f:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72bf56:	8b 10                	mov    (%rax),%edx
  72bf58:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72bf5f:	4c 8b 40 08          	mov    0x8(%rax),%r8
  72bf63:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72bf6a:	4c 8b 48 10          	mov    0x10(%rax),%r9
  72bf6e:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72bf75:	48 8d 40 18          	lea    0x18(%rax),%rax
  72bf79:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  72bf7e:	e8 ad 36 e9 ff       	call   0x5bf630
  72bf83:	85 c0                	test   %eax,%eax
  72bf85:	0f 85 47 09 00 00    	jne    0x72c8d2
  72bf8b:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72bf92:	8b 00                	mov    (%rax),%eax
  72bf94:	89 c1                	mov    %eax,%ecx
  72bf96:	81 f9 32 02 00 00    	cmp    $0x232,%ecx
  72bf9c:	7f 51                	jg     0x72bfef
  72bf9e:	81 f9 32 02 00 00    	cmp    $0x232,%ecx
  72bfa4:	0f 84 2b 02 00 00    	je     0x72c1d5
  72bfaa:	83 f9 2c             	cmp    $0x2c,%ecx
  72bfad:	7f 25                	jg     0x72bfd4
  72bfaf:	83 f9 2c             	cmp    $0x2c,%ecx
  72bfb2:	0f 84 ed 05 00 00    	je     0x72c5a5
  72bfb8:	83 e9 06             	sub    $0x6,%ecx
  72bfbb:	83 f9 03             	cmp    $0x3,%ecx
  72bfbe:	0f 82 4a 01 00 00    	jb     0x72c10e
  72bfc4:	83 e9 25             	sub    $0x25,%ecx
  72bfc7:	85 c9                	test   %ecx,%ecx
  72bfc9:	0f 85 ff 07 00 00    	jne    0x72c7ce
  72bfcf:	e9 8e 04 00 00       	jmp    0x72c462
  72bfd4:	83 e9 46             	sub    $0x46,%ecx
  72bfd7:	85 c9                	test   %ecx,%ecx
  72bfd9:	0f 84 8a 03 00 00    	je     0x72c369
  72bfdf:	81 e9 cc 00 00 00    	sub    $0xcc,%ecx
  72bfe5:	85 c9                	test   %ecx,%ecx
  72bfe7:	0f 85 e1 07 00 00    	jne    0x72c7ce
  72bfed:	eb 54                	jmp    0x72c043
  72bfef:	81 f9 1b b0 00 00    	cmp    $0xb01b,%ecx
  72bff5:	7f 2e                	jg     0x72c025
  72bff7:	81 f9 1b b0 00 00    	cmp    $0xb01b,%ecx
  72bffd:	0f 84 fa 02 00 00    	je     0x72c2fd
  72c003:	81 e9 1e 03 00 00    	sub    $0x31e,%ecx
  72c009:	83 f9 02             	cmp    $0x2,%ecx
  72c00c:	0f 82 e5 06 00 00    	jb     0x72c6f7
  72c012:	81 e9 fc ac 00 00    	sub    $0xacfc,%ecx
  72c018:	85 c9                	test   %ecx,%ecx
  72c01a:	0f 85 ae 07 00 00    	jne    0x72c7ce
  72c020:	e9 0e 03 00 00       	jmp    0x72c333
  72c025:	81 e9 47 b0 00 00    	sub    $0xb047,%ecx
  72c02b:	85 c9                	test   %ecx,%ecx
  72c02d:	0f 84 d0 01 00 00    	je     0x72c203
  72c033:	83 e9 12             	sub    $0x12,%ecx
  72c036:	85 c9                	test   %ecx,%ecx
  72c038:	0f 85 90 07 00 00    	jne    0x72c7ce
  72c03e:	e9 c7 06 00 00       	jmp    0x72c70a
  72c043:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72c04a:	48 8b 40 08          	mov    0x8(%rax),%rax
  72c04e:	48 81 e0 f0 ff 00 00 	and    $0xfff0,%rax
  72c055:	48 81 f8 20 f1 00 00 	cmp    $0xf120,%rax
  72c05c:	74 30                	je     0x72c08e
  72c05e:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  72c065:	48 8b 40 08          	mov    0x8(%rax),%rax
  72c069:	48 81 e0 f0 ff 00 00 	and    $0xfff0,%rax
  72c070:	48 81 f8 30 f0 00 00 	cmp    $0xf030,%rax
  72c077:	0f 85 41 08 00 00    	jne    0x72c8be
  72c07d:	48 8b 05 14 fd 0c 00 	mov    0xcfd14(%rip),%rax        # 0x7fbd98
  72c084:	80 78 78 00          	cmpb   $0x0,0x78(%rax)
  72c088:	0f 84 30 08 00 00    	je     0x72c8be
  72c08e:	48 8b 05 03 fd 0c 00 	mov    0xcfd03(%rip),%rax        # 0x7fbd98
  72c095:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  72c09c:	48 3b 88 a8 00 00 00 	cmp    0xa8(%rax),%rcx
  72c0a3:	0f 85 15 08 00 00    	jne    0x72c8be
  72c0a9:	48 8b 05 e8 fc 0c 00 	mov    0xcfce8(%rip),%rax        # 0x7fbd98
  72c0b0:	80 b8 93 01 00 00 00 	cmpb   $0x0,0x193(%rax)
  72c0b7:	0f 84 01 08 00 00    	je     0x72c8be
  72c0bd:	48 8b 05 d4 fc 0c 00 	mov    0xcfcd4(%rip),%rax        # 0x7fbd98
  72c0c4:	48 8b 88 a8 00 00 00 	mov    0xa8(%rax),%rcx
  72c0cb:	e8 20 a1 eb ff       	call   0x5e61f0
  72c0d0:	48 89 c1             	mov    %rax,%rcx
  72c0d3:	e8 e8 7c cf ff       	call   0x423dc0
  72c0d8:	85 c0                	test   %eax,%eax
  72c0da:	0f 95 c0             	setne  %al
  72c0dd:	88 45 67             	mov    %al,0x67(%rbp)
  72c0e0:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  72c0e7:	48 8b 95 d8 00 00 00 	mov    0xd8(%rbp),%rdx
  72c0ee:	e8                   	.byte 0xe8
  72c0ef:	9d                   	popf
