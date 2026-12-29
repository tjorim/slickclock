; calwin::TfrmCal::Virtual_87 @ 0x72cad0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072cad0 <.text+0x32bad0>:
  72cad0:	55                   	push   %rbp
  72cad1:	53                   	push   %rbx
  72cad2:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  72cad9:	48 8b ec             	mov    %rsp,%rbp
  72cadc:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  72cae0:	48 89 8d c0 00 00 00 	mov    %rcx,0xc0(%rbp)
  72cae7:	48 89 95 c8 00 00 00 	mov    %rdx,0xc8(%rbp)
  72caee:	48 8b 85 c8 00 00 00 	mov    0xc8(%rbp),%rax
  72caf5:	8b 00                	mov    (%rax),%eax
  72caf7:	83 e8 0f             	sub    $0xf,%eax
  72cafa:	85 c0                	test   %eax,%eax
  72cafc:	0f 84 68 01 00 00    	je     0x72cc6a
  72cb02:	83 e8 05             	sub    $0x5,%eax
  72cb05:	85 c0                	test   %eax,%eax
  72cb07:	74 44                	je     0x72cb4d
  72cb09:	83 e8 2b             	sub    $0x2b,%eax
  72cb0c:	85 c0                	test   %eax,%eax
  72cb0e:	0f 84 fe 00 00 00    	je     0x72cc12
  72cb14:	83 e8 45             	sub    $0x45,%eax
  72cb17:	85 c0                	test   %eax,%eax
  72cb19:	0f 85 12 02 00 00    	jne    0x72cd31
  72cb1f:	48 89 e9             	mov    %rbp,%rcx
  72cb22:	e8 d9 fe ff ff       	call   0x72ca00
  72cb27:	48 8b 85 c8 00 00 00 	mov    0xc8(%rbp),%rax
  72cb2e:	48 83 78 18 01       	cmpq   $0x1,0x18(%rax)
  72cb33:	0f 85 00 02 00 00    	jne    0x72cd39
  72cb39:	48 8b 85 c8 00 00 00 	mov    0xc8(%rbp),%rax
  72cb40:	48 c7 40 18 ff ff ff 	movq   $0xffffffffffffffff,0x18(%rax)
  72cb47:	ff 
  72cb48:	e9 ec 01 00 00       	jmp    0x72cd39
  72cb4d:	48 8b 85 c8 00 00 00 	mov    0xc8(%rbp),%rax
  72cb54:	48 8b 40 08          	mov    0x8(%rax),%rax
  72cb58:	48 89 85 98 00 00 00 	mov    %rax,0x98(%rbp)
  72cb5f:	48 8b 8d c0 00 00 00 	mov    0xc0(%rbp),%rcx
  72cb66:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  72cb6a:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  72cb71:	48 8b 18             	mov    (%rax),%rbx
  72cb74:	ff 93 e8 00 00 00    	call   *0xe8(%rbx)
  72cb7a:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  72cb81:	48 8b 88 40 03 00 00 	mov    0x340(%rax),%rcx
  72cb88:	e8 e3 22 e7 ff       	call   0x59ee70
  72cb8d:	48 8b 8d 98 00 00 00 	mov    0x98(%rbp),%rcx
  72cb94:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  72cb98:	49 89 c0             	mov    %rax,%r8
  72cb9b:	e8 e0 6c cf ff       	call   0x423880
  72cba0:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  72cba7:	80 b8 ee 04 00 00 02 	cmpb   $0x2,0x4ee(%rax)
  72cbae:	75 4e                	jne    0x72cbfe
  72cbb0:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  72cbb7:	48 83 b8 b0 06 00 00 	cmpq   $0x0,0x6b0(%rax)
  72cbbe:	00 
  72cbbf:	74 3d                	je     0x72cbfe
  72cbc1:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  72cbc8:	48 8b 88 b0 06 00 00 	mov    0x6b0(%rax),%rcx
  72cbcf:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  72cbd3:	e8 38 6d cf ff       	call   0x423910
  72cbd8:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  72cbdf:	48 8b 88 40 03 00 00 	mov    0x340(%rax),%rcx
  72cbe6:	e8 85 22 e7 ff       	call   0x59ee70
  72cbeb:	48 8b 8d 98 00 00 00 	mov    0x98(%rbp),%rcx
  72cbf2:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  72cbf6:	49 89 c0             	mov    %rax,%r8
  72cbf9:	e8 82 6c cf ff       	call   0x423880
  72cbfe:	48 8b 85 c8 00 00 00 	mov    0xc8(%rbp),%rax
  72cc05:	48 c7 40 18 01 00 00 	movq   $0x1,0x18(%rax)
  72cc0c:	00 
  72cc0d:	e9 27 01 00 00       	jmp    0x72cd39
  72cc12:	48 89 e9             	mov    %rbp,%rcx
  72cc15:	e8 e6 fd ff ff       	call   0x72ca00
  72cc1a:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  72cc21:	80 b8 ee 04 00 00 02 	cmpb   $0x2,0x4ee(%rax)
  72cc28:	0f 85 0b 01 00 00    	jne    0x72cd39
  72cc2e:	48 8b 8d c0 00 00 00 	mov    0xc0(%rbp),%rcx
  72cc35:	e8 06 0c 00 00       	call   0x72d840
  72cc3a:	85 c0                	test   %eax,%eax
  72cc3c:	74 10                	je     0x72cc4e
  72cc3e:	48 89 e9             	mov    %rbp,%rcx
  72cc41:	e8 2a fe ff ff       	call   0x72ca70
  72cc46:	84 c0                	test   %al,%al
  72cc48:	74 04                	je     0x72cc4e
  72cc4a:	33 c0                	xor    %eax,%eax
  72cc4c:	eb 02                	jmp    0x72cc50
  72cc4e:	b0 01                	mov    $0x1,%al
  72cc50:	48 8b 8d c0 00 00 00 	mov    0xc0(%rbp),%rcx
  72cc57:	48 8b 89 b0 06 00 00 	mov    0x6b0(%rcx),%rcx
  72cc5e:	89 c2                	mov    %eax,%edx
  72cc60:	e8 bb a4 ff ff       	call   0x727120
  72cc65:	e9 cf 00 00 00       	jmp    0x72cd39
  72cc6a:	48 8b 85 c8 00 00 00 	mov    0xc8(%rbp),%rax
  72cc71:	48 8b 40 08          	mov    0x8(%rax),%rax
  72cc75:	48 89 85 98 00 00 00 	mov    %rax,0x98(%rbp)
  72cc7c:	48 83 bd 98 00 00 00 	cmpq   $0x0,0x98(%rbp)
  72cc83:	00 
  72cc84:	75 22                	jne    0x72cca8
  72cc86:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  72cc8d:	48 8b 88 b0 06 00 00 	mov    0x6b0(%rax),%rcx
  72cc94:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  72cc98:	e8 83 68 cf ff       	call   0x423520
  72cc9d:	48 8b 8d c8 00 00 00 	mov    0xc8(%rbp),%rcx
  72cca4:	48 89 41 08          	mov    %rax,0x8(%rcx)
  72cca8:	90                   	nop
  72cca9:	48 83 bd 98 00 00 00 	cmpq   $0x0,0x98(%rbp)
  72ccb0:	00 
  72ccb1:	75 47                	jne    0x72ccfa
  72ccb3:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  72ccba:	48 8b 88 b0 06 00 00 	mov    0x6b0(%rax),%rcx
  72ccc1:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  72ccc5:	e8 e6 6f cf ff       	call   0x423cb0
  72ccca:	48 8b 8d c0 00 00 00 	mov    0xc0(%rbp),%rcx
  72ccd1:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  72ccd5:	e8 e6 a4 ea ff       	call   0x5d71c0
  72ccda:	48 89 45 40          	mov    %rax,0x40(%rbp)
  72ccde:	48 8b 85 c8 00 00 00 	mov    0xc8(%rbp),%rax
  72cce5:	48 8b 48 08          	mov    0x8(%rax),%rcx
  72cce9:	8b 55 40             	mov    0x40(%rbp),%edx
  72ccec:	f7 da                	neg    %edx
  72ccee:	44 8b 45 44          	mov    0x44(%rbp),%r8d
  72ccf2:	41 f7 d8             	neg    %r8d
  72ccf5:	e8 56 7f ea ff       	call   0x5d4c50
  72ccfa:	48 8b 8d c0 00 00 00 	mov    0xc0(%rbp),%rcx
  72cd01:	48 8b 95 c8 00 00 00 	mov    0xc8(%rbp),%rdx
  72cd08:	e8 f3 4a eb ff       	call   0x5e1800
  72cd0d:	90                   	nop
  72cd0e:	48 83 bd 98 00 00 00 	cmpq   $0x0,0x98(%rbp)
  72cd15:	00 
  72cd16:	75 21                	jne    0x72cd39
  72cd18:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  72cd1f:	48 8b 88 b0 06 00 00 	mov    0x6b0(%rax),%rcx
  72cd26:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  72cd2a:	e8 f1 6a cf ff       	call   0x423820
  72cd2f:	eb 08                	jmp    0x72cd39
  72cd31:	48 89 e9             	mov    %rbp,%rcx
  72cd34:	e8 c7 fc ff ff       	call   0x72ca00
  72cd39:	48 8d a5 a8 00 00 00 	lea    0xa8(%rbp),%rsp
  72cd40:	5b                   	pop    %rbx
  72cd41:	5d                   	pop    %rbp
  72cd42:	c3                   	ret
  72cd43:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  72cd48:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  72cd4f:	00 
  72cd50:	55                   	push   %rbp
  72cd51:	48 83 ec 20          	sub    $0x20,%rsp
  72cd55:	48 8b ec             	mov    %rsp,%rbp
  72cd58:	48 83 ba 98 00 00 00 	cmpq   $0x0,0x98(%rdx)
  72cd5f:	00 
  72cd60:	75 17                	jne    0x72cd79
  72cd62:	48 8b 82 c0 00 00 00 	mov    0xc0(%rdx),%rax
  72cd69:	48 8b 88 b0 06 00 00 	mov    0x6b0(%rax),%rcx
  72cd70:	48 8d 52 50          	lea    0x50(%rdx),%rdx
  72cd74:	e8 a7 6a cf ff       	call   0x423820
  72cd79:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  72cd7d:	5d                   	pop    %rbp
  72cd7e:	c3                   	ret
  72cd7f:	cc                   	int3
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
  72ce8e:	e8                   	.byte 0xe8
  72ce8f:	ed                   	in     (%dx),%eax
