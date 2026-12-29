; AutoThread::TAutoThread::Virtual_3 @ 0x51aad0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000051aad0 <.text+0x119ad0>:
  51aad0:	53                   	push   %rbx
  51aad1:	48 83 ec 20          	sub    $0x20,%rsp
  51aad5:	48 89 cb             	mov    %rcx,%rbx
  51aad8:	80 7b 41 00          	cmpb   $0x0,0x41(%rbx)
  51aadc:	75 4f                	jne    0x51ab2d
  51aade:	c6 43 41 01          	movb   $0x1,0x41(%rbx)
  51aae2:	83 7b 08 00          	cmpl   $0x0,0x8(%rbx)
  51aae6:	74 3d                	je     0x51ab25
  51aae8:	80 7b 1d 00          	cmpb   $0x0,0x1d(%rbx)
  51aaec:	75 37                	jne    0x51ab25
  51aaee:	80 7b 40 00          	cmpb   $0x0,0x40(%rbx)
  51aaf2:	75 31                	jne    0x51ab25
  51aaf4:	48 89 d9             	mov    %rbx,%rcx
  51aaf7:	e8 84 10 00 00       	call   0x51bb80
  51aafc:	80 7b 19 00          	cmpb   $0x0,0x19(%rbx)
  51ab00:	75 06                	jne    0x51ab08
  51ab02:	80 7b 1b 00          	cmpb   $0x0,0x1b(%rbx)
  51ab06:	74 0f                	je     0x51ab17
  51ab08:	48 89 d9             	mov    %rbx,%rcx
  51ab0b:	e8 30 10 00 00       	call   0x51bb40
  51ab10:	eb 05                	jmp    0x51ab17
  51ab12:	e8 89 0f 00 00       	call   0x51baa0
  51ab17:	80 7b 18 00          	cmpb   $0x0,0x18(%rbx)
  51ab1b:	74 f5                	je     0x51ab12
  51ab1d:	48 89 d9             	mov    %rbx,%rcx
  51ab20:	e8 9b 10 00 00       	call   0x51bbc0
  51ab25:	48 89 d9             	mov    %rbx,%rcx
  51ab28:	e8 03 0e 00 00       	call   0x51b930
  51ab2d:	48 83 c4 20          	add    $0x20,%rsp
  51ab31:	5b                   	pop    %rbx
  51ab32:	c3                   	ret
  51ab33:	cc                   	int3
  51ab34:	cc                   	int3
  51ab35:	cc                   	int3
  51ab36:	cc                   	int3
  51ab37:	cc                   	int3
  51ab38:	cc                   	int3
  51ab39:	cc                   	int3
  51ab3a:	cc                   	int3
  51ab3b:	cc                   	int3
  51ab3c:	cc                   	int3
  51ab3d:	cc                   	int3
  51ab3e:	cc                   	int3
  51ab3f:	cc                   	int3
  51ab40:	c6 41 1c 00          	movb   $0x0,0x1c(%rcx)
  51ab44:	c3                   	ret
  51ab45:	cc                   	int3
  51ab46:	cc                   	int3
  51ab47:	cc                   	int3
  51ab48:	cc                   	int3
  51ab49:	cc                   	int3
  51ab4a:	cc                   	int3
  51ab4b:	cc                   	int3
  51ab4c:	cc                   	int3
  51ab4d:	cc                   	int3
  51ab4e:	cc                   	int3
  51ab4f:	cc                   	int3
  51ab50:	53                   	push   %rbx
  51ab51:	48 83 ec 20          	sub    $0x20,%rsp
  51ab55:	e8 06 02 00 00       	call   0x51ad60
  51ab5a:	48 89 c3             	mov    %rax,%rbx
  51ab5d:	48 89 d9             	mov    %rbx,%rcx
  51ab60:	48 8b 15 61 cc ff ff 	mov    -0x339f(%rip),%rdx        # 0x5177c8
  51ab67:	e8 d4 36 ef ff       	call   0x40e240
  51ab6c:	84 c0                	test   %al,%al
  51ab6e:	74 1d                	je     0x51ab8d
  51ab70:	48 8b 0d 49 6a fb ff 	mov    -0x495b7(%rip),%rcx        # 0x4d15c0
  51ab77:	b2 01                	mov    $0x1,%dl
  51ab79:	4c 8b 05 b8 39 2d 00 	mov    0x2d39b8(%rip),%r8        # 0x7ee538
  51ab80:	e8 8b 78 f2 ff       	call   0x442410
  51ab85:	48 89 c1             	mov    %rax,%rcx
  51ab88:	e8 73 56 ef ff       	call   0x410200
  51ab8d:	48 0f b6 43 1a       	movzbq 0x1a(%rbx),%rax
  51ab92:	48 83 c4 20          	add    $0x20,%rsp
  51ab96:	5b                   	pop    %rbx
  51ab97:	c3                   	ret
  51ab98:	cc                   	int3
  51ab99:	cc                   	int3
  51ab9a:	cc                   	int3
  51ab9b:	cc                   	int3
  51ab9c:	cc                   	int3
  51ab9d:	cc                   	int3
  51ab9e:	cc                   	int3
  51ab9f:	cc                   	int3
  51aba0:	55                   	push   %rbp
  51aba1:	48 83 ec 60          	sub    $0x60,%rsp
  51aba5:	48 8b ec             	mov    %rsp,%rbp
  51aba8:	89 55 34             	mov    %edx,0x34(%rbp)
  51abab:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  51abb2:	00 
  51abb3:	90                   	nop
  51abb4:	8b 45 34             	mov    0x34(%rbp),%eax
  51abb7:	85 c0                	test   %eax,%eax
  51abb9:	74 4e                	je     0x51ac09
  51abbb:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  51abbf:	8b 55 34             	mov    0x34(%rbp),%edx
  51abc2:	4d 33 c0             	xor    %r8,%r8
  51abc5:	e8 f6 51 f2 ff       	call   0x43fdc0
  51abca:	48 8b 45 38          	mov    0x38(%rbp),%rax
  51abce:	48 89 45 40          	mov    %rax,0x40(%rbp)
  51abd2:	c6 45 48 11          	movb   $0x11,0x48(%rbp)
  51abd6:	8b 45 34             	mov    0x34(%rbp),%eax
  51abd9:	89 45 50             	mov    %eax,0x50(%rbp)
  51abdc:	c6 45 58 00          	movb   $0x0,0x58(%rbp)
  51abe0:	48 8b 0d b1 68 fb ff 	mov    -0x4974f(%rip),%rcx        # 0x4d1498
  51abe7:	b2 01                	mov    $0x1,%dl
  51abe9:	4c 8b 05 08 33 2d 00 	mov    0x2d3308(%rip),%r8        # 0x7edef8
  51abf0:	4c 8d 4d 40          	lea    0x40(%rbp),%r9
  51abf4:	c7 44 24 20 01 00 00 	movl   $0x1,0x20(%rsp)
  51abfb:	00 
  51abfc:	e8 cf 79 f2 ff       	call   0x4425d0
  51ac01:	48 89 c1             	mov    %rax,%rcx
  51ac04:	e8 f7 55 ef ff       	call   0x410200
  51ac09:	90                   	nop
  51ac0a:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  51ac0e:	e8 1d 63 ef ff       	call   0x410f30
  51ac13:	48 8d 65 60          	lea    0x60(%rbp),%rsp
  51ac17:	5d                   	pop    %rbp
  51ac18:	c3                   	ret
  51ac19:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  51ac20:	55                   	push   %rbp
  51ac21:	48 83 ec 20          	sub    $0x20,%rsp
  51ac25:	48 8b ec             	mov    %rsp,%rbp
  51ac28:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  51ac2c:	e8 ff 62 ef ff       	call   0x410f30
  51ac31:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  51ac35:	5d                   	pop    %rbp
  51ac36:	c3                   	ret
  51ac37:	cc                   	int3
  51ac38:	cc                   	int3
  51ac39:	cc                   	int3
  51ac3a:	cc                   	int3
  51ac3b:	cc                   	int3
  51ac3c:	cc                   	int3
  51ac3d:	cc                   	int3
  51ac3e:	cc                   	int3
  51ac3f:	cc                   	int3
  51ac40:	53                   	push   %rbx
  51ac41:	48 83 ec 20          	sub    $0x20,%rsp
  51ac45:	48 89 cb             	mov    %rcx,%rbx
  51ac48:	84 d2                	test   %dl,%dl
  51ac4a:	75 0f                	jne    0x51ac5b
  51ac4c:	e8 4f 7b f0 ff       	call   0x4227a0
  51ac51:	48 89 d9             	mov    %rbx,%rcx
  51ac54:	89 c2                	mov    %eax,%edx
  51ac56:	e8 45 ff ff ff       	call   0x51aba0
  51ac5b:	48 83 c4 20          	add    $0x20,%rsp
  51ac5f:	5b                   	pop    %rbx
  51ac60:	c3                   	ret
  51ac61:	cc                   	int3
  51ac62:	cc                   	int3
  51ac63:	cc                   	int3
  51ac64:	cc                   	int3
  51ac65:	cc                   	int3
  51ac66:	cc                   	int3
  51ac67:	cc                   	int3
  51ac68:	cc                   	int3
  51ac69:	cc                   	int3
  51ac6a:	cc                   	int3
  51ac6b:	cc                   	int3
  51ac6c:	cc                   	int3
  51ac6d:	cc                   	int3
  51ac6e:	cc                   	int3
  51ac6f:	cc                   	int3
  51ac70:	53                   	push   %rbx
  51ac71:	48 83 ec 20          	sub    $0x20,%rsp
  51ac75:	48 83 79 28 00       	cmpq   $0x0,0x28(%rcx)
  51ac7a:	74 10                	je     0x51ac8c
  51ac7c:	48 8d 59 28          	lea    0x28(%rcx),%rbx
  51ac80:	48 8b 43 08          	mov    0x8(%rbx),%rax
  51ac84:	48 89 ca             	mov    %rcx,%rdx
  51ac87:	48 89 c1             	mov    %rax,%rcx
  51ac8a:	ff 13                	call   *(%rbx)
  51ac8c:	48 83 c4 20          	add    $0x20,%rsp
  51ac90:	5b                   	pop    %rbx
  51ac91:	c3                   	ret
  51ac92:	cc                   	int3
  51ac93:	cc                   	int3
  51ac94:	cc                   	int3
  51ac95:	cc                   	int3
  51ac96:	cc                   	int3
  51ac97:	cc                   	int3
  51ac98:	cc                   	int3
  51ac99:	cc                   	int3
  51ac9a:	cc                   	int3
  51ac9b:	cc                   	int3
  51ac9c:	cc                   	int3
  51ac9d:	cc                   	int3
  51ac9e:	cc                   	int3
  51ac9f:	cc                   	int3
  51aca0:	55                   	push   %rbp
  51aca1:	48 83 ec 30          	sub    $0x30,%rsp
  51aca5:	48 8b ec             	mov    %rsp,%rbp
  51aca8:	48 83 79 28 00       	cmpq   $0x0,0x28(%rcx)
  51acad:	74 18                	je     0x51acc7
  51acaf:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  51acb3:	48 8d 05 b6 ff ff ff 	lea    -0x4a(%rip),%rax        # 0x51ac70
  51acba:	48 89 45 20          	mov    %rax,0x20(%rbp)
  51acbe:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  51acc2:	e8 e9 09 00 00       	call   0x51b6b0
  51acc7:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  51accb:	5d                   	pop    %rbp
  51accc:	c3                   	ret
  51accd:	cc                   	int3
  51acce:	cc                   	int3
  51accf:	cc                   	int3
  51acd0:	c3                   	ret
  51acd1:	cc                   	int3
  51acd2:	cc                   	int3
  51acd3:	cc                   	int3
  51acd4:	cc                   	int3
  51acd5:	cc                   	int3
  51acd6:	cc                   	int3
  51acd7:	cc                   	int3
  51acd8:	cc                   	int3
  51acd9:	cc                   	int3
  51acda:	cc                   	int3
  51acdb:	cc                   	int3
  51acdc:	cc                   	int3
  51acdd:	cc                   	int3
  51acde:	cc                   	int3
  51acdf:	cc                   	int3
  51ace0:	55                   	push   %rbp
  51ace1:	57                   	push   %rdi
  51ace2:	56                   	push   %rsi
  51ace3:	53                   	push   %rbx
  51ace4:	48 83 ec 48          	sub    $0x48,%rsp
  51ace8:	48 8b ec             	mov    %rsp,%rbp
  51aceb:	48 89 cf             	mov    %rcx,%rdi
  51acee:	33 db                	xor    %ebx,%ebx
  51acf0:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  51acf4:	e8 17 02 00 00       	call   0x51af10
  51acf9:	84 c0                	test   %al,%al
  51acfb:	74 4b                	je     0x51ad48
  51acfd:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  51ad01:	48 2b 4f 08          	sub    0x8(%rdi),%rcx
  51ad05:	48 8b 45 30          	mov    0x30(%rbp),%rax
  51ad09:	48 2b 47 10          	sub    0x10(%rdi),%rax
  51ad0d:	48 03 c8             	add    %rax,%rcx
  51ad10:	48 8b 45 38          	mov    0x38(%rbp),%rax
  51ad14:	48 2b 47 18          	sub    0x18(%rdi),%rax
  51ad18:	48 03 c8             	add    %rax,%rcx
  51ad1b:	48 8b 45 20          	mov    0x20(%rbp),%rax
  51ad1f:	48 2b 07             	sub    (%rdi),%rax
  51ad22:	48 3b c8             	cmp    %rax,%rcx
  51ad25:	76 15                	jbe    0x51ad3c
  51ad27:	48 8b d1             	mov    %rcx,%rdx
  51ad2a:	48 2b d0             	sub    %rax,%rdx
  51ad2d:	48 6b d2 64          	imul   $0x64,%rdx,%rdx
  51ad31:	48 8b c2             	mov    %rdx,%rax
  51ad34:	33 d2                	xor    %edx,%edx
  51ad36:	48 f7 f1             	div    %rcx
  51ad39:	48 8b d8             	mov    %rax,%rbx
  51ad3c:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  51ad40:	48 a5                	movsq  (%rsi),(%rdi)
  51ad42:	48 a5                	movsq  (%rsi),(%rdi)
  51ad44:	48 a5                	movsq  (%rsi),(%rdi)
  51ad46:	48 a5                	movsq  (%rsi),(%rdi)
  51ad48:	89 d8                	mov    %ebx,%eax
  51ad4a:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  51ad4e:	5b                   	pop    %rbx
  51ad4f:	5e                   	pop    %rsi
  51ad50:	5f                   	pop    %rdi
  51ad51:	5d                   	pop    %rbp
  51ad52:	c3                   	ret
  51ad53:	cc                   	int3
  51ad54:	cc                   	int3
  51ad55:	cc                   	int3
  51ad56:	cc                   	int3
  51ad57:	cc                   	int3
  51ad58:	cc                   	int3
  51ad59:	cc                   	int3
  51ad5a:	cc                   	int3
  51ad5b:	cc                   	int3
  51ad5c:	cc                   	int3
  51ad5d:	cc                   	int3
  51ad5e:	cc                   	int3
  51ad5f:	cc                   	int3
  51ad60:	53                   	push   %rbx
  51ad61:	48 83 ec 20          	sub    $0x20,%rsp
  51ad65:	e8 b6 06 f0 ff       	call   0x41b420
  51ad6a:	48 83 b8 30 02 00 00 	cmpq   $0x0,0x230(%rax)
  51ad71:	00 
  51ad72:	75 2c                	jne    0x51ada0
  51ad74:	48 8b 0d 4d ca ff ff 	mov    -0x35b3(%rip),%rcx        # 0x5177c8
  51ad7b:	b2 01                	mov    $0x1,%dl
  51ad7d:	e8 ae cd ff ff       	call   0x517b30
  51ad82:	48 89 c3             	mov    %rax,%rbx
  51ad85:	48 8b 0d fc 08 2e 00 	mov    0x2e08fc(%rip),%rcx        # 0x7fb688
  51ad8c:	48 89 da             	mov    %rbx,%rdx
  51ad8f:	e8 cc 51 02 00       	call   0x53ff60
  51ad94:	e8 87 06 f0 ff       	call   0x41b420
  51ad99:	48 89 98 30 02 00 00 	mov    %rbx,0x230(%rax)
  51ada0:	e8 7b 06 f0 ff       	call   0x41b420
  51ada5:	48 8b 80 30 02 00 00 	mov    0x230(%rax),%rax
  51adac:	48 83 c4 20          	add    $0x20,%rsp
  51adb0:	5b                   	pop    %rbx
  51adb1:	c3                   	ret
  51adb2:	cc                   	int3
  51adb3:	cc                   	int3
  51adb4:	cc                   	int3
  51adb5:	cc                   	int3
  51adb6:	cc                   	int3
  51adb7:	cc                   	int3
  51adb8:	cc                   	int3
  51adb9:	cc                   	int3
  51adba:	cc                   	int3
  51adbb:	cc                   	int3
  51adbc:	cc                   	int3
  51adbd:	cc                   	int3
  51adbe:	cc                   	int3
  51adbf:	cc                   	int3
  51adc0:	48 83 ec 28          	sub    $0x28,%rsp
  51adc4:	48 0f b6 41 19       	movzbq 0x19(%rcx),%rax
  51adc9:	0a c2                	or     %dl,%al
  51adcb:	84 c0                	test   %al,%al
  51adcd:	74 41                	je     0x51ae10
  51adcf:	80 79 1d 00          	cmpb   $0x0,0x1d(%rcx)
  51add3:	75 3b                	jne    0x51ae10
  51add5:	80 79 40 00          	cmpb   $0x0,0x40(%rcx)
  51add9:	75 35                	jne    0x51ae10
  51addb:	c6 41 1b 00          	movb   $0x0,0x1b(%rcx)
  51addf:	c6 41 19 00          	movb   $0x0,0x19(%rcx)
  51ade3:	48 8b 49 10          	mov    0x10(%rcx),%rcx
  51ade7:	e8 e4 7d f0 ff       	call   0x422bd0
  51adec:	83 f8 01             	cmp    $0x1,%eax
  51adef:	74 3c                	je     0x51ae2d
  51adf1:	48 8b 0d a0 66 fb ff 	mov    -0x49960(%rip),%rcx        # 0x4d1498
  51adf8:	b2 01                	mov    $0x1,%dl
  51adfa:	4c 8b 05 07 35 2d 00 	mov    0x2d3507(%rip),%r8        # 0x7ee308
  51ae01:	e8 0a 76 f2 ff       	call   0x442410
  51ae06:	48 89 c1             	mov    %rax,%rcx
  51ae09:	e8 f2 53 ef ff       	call   0x410200
  51ae0e:	eb 1d                	jmp    0x51ae2d
  51ae10:	48 8b 0d 81 66 fb ff 	mov    -0x4997f(%rip),%rcx        # 0x4d1498
  51ae17:	b2 01                	mov    $0x1,%dl
  51ae19:	4c 8b 05 e8 34 2d 00 	mov    0x2d34e8(%rip),%r8        # 0x7ee308
  51ae20:	e8 eb 75 f2 ff       	call   0x442410
  51ae25:	48 89 c1             	mov    %rax,%rcx
  51ae28:	e8 d3 53 ef ff       	call   0x410200
  51ae2d:	48 83 c4 28          	add    $0x28,%rsp
  51ae31:	c3                   	ret
  51ae32:	cc                   	int3
  51ae33:	cc                   	int3
  51ae34:	cc                   	int3
  51ae35:	cc                   	int3
  51ae36:	cc                   	int3
  51ae37:	cc                   	int3
  51ae38:	cc                   	int3
  51ae39:	cc                   	int3
  51ae3a:	cc                   	int3
  51ae3b:	cc                   	int3
  51ae3c:	cc                   	int3
  51ae3d:	cc                   	int3
  51ae3e:	cc                   	int3
  51ae3f:	cc                   	int3
  51ae40:	48 83 ec 28          	sub    $0x28,%rsp
  51ae44:	48 83 3d 3c 08 2e 00 	cmpq   $0x0,0x2e083c(%rip)        # 0x7fb688
  51ae4b:	00 
  51ae4c:	75 29                	jne    0x51ae77
  51ae4e:	48 8b 0d 83 ec ff ff 	mov    -0x137d(%rip),%rcx        # 0x519ad8
  51ae55:	b2 01                	mov    $0x1,%dl
  51ae57:	e8 84 4f 02 00       	call   0x53fde0
  51ae5c:	48 89 c1             	mov    %rax,%rcx
  51ae5f:	33 c0                	xor    %eax,%eax
  51ae61:	48 8b d1             	mov    %rcx,%rdx
  51ae64:	f0 48 0f b1 15 1b 08 	lock cmpxchg %rdx,0x2e081b(%rip)        # 0x7fb688
  51ae6b:	2e 00 
  51ae6d:	48 85 c0             	test   %rax,%rax
  51ae70:	74 05                	je     0x51ae77
  51ae72:	e8 c9 2e ef ff       	call   0x40dd40
  51ae77:	48 83 c4 28          	add    $0x28,%rsp
  51ae7b:	c3                   	ret
  51ae7c:	cc                   	int3
  51ae7d:	cc                   	int3
  51ae7e:	cc                   	int3
  51ae7f:	cc                   	int3
  51ae80:	56                   	push   %rsi
  51ae81:	53                   	push   %rbx
  51ae82:	48 83 ec 28          	sub    $0x28,%rsp
  51ae86:	48 89 cb             	mov    %rcx,%rbx
  51ae89:	48 8b 4b 10          	mov    0x10(%rbx),%rcx
  51ae8d:	e8                   	.byte 0xe8
  51ae8e:	be                   	.byte 0xbe
  51ae8f:	7a                   	.byte 0x7a
