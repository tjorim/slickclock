; calwin::TfrmCal::Virtual_32 @ 0x72b9f0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072b9f0 <.text+0x32a9f0>:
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
  72bb80:	e8 bb b3 ea ff       	call   0x5d6f40
  72bb85:	48 83 c4 28          	add    $0x28,%rsp
  72bb89:	c3                   	ret
  72bb8a:	00 00                	add    %al,(%rax)
  72bb8c:	04 cc                	add    $0xcc,%al
  72bb8e:	cc                   	int3
  72bb8f:	cc                   	int3
  72bb90:	48 83 ec 28          	sub    $0x28,%rsp
  72bb94:	8b 81 a4 00 00 00    	mov    0xa4(%rcx),%eax
  72bb9a:	f7 c0 08 00 00 00    	test   $0x8,%eax
  72bba0:	74 1c                	je     0x72bbbe
  72bba2:	89 91 c4 06 00 00    	mov    %edx,0x6c4(%rcx)
  72bba8:	48 0f b6 81 fc 00 00 	movzbq 0xfc(%rcx),%rax
  72bbaf:	00 
  72bbb0:	0a 05 26 00 00 00    	or     0x26(%rip),%al        # 0x72bbdc
  72bbb6:	88 81 fc 00 00 00    	mov    %al,0xfc(%rcx)
  72bbbc:	eb 17                	jmp    0x72bbd5
  72bbbe:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  72bbc3:	66 f7 c0 10 00       	test   $0x10,%ax
  72bbc8:	74 06                	je     0x72bbd0
  72bbca:	89 91 c4 06 00 00    	mov    %edx,0x6c4(%rcx)
  72bbd0:	e8 db b3 ea ff       	call   0x5d6fb0
  72bbd5:	48 83 c4 28          	add    $0x28,%rsp
  72bbd9:	c3                   	ret
  72bbda:	00 00                	add    %al,(%rax)
  72bbdc:	08 cc                	or     %cl,%ah
  72bbde:	cc                   	int3
  72bbdf:	cc                   	int3
  72bbe0:	57                   	push   %rdi
  72bbe1:	56                   	push   %rsi
  72bbe2:	53                   	push   %rbx
  72bbe3:	48 83 ec 20          	sub    $0x20,%rsp
  72bbe7:	48 89 cb             	mov    %rcx,%rbx
  72bbea:	40 89 d6             	rex mov %edx,%esi
  72bbed:	48 0f b6 83 c8 06 00 	movzbq 0x6c8(%rbx),%rax
  72bbf4:	00 
  72bbf5:	f6 c0 01             	test   $0x1,%al
  72bbf8:	74 1d                	je     0x72bc17
  72bbfa:	40 84 f6             	test   %sil,%sil
  72bbfd:	74 0c                	je     0x72bc0b
  72bbff:	48 8d 83 c8 06 00 00 	lea    0x6c8(%rbx),%rax
  72bc06:	80 08 02             	orb    $0x2,(%rax)
  72bc09:	eb 77                	jmp    0x72bc82
  72bc0b:	48 8d 83 c8 06 00 00 	lea    0x6c8(%rbx),%rax
  72bc12:	80 20 fd             	andb   $0xfd,(%rax)
  72bc15:	eb 6b                	jmp    0x72bc82
  72bc17:	40 38 b3 a9 00 00 00 	cmp    %sil,0xa9(%rbx)
  72bc1e:	40 0f 95 c7          	setne  %dil
  72bc22:	40 8b c6             	rex mov %esi,%eax
  72bc25:	40 84 c7             	test   %al,%dil
  72bc28:	74 08                	je     0x72bc32
  72bc2a:	48 89 d9             	mov    %rbx,%rcx
  72bc2d:	e8 2e 2b 00 00       	call   0x72e760
  72bc32:	48 89 d9             	mov    %rbx,%rcx
  72bc35:	40 89 f2             	rex mov %esi,%edx
  72bc38:	e8 63 bf ea ff       	call   0x5d7ba0
  72bc3d:	48 8b 83 d0 04 00 00 	mov    0x4d0(%rbx),%rax
  72bc44:	48 85 c0             	test   %rax,%rax
  72bc47:	0f 95 c1             	setne  %cl
  72bc4a:	40 84 cf             	test   %cl,%dil
  72bc4d:	74 33                	je     0x72bc82
  72bc4f:	48 0f b7 4b 34       	movzwq 0x34(%rbx),%rcx
  72bc54:	66 f7 c1 08 00       	test   $0x8,%cx
  72bc59:	75 27                	jne    0x72bc82
  72bc5b:	40 84 f6             	test   %sil,%sil
  72bc5e:	74 16                	je     0x72bc76
  72bc60:	48 89 d9             	mov    %rbx,%rcx
  72bc63:	8b 15 57 01 0d 00    	mov    0xd0157(%rip),%edx        # 0x7fbdc0
  72bc69:	4d 33 c0             	xor    %r8,%r8
  72bc6c:	4d 33 c9             	xor    %r9,%r9
  72bc6f:	e8 ec df ea ff       	call   0x5d9c60
  72bc74:	eb 0c                	jmp    0x72bc82
  72bc76:	48 89 c1             	mov    %rax,%rcx
  72bc79:	48 8b 18             	mov    (%rax),%rbx
  72bc7c:	ff 93 b0 00 00 00    	call   *0xb0(%rbx)
  72bc82:	48 83 c4 20          	add    $0x20,%rsp
  72bc86:	5b                   	pop    %rbx
  72bc87:	5e                   	pop    %rsi
  72bc88:	5f                   	pop    %rdi
  72bc89:	c3                   	ret
  72bc8a:	cc                   	int3
  72bc8b:	cc                   	int3
  72bc8c:	cc                   	int3
  72bc8d:	cc                   	int3
  72bc8e:	cc                   	int3
  72bc8f:	cc                   	int3
  72bc90:	55                   	push   %rbp
  72bc91:	48 83 ec 30          	sub    $0x30,%rsp
  72bc95:	48 8b ec             	mov    %rsp,%rbp
  72bc98:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  72bc9c:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  72bca3:	00 
  72bca4:	90                   	nop
  72bca5:	48 8b 45 20          	mov    0x20(%rbp),%rax
  72bca9:	80 b8 ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rax)
  72bcb0:	75 42                	jne    0x72bcf4
  72bcb2:	48 8b 45 20          	mov    0x20(%rbp),%rax
  72bcb6:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  72bcbd:	74 35                	je     0x72bcf4
  72bcbf:	48 8b 45 20          	mov    0x20(%rbp),%rax
  72bcc3:	48 83 78 78 00       	cmpq   $0x0,0x78(%rax)
  72bcc8:	75 2a                	jne    0x72bcf4
  72bcca:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  72bcce:	48 8b 15 ab 1c 0c 00 	mov    0xc1cab(%rip),%rdx        # 0x7ed980
  72bcd5:	e8 c6 e2 ce ff       	call   0x419fa0
  72bcda:	48 8b 0d 97 5e d9 ff 	mov    -0x26a169(%rip),%rcx        # 0x4c1b78
  72bce1:	b2 01                	mov    $0x1,%dl
  72bce3:	4c 8b 45 28          	mov    0x28(%rbp),%r8
  72bce7:	e8 a4 64 d1 ff       	call   0x442190
  72bcec:	48 89 c1             	mov    %rax,%rcx
  72bcef:	e8 0c 45 ce ff       	call   0x410200
  72bcf4:	90                   	nop
  72bcf5:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  72bcf9:	e8 32 52 ce ff       	call   0x410f30
  72bcfe:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  72bd02:	5d                   	pop    %rbp
  72bd03:	c3                   	ret
  72bd04:	48 8d 40 00          	lea    0x0(%rax),%rax
  72bd08:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  72bd0f:	00 
  72bd10:	55                   	push   %rbp
  72bd11:	48 83 ec 20          	sub    $0x20,%rsp
  72bd15:	48 8b ec             	mov    %rsp,%rbp
  72bd18:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  72bd1c:	e8 0f 52 ce ff       	call   0x410f30
  72bd21:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  72bd25:	5d                   	pop    %rbp
  72bd26:	c3                   	ret
  72bd27:	cc                   	int3
  72bd28:	cc                   	int3
  72bd29:	cc                   	int3
  72bd2a:	cc                   	int3
  72bd2b:	cc                   	int3
  72bd2c:	cc                   	int3
  72bd2d:	cc                   	int3
  72bd2e:	cc                   	int3
  72bd2f:	cc                   	int3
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
