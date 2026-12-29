; calwin::TfrmCal::Virtual_59 @ 0x72cd80

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072cd80 <.text+0x32bd80>:
  72cd80:	55                   	push   %rbp
  72cd81:	57                   	push   %rdi
  72cd82:	56                   	push   %rsi
  72cd83:	53                   	push   %rbx
  72cd84:	48 83 ec 68          	sub    $0x68,%rsp
  72cd88:	48 8b ec             	mov    %rsp,%rbp
  72cd8b:	48 89 cb             	mov    %rcx,%rbx
  72cd8e:	48 89 d6             	mov    %rdx,%rsi
  72cd91:	4c 89 c7             	mov    %r8,%rdi
  72cd94:	48 89 d9             	mov    %rbx,%rcx
  72cd97:	48 89 f2             	mov    %rsi,%rdx
  72cd9a:	49 89 f8             	mov    %rdi,%r8
  72cd9d:	e8 9e be ff ff       	call   0x728c40
  72cda2:	48 8b 83 b0 06 00 00 	mov    0x6b0(%rbx),%rax
  72cda9:	48 85 c0             	test   %rax,%rax
  72cdac:	74 6b                	je     0x72ce19
  72cdae:	8b 0f                	mov    (%rdi),%ecx
  72cdb0:	8b 57 04             	mov    0x4(%rdi),%edx
  72cdb3:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  72cdb9:	41 89 ca             	mov    %ecx,%r10d
  72cdbc:	41 89 d1             	mov    %edx,%r9d
  72cdbf:	44 8b 5f 08          	mov    0x8(%rdi),%r11d
  72cdc3:	44 2b d9             	sub    %ecx,%r11d
  72cdc6:	44 89 5c 24 20       	mov    %r11d,0x20(%rsp)
  72cdcb:	8b 4f 0c             	mov    0xc(%rdi),%ecx
  72cdce:	2b ca                	sub    %edx,%ecx
  72cdd0:	89 4c 24 28          	mov    %ecx,0x28(%rsp)
  72cdd4:	c7 44 24 30 14 00 00 	movl   $0x14,0x30(%rsp)
  72cddb:	00 
  72cddc:	48 89 c1             	mov    %rax,%rcx
  72cddf:	4c 89 c2             	mov    %r8,%rdx
  72cde2:	45 89 d0             	mov    %r10d,%r8d
  72cde5:	e8 06 74 cf ff       	call   0x4241f0
  72cdea:	80 bb ee 04 00 00 02 	cmpb   $0x2,0x4ee(%rbx)
  72cdf1:	75 26                	jne    0x72ce19
  72cdf3:	48 8b 8b b0 06 00 00 	mov    0x6b0(%rbx),%rcx
  72cdfa:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  72cdfe:	e8 0d 6b cf ff       	call   0x423910
  72ce03:	85 c0                	test   %eax,%eax
  72ce05:	74 12                	je     0x72ce19
  72ce07:	48 8b 8b b0 06 00 00 	mov    0x6b0(%rbx),%rcx
  72ce0e:	33 d2                	xor    %edx,%edx
  72ce10:	41 83 c8 ff          	or     $0xffffffff,%r8d
  72ce14:	e8 17 6f cf ff       	call   0x423d30
  72ce19:	8b 83 a4 00 00 00    	mov    0xa4(%rbx),%eax
  72ce1f:	f7 c0 00 80 00 00    	test   $0x8000,%eax
  72ce25:	74 6c                	je     0x72ce93
  72ce27:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  72ce2c:	66 f7 c0 01 00       	test   $0x1,%ax
  72ce31:	75 60                	jne    0x72ce93
  72ce33:	48 85 f6             	test   %rsi,%rsi
  72ce36:	75 5b                	jne    0x72ce93
  72ce38:	80 bb a9 00 00 00 00 	cmpb   $0x0,0xa9(%rbx)
  72ce3f:	74 52                	je     0x72ce93
  72ce41:	48 8b b3 98 06 00 00 	mov    0x698(%rbx),%rsi
  72ce48:	48 89 d9             	mov    %rbx,%rcx
  72ce4b:	e8 c0 a0 ea ff       	call   0x5d6f10
  72ce50:	89 c7                	mov    %eax,%edi
  72ce52:	48 89 d9             	mov    %rbx,%rcx
  72ce55:	e8 26 a1 ea ff       	call   0x5d6f80
  72ce5a:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  72ce5e:	8b 56 14             	mov    0x14(%rsi),%edx
  72ce61:	44 8b 46 18          	mov    0x18(%rsi),%r8d
  72ce65:	4c 8b 8b 98 06 00 00 	mov    0x698(%rbx),%r9
  72ce6c:	41 2b 79 1c          	sub    0x1c(%r9),%edi
  72ce70:	41 89 f9             	mov    %edi,%r9d
  72ce73:	4c 8b 93 98 06 00 00 	mov    0x698(%rbx),%r10
  72ce7a:	41 2b 42 20          	sub    0x20(%r10),%eax
  72ce7e:	89 44 24 20          	mov    %eax,0x20(%rsp)
  72ce82:	e8 e9 24 cf ff       	call   0x41f370
  72ce87:	48 89 d9             	mov    %rbx,%rcx
  72ce8a:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  72ce8e:	e8 ed 89 00 00       	call   0x735880
  72ce93:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  72ce97:	5b                   	pop    %rbx
  72ce98:	5e                   	pop    %rsi
  72ce99:	5f                   	pop    %rdi
  72ce9a:	5d                   	pop    %rbp
  72ce9b:	c3                   	ret
  72ce9c:	cc                   	int3
  72ce9d:	cc                   	int3
  72ce9e:	cc                   	int3
  72ce9f:	cc                   	int3
  72cea0:	55                   	push   %rbp
  72cea1:	57                   	push   %rdi
  72cea2:	56                   	push   %rsi
  72cea3:	53                   	push   %rbx
  72cea4:	48 83 ec 38          	sub    $0x38,%rsp
  72cea8:	48 8b ec             	mov    %rsp,%rbp
  72ceab:	48 89 cb             	mov    %rcx,%rbx
  72ceae:	48 89 d9             	mov    %rbx,%rcx
  72ceb1:	e8 9a c8 ff ff       	call   0x729750
  72ceb6:	48 89 d9             	mov    %rbx,%rcx
  72ceb9:	e8 a2 99 eb ff       	call   0x5e6860
  72cebe:	84 c0                	test   %al,%al
  72cec0:	74 43                	je     0x72cf05
  72cec2:	48 89 d9             	mov    %rbx,%rcx
  72cec5:	e8 26 93 eb ff       	call   0x5e61f0
  72ceca:	48 89 c1             	mov    %rax,%rcx
  72cecd:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  72ced2:	e8 b9 76 cf ff       	call   0x424590
  72ced7:	81 e0 ff 8f ff ff    	and    $0xffff8fff,%eax
  72cedd:	89 45 2c             	mov    %eax,0x2c(%rbp)
  72cee0:	48 89 d9             	mov    %rbx,%rcx
  72cee3:	48 8d 55 2c          	lea    0x2c(%rbp),%rdx
  72cee7:	e8 74 22 eb ff       	call   0x5df160
  72ceec:	48 89 d9             	mov    %rbx,%rcx
  72ceef:	e8 fc 92 eb ff       	call   0x5e61f0
  72cef4:	48 89 c1             	mov    %rax,%rcx
  72cef7:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  72cefc:	44 8b 45 2c          	mov    0x2c(%rbp),%r8d
  72cf00:	e8 9b 76 cf ff       	call   0x4245a0
  72cf05:	48 89 d9             	mov    %rbx,%rcx
  72cf08:	e8 93 0b df ff       	call   0x51daa0
  72cf0d:	33 c9                	xor    %ecx,%ecx
  72cf0f:	8b f8                	mov    %eax,%edi
  72cf11:	83 ef 01             	sub    $0x1,%edi
  72cf14:	89 ce                	mov    %ecx,%esi
  72cf16:	3b f7                	cmp    %edi,%esi
  72cf18:	7f 3e                	jg     0x72cf58
  72cf1a:	2b f9                	sub    %ecx,%edi
  72cf1c:	83 c7 01             	add    $0x1,%edi
  72cf1f:	48 89 d9             	mov    %rbx,%rcx
  72cf22:	89 f2                	mov    %esi,%edx
  72cf24:	e8 27 0b df ff       	call   0x51da50
  72cf29:	48 89 c1             	mov    %rax,%rcx
  72cf2c:	48 8b 15 ad b5 fd ff 	mov    -0x24a53(%rip),%rdx        # 0x7084e0
  72cf33:	e8 08 13 ce ff       	call   0x40e240
  72cf38:	84 c0                	test   %al,%al
  72cf3a:	74 12                	je     0x72cf4e
  72cf3c:	48 89 d9             	mov    %rbx,%rcx
  72cf3f:	89 f2                	mov    %esi,%edx
  72cf41:	e8 0a 0b df ff       	call   0x51da50
  72cf46:	48 89 c1             	mov    %rax,%rcx
  72cf49:	e8 e2 81 fe ff       	call   0x715130
  72cf4e:	83 c6 01             	add    $0x1,%esi
  72cf51:	83 ef 01             	sub    $0x1,%edi
  72cf54:	85 ff                	test   %edi,%edi
  72cf56:	75 c7                	jne    0x72cf1f
  72cf58:	90                   	nop
  72cf59:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  72cf5d:	5b                   	pop    %rbx
  72cf5e:	5e                   	pop    %rsi
  72cf5f:	5f                   	pop    %rdi
  72cf60:	5d                   	pop    %rbp
  72cf61:	c3                   	ret
  72cf62:	cc                   	int3
  72cf63:	cc                   	int3
  72cf64:	cc                   	int3
  72cf65:	cc                   	int3
  72cf66:	cc                   	int3
  72cf67:	cc                   	int3
  72cf68:	cc                   	int3
  72cf69:	cc                   	int3
  72cf6a:	cc                   	int3
  72cf6b:	cc                   	int3
  72cf6c:	cc                   	int3
  72cf6d:	cc                   	int3
  72cf6e:	cc                   	int3
  72cf6f:	cc                   	int3
  72cf70:	55                   	push   %rbp
  72cf71:	53                   	push   %rbx
  72cf72:	48 83 ec 38          	sub    $0x38,%rsp
  72cf76:	48 8b ec             	mov    %rsp,%rbp
  72cf79:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  72cf7d:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  72cf81:	48 8b 45 50          	mov    0x50(%rbp),%rax
  72cf85:	80 b8 10 05 00 00 00 	cmpb   $0x0,0x510(%rax)
  72cf8c:	75 7d                	jne    0x72d00b
  72cf8e:	48 8b 45 50          	mov    0x50(%rbp),%rax
  72cf92:	c6 80 10 05 00 00 01 	movb   $0x1,0x510(%rax)
  72cf99:	90                   	nop
  72cf9a:	48 8b 45 50          	mov    0x50(%rbp),%rax
  72cf9e:	80 b8 b2 00 00 00 00 	cmpb   $0x0,0xb2(%rax)
  72cfa5:	74 58                	je     0x72cfff
  72cfa7:	48 8b 45 50          	mov    0x50(%rbp),%rax
  72cfab:	48 8b 40 78          	mov    0x78(%rax),%rax
  72cfaf:	48 85 c0             	test   %rax,%rax
  72cfb2:	75 1f                	jne    0x72cfd3
  72cfb4:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  72cfb8:	48 8b 05 d9 ed 0c 00 	mov    0xcedd9(%rip),%rax        # 0x7fbd98
  72cfbf:	48 0f b6 50 79       	movzbq 0x79(%rax),%rdx
  72cfc4:	48 8b 45 50          	mov    0x50(%rbp),%rax
  72cfc8:	48 8b 18             	mov    (%rax),%rbx
  72cfcb:	ff 93 48 01 00 00    	call   *0x148(%rbx)
  72cfd1:	eb 19                	jmp    0x72cfec
  72cfd3:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  72cfd7:	48 0f b6 90 b1 00 00 	movzbq 0xb1(%rax),%rdx
  72cfde:	00 
  72cfdf:	48 8b 45 50          	mov    0x50(%rbp),%rax
  72cfe3:	48 8b 18             	mov    (%rax),%rbx
  72cfe6:	ff 93 48 01 00 00    	call   *0x148(%rbx)
  72cfec:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  72cff0:	b2 01                	mov    $0x1,%dl
  72cff2:	48 8b 45 50          	mov    0x50(%rbp),%rax
  72cff6:	48 8b 18             	mov    (%rax),%rbx
  72cff9:	ff 93 40 01 00 00    	call   *0x140(%rbx)
  72cfff:	90                   	nop
  72d000:	48 8b 45 50          	mov    0x50(%rbp),%rax
  72d004:	c6 80 10 05 00 00 00 	movb   $0x0,0x510(%rax)
  72d00b:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  72d00f:	5b                   	pop    %rbx
  72d010:	5d                   	pop    %rbp
  72d011:	c3                   	ret
  72d012:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  72d018:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  72d01f:	00 
  72d020:	55                   	push   %rbp
  72d021:	48 8b ec             	mov    %rsp,%rbp
  72d024:	48 8b 42 50          	mov    0x50(%rdx),%rax
  72d028:	c6 80 10 05 00 00 00 	movb   $0x0,0x510(%rax)
  72d02f:	48 8b e5             	mov    %rbp,%rsp
  72d032:	5d                   	pop    %rbp
  72d033:	c3                   	ret
  72d034:	cc                   	int3
  72d035:	cc                   	int3
  72d036:	cc                   	int3
  72d037:	cc                   	int3
  72d038:	cc                   	int3
  72d039:	cc                   	int3
  72d03a:	cc                   	int3
  72d03b:	cc                   	int3
  72d03c:	cc                   	int3
  72d03d:	cc                   	int3
  72d03e:	cc                   	int3
  72d03f:	cc                   	int3
  72d040:	57                   	push   %rdi
  72d041:	56                   	push   %rsi
  72d042:	53                   	push   %rbx
  72d043:	48 83 ec 20          	sub    $0x20,%rsp
  72d047:	48 89 cb             	mov    %rcx,%rbx
  72d04a:	48 89 d6             	mov    %rdx,%rsi
  72d04d:	48 8b 46 08          	mov    0x8(%rsi),%rax
  72d051:	48 8b 48 08          	mov    0x8(%rax),%rcx
  72d055:	e8 e6 53 ea ff       	call   0x5d2440
  72d05a:	48 85 c0             	test   %rax,%rax
  72d05d:	74 0a                	je     0x72d069
  72d05f:	48 8b 46 08          	mov    0x8(%rsi),%rax
  72d063:	80 78 10 00          	cmpb   $0x0,0x10(%rax)
  72d067:	75 62                	jne    0x72d0cb
  72d069:	48 8b 83 68 06 00 00 	mov    0x668(%rbx),%rax
  72d070:	48 89 c7             	mov    %rax,%rdi
  72d073:	48 85 ff             	test   %rdi,%rdi
  72d076:	74 04                	je     0x72d07c
  72d078:	48 8b 7f f8          	mov    -0x8(%rdi),%rdi
  72d07c:	48 8d 8b 68 06 00 00 	lea    0x668(%rbx),%rcx
  72d083:	48 8b 15 7e d3 fe ff 	mov    -0x12c82(%rip),%rdx        # 0x71a408
  72d08a:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  72d090:	44 8b cf             	mov    %edi,%r9d
  72d093:	41 83 c1 01          	add    $0x1,%r9d
  72d097:	4d 63 c9             	movslq %r9d,%r9
  72d09a:	e8 81 87 ce ff       	call   0x415820
  72d09f:	48 63 ff             	movslq %edi,%rdi
  72d0a2:	48 8b 83 68 06 00 00 	mov    0x668(%rbx),%rax
  72d0a9:	48 8b cf             	mov    %rdi,%rcx
  72d0ac:	48 03 c9             	add    %rcx,%rcx
  72d0af:	48 8b 56 08          	mov    0x8(%rsi),%rdx
  72d0b3:	8b 12                	mov    (%rdx),%edx
  72d0b5:	89 14 c8             	mov    %edx,(%rax,%rcx,8)
  72d0b8:	48 8b 83 68 06 00 00 	mov    0x668(%rbx),%rax
  72d0bf:	48 03 ff             	add    %rdi,%rdi
  72d0c2:	48 8b 4e 10          	mov    0x10(%rsi),%rcx
  72d0c6:	48 89 4c f8 08       	mov    %rcx,0x8(%rax,%rdi,8)
  72d0cb:	48 83 c4 20          	add    $0x20,%rsp
  72d0cf:	5b                   	pop    %rbx
  72d0d0:	5e                   	pop    %rsi
  72d0d1:	5f                   	pop    %rdi
  72d0d2:	c3                   	ret
  72d0d3:	cc                   	int3
  72d0d4:	cc                   	int3
  72d0d5:	cc                   	int3
  72d0d6:	cc                   	int3
  72d0d7:	cc                   	int3
  72d0d8:	cc                   	int3
  72d0d9:	cc                   	int3
  72d0da:	cc                   	int3
  72d0db:	cc                   	int3
  72d0dc:	cc                   	int3
  72d0dd:	cc                   	int3
  72d0de:	cc                   	int3
  72d0df:	cc                   	int3
  72d0e0:	55                   	push   %rbp
  72d0e1:	53                   	push   %rbx
  72d0e2:	48 83 ec 38          	sub    $0x38,%rsp
  72d0e6:	48 8b ec             	mov    %rsp,%rbp
  72d0e9:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  72d0ed:	48 89 55 58          	mov    %rdx,0x58(%rbp)
  72d0f1:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  72d0f5:	e8 16 ae ce ff       	call   0x417f10
  72d0fa:	90                   	nop
  72d0fb:	48 8b 45 28          	mov    0x28(%rbp),%rax
  72d0ff:	48 8d 88 28 05 00 00 	lea    0x528(%rax),%rcx
  72d106:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  72d10a:	e8 31 ad ce ff       	call   0x417e40
  72d10f:	48 8b 45 28          	mov    0x28(%rbp),%rax
  72d113:	48 83 b8 28 05 00 00 	cmpq   $0x0,0x528(%rax)
  72d11a:	00 
  72d11b:	74 31                	je     0x72d14e
  72d11d:	48 8b 45 28          	mov    0x28(%rbp),%rax
  72d121:	80 b8 a9 06 00 00 00 	cmpb   $0x0,0x6a9(%rax)
  72d128:	74 24                	je     0x72d14e
  72d12a:	48 8b 45 28          	mov    0x28(%rbp),%rax
  72d12e:	48 8b 80 28 05 00 00 	mov    0x528(%rax),%rax
  72d135:	48 89 c1             	mov    %rax,%rcx
  72d138:	33 d2                	xor    %edx,%edx
  72d13a:	4d 33 c0             	xor    %r8,%r8
  72d13d:	48 8b 18             	mov    (%rax),%rbx
