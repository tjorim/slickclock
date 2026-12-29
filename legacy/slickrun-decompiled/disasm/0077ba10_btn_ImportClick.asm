; frmsetup::Tfrm_Setup::btn_ImportClick @ 0x0077ba10

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077ba10 <.text+0x37aa10>:
  77ba10:	55                   	push   %rbp
  77ba11:	48 83 ec 30          	sub    $0x30,%rsp
  77ba15:	48 8b ec             	mov    %rsp,%rbp
  77ba18:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  77ba1c:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  77ba23:	00 
  77ba24:	90                   	nop
  77ba25:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77ba29:	48 8b 80 50 08 00 00 	mov    0x850(%rax),%rax
  77ba30:	48 89 c1             	mov    %rax,%rcx
  77ba33:	48 8b 00             	mov    (%rax),%rax
  77ba36:	ff 90 a8 00 00 00    	call   *0xa8(%rax)
  77ba3c:	84 c0                	test   %al,%al
  77ba3e:	74 76                	je     0x77bab6
  77ba40:	48 8b 0d c9 22 ff ff 	mov    -0xdd37(%rip),%rcx        # 0x76dd10
  77ba47:	b2 01                	mov    $0x1,%dl
  77ba49:	4c 8b 45 20          	mov    0x20(%rbp),%r8
  77ba4d:	e8 8e e1 fa ff       	call   0x729be0
  77ba52:	48 8b 0d ff 24 07 00 	mov    0x724ff(%rip),%rcx        # 0x7edf58
  77ba59:	48 89 01             	mov    %rax,(%rcx)
  77ba5c:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77ba60:	48 8b 88 50 08 00 00 	mov    0x850(%rax),%rcx
  77ba67:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  77ba6b:	e8 00 a3 f1 ff       	call   0x695d70
  77ba70:	48 8b 05 e1 24 07 00 	mov    0x724e1(%rip),%rax        # 0x7edf58
  77ba77:	48 8b 08             	mov    (%rax),%rcx
  77ba7a:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  77ba7e:	e8 0d 36 ff ff       	call   0x76f090
  77ba83:	48 8b 05 ce 24 07 00 	mov    0x724ce(%rip),%rax        # 0x7edf58
  77ba8a:	48 8b 00             	mov    (%rax),%rax
  77ba8d:	48 89 c1             	mov    %rax,%rcx
  77ba90:	48 8b 00             	mov    (%rax),%rax
  77ba93:	ff 90 20 03 00 00    	call   *0x320(%rax)
  77ba99:	48 8b 05 b8 24 07 00 	mov    0x724b8(%rip),%rax        # 0x7edf58
  77baa0:	48 8b 08             	mov    (%rax),%rcx
  77baa3:	e8 b8 88 fb ff       	call   0x734360
  77baa8:	48 8b 05 a9 24 07 00 	mov    0x724a9(%rip),%rax        # 0x7edf58
  77baaf:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  77bab6:	90                   	nop
  77bab7:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77babb:	e8 70 54 c9 ff       	call   0x410f30
  77bac0:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  77bac4:	5d                   	pop    %rbp
  77bac5:	c3                   	ret
  77bac6:	48 90                	rex.W nop
  77bac8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77bacf:	00 
  77bad0:	55                   	push   %rbp
  77bad1:	48 83 ec 20          	sub    $0x20,%rsp
  77bad5:	48 8b ec             	mov    %rsp,%rbp
  77bad8:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  77badc:	e8 4f 54 c9 ff       	call   0x410f30
  77bae1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77bae5:	5d                   	pop    %rbp
  77bae6:	c3                   	ret
  77bae7:	cc                   	int3
  77bae8:	cc                   	int3
  77bae9:	cc                   	int3
  77baea:	cc                   	int3
  77baeb:	cc                   	int3
  77baec:	cc                   	int3
  77baed:	cc                   	int3
  77baee:	cc                   	int3
  77baef:	cc                   	int3
  77baf0:	48 83 ec 28          	sub    $0x28,%rsp
  77baf4:	48 8b 81 60 08 00 00 	mov    0x860(%rcx),%rax
  77bafb:	48 0f b6 80 d8 00 00 	movzbq 0xd8(%rax),%rax
  77bb02:	00 
  77bb03:	48 8b 0d 86 2d 07 00 	mov    0x72d86(%rip),%rcx        # 0x7ee890
  77bb0a:	48 8b 09             	mov    (%rcx),%rcx
  77bb0d:	88 41 48             	mov    %al,0x48(%rcx)
  77bb10:	84 c0                	test   %al,%al
  77bb12:	74 2b                	je     0x77bb3f
  77bb14:	48 8b 05 55 1f 07 00 	mov    0x71f55(%rip),%rax        # 0x7eda70
  77bb1b:	48 8b 08             	mov    (%rax),%rcx
  77bb1e:	33 d2                	xor    %edx,%edx
  77bb20:	e8 db c5 e5 ff       	call   0x5d8100
  77bb25:	48 8b 05 44 1f 07 00 	mov    0x71f44(%rip),%rax        # 0x7eda70
  77bb2c:	48 8b 00             	mov    (%rax),%rax
  77bb2f:	48 8b 88 58 07 00 00 	mov    0x758(%rax),%rcx
  77bb36:	33 d2                	xor    %edx,%edx
  77bb38:	e8 c3 c5 e5 ff       	call   0x5d8100
  77bb3d:	eb 2d                	jmp    0x77bb6c
  77bb3f:	48 8b 05 2a 1f 07 00 	mov    0x71f2a(%rip),%rax        # 0x7eda70
  77bb46:	48 8b 08             	mov    (%rax),%rcx
  77bb49:	66 ba eb ff          	mov    $0xffeb,%dx
  77bb4d:	e8 ae c5 e5 ff       	call   0x5d8100
  77bb52:	48 8b 05 17 1f 07 00 	mov    0x71f17(%rip),%rax        # 0x7eda70
  77bb59:	48 8b 00             	mov    (%rax),%rax
  77bb5c:	48 8b 88 58 07 00 00 	mov    0x758(%rax),%rcx
  77bb63:	66 ba f7 ff          	mov    $0xfff7,%dx
  77bb67:	e8 94 c5 e5 ff       	call   0x5d8100
  77bb6c:	48 83 c4 28          	add    $0x28,%rsp
  77bb70:	c3                   	ret
  77bb71:	cc                   	int3
  77bb72:	cc                   	int3
  77bb73:	cc                   	int3
  77bb74:	cc                   	int3
  77bb75:	cc                   	int3
  77bb76:	cc                   	int3
  77bb77:	cc                   	int3
  77bb78:	cc                   	int3
  77bb79:	cc                   	int3
  77bb7a:	cc                   	int3
  77bb7b:	cc                   	int3
  77bb7c:	cc                   	int3
  77bb7d:	cc                   	int3
  77bb7e:	cc                   	int3
  77bb7f:	cc                   	int3
  77bb80:	55                   	push   %rbp
  77bb81:	53                   	push   %rbx
  77bb82:	48 83 ec 58          	sub    $0x58,%rsp
  77bb86:	48 8b ec             	mov    %rsp,%rbp
  77bb89:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  77bb8d:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77bb94:	00 
  77bb95:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  77bb9c:	00 
  77bb9d:	90                   	nop
  77bb9e:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77bba2:	e8 49 a6 e6 ff       	call   0x5e61f0
  77bba7:	48 89 c3             	mov    %rax,%rbx
  77bbaa:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77bbae:	48 8d 15 23 af ff ff 	lea    -0x50dd(%rip),%rdx        # 0x776ad8
  77bbb5:	e8 e6 e3 c9 ff       	call   0x419fa0
  77bbba:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  77bbbe:	e8 4d b2 ff ff       	call   0x776e10
  77bbc3:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77bbc7:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  77bbcb:	e8 20 6e c9 ff       	call   0x4129f0
  77bbd0:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  77bbd4:	e8 c7 6a c9 ff       	call   0x4126a0
  77bbd9:	48 89 d9             	mov    %rbx,%rcx
  77bbdc:	48 8d 15 59 00 00 00 	lea    0x59(%rip),%rdx        # 0x77bc3c
  77bbe3:	49 89 c0             	mov    %rax,%r8
  77bbe6:	4d 33 c9             	xor    %r9,%r9
  77bbe9:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  77bbf0:	00 00 
  77bbf2:	c7 44 24 28 05 00 00 	movl   $0x5,0x28(%rsp)
  77bbf9:	00 
  77bbfa:	e8 41 35 e0 ff       	call   0x57f140
  77bbff:	90                   	nop
  77bc00:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  77bc04:	ba 02 00 00 00       	mov    $0x2,%edx
  77bc09:	e8 02 54 c9 ff       	call   0x411010
  77bc0e:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  77bc12:	5b                   	pop    %rbx
  77bc13:	5d                   	pop    %rbp
  77bc14:	c3                   	ret
  77bc15:	48 8b c0             	mov    %rax,%rax
  77bc18:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77bc1f:	00 
  77bc20:	55                   	push   %rbp
  77bc21:	48 83 ec 20          	sub    $0x20,%rsp
  77bc25:	48 8b ec             	mov    %rsp,%rbp
  77bc28:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  77bc2c:	ba 02 00 00 00       	mov    $0x2,%edx
  77bc31:	e8 da 53 c9 ff       	call   0x411010
  77bc36:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77bc3a:	5d                   	pop    %rbp
  77bc3b:	c3                   	ret
  77bc3c:	6f                   	outsl  (%rsi),(%dx)
  77bc3d:	00 70 00             	add    %dh,0x0(%rax)
  77bc40:	65 00 6e 00          	add    %ch,%gs:0x0(%rsi)
  77bc44:	00 00                	add    %al,(%rax)
  77bc46:	cc                   	int3
  77bc47:	cc                   	int3
  77bc48:	cc                   	int3
  77bc49:	cc                   	int3
  77bc4a:	cc                   	int3
  77bc4b:	cc                   	int3
  77bc4c:	cc                   	int3
  77bc4d:	cc                   	int3
  77bc4e:	cc                   	int3
  77bc4f:	cc                   	int3
  77bc50:	55                   	push   %rbp
  77bc51:	53                   	push   %rbx
  77bc52:	48 83 ec 48          	sub    $0x48,%rsp
  77bc56:	48 8b ec             	mov    %rsp,%rbp
  77bc59:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  77bc5d:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77bc64:	00 
  77bc65:	90                   	nop
  77bc66:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  77bc6a:	e8 81 a5 e6 ff       	call   0x5e61f0
  77bc6f:	48 89 c3             	mov    %rax,%rbx
  77bc72:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77bc76:	48 8d 15 6b ae ff ff 	lea    -0x5195(%rip),%rdx        # 0x776ae8
  77bc7d:	e8 1e e3 c9 ff       	call   0x419fa0
  77bc82:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77bc86:	e8 15 6a c9 ff       	call   0x4126a0
  77bc8b:	48 89 d9             	mov    %rbx,%rcx
  77bc8e:	48 8d 15 53 00 00 00 	lea    0x53(%rip),%rdx        # 0x77bce8
  77bc95:	49 89 c0             	mov    %rax,%r8
  77bc98:	4d 33 c9             	xor    %r9,%r9
  77bc9b:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  77bca2:	00 00 
  77bca4:	c7 44 24 28 05 00 00 	movl   $0x5,0x28(%rsp)
  77bcab:	00 
  77bcac:	e8 8f 34 e0 ff       	call   0x57f140
  77bcb1:	90                   	nop
  77bcb2:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77bcb6:	e8 75 52 c9 ff       	call   0x410f30
  77bcbb:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  77bcbf:	5b                   	pop    %rbx
  77bcc0:	5d                   	pop    %rbp
  77bcc1:	c3                   	ret
  77bcc2:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  77bcc8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77bccf:	00 
  77bcd0:	55                   	push   %rbp
  77bcd1:	48 83 ec 20          	sub    $0x20,%rsp
  77bcd5:	48 8b ec             	mov    %rsp,%rbp
  77bcd8:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  77bcdc:	e8 4f 52 c9 ff       	call   0x410f30
  77bce1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77bce5:	5d                   	pop    %rbp
  77bce6:	c3                   	ret
  77bce7:	00 6f 00             	add    %ch,0x0(%rdi)
  77bcea:	70 00                	jo     0x77bcec
  77bcec:	65 00 6e 00          	add    %ch,%gs:0x0(%rsi)
  77bcf0:	00 00                	add    %al,(%rax)
  77bcf2:	cc                   	int3
  77bcf3:	cc                   	int3
  77bcf4:	cc                   	int3
  77bcf5:	cc                   	int3
  77bcf6:	cc                   	int3
  77bcf7:	cc                   	int3
  77bcf8:	cc                   	int3
  77bcf9:	cc                   	int3
  77bcfa:	cc                   	int3
  77bcfb:	cc                   	int3
  77bcfc:	cc                   	int3
  77bcfd:	cc                   	int3
  77bcfe:	cc                   	int3
  77bcff:	cc                   	int3
  77bd00:	48 83 ec 28          	sub    $0x28,%rsp
  77bd04:	48 8d 0d 7d 00 00 00 	lea    0x7d(%rip),%rcx        # 0x77bd88
  77bd0b:	83 ca ff             	or     $0xffffffff,%edx
  77bd0e:	41 83 c8 ff          	or     $0xffffffff,%r8d
  77bd12:	e8 a9 30 f2 ff       	call   0x69edc0
  77bd17:	48 8d 0d ba 00 00 00 	lea    0xba(%rip),%rcx        # 0x77bdd8
  77bd1e:	83 ca ff             	or     $0xffffffff,%edx
  77bd21:	41 83 c8 ff          	or     $0xffffffff,%r8d
  77bd25:	e8 96 30 f2 ff       	call   0x69edc0
  77bd2a:	48 8d 0d bf 00 00 00 	lea    0xbf(%rip),%rcx        # 0x77bdf0
  77bd31:	83 ca ff             	or     $0xffffffff,%edx
  77bd34:	41 83 c8 ff          	or     $0xffffffff,%r8d
  77bd38:	e8 83 30 f2 ff       	call   0x69edc0
  77bd3d:	48 8d 0d 14 01 00 00 	lea    0x114(%rip),%rcx        # 0x77be58
  77bd44:	83 ca ff             	or     $0xffffffff,%edx
  77bd47:	41 83 c8 ff          	or     $0xffffffff,%r8d
  77bd4b:	e8 70 30 f2 ff       	call   0x69edc0
  77bd50:	48 8d 0d 61 01 00 00 	lea    0x161(%rip),%rcx        # 0x77beb8
  77bd57:	83 ca ff             	or     $0xffffffff,%edx
  77bd5a:	41 83 c8 ff          	or     $0xffffffff,%r8d
  77bd5e:	e8 5d 30 f2 ff       	call   0x69edc0
  77bd63:	48 8d 0d ba 01 00 00 	lea    0x1ba(%rip),%rcx        # 0x77bf24
  77bd6a:	83 ca ff             	or     $0xffffffff,%edx
  77bd6d:	41 83 c8 ff          	or     $0xffffffff,%r8d
  77bd71:	e8 4a 30 f2 ff       	call   0x69edc0
  77bd76:	48 83 c4 28          	add    $0x28,%rsp
  77bd7a:	c3                   	ret
  77bd7b:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77bd81:	ff                   	(bad)
  77bd82:	ff                   	(bad)
  77bd83:	ff 20                	jmp    *(%rax)
  77bd85:	00 00                	add    %al,(%rax)
  77bd87:	00 54 00 68          	add    %dl,0x68(%rax,%rax,1)
  77bd8b:	00 69 00             	add    %ch,0x0(%rcx)
  77bd8e:	73 00                	jae    0x77bd90
  77bd90:	20 00                	and    %al,(%rax)
  77bd92:	62                   	(bad)
  77bd93:	00 75 00             	add    %dh,0x0(%rbp)
  77bd96:	74 00                	je     0x77bd98
  77bd98:	74 00                	je     0x77bd9a
  77bd9a:	6f                   	outsl  (%rsi),(%dx)
  77bd9b:	00 6e 00             	add    %ch,0x0(%rsi)
  77bd9e:	20 00                	and    %al,(%rax)
  77bda0:	64 00 6f 00          	add    %ch,%fs:0x0(%rdi)
  77bda4:	65 00 73 00          	add    %dh,%gs:0x0(%rbx)
  77bda8:	6e                   	outsb  (%rsi),(%dx)
  77bda9:	00 27                	add    %ah,(%rdi)
  77bdab:	00 74 00 20          	add    %dh,0x20(%rax,%rax,1)
  77bdaf:	00 64 00 6f          	add    %ah,0x6f(%rax,%rax,1)
  77bdb3:	00 20                	add    %ah,(%rax)
  77bdb5:	00 61 00             	add    %ah,0x0(%rcx)
  77bdb8:	6e                   	outsb  (%rsi),(%dx)
  77bdb9:	00 79 00             	add    %bh,0x0(%rcx)
  77bdbc:	74 00                	je     0x77bdbe
  77bdbe:	68 00 69 00 6e       	push   $0x6e006900
  77bdc3:	00 67 00             	add    %ah,0x0(%rdi)
  77bdc6:	2e 00 00             	cs add %al,(%rax)
  77bdc9:	00 00                	add    %al,(%rax)
  77bdcb:	00                   	.byte 0
  77bdcc:	b0 04                	mov    $0x4,%al
  77bdce:	02 00                	add    (%rax),%al
