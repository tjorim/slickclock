; calwin::TfrmCal::Virtual_72 @ 0x730b20

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000730b20 <.text+0x32fb20>:
  730b20:	55                   	push   %rbp
  730b21:	53                   	push   %rbx
  730b22:	48 83 ec 68          	sub    $0x68,%rsp
  730b26:	48 8b ec             	mov    %rsp,%rbp
  730b29:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  730b2d:	48 89 8d 80 00 00 00 	mov    %rcx,0x80(%rbp)
  730b34:	48 89 95 88 00 00 00 	mov    %rdx,0x88(%rbp)
  730b3b:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730b42:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  730b49:	e8 c2 e5 e6 ff       	call   0x59f110
  730b4e:	90                   	nop
  730b4f:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730b56:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  730b5d:	48 8b 95 88 00 00 00 	mov    0x88(%rbp),%rdx
  730b64:	e8 07 02 e7 ff       	call   0x5a0d70
  730b69:	90                   	nop
  730b6a:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  730b71:	e8 6a 27 cf ff       	call   0x4232e0
  730b76:	89 45 5c             	mov    %eax,0x5c(%rbp)
  730b79:	90                   	nop
  730b7a:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730b81:	48 8b 80 a0 06 00 00 	mov    0x6a0(%rax),%rax
  730b88:	80 78 20 00          	cmpb   $0x0,0x20(%rax)
  730b8c:	74 51                	je     0x730bdf
  730b8e:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  730b95:	48 8d 55 4c          	lea    0x4c(%rbp),%rdx
  730b99:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730ba0:	48 8b 18             	mov    (%rax),%rbx
  730ba3:	ff 93 e8 00 00 00    	call   *0xe8(%rbx)
  730ba9:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730bb0:	48 8b 80 98 06 00 00 	mov    0x698(%rax),%rax
  730bb7:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  730bbe:	8b 50 14             	mov    0x14(%rax),%edx
  730bc1:	44 8b 40 18          	mov    0x18(%rax),%r8d
  730bc5:	44 8b 4d 54          	mov    0x54(%rbp),%r9d
  730bc9:	44 2b 48 1c          	sub    0x1c(%rax),%r9d
  730bcd:	44 8b 55 58          	mov    0x58(%rbp),%r10d
  730bd1:	44 2b 50 20          	sub    0x20(%rax),%r10d
  730bd5:	44 89 54 24 20       	mov    %r10d,0x20(%rsp)
  730bda:	e8 21 24 cf ff       	call   0x423000
  730bdf:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730be6:	48 8b 88 98 06 00 00 	mov    0x698(%rax),%rcx
  730bed:	e8 8e df 00 00       	call   0x73eb80
  730bf2:	84 c0                	test   %al,%al
  730bf4:	75 2d                	jne    0x730c23
  730bf6:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730bfd:	48 83 b8 28 05 00 00 	cmpq   $0x0,0x528(%rax)
  730c04:	00 
  730c05:	0f 84 03 02 00 00    	je     0x730e0e
  730c0b:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730c12:	48 8b 80 98 06 00 00 	mov    0x698(%rax),%rax
  730c19:	80 78 10 00          	cmpb   $0x0,0x10(%rax)
  730c1d:	0f 84 eb 01 00 00    	je     0x730e0e
  730c23:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  730c2a:	48 8d 55 4c          	lea    0x4c(%rbp),%rdx
  730c2e:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730c35:	48 8b 18             	mov    (%rax),%rbx
  730c38:	ff 93 e8 00 00 00    	call   *0xe8(%rbx)
  730c3e:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730c45:	48 8b 80 98 06 00 00 	mov    0x698(%rax),%rax
  730c4c:	80 78 38 00          	cmpb   $0x0,0x38(%rax)
  730c50:	0f 85 da 00 00 00    	jne    0x730d30
  730c56:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730c5d:	80 b8 a8 06 00 00 00 	cmpb   $0x0,0x6a8(%rax)
  730c64:	0f 85 c6 00 00 00    	jne    0x730d30
  730c6a:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730c71:	48 83 b8 28 05 00 00 	cmpq   $0x0,0x528(%rax)
  730c78:	00 
  730c79:	74 7d                	je     0x730cf8
  730c7b:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730c82:	48 8b 80 a0 06 00 00 	mov    0x6a0(%rax),%rax
  730c89:	80 78 20 00          	cmpb   $0x0,0x20(%rax)
  730c8d:	74 69                	je     0x730cf8
  730c8f:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730c96:	48 8b 80 a0 06 00 00 	mov    0x6a0(%rax),%rax
  730c9d:	48 83 78 58 00       	cmpq   $0x0,0x58(%rax)
  730ca2:	74 54                	je     0x730cf8
  730ca4:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730cab:	48 8b 80 98 06 00 00 	mov    0x698(%rax),%rax
  730cb2:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  730cb9:	8b 50 14             	mov    0x14(%rax),%edx
  730cbc:	4c 8b 85 80 00 00 00 	mov    0x80(%rbp),%r8
  730cc3:	4d 8b 80 a0 06 00 00 	mov    0x6a0(%r8),%r8
  730cca:	4d 8b 40 58          	mov    0x58(%r8),%r8
  730cce:	44 8b 48 18          	mov    0x18(%rax),%r9d
  730cd2:	45 2b 88 9c 00 00 00 	sub    0x9c(%r8),%r9d
  730cd9:	45 89 c8             	mov    %r9d,%r8d
  730cdc:	44 8b 4d 54          	mov    0x54(%rbp),%r9d
  730ce0:	44 2b 48 1c          	sub    0x1c(%rax),%r9d
  730ce4:	44 8b 55 58          	mov    0x58(%rbp),%r10d
  730ce8:	44 2b 50 20          	sub    0x20(%rax),%r10d
  730cec:	44 89 54 24 20       	mov    %r10d,0x20(%rsp)
  730cf1:	e8 0a 23 cf ff       	call   0x423000
  730cf6:	eb 46                	jmp    0x730d3e
  730cf8:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730cff:	48 8b 80 98 06 00 00 	mov    0x698(%rax),%rax
  730d06:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  730d0d:	8b 50 14             	mov    0x14(%rax),%edx
  730d10:	44 8b 40 18          	mov    0x18(%rax),%r8d
  730d14:	44 8b 4d 54          	mov    0x54(%rbp),%r9d
  730d18:	44 2b 48 1c          	sub    0x1c(%rax),%r9d
  730d1c:	44 8b 55 58          	mov    0x58(%rbp),%r10d
  730d20:	44 2b 50 20          	sub    0x20(%rax),%r10d
  730d24:	44 89 54 24 20       	mov    %r10d,0x20(%rsp)
  730d29:	e8 d2 22 cf ff       	call   0x423000
  730d2e:	eb 0e                	jmp    0x730d3e
  730d30:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730d37:	c6 80 a8 06 00 00 00 	movb   $0x0,0x6a8(%rax)
  730d3e:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730d45:	48 83 b8 28 05 00 00 	cmpq   $0x0,0x528(%rax)
  730d4c:	00 
  730d4d:	75 34                	jne    0x730d83
  730d4f:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730d56:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  730d5d:	e8 3e ff e6 ff       	call   0x5a0ca0
  730d62:	48 89 c3             	mov    %rax,%rbx
  730d65:	b9 04 00 00 00       	mov    $0x4,%ecx
  730d6a:	e8 d1 23 cf ff       	call   0x423140
  730d6f:	48 89 d9             	mov    %rbx,%rcx
  730d72:	48 8d 55 4c          	lea    0x4c(%rbp),%rdx
  730d76:	49 89 c0             	mov    %rax,%r8
  730d79:	e8 02 2b cf ff       	call   0x423880
  730d7e:	e9 8b 00 00 00       	jmp    0x730e0e
  730d83:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730d8a:	48 8b 80 f8 04 00 00 	mov    0x4f8(%rax),%rax
  730d91:	48 8b 88 80 00 00 00 	mov    0x80(%rax),%rcx
  730d98:	ba 02 00 00 ff       	mov    $0xff000002,%edx
  730d9d:	e8 6e e0 e6 ff       	call   0x59ee10
  730da2:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730da9:	48 8b 80 f8 04 00 00 	mov    0x4f8(%rax),%rax
  730db0:	48 8b 88 80 00 00 00 	mov    0x80(%rax),%rcx
  730db7:	b2 05                	mov    $0x5,%dl
  730db9:	e8 52 e2 e6 ff       	call   0x59f010
  730dbe:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730dc5:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  730dcc:	e8 cf fe e6 ff       	call   0x5a0ca0
  730dd1:	48 89 c3             	mov    %rax,%rbx
  730dd4:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730ddb:	8b 88 c8 00 00 00    	mov    0xc8(%rax),%ecx
  730de1:	e8 5a c6 e6 ff       	call   0x59d440
  730de6:	48 89 d9             	mov    %rbx,%rcx
  730de9:	89 c2                	mov    %eax,%edx
  730deb:	e8 40 25 cf ff       	call   0x423330
  730df0:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730df7:	48 8b 80 f8 04 00 00 	mov    0x4f8(%rax),%rax
  730dfe:	48 89 c1             	mov    %rax,%rcx
  730e01:	48 8d 55 4c          	lea    0x4c(%rbp),%rdx
  730e05:	48 8b 18             	mov    (%rax),%rbx
  730e08:	ff 93 a8 00 00 00    	call   *0xa8(%rbx)
  730e0e:	90                   	nop
  730e0f:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  730e16:	8b 55 5c             	mov    0x5c(%rbp),%edx
  730e19:	e8 a2 24 cf ff       	call   0x4232c0
  730e1e:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730e25:	48 83 b8 28 05 00 00 	cmpq   $0x0,0x528(%rax)
  730e2c:	00 
  730e2d:	74 19                	je     0x730e48
  730e2f:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730e36:	48 8b 80 28 05 00 00 	mov    0x528(%rax),%rax
  730e3d:	48 89 c1             	mov    %rax,%rcx
  730e40:	48 8b 18             	mov    (%rax),%rbx
  730e43:	ff 53 58             	call   *0x58(%rbx)
  730e46:	eb 1c                	jmp    0x730e64
  730e48:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  730e4f:	66 ba a2 ff          	mov    $0xffa2,%dx
  730e53:	e8 68 d5 cd ff       	call   0x40e3c0
  730e58:	48 89 c3             	mov    %rax,%rbx
  730e5b:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  730e62:	ff d3                	call   *%rbx
  730e64:	90                   	nop
  730e65:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730e6c:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  730e73:	33 d2                	xor    %edx,%edx
  730e75:	e8 f6 fe e6 ff       	call   0x5a0d70
  730e7a:	90                   	nop
  730e7b:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  730e82:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  730e89:	e8 02 e4 e6 ff       	call   0x59f290
  730e8e:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  730e92:	5b                   	pop    %rbx
  730e93:	5d                   	pop    %rbp
  730e94:	c3                   	ret
  730e95:	48 8b c0             	mov    %rax,%rax
  730e98:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  730e9f:	00 
  730ea0:	55                   	push   %rbp
  730ea1:	48 83 ec 20          	sub    $0x20,%rsp
  730ea5:	48 8b ec             	mov    %rsp,%rbp
  730ea8:	48 8b 8a 88 00 00 00 	mov    0x88(%rdx),%rcx
  730eaf:	8b 52 5c             	mov    0x5c(%rdx),%edx
  730eb2:	e8 09 24 cf ff       	call   0x4232c0
  730eb7:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  730ebb:	5d                   	pop    %rbp
  730ebc:	c3                   	ret
  730ebd:	48 8b c0             	mov    %rax,%rax
  730ec0:	55                   	push   %rbp
  730ec1:	48 83 ec 20          	sub    $0x20,%rsp
  730ec5:	48 8b ec             	mov    %rsp,%rbp
  730ec8:	48 8b 82 80 00 00 00 	mov    0x80(%rdx),%rax
  730ecf:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  730ed6:	33 d2                	xor    %edx,%edx
  730ed8:	e8 93 fe e6 ff       	call   0x5a0d70
  730edd:	48                   	rex.W
  730ede:	8d                   	.byte 0x8d
  730edf:	65                   	gs
