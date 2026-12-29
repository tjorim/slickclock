; run1::TMain::e_CmdExit @ 0x0078cbe0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000078cbe0 <.text+0x38bbe0>:
  78cbe0:	48 83 ec 28          	sub    $0x28,%rsp
  78cbe4:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  78cbeb:	33 d2                	xor    %edx,%edx
  78cbed:	e8 ae af e4 ff       	call   0x5d7ba0
  78cbf2:	48 83 c4 28          	add    $0x28,%rsp
  78cbf6:	c3                   	ret
  78cbf7:	cc                   	int3
  78cbf8:	cc                   	int3
  78cbf9:	cc                   	int3
  78cbfa:	cc                   	int3
  78cbfb:	cc                   	int3
  78cbfc:	cc                   	int3
  78cbfd:	cc                   	int3
  78cbfe:	cc                   	int3
  78cbff:	cc                   	int3
  78cc00:	55                   	push   %rbp
  78cc01:	53                   	push   %rbx
  78cc02:	48 83 ec 58          	sub    $0x58,%rsp
  78cc06:	48 8b ec             	mov    %rsp,%rbp
  78cc09:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  78cc0d:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  78cc14:	00 
  78cc15:	90                   	nop
  78cc16:	48 83 3d 12 f8 06 00 	cmpq   $0x0,0x6f812(%rip)        # 0x7fc430
  78cc1d:	00 
  78cc1e:	0f 84 bd 01 00 00    	je     0x78cde1
  78cc24:	48 8b 45 40          	mov    0x40(%rbp),%rax
  78cc28:	80 b8 98 07 00 00 00 	cmpb   $0x0,0x798(%rax)
  78cc2f:	0f 85 ac 01 00 00    	jne    0x78cde1
  78cc35:	48 8b 45 40          	mov    0x40(%rbp),%rax
  78cc39:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  78cc40:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  78cc44:	e8 07 b1 e4 ff       	call   0x5d7d50
  78cc49:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78cc4d:	33 c9                	xor    %ecx,%ecx
  78cc4f:	48 85 c0             	test   %rax,%rax
  78cc52:	74 03                	je     0x78cc57
  78cc54:	8b 48 fc             	mov    -0x4(%rax),%ecx
  78cc57:	85 c9                	test   %ecx,%ecx
  78cc59:	75 15                	jne    0x78cc70
  78cc5b:	48 8b 45 40          	mov    0x40(%rbp),%rax
  78cc5f:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  78cc66:	ba 0c 00 00 00       	mov    $0xc,%edx
  78cc6b:	e8 e0 9d e4 ff       	call   0x5d6a50
  78cc70:	48 8b 05 19 1c 06 00 	mov    0x61c19(%rip),%rax        # 0x7ee890
  78cc77:	48 8b 00             	mov    (%rax),%rax
  78cc7a:	80 b8 c2 00 00 00 00 	cmpb   $0x0,0xc2(%rax)
  78cc81:	74 38                	je     0x78ccbb
  78cc83:	48 8b 0d a6 f7 06 00 	mov    0x6f7a6(%rip),%rcx        # 0x7fc430
  78cc8a:	48 8b 05 ff 1b 06 00 	mov    0x61bff(%rip),%rax        # 0x7ee890
  78cc91:	48 8b 00             	mov    (%rax),%rax
  78cc94:	8b 90 88 00 00 00    	mov    0x88(%rax),%edx
  78cc9a:	e8 61 88 fa ff       	call   0x735500
  78cc9f:	48 8b 0d 8a f7 06 00 	mov    0x6f78a(%rip),%rcx        # 0x7fc430
  78cca6:	48 8b 05 e3 1b 06 00 	mov    0x61be3(%rip),%rax        # 0x7ee890
  78ccad:	48 8b 00             	mov    (%rax),%rax
  78ccb0:	8b 90 84 00 00 00    	mov    0x84(%rax),%edx
  78ccb6:	e8 f5 87 fa ff       	call   0x7354b0
  78ccbb:	48 8b 05 ce 1b 06 00 	mov    0x61bce(%rip),%rax        # 0x7ee890
  78ccc2:	48 8b 00             	mov    (%rax),%rax
  78ccc5:	80 b8 c3 00 00 00 00 	cmpb   $0x0,0xc3(%rax)
  78cccc:	74 0e                	je     0x78ccdc
  78ccce:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  78ccd2:	e8 79 2a 00 00       	call   0x78f750
  78ccd7:	e9 04 01 00 00       	jmp    0x78cde0
  78ccdc:	48 8b 45 40          	mov    0x40(%rbp),%rax
  78cce0:	48 89 c1             	mov    %rax,%rcx
  78cce3:	48 89 c2             	mov    %rax,%rdx
  78cce6:	e8 f5 fe ff ff       	call   0x78cbe0
  78cceb:	48 8b 05 9e 1b 06 00 	mov    0x61b9e(%rip),%rax        # 0x7ee890
  78ccf2:	48 8b 00             	mov    (%rax),%rax
  78ccf5:	80 b8 c4 00 00 00 00 	cmpb   $0x0,0xc4(%rax)
  78ccfc:	74 0d                	je     0x78cd0b
  78ccfe:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  78cd02:	b2 01                	mov    $0x1,%dl
  78cd04:	e8 37 fe ff ff       	call   0x78cb40
  78cd09:	eb 18                	jmp    0x78cd23
  78cd0b:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  78cd0f:	48 8b 05 7a 1b 06 00 	mov    0x61b7a(%rip),%rax        # 0x7ee890
  78cd16:	48 8b 00             	mov    (%rax),%rax
  78cd19:	48 0f b6 50 7c       	movzbq 0x7c(%rax),%rdx
  78cd1e:	e8 5d 85 fa ff       	call   0x735280
  78cd23:	48 8b 05 0e 13 06 00 	mov    0x6130e(%rip),%rax        # 0x7ee038
  78cd2a:	48 83 38 00          	cmpq   $0x0,(%rax)
  78cd2e:	74 53                	je     0x78cd83
  78cd30:	48 8b 05 01 13 06 00 	mov    0x61301(%rip),%rax        # 0x7ee038
  78cd37:	48 8b 00             	mov    (%rax),%rax
  78cd3a:	48 8b 80 e8 06 00 00 	mov    0x6e8(%rax),%rax
  78cd41:	80 b8 38 03 00 00 00 	cmpb   $0x0,0x338(%rax)
  78cd48:	74 39                	je     0x78cd83
  78cd4a:	48 8b 05 e7 12 06 00 	mov    0x612e7(%rip),%rax        # 0x7ee038
  78cd51:	48 8b 08             	mov    (%rax),%rcx
  78cd54:	e8 97 94 e5 ff       	call   0x5e61f0
  78cd59:	48 89 c1             	mov    %rax,%rcx
  78cd5c:	48 83 ca ff          	or     $0xffffffffffffffff,%rdx
  78cd60:	4d 33 c0             	xor    %r8,%r8
  78cd63:	4d 33 c9             	xor    %r9,%r9
  78cd66:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  78cd6d:	00 
  78cd6e:	c7 44 24 28 00 00 00 	movl   $0x0,0x28(%rsp)
  78cd75:	00 
  78cd76:	c7 44 24 30 13 00 00 	movl   $0x13,0x30(%rsp)
  78cd7d:	00 
  78cd7e:	e8 6d 74 c9 ff       	call   0x4241f0
  78cd83:	48 8b 05 06 1b 06 00 	mov    0x61b06(%rip),%rax        # 0x7ee890
  78cd8a:	48 8b 00             	mov    (%rax),%rax
  78cd8d:	80 b8 b9 00 00 00 00 	cmpb   $0x0,0xb9(%rax)
  78cd94:	74 33                	je     0x78cdc9
  78cd96:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  78cd9a:	e8 51 94 e5 ff       	call   0x5e61f0
  78cd9f:	48 89 c1             	mov    %rax,%rcx
  78cda2:	48 83 ca ff          	or     $0xffffffffffffffff,%rdx
  78cda6:	4d 33 c0             	xor    %r8,%r8
  78cda9:	4d 33 c9             	xor    %r9,%r9
  78cdac:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  78cdb3:	00 
  78cdb4:	c7 44 24 28 00 00 00 	movl   $0x0,0x28(%rsp)
  78cdbb:	00 
  78cdbc:	c7 44 24 30 13 00 00 	movl   $0x13,0x30(%rsp)
  78cdc3:	00 
  78cdc4:	e8 27 74 c9 ff       	call   0x4241f0
  78cdc9:	48 8b 0d 60 f6 06 00 	mov    0x6f660(%rip),%rcx        # 0x7fc430
  78cdd0:	48 8b 05 59 f6 06 00 	mov    0x6f659(%rip),%rax        # 0x7fc430
  78cdd7:	48 8b 18             	mov    (%rax),%rbx
  78cdda:	ff 93 a8 01 00 00    	call   *0x1a8(%rbx)
  78cde0:	90                   	nop
  78cde1:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  78cde5:	e8 46 41 c8 ff       	call   0x410f30
  78cdea:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  78cdee:	5b                   	pop    %rbx
  78cdef:	5d                   	pop    %rbp
  78cdf0:	c3                   	ret
  78cdf1:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  78cdf8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  78cdff:	00 
  78ce00:	55                   	push   %rbp
  78ce01:	48 83 ec 20          	sub    $0x20,%rsp
  78ce05:	48 8b ec             	mov    %rsp,%rbp
  78ce08:	48 8d 4a 48          	lea    0x48(%rdx),%rcx
  78ce0c:	e8 1f 41 c8 ff       	call   0x410f30
  78ce11:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  78ce15:	5d                   	pop    %rbp
  78ce16:	c3                   	ret
  78ce17:	cc                   	int3
  78ce18:	cc                   	int3
  78ce19:	cc                   	int3
  78ce1a:	cc                   	int3
  78ce1b:	cc                   	int3
  78ce1c:	cc                   	int3
  78ce1d:	cc                   	int3
  78ce1e:	cc                   	int3
  78ce1f:	cc                   	int3
  78ce20:	55                   	push   %rbp
  78ce21:	53                   	push   %rbx
  78ce22:	48 83 ec 48          	sub    $0x48,%rsp
  78ce26:	48 8b ec             	mov    %rsp,%rbp
  78ce29:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  78ce2d:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  78ce31:	90                   	nop
  78ce32:	48 8b 45 60          	mov    0x60(%rbp),%rax
  78ce36:	48 8b 88 78 07 00 00 	mov    0x778(%rax),%rcx
  78ce3d:	33 d2                	xor    %edx,%edx
  78ce3f:	e8 ec b0 f1 ff       	call   0x6a7f30
  78ce44:	48 8b 05 ed 11 06 00 	mov    0x611ed(%rip),%rax        # 0x7ee038
  78ce4b:	48 83 38 00          	cmpq   $0x0,(%rax)
  78ce4f:	74 21                	je     0x78ce72
  78ce51:	48 8b 05 c0 19 06 00 	mov    0x619c0(%rip),%rax        # 0x7ee818
  78ce58:	48 8b 00             	mov    (%rax),%rax
  78ce5b:	48 8b 0d d6 11 06 00 	mov    0x611d6(%rip),%rcx        # 0x7ee038
  78ce62:	48 8b 80 d0 00 00 00 	mov    0xd0(%rax),%rax
  78ce69:	48 3b 01             	cmp    (%rcx),%rax
  78ce6c:	0f 84 06 01 00 00    	je     0x78cf78
  78ce72:	48 8b 05 0f 1a 06 00 	mov    0x61a0f(%rip),%rax        # 0x7ee888
  78ce79:	48 83 38 00          	cmpq   $0x0,(%rax)
  78ce7d:	74 21                	je     0x78cea0
  78ce7f:	48 8b 05 92 19 06 00 	mov    0x61992(%rip),%rax        # 0x7ee818
  78ce86:	48 8b 00             	mov    (%rax),%rax
  78ce89:	48 8b 0d f8 19 06 00 	mov    0x619f8(%rip),%rcx        # 0x7ee888
  78ce90:	48 8b 80 d0 00 00 00 	mov    0xd0(%rax),%rax
  78ce97:	48 3b 01             	cmp    (%rcx),%rax
  78ce9a:	0f 84 d8 00 00 00    	je     0x78cf78
  78cea0:	48 8b 05 71 0e 06 00 	mov    0x60e71(%rip),%rax        # 0x7edd18
  78cea7:	48 83 38 00          	cmpq   $0x0,(%rax)
  78ceab:	74 2f                	je     0x78cedc
  78cead:	48 8b 05 64 0e 06 00 	mov    0x60e64(%rip),%rax        # 0x7edd18
  78ceb4:	48 8b 00             	mov    (%rax),%rax
  78ceb7:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  78cebe:	74 1c                	je     0x78cedc
  78cec0:	48 8b 05 51 0e 06 00 	mov    0x60e51(%rip),%rax        # 0x7edd18
  78cec7:	48 8b 08             	mov    (%rax),%rcx
  78ceca:	e8 21 93 e5 ff       	call   0x5e61f0
  78cecf:	48 89 c1             	mov    %rax,%rcx
  78ced2:	e8 49 72 c9 ff       	call   0x424120
  78ced7:	e9 9c 00 00 00       	jmp    0x78cf78
  78cedc:	48 8b 0d 4d f5 06 00 	mov    0x6f54d(%rip),%rcx        # 0x7fc430
  78cee3:	b2 01                	mov    $0x1,%dl
  78cee5:	e8 f6 ec f9 ff       	call   0x72bbe0
  78ceea:	48 8b 0d 3f f5 06 00 	mov    0x6f53f(%rip),%rcx        # 0x7fc430
  78cef1:	e8 fa 92 e5 ff       	call   0x5e61f0
  78cef6:	48 89 c1             	mov    %rax,%rcx
  78cef9:	e8 c2 a9 ff ff       	call   0x7878c0
  78cefe:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  78cf02:	e8 e9 92 e5 ff       	call   0x5e61f0
  78cf07:	48 89 c3             	mov    %rax,%rbx
  78cf0a:	e8 a1 6a c9 ff       	call   0x4239b0
  78cf0f:	48 3b d8             	cmp    %rax,%rbx
  78cf12:	75 64                	jne    0x78cf78
  78cf14:	48 8b 05 75 19 06 00 	mov    0x61975(%rip),%rax        # 0x7ee890
  78cf1b:	48 8b 00             	mov    (%rax),%rax
  78cf1e:	80 b8 c4 00 00 00 00 	cmpb   $0x0,0xc4(%rax)
  78cf25:	74 0b                	je     0x78cf32
  78cf27:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  78cf2b:	33 d2                	xor    %edx,%edx
  78cf2d:	e8 0e fc ff ff       	call   0x78cb40
  78cf32:	48 8b 45 60          	mov    0x60(%rbp),%rax
  78cf36:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  78cf3d:	b2 01                	mov    $0x1,%dl
  78cf3f:	e8 5c ac e4 ff       	call   0x5d7ba0
  78cf44:	48 8b 45 60          	mov    0x60(%rbp),%rax
  78cf48:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  78cf4f:	48 89 c1             	mov    %rax,%rcx
  78cf52:	48 8b 18             	mov    (%rax),%rbx
  78cf55:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  78cf5b:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  78cf5f:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  78cf63:	e8 38 fc ff ff       	call   0x78cba0
  78cf68:	eb 0e                	jmp    0x78cf78
  78cf6a:	90                   	nop
  78cf6b:	90                   	nop
  78cf6c:	48 89 45 38          	mov    %rax,0x38(%rbp)
  78cf70:	e8 bb 33 c8 ff       	call   0x410330
  78cf75:	eb 01                	jmp    0x78cf78
  78cf77:	90                   	nop
  78cf78:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  78cf7c:	5b                   	pop    %rbx
  78cf7d:	5d                   	pop    %rbp
  78cf7e:	c3                   	ret
  78cf7f:	00 01                	add    %al,(%rcx)
  78cf81:	00 00                	add    %al,(%rax)
  78cf83:	00 78 1b             	add    %bh,0x1b(%rax)
  78cf86:	0c 00                	or     $0x0,%al
  78cf88:	6c                   	insb   (%dx),(%rdi)
  78cf89:	cf                   	iret
  78cf8a:	38 00                	cmp    %al,(%rax)
  78cf8c:	48 8d 40 00          	lea    0x0(%rax),%rax
  78cf90:	48 83 ec 28          	sub    $0x28,%rsp
  78cf94:	e8 c7 32 c8 ff       	call   0x410260
  78cf99:	48 83 c4 28          	add    $0x28,%rsp
  78cf9d:	c3                   	ret
  78cf9e:	cc                   	int3
  78cf9f:	cc                   	int3
