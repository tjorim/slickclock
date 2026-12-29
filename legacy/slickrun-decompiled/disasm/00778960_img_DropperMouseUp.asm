; frmsetup::Tfrm_Setup::img_DropperMouseUp @ 0x00778960

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000778960 <.text+0x377960>:
  778960:	55                   	push   %rbp
  778961:	53                   	push   %rbx
  778962:	48 83 ec 58          	sub    $0x58,%rsp
  778966:	48 8b ec             	mov    %rsp,%rbp
  778969:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  77896d:	44 88 45 2f          	mov    %r8b,0x2f(%rbp)
  778971:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  778978:	00 
  778979:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  778980:	00 
  778981:	90                   	nop
  778982:	48 0f b6 45 2f       	movzbq 0x2f(%rbp),%rax
  778987:	84 c0                	test   %al,%al
  778989:	0f 85 9a 00 00 00    	jne    0x778a29
  77898f:	c6 05 ea 35 08 00 00 	movb   $0x0,0x835ea(%rip)        # 0x7fbf80
  778996:	48 83 3d ca 35 08 00 	cmpq   $0x0,0x835ca(%rip)        # 0x7fbf68
  77899d:	00 
  77899e:	74 65                	je     0x778a05
  7789a0:	48 8b 05 e9 58 07 00 	mov    0x758e9(%rip),%rax        # 0x7ee290
  7789a7:	48 8b 08             	mov    (%rax),%rcx
  7789aa:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  7789ae:	e8 fd 40 fc ff       	call   0x73cab0
  7789b3:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  7789b7:	48 8b 15 aa 35 08 00 	mov    0x835aa(%rip),%rdx        # 0x7fbf68
  7789be:	4c 8d 45 4f          	lea    0x4f(%rbp),%r8
  7789c2:	e8 d9 e1 ff ff       	call   0x776ba0
  7789c7:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  7789cb:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  7789cf:	e8 fc a2 c9 ff       	call   0x412cd0
  7789d4:	85 c0                	test   %eax,%eax
  7789d6:	74 2d                	je     0x778a05
  7789d8:	48 8b 0d 89 35 08 00 	mov    0x83589(%rip),%rcx        # 0x7fbf68
  7789df:	e8 9c b2 ca ff       	call   0x423c80
  7789e4:	48 89 c3             	mov    %rax,%rbx
  7789e7:	48 89 d9             	mov    %rbx,%rcx
  7789ea:	48 8d 15 7f 35 08 00 	lea    0x8357f(%rip),%rdx        # 0x7fbf70
  7789f1:	e8 5a b3 ca ff       	call   0x423d50
  7789f6:	48 8b 0d 6b 35 08 00 	mov    0x8356b(%rip),%rcx        # 0x7fbf68
  7789fd:	48 89 da             	mov    %rbx,%rdx
  778a00:	e8 db b5 ca ff       	call   0x423fe0
  778a05:	48 8b 05 0c 5e 07 00 	mov    0x75e0c(%rip),%rax        # 0x7ee818
  778a0c:	48 8b 08             	mov    (%rax),%rcx
  778a0f:	33 d2                	xor    %edx,%edx
  778a11:	e8 ea e8 fb ff       	call   0x737300
  778a16:	48 8b 45 20          	mov    0x20(%rbp),%rax
  778a1a:	48 8b 88 58 07 00 00 	mov    0x758(%rax),%rcx
  778a21:	b2 01                	mov    $0x1,%dl
  778a23:	e8 78 f1 e5 ff       	call   0x5d7ba0
  778a28:	90                   	nop
  778a29:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  778a2d:	ba 02 00 00 00       	mov    $0x2,%edx
  778a32:	e8 d9 85 c9 ff       	call   0x411010
  778a37:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  778a3b:	5b                   	pop    %rbx
  778a3c:	5d                   	pop    %rbp
  778a3d:	c3                   	ret
  778a3e:	48 90                	rex.W nop
  778a40:	55                   	push   %rbp
  778a41:	48 83 ec 20          	sub    $0x20,%rsp
  778a45:	48 8b ec             	mov    %rsp,%rbp
  778a48:	48 8d 4a 30          	lea    0x30(%rdx),%rcx
  778a4c:	ba 02 00 00 00       	mov    $0x2,%edx
  778a51:	e8 ba 85 c9 ff       	call   0x411010
  778a56:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  778a5a:	5d                   	pop    %rbp
  778a5b:	c3                   	ret
  778a5c:	cc                   	int3
  778a5d:	cc                   	int3
  778a5e:	cc                   	int3
  778a5f:	cc                   	int3
  778a60:	55                   	push   %rbp
  778a61:	c6 44 24 c0 00       	movb   $0x0,-0x40(%rsp)
  778a66:	c6 84 24 c0 ef ff ff 	movb   $0x0,-0x1040(%rsp)
  778a6d:	00 
  778a6e:	48 81 ec 40 10 00 00 	sub    $0x1040,%rsp
  778a75:	48 8b ec             	mov    %rsp,%rbp
  778a78:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  778a7c:	48 89 55 28          	mov    %rdx,0x28(%rbp)
  778a80:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  778a87:	00 
  778a88:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  778a8f:	00 
  778a90:	90                   	nop
  778a91:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  778a95:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  778a99:	41 b8 00 04 00 00    	mov    $0x400,%r8d
  778a9f:	e8 5c ae ca ff       	call   0x423900
  778aa4:	eb 1f                	jmp    0x778ac5
  778aa6:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  778aaa:	e8 c1 b0 ca ff       	call   0x423b70
  778aaf:	48 89 c1             	mov    %rax,%rcx
  778ab2:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  778ab6:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  778aba:	41 b8 00 04 00 00    	mov    $0x400,%r8d
  778ac0:	e8 3b ae ca ff       	call   0x423900
  778ac5:	48 8b 45 28          	mov    0x28(%rbp),%rax
  778ac9:	48 85 c0             	test   %rax,%rax
  778acc:	74 27                	je     0x778af5
  778ace:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  778ad2:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  778ad6:	41 b8 00 04 00 00    	mov    $0x400,%r8d
  778adc:	e8 7f 9c c9 ff       	call   0x412760
  778ae1:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  778ae5:	48 8d 15 7c 01 00 00 	lea    0x17c(%rip),%rdx        # 0x778c68
  778aec:	e8 df a1 c9 ff       	call   0x412cd0
  778af1:	85 c0                	test   %eax,%eax
  778af3:	75 b1                	jne    0x778aa6
  778af5:	48 8b 45 28          	mov    0x28(%rbp),%rax
  778af9:	48 85 c0             	test   %rax,%rax
  778afc:	0f 84 0a 01 00 00    	je     0x778c0c
  778b02:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  778b06:	33 d2                	xor    %edx,%edx
  778b08:	4c 8d 05 69 01 00 00 	lea    0x169(%rip),%r8        # 0x778c78
  778b0f:	4d 33 c9             	xor    %r9,%r9
  778b12:	e8 89 ad ca ff       	call   0x4238a0
  778b17:	48 89 c1             	mov    %rax,%rcx
  778b1a:	33 d2                	xor    %edx,%edx
  778b1c:	4c 8d 05 65 01 00 00 	lea    0x165(%rip),%r8        # 0x778c88
  778b23:	4d 33 c9             	xor    %r9,%r9
  778b26:	e8 75 ad ca ff       	call   0x4238a0
  778b2b:	48 89 45 28          	mov    %rax,0x28(%rbp)
  778b2f:	48 8b 45 28          	mov    0x28(%rbp),%rax
  778b33:	48 85 c0             	test   %rax,%rax
  778b36:	0f 84 d0 00 00 00    	je     0x778c0c
  778b3c:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  778b40:	33 d2                	xor    %edx,%edx
  778b42:	4c 8d 05 5b 01 00 00 	lea    0x15b(%rip),%r8        # 0x778ca4
  778b49:	4d 33 c9             	xor    %r9,%r9
  778b4c:	e8 4f ad ca ff       	call   0x4238a0
  778b51:	48 85 c0             	test   %rax,%rax
  778b54:	75 28                	jne    0x778b7e
  778b56:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  778b5a:	33 d2                	xor    %edx,%edx
  778b5c:	4c 8d 05 5b 01 00 00 	lea    0x15b(%rip),%r8        # 0x778cbe
  778b63:	4d 33 c9             	xor    %r9,%r9
  778b66:	e8 35 ad ca ff       	call   0x4238a0
  778b6b:	48 89 45 28          	mov    %rax,0x28(%rbp)
  778b6f:	48 8b 45 28          	mov    0x28(%rbp),%rax
  778b73:	48 85 c0             	test   %rax,%rax
  778b76:	0f 84 90 00 00 00    	je     0x778c0c
  778b7c:	eb 21                	jmp    0x778b9f
  778b7e:	48 89 c1             	mov    %rax,%rcx
  778b81:	33 d2                	xor    %edx,%edx
  778b83:	4c 8d 05 58 01 00 00 	lea    0x158(%rip),%r8        # 0x778ce2
  778b8a:	4d 33 c9             	xor    %r9,%r9
  778b8d:	e8 0e ad ca ff       	call   0x4238a0
  778b92:	48 89 45 28          	mov    %rax,0x28(%rbp)
  778b96:	48 8b 45 28          	mov    0x28(%rbp),%rax
  778b9a:	48 85 c0             	test   %rax,%rax
  778b9d:	74 6d                	je     0x778c0c
  778b9f:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  778ba3:	33 d2                	xor    %edx,%edx
  778ba5:	4c 8d 05 48 01 00 00 	lea    0x148(%rip),%r8        # 0x778cf4
  778bac:	4d 33 c9             	xor    %r9,%r9
  778baf:	e8 ec ac ca ff       	call   0x4238a0
  778bb4:	48 89 45 28          	mov    %rax,0x28(%rbp)
  778bb8:	48 8b 45 28          	mov    0x28(%rbp),%rax
  778bbc:	48 85 c0             	test   %rax,%rax
  778bbf:	74 4b                	je     0x778c0c
  778bc1:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  778bc5:	ba 0d 00 00 00       	mov    $0xd,%edx
  778bca:	41 b8 00 04 00 00    	mov    $0x400,%r8d
  778bd0:	4c 8d 8d 40 08 00 00 	lea    0x840(%rbp),%r9
  778bd7:	4d 63 c9             	movslq %r9d,%r9
  778bda:	e8 a1 b4 ca ff       	call   0x424080
  778bdf:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  778be3:	48 8d 95 40 08 00 00 	lea    0x840(%rbp),%rdx
  778bea:	41 b8 00 04 00 00    	mov    $0x400,%r8d
  778bf0:	e8 6b 9b c9 ff       	call   0x412760
  778bf5:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  778bf9:	48 8b 45 20          	mov    0x20(%rbp),%rax
  778bfd:	48 8b 10             	mov    (%rax),%rdx
  778c00:	e8 db e6 cb ff       	call   0x4372e0
  778c05:	48 83 7d 30 00       	cmpq   $0x0,0x30(%rbp)
  778c0a:	75 0a                	jne    0x778c16
  778c0c:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  778c10:	e8 1b 83 c9 ff       	call   0x410f30
  778c15:	90                   	nop
  778c16:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  778c1a:	ba 02 00 00 00       	mov    $0x2,%edx
  778c1f:	e8 ec 83 c9 ff       	call   0x411010
  778c24:	48 8b 45 20          	mov    0x20(%rbp),%rax
  778c28:	48 8d a5 40 10 00 00 	lea    0x1040(%rbp),%rsp
  778c2f:	5d                   	pop    %rbp
  778c30:	c3                   	ret
  778c31:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  778c38:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  778c3f:	00 
  778c40:	55                   	push   %rbp
  778c41:	48 83 ec 20          	sub    $0x20,%rsp
  778c45:	48 8b ec             	mov    %rsp,%rbp
  778c48:	48 8d 4a 30          	lea    0x30(%rdx),%rcx
  778c4c:	ba 02 00 00 00       	mov    $0x2,%edx
  778c51:	e8 ba 83 c9 ff       	call   0x411010
  778c56:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  778c5a:	5d                   	pop    %rbp
  778c5b:	c3                   	ret
  778c5c:	b0 04                	mov    $0x4,%al
  778c5e:	02 00                	add    (%rax),%al
  778c60:	ff                   	(bad)
  778c61:	ff                   	(bad)
  778c62:	ff                   	(bad)
  778c63:	ff 07                	incl   (%rdi)
  778c65:	00 00                	add    %al,(%rax)
  778c67:	00 49 00             	add    %cl,0x0(%rcx)
  778c6a:	45 00 46 00          	add    %r8b,0x0(%r14)
  778c6e:	72 00                	jb     0x778c70
  778c70:	61                   	(bad)
  778c71:	00 6d 00             	add    %ch,0x0(%rbp)
  778c74:	65 00 00             	add    %al,%gs:(%rax)
  778c77:	00 57 00             	add    %dl,0x0(%rdi)
  778c7a:	6f                   	outsl  (%rsi),(%dx)
  778c7b:	00 72 00             	add    %dh,0x0(%rdx)
  778c7e:	6b 00 65             	imul   $0x65,(%rax),%eax
  778c81:	00 72 00             	add    %dh,0x0(%rdx)
  778c84:	57                   	push   %rdi
  778c85:	00 00                	add    %al,(%rax)
  778c87:	00 52 00             	add    %dl,0x0(%rdx)
  778c8a:	65 00 62 00          	add    %ah,%gs:0x0(%rdx)
  778c8e:	61                   	(bad)
  778c8f:	00 72 00             	add    %dh,0x0(%rdx)
  778c92:	57                   	push   %rdi
  778c93:	00 69 00             	add    %ch,0x0(%rcx)
  778c96:	6e                   	outsb  (%rsi),(%dx)
  778c97:	00 64 00 6f          	add    %ah,0x6f(%rax,%rax,1)
  778c9b:	00 77 00             	add    %dh,0x0(%rdi)
  778c9e:	33 00                	xor    (%rax),%eax
  778ca0:	32 00                	xor    (%rax),%al
  778ca2:	00 00                	add    %al,(%rax)
  778ca4:	43 00 6f 00          	rex.XB add %bpl,0x0(%r15)
  778ca8:	6d                   	insl   (%dx),(%rdi)
  778ca9:	00 62 00             	add    %ah,0x0(%rdx)
  778cac:	6f                   	outsl  (%rsi),(%dx)
  778cad:	00 42 00             	add    %al,0x0(%rdx)
  778cb0:	6f                   	outsl  (%rsi),(%dx)
  778cb1:	00 78 00             	add    %bh,0x0(%rax)
  778cb4:	65 00 78 00          	add    %bh,%gs:0x0(%rax)
  778cb8:	33 00                	xor    (%rax),%eax
  778cba:	32 00                	xor    (%rax),%al
  778cbc:	00 00                	add    %al,(%rax)
  778cbe:	41 00 64 00 64       	add    %spl,0x64(%r8,%rax,1)
  778cc3:	00 72 00             	add    %dh,0x0(%rdx)
  778cc6:	65 00 73 00          	add    %dh,%gs:0x0(%rbx)
  778cca:	73 00                	jae    0x778ccc
  778ccc:	20 00                	and    %al,(%rax)
  778cce:	42 00 61 00          	rex.X add %spl,0x0(%rcx)
  778cd2:	6e                   	outsb  (%rsi),(%dx)
  778cd3:	00 64 00 20          	add    %ah,0x20(%rax,%rax,1)
  778cd7:	00 52 00             	add    %dl,0x0(%rdx)
  778cda:	6f                   	outsl  (%rsi),(%dx)
  778cdb:	00 6f 00             	add    %ch,0x0(%rdi)
  778cde:	74 00                	je     0x778ce0
  778ce0:	00 00                	add    %al,(%rax)
  778ce2:	43 00 6f 00          	rex.XB add %bpl,0x0(%r15)
  778ce6:	6d                   	insl   (%dx),(%rdi)
  778ce7:	00 62 00             	add    %ah,0x0(%rdx)
  778cea:	6f                   	outsl  (%rsi),(%dx)
  778ceb:	00 42 00             	add    %al,0x0(%rdx)
  778cee:	6f                   	outsl  (%rsi),(%dx)
  778cef:	00 78 00             	add    %bh,0x0(%rax)
  778cf2:	00 00                	add    %al,(%rax)
  778cf4:	45 00 64 00 69       	add    %r12b,0x69(%r8,%rax,1)
  778cf9:	00 74 00 00          	add    %dh,0x0(%rax,%rax,1)
  778cfd:	00 cc                	add    %cl,%ah
  778cff:	cc                   	int3
  778d00:	55                   	push   %rbp
  778d01:	56                   	push   %rsi
  778d02:	53                   	push   %rbx
  778d03:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  778d07:	48 8b ec             	mov    %rsp,%rbp
  778d0a:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  778d0e:	44 89 4d 2c          	mov    %r9d,0x2c(%rbp)
  778d12:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  778d19:	00 
  778d1a:	48                   	rex.W
  778d1b:	c7                   	.byte 0xc7
  778d1c:	45 38 00             	cmp    %r8b,(%r8)
	...
