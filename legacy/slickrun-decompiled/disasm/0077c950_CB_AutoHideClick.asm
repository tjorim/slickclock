; frmsetup::Tfrm_Setup::CB_AutoHideClick @ 0x0077c950

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077c950 <.text+0x37b950>:
  77c950:	48 83 ec 28          	sub    $0x28,%rsp
  77c954:	48 89 d1             	mov    %rdx,%rcx
  77c957:	48 8b 15 62 3e e8 ff 	mov    -0x17c19e(%rip),%rdx        # 0x6007c0
  77c95e:	e8 fd 18 c9 ff       	call   0x40e260
  77c963:	48 89 c1             	mov    %rax,%rcx
  77c966:	48 8b 00             	mov    (%rax),%rax
  77c969:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77c96f:	48 8b 0d 1a 1f 07 00 	mov    0x71f1a(%rip),%rcx        # 0x7ee890
  77c976:	48 8b 09             	mov    (%rcx),%rcx
  77c979:	88 81 c3 00 00 00    	mov    %al,0xc3(%rcx)
  77c97f:	48 83 c4 28          	add    $0x28,%rsp
  77c983:	c3                   	ret
  77c984:	cc                   	int3
  77c985:	cc                   	int3
  77c986:	cc                   	int3
  77c987:	cc                   	int3
  77c988:	cc                   	int3
  77c989:	cc                   	int3
  77c98a:	cc                   	int3
  77c98b:	cc                   	int3
  77c98c:	cc                   	int3
  77c98d:	cc                   	int3
  77c98e:	cc                   	int3
  77c98f:	cc                   	int3
  77c990:	55                   	push   %rbp
  77c991:	56                   	push   %rsi
  77c992:	53                   	push   %rbx
  77c993:	48 83 ec 30          	sub    $0x30,%rsp
  77c997:	48 8b ec             	mov    %rsp,%rbp
  77c99a:	48 89 cb             	mov    %rcx,%rbx
  77c99d:	80 3d dc f5 07 00 00 	cmpb   $0x0,0x7f5dc(%rip)        # 0x7fbf80
  77c9a4:	74 57                	je     0x77c9fd
  77c9a6:	44 89 4d 20          	mov    %r9d,0x20(%rbp)
  77c9aa:	8b 45 70             	mov    0x70(%rbp),%eax
  77c9ad:	89 45 24             	mov    %eax,0x24(%rbp)
  77c9b0:	48 8b 8b f8 08 00 00 	mov    0x8f8(%rbx),%rcx
  77c9b7:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  77c9bb:	e8 90 a6 e5 ff       	call   0x5d7050
  77c9c0:	48 89 45 28          	mov    %rax,0x28(%rbp)
  77c9c4:	33 c9                	xor    %ecx,%ecx
  77c9c6:	e8 b5 72 ca ff       	call   0x423c80
  77c9cb:	48 89 c6             	mov    %rax,%rsi
  77c9ce:	48 89 f1             	mov    %rsi,%rcx
  77c9d1:	8b 55 28             	mov    0x28(%rbp),%edx
  77c9d4:	44 8b 45 2c          	mov    0x2c(%rbp),%r8d
  77c9d8:	e8 43 67 ca ff       	call   0x423120
  77c9dd:	48 8b 8b 30 08 00 00 	mov    0x830(%rbx),%rcx
  77c9e4:	89 c2                	mov    %eax,%edx
  77c9e6:	e8 05 b6 e5 ff       	call   0x5d7ff0
  77c9eb:	48 89 d9             	mov    %rbx,%rcx
  77c9ee:	e8 dd e7 ff ff       	call   0x77b1d0
  77c9f3:	33 c9                	xor    %ecx,%ecx
  77c9f5:	48 89 f2             	mov    %rsi,%rdx
  77c9f8:	e8 e3 75 ca ff       	call   0x423fe0
  77c9fd:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  77ca01:	5b                   	pop    %rbx
  77ca02:	5e                   	pop    %rsi
  77ca03:	5d                   	pop    %rbp
  77ca04:	c3                   	ret
  77ca05:	cc                   	int3
  77ca06:	cc                   	int3
  77ca07:	cc                   	int3
  77ca08:	cc                   	int3
  77ca09:	cc                   	int3
  77ca0a:	cc                   	int3
  77ca0b:	cc                   	int3
  77ca0c:	cc                   	int3
  77ca0d:	cc                   	int3
  77ca0e:	cc                   	int3
  77ca0f:	cc                   	int3
  77ca10:	53                   	push   %rbx
  77ca11:	48 83 ec 20          	sub    $0x20,%rsp
  77ca15:	48 89 cb             	mov    %rcx,%rbx
  77ca18:	48 89 d9             	mov    %rbx,%rcx
  77ca1b:	e8 20 e5 ff ff       	call   0x77af40
  77ca20:	c6 05 59 f5 07 00 00 	movb   $0x0,0x7f559(%rip)        # 0x7fbf80
  77ca27:	48 8b 05 ea 1d 07 00 	mov    0x71dea(%rip),%rax        # 0x7ee818
  77ca2e:	48 8b 08             	mov    (%rax),%rcx
  77ca31:	33 d2                	xor    %edx,%edx
  77ca33:	e8 c8 a8 fb ff       	call   0x737300
  77ca38:	48 8b 8b f8 08 00 00 	mov    0x8f8(%rbx),%rcx
  77ca3f:	b2 01                	mov    $0x1,%dl
  77ca41:	e8 5a b1 e5 ff       	call   0x5d7ba0
  77ca46:	48 83 c4 20          	add    $0x20,%rsp
  77ca4a:	5b                   	pop    %rbx
  77ca4b:	c3                   	ret
  77ca4c:	cc                   	int3
  77ca4d:	cc                   	int3
  77ca4e:	cc                   	int3
  77ca4f:	cc                   	int3
  77ca50:	53                   	push   %rbx
  77ca51:	48 83 ec 20          	sub    $0x20,%rsp
  77ca55:	48 89 cb             	mov    %rcx,%rbx
  77ca58:	c6 05 21 f5 07 00 01 	movb   $0x1,0x7f521(%rip)        # 0x7fbf80
  77ca5f:	48 c7 05 fe f4 07 00 	movq   $0x0,0x7f4fe(%rip)        # 0x7fbf68
  77ca66:	00 00 00 00 
  77ca6a:	48 8b 05 a7 1d 07 00 	mov    0x71da7(%rip),%rax        # 0x7ee818
  77ca71:	48 8b 08             	mov    (%rax),%rcx
  77ca74:	66 ba 01 00          	mov    $0x1,%dx
  77ca78:	e8 83 a8 fb ff       	call   0x737300
  77ca7d:	48 8b 8b f8 08 00 00 	mov    0x8f8(%rbx),%rcx
  77ca84:	33 d2                	xor    %edx,%edx
  77ca86:	e8 15 b1 e5 ff       	call   0x5d7ba0
  77ca8b:	48 83 c4 20          	add    $0x20,%rsp
  77ca8f:	5b                   	pop    %rbx
  77ca90:	c3                   	ret
  77ca91:	cc                   	int3
  77ca92:	cc                   	int3
  77ca93:	cc                   	int3
  77ca94:	cc                   	int3
  77ca95:	cc                   	int3
  77ca96:	cc                   	int3
  77ca97:	cc                   	int3
  77ca98:	cc                   	int3
  77ca99:	cc                   	int3
  77ca9a:	cc                   	int3
  77ca9b:	cc                   	int3
  77ca9c:	cc                   	int3
  77ca9d:	cc                   	int3
  77ca9e:	cc                   	int3
  77ca9f:	cc                   	int3
  77caa0:	48 83 ec 28          	sub    $0x28,%rsp
  77caa4:	48 89 d1             	mov    %rdx,%rcx
  77caa7:	48 8b 15 12 3d e8 ff 	mov    -0x17c2ee(%rip),%rdx        # 0x6007c0
  77caae:	e8 ad 17 c9 ff       	call   0x40e260
  77cab3:	48 89 c1             	mov    %rax,%rcx
  77cab6:	48 8b 00             	mov    (%rax),%rax
  77cab9:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77cabf:	48 8b 0d ca 1d 07 00 	mov    0x71dca(%rip),%rcx        # 0x7ee890
  77cac6:	48 8b 09             	mov    (%rcx),%rcx
  77cac9:	88 81 bd 00 00 00    	mov    %al,0xbd(%rcx)
  77cacf:	48 83 c4 28          	add    $0x28,%rsp
  77cad3:	c3                   	ret
  77cad4:	cc                   	int3
  77cad5:	cc                   	int3
  77cad6:	cc                   	int3
  77cad7:	cc                   	int3
  77cad8:	cc                   	int3
  77cad9:	cc                   	int3
  77cada:	cc                   	int3
  77cadb:	cc                   	int3
  77cadc:	cc                   	int3
  77cadd:	cc                   	int3
  77cade:	cc                   	int3
  77cadf:	cc                   	int3
  77cae0:	48 83 ec 28          	sub    $0x28,%rsp
  77cae4:	48 8d 0d 1d 00 00 00 	lea    0x1d(%rip),%rcx        # 0x77cb08
  77caeb:	83 ca ff             	or     $0xffffffff,%edx
  77caee:	41 83 c8 ff          	or     $0xffffffff,%r8d
  77caf2:	e8 c9 22 f2 ff       	call   0x69edc0
  77caf7:	48 83 c4 28          	add    $0x28,%rsp
  77cafb:	c3                   	ret
  77cafc:	b0 04                	mov    $0x4,%al
  77cafe:	02 00                	add    (%rax),%al
  77cb00:	ff                   	(bad)
  77cb01:	ff                   	(bad)
  77cb02:	ff                   	(bad)
  77cb03:	ff 25 00 00 00 54    	jmp    *0x54000000(%rip)        # 0x5477cb09
  77cb09:	00 68 00             	add    %ch,0x0(%rax)
  77cb0c:	69 00 73 00 20 00    	imul   $0x200073,(%rax),%eax
  77cb12:	64 00 6f 00          	add    %ch,%fs:0x0(%rdi)
  77cb16:	65 00 73 00          	add    %dh,%gs:0x0(%rbx)
  77cb1a:	6e                   	outsb  (%rsi),(%dx)
  77cb1b:	00 27                	add    %ah,(%rdi)
  77cb1d:	00 74 00 20          	add    %dh,0x20(%rax,%rax,1)
  77cb21:	00 64 00 6f          	add    %ah,0x6f(%rax,%rax,1)
  77cb25:	00 20                	add    %ah,(%rax)
  77cb27:	00 61 00             	add    %ah,0x0(%rcx)
  77cb2a:	6e                   	outsb  (%rsi),(%dx)
  77cb2b:	00 79 00             	add    %bh,0x0(%rcx)
  77cb2e:	74 00                	je     0x77cb30
  77cb30:	68 00 69 00 6e       	push   $0x6e006900
  77cb35:	00 67 00             	add    %ah,0x0(%rdi)
  77cb38:	20 00                	and    %al,(%rax)
  77cb3a:	79 00                	jns    0x77cb3c
  77cb3c:	65 00 74 00 2e       	add    %dh,%gs:0x2e(%rax,%rax,1)
  77cb41:	00 20                	add    %ah,(%rax)
  77cb43:	00 20                	add    %ah,(%rax)
  77cb45:	00 53 00             	add    %dl,0x0(%rbx)
  77cb48:	6f                   	outsl  (%rsi),(%dx)
  77cb49:	00 72 00             	add    %dh,0x0(%rdx)
  77cb4c:	72 00                	jb     0x77cb4e
  77cb4e:	79 00                	jns    0x77cb50
  77cb50:	21 00                	and    %eax,(%rax)
  77cb52:	00 00                	add    %al,(%rax)
  77cb54:	cc                   	int3
  77cb55:	cc                   	int3
  77cb56:	cc                   	int3
  77cb57:	cc                   	int3
  77cb58:	cc                   	int3
  77cb59:	cc                   	int3
  77cb5a:	cc                   	int3
  77cb5b:	cc                   	int3
  77cb5c:	cc                   	int3
  77cb5d:	cc                   	int3
  77cb5e:	cc                   	int3
  77cb5f:	cc                   	int3
  77cb60:	55                   	push   %rbp
  77cb61:	48 83 ec 60          	sub    $0x60,%rsp
  77cb65:	48 8b ec             	mov    %rsp,%rbp
  77cb68:	48 89 4d 48          	mov    %rcx,0x48(%rbp)
  77cb6c:	4c 89 45 50          	mov    %r8,0x50(%rbp)
  77cb70:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  77cb77:	00 
  77cb78:	90                   	nop
  77cb79:	48 8d 0d b8 00 00 00 	lea    0xb8(%rip),%rcx        # 0x77cc38
  77cb80:	e8 cb 5f ca ff       	call   0x422b50
  77cb85:	80 3d f5 f3 07 00 00 	cmpb   $0x0,0x7f3f5(%rip)        # 0x7fbf81
  77cb8c:	74 79                	je     0x77cc07
  77cb8e:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77cb92:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  77cb99:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77cb9d:	48 8b 90 d8 06 00 00 	mov    0x6d8(%rax),%rdx
  77cba4:	e8 e7 a2 ed ff       	call   0x656e90
  77cba9:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  77cbad:	48 8d 15 54 9d ff ff 	lea    -0x62ac(%rip),%rdx        # 0x776908
  77cbb4:	e8 e7 d3 c9 ff       	call   0x419fa0
  77cbb9:	48 8b 45 58          	mov    0x58(%rbp),%rax
  77cbbd:	48 89 c1             	mov    %rax,%rcx
  77cbc0:	b2 03                	mov    $0x3,%dl
  77cbc2:	4c 0f b7 05 a0 00 00 	movzwq 0xa0(%rip),%r8        # 0x77cc6a
  77cbc9:	00 
  77cbca:	4d 33 c9             	xor    %r9,%r9
  77cbcd:	c7 44 24 20 ff ff ff 	movl   $0xffffffff,0x20(%rsp)
  77cbd4:	ff 
  77cbd5:	c7 44 24 28 ff ff ff 	movl   $0xffffffff,0x28(%rsp)
  77cbdc:	ff 
  77cbdd:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  77cbe4:	00 00 
  77cbe6:	e8 d5 1e f2 ff       	call   0x69eac0
  77cbeb:	83 f8 06             	cmp    $0x6,%eax
  77cbee:	0f 94 c0             	sete   %al
  77cbf1:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  77cbf5:	88 01                	mov    %al,(%rcx)
  77cbf7:	48 8b 45 50          	mov    0x50(%rbp),%rax
  77cbfb:	80 38 00             	cmpb   $0x0,(%rax)
  77cbfe:	74 07                	je     0x77cc07
  77cc00:	c6 05 7a f3 07 00 00 	movb   $0x0,0x7f37a(%rip)        # 0x7fbf81
  77cc07:	90                   	nop
  77cc08:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  77cc0c:	e8 1f 43 c9 ff       	call   0x410f30
  77cc11:	48 8d 65 60          	lea    0x60(%rbp),%rsp
  77cc15:	5d                   	pop    %rbp
  77cc16:	c3                   	ret
  77cc17:	90                   	nop
  77cc18:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77cc1f:	00 
  77cc20:	55                   	push   %rbp
  77cc21:	48 83 ec 20          	sub    $0x20,%rsp
  77cc25:	48 8b ec             	mov    %rsp,%rbp
  77cc28:	48 8d 4a 58          	lea    0x58(%rdx),%rcx
  77cc2c:	e8 ff 42 c9 ff       	call   0x410f30
  77cc31:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77cc35:	5d                   	pop    %rbp
  77cc36:	c3                   	ret
  77cc37:	00 46 00             	add    %al,0x0(%rsi)
  77cc3a:	72 00                	jb     0x77cc3c
  77cc3c:	6d                   	insl   (%dx),(%rdi)
  77cc3d:	00 53 00             	add    %dl,0x0(%rbx)
  77cc40:	65 00 74 00 75       	add    %dh,%gs:0x75(%rax,%rax,1)
  77cc45:	00 70 00             	add    %dh,0x0(%rax)
  77cc48:	3a 00                	cmp    (%rax),%al
  77cc4a:	3a 00                	cmp    (%rax),%al
  77cc4c:	46 00 6f 00          	rex.RX add %r13b,0x0(%rdi)
  77cc50:	72 00                	jb     0x77cc52
  77cc52:	6d                   	insl   (%dx),(%rdi)
  77cc53:	00 43 00             	add    %al,0x0(%rbx)
  77cc56:	6c                   	insb   (%dx),(%rdi)
  77cc57:	00 6f 00             	add    %ch,0x0(%rdi)
  77cc5a:	73 00                	jae    0x77cc5c
  77cc5c:	65 00 51 00          	add    %dl,%gs:0x0(%rcx)
  77cc60:	75 00                	jne    0x77cc62
  77cc62:	65 00 72 00          	add    %dh,%gs:0x0(%rdx)
  77cc66:	79 00                	jns    0x77cc68
  77cc68:	00 00                	add    %al,(%rax)
  77cc6a:	03 00                	add    (%rax),%eax
  77cc6c:	cc                   	int3
  77cc6d:	cc                   	int3
  77cc6e:	cc                   	int3
  77cc6f:	cc                   	int3
  77cc70:	55                   	push   %rbp
  77cc71:	53                   	push   %rbx
  77cc72:	48 83 ec 48          	sub    $0x48,%rsp
  77cc76:	48 8b ec             	mov    %rsp,%rbp
  77cc79:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  77cc7d:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  77cc84:	00 
  77cc85:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77cc8c:	00 
  77cc8d:	90                   	nop
  77cc8e:	48 8b 0d a3 e1 fd ff 	mov    -0x21e5d(%rip),%rcx        # 0x75ae38
  77cc95:	b2 01                	mov    $0x1,%dl
  77cc97:	4c 8b 05 ba f2 07 00 	mov    0x7f2ba(%rip),%r8        # 0x7fbf58
  77cc9e:	e8 3d cf fa ff       	call   0x729be0
  77cca3:	48 89 c3             	mov    %rax,%rbx
  77cca6:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77ccaa:	48 8d 15 87 9c ff ff 	lea    -0x6379(%rip),%rdx        # 0x776938
  77ccb1:	e8 ea d2 c9 ff       	call   0x419fa0
  77ccb6:	48 89 d9             	mov    %rbx,%rcx
  77ccb9:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  77ccbd:	e8 fe b0 e5 ff       	call   0x5d7dc0
  77ccc2:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  77ccc6:	48 8d 15 7b 9c ff ff 	lea    -0x6385(%rip),%rdx        # 0x776948
  77cccd:	e8 ce d2 c9 ff       	call   0x419fa0
  77ccd2:	48 8b 8b f0 06 00 00 	mov    0x6f0(%rbx),%rcx
  77ccd9:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  77ccdd:	e8 de b0 e5 ff       	call   0x5d7dc0
  77cce2:	48 8b 8b e8 06 00 00 	mov    0x6e8(%rbx),%rcx
  77cce9:	48 8b 05 a0 1b 07 00 	mov    0x71ba0(%rip),%rax        # 0x7ee890
  77ccf0:	48 8b 00             	mov    (%rax),%rax
  77ccf3:	48 8b 90 e0 00 00 00 	mov    0xe0(%rax),%rdx
  77ccfa:	e8 c1 b0 e5 ff       	call   0x5d7dc0
  77ccff:	48 89 d9             	mov    %rbx,%rcx
  77cd02:	48 8b 03             	mov    (%rbx),%rax
  77cd05:	ff 90 20 03 00 00    	call   *0x320(%rax)
  77cd0b:	89 c1                	mov    %eax,%ecx
  77cd0d:	e8                   	.byte 0xe8
  77cd0e:	3e                   	ds
  77cd0f:	43                   	rex.XB
