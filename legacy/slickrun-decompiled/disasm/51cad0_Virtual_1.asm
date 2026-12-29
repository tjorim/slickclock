; ActiveScript::TpsvActiveScriptSite::Virtual_1 @ 0x51cad0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000051cad0 <.text+0x11bad0>:
  51cad0:	55                   	push   %rbp
  51cad1:	57                   	push   %rdi
  51cad2:	56                   	push   %rsi
  51cad3:	53                   	push   %rbx
  51cad4:	48 83 ec 68          	sub    $0x68,%rsp
  51cad8:	48 8b ec             	mov    %rsp,%rbp
  51cadb:	48 89 cb             	mov    %rcx,%rbx
  51cade:	48 89 d6             	mov    %rdx,%rsi
  51cae1:	c7 45 5c 00 00 00 00 	movl   $0x0,0x5c(%rbp)
  51cae8:	48 8b 46 40          	mov    0x40(%rsi),%rax
  51caec:	48 85 c0             	test   %rax,%rax
  51caef:	74 06                	je     0x51caf7
  51caf1:	8b 40 30             	mov    0x30(%rax),%eax
  51caf4:	89 45 5c             	mov    %eax,0x5c(%rbp)
  51caf7:	48 89 5d 48          	mov    %rbx,0x48(%rbp)
  51cafb:	48 8d 05 6e f9 ff ff 	lea    -0x692(%rip),%rax        # 0x51c470
  51cb02:	48 89 45 40          	mov    %rax,0x40(%rbp)
  51cb06:	48 89 5d 38          	mov    %rbx,0x38(%rbp)
  51cb0a:	48 8d 05 9f f9 ff ff 	lea    -0x661(%rip),%rax        # 0x51c4b0
  51cb11:	48 89 45 30          	mov    %rax,0x30(%rbp)
  51cb15:	48 89 f1             	mov    %rsi,%rcx
  51cb18:	48 8d 15 79 00 00 00 	lea    0x79(%rip),%rdx        # 0x51cb98
  51cb1f:	4c 8d 45 40          	lea    0x40(%rbp),%r8
  51cb23:	4c 8d 4d 30          	lea    0x30(%rbp),%r9
  51cb27:	48 0f b7 43 30       	movzwq 0x30(%rbx),%rax
  51cb2c:	66 3b 45 5c          	cmp    0x5c(%rbp),%ax
  51cb30:	0f 95 c0             	setne  %al
  51cb33:	88 44 24 20          	mov    %al,0x20(%rsp)
  51cb37:	48 8b 3e             	mov    (%rsi),%rdi
  51cb3a:	ff 57 08             	call   *0x8(%rdi)
  51cb3d:	48 89 5d 48          	mov    %rbx,0x48(%rbp)
  51cb41:	48 8d 05 48 f9 ff ff 	lea    -0x6b8(%rip),%rax        # 0x51c490
  51cb48:	48 89 45 40          	mov    %rax,0x40(%rbp)
  51cb4c:	48 89 5d 38          	mov    %rbx,0x38(%rbp)
  51cb50:	48 8d 05 79 f9 ff ff 	lea    -0x687(%rip),%rax        # 0x51c4d0
  51cb57:	48 89 45 30          	mov    %rax,0x30(%rbp)
  51cb5b:	48 89 f1             	mov    %rsi,%rcx
  51cb5e:	48 8d 15 4b 00 00 00 	lea    0x4b(%rip),%rdx        # 0x51cbb0
  51cb65:	4c 8d 45 40          	lea    0x40(%rbp),%r8
  51cb69:	4c 8d 4d 30          	lea    0x30(%rbp),%r9
  51cb6d:	48 0f b7 43 32       	movzwq 0x32(%rbx),%rax
  51cb72:	66 3b 45 5e          	cmp    0x5e(%rbp),%ax
  51cb76:	0f 95 c0             	setne  %al
  51cb79:	88 44 24 20          	mov    %al,0x20(%rsp)
  51cb7d:	48 8b 1e             	mov    (%rsi),%rbx
  51cb80:	ff 53 08             	call   *0x8(%rbx)
  51cb83:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  51cb87:	5b                   	pop    %rbx
  51cb88:	5e                   	pop    %rsi
  51cb89:	5f                   	pop    %rdi
  51cb8a:	5d                   	pop    %rbp
  51cb8b:	c3                   	ret
  51cb8c:	b0 04                	mov    $0x4,%al
  51cb8e:	02 00                	add    (%rax),%al
  51cb90:	ff                   	(bad)
  51cb91:	ff                   	(bad)
  51cb92:	ff                   	(bad)
  51cb93:	ff 04 00             	incl   (%rax,%rax,1)
  51cb96:	00 00                	add    %al,(%rax)
  51cb98:	4c 00 65 00          	rex.WR add %r12b,0x0(%rbp)
  51cb9c:	66 00 74 00 00       	data16 add %dh,0x0(%rax,%rax,1)
  51cba1:	00 00                	add    %al,(%rax)
  51cba3:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  51cba9:	ff                   	(bad)
  51cbaa:	ff                   	(bad)
  51cbab:	ff 03                	incl   (%rbx)
  51cbad:	00 00                	add    %al,(%rax)
  51cbaf:	00 54 00 6f          	add    %dl,0x6f(%rax,%rax,1)
  51cbb3:	00 70 00             	add    %dh,0x0(%rax)
  51cbb6:	00 00                	add    %al,(%rax)
  51cbb8:	cc                   	int3
  51cbb9:	cc                   	int3
  51cbba:	cc                   	int3
  51cbbb:	cc                   	int3
  51cbbc:	cc                   	int3
  51cbbd:	cc                   	int3
  51cbbe:	cc                   	int3
  51cbbf:	cc                   	int3
  51cbc0:	33 c0                	xor    %eax,%eax
  51cbc2:	c3                   	ret
  51cbc3:	cc                   	int3
  51cbc4:	cc                   	int3
  51cbc5:	cc                   	int3
  51cbc6:	cc                   	int3
  51cbc7:	cc                   	int3
  51cbc8:	cc                   	int3
  51cbc9:	cc                   	int3
  51cbca:	cc                   	int3
  51cbcb:	cc                   	int3
  51cbcc:	cc                   	int3
  51cbcd:	cc                   	int3
  51cbce:	cc                   	int3
  51cbcf:	cc                   	int3
  51cbd0:	c3                   	ret
  51cbd1:	cc                   	int3
  51cbd2:	cc                   	int3
  51cbd3:	cc                   	int3
  51cbd4:	cc                   	int3
  51cbd5:	cc                   	int3
  51cbd6:	cc                   	int3
  51cbd7:	cc                   	int3
  51cbd8:	cc                   	int3
  51cbd9:	cc                   	int3
  51cbda:	cc                   	int3
  51cbdb:	cc                   	int3
  51cbdc:	cc                   	int3
  51cbdd:	cc                   	int3
  51cbde:	cc                   	int3
  51cbdf:	cc                   	int3
  51cbe0:	33 c0                	xor    %eax,%eax
  51cbe2:	c3                   	ret
  51cbe3:	cc                   	int3
  51cbe4:	cc                   	int3
  51cbe5:	cc                   	int3
  51cbe6:	cc                   	int3
  51cbe7:	cc                   	int3
  51cbe8:	cc                   	int3
  51cbe9:	cc                   	int3
  51cbea:	cc                   	int3
  51cbeb:	cc                   	int3
  51cbec:	cc                   	int3
  51cbed:	cc                   	int3
  51cbee:	cc                   	int3
  51cbef:	cc                   	int3
  51cbf0:	48 89 c8             	mov    %rcx,%rax
  51cbf3:	c3                   	ret
  51cbf4:	cc                   	int3
  51cbf5:	cc                   	int3
  51cbf6:	cc                   	int3
  51cbf7:	cc                   	int3
  51cbf8:	cc                   	int3
  51cbf9:	cc                   	int3
  51cbfa:	cc                   	int3
  51cbfb:	cc                   	int3
  51cbfc:	cc                   	int3
  51cbfd:	cc                   	int3
  51cbfe:	cc                   	int3
  51cbff:	cc                   	int3
  51cc00:	48 83 ec 28          	sub    $0x28,%rsp
  51cc04:	48 8b 05 6d 5e fb ff 	mov    -0x4a193(%rip),%rax        # 0x4d2a78
  51cc0b:	b2 01                	mov    $0x1,%dl
  51cc0d:	49 89 c8             	mov    %rcx,%r8
  51cc10:	48 89 c1             	mov    %rax,%rcx
  51cc13:	e8 18 f2 ff ff       	call   0x51be30
  51cc18:	48 83 c4 28          	add    $0x28,%rsp
  51cc1c:	c3                   	ret
  51cc1d:	cc                   	int3
  51cc1e:	cc                   	int3
  51cc1f:	cc                   	int3
  51cc20:	53                   	push   %rbx
  51cc21:	48 83 ec 20          	sub    $0x20,%rsp
  51cc25:	48 89 d3             	mov    %rdx,%rbx
  51cc28:	48 89 d8             	mov    %rbx,%rax
  51cc2b:	48 8b 51 10          	mov    0x10(%rcx),%rdx
  51cc2f:	48 89 c1             	mov    %rax,%rcx
  51cc32:	e8 69 49 ef ff       	call   0x4115a0
  51cc37:	48 89 d8             	mov    %rbx,%rax
  51cc3a:	48 83 c4 20          	add    $0x20,%rsp
  51cc3e:	5b                   	pop    %rbx
  51cc3f:	c3                   	ret
  51cc40:	48 8b 41 08          	mov    0x8(%rcx),%rax
  51cc44:	c3                   	ret
  51cc45:	cc                   	int3
  51cc46:	cc                   	int3
  51cc47:	cc                   	int3
  51cc48:	cc                   	int3
  51cc49:	cc                   	int3
  51cc4a:	cc                   	int3
  51cc4b:	cc                   	int3
  51cc4c:	cc                   	int3
  51cc4d:	cc                   	int3
  51cc4e:	cc                   	int3
  51cc4f:	cc                   	int3
  51cc50:	c3                   	ret
  51cc51:	cc                   	int3
  51cc52:	cc                   	int3
  51cc53:	cc                   	int3
  51cc54:	cc                   	int3
  51cc55:	cc                   	int3
  51cc56:	cc                   	int3
  51cc57:	cc                   	int3
  51cc58:	cc                   	int3
  51cc59:	cc                   	int3
  51cc5a:	cc                   	int3
  51cc5b:	cc                   	int3
  51cc5c:	cc                   	int3
  51cc5d:	cc                   	int3
  51cc5e:	cc                   	int3
  51cc5f:	cc                   	int3
  51cc60:	33 c0                	xor    %eax,%eax
  51cc62:	c3                   	ret
  51cc63:	cc                   	int3
  51cc64:	cc                   	int3
  51cc65:	cc                   	int3
  51cc66:	cc                   	int3
  51cc67:	cc                   	int3
  51cc68:	cc                   	int3
  51cc69:	cc                   	int3
  51cc6a:	cc                   	int3
  51cc6b:	cc                   	int3
  51cc6c:	cc                   	int3
  51cc6d:	cc                   	int3
  51cc6e:	cc                   	int3
  51cc6f:	cc                   	int3
  51cc70:	c3                   	ret
  51cc71:	cc                   	int3
  51cc72:	cc                   	int3
  51cc73:	cc                   	int3
  51cc74:	cc                   	int3
  51cc75:	cc                   	int3
  51cc76:	cc                   	int3
  51cc77:	cc                   	int3
  51cc78:	cc                   	int3
  51cc79:	cc                   	int3
  51cc7a:	cc                   	int3
  51cc7b:	cc                   	int3
  51cc7c:	cc                   	int3
  51cc7d:	cc                   	int3
  51cc7e:	cc                   	int3
  51cc7f:	cc                   	int3
  51cc80:	48 8d 41 34          	lea    0x34(%rcx),%rax
  51cc84:	66 83 08 40          	orw    $0x40,(%rax)
  51cc88:	c3                   	ret
  51cc89:	cc                   	int3
  51cc8a:	cc                   	int3
  51cc8b:	cc                   	int3
  51cc8c:	cc                   	int3
  51cc8d:	cc                   	int3
  51cc8e:	cc                   	int3
  51cc8f:	cc                   	int3
  51cc90:	48 8d 41 34          	lea    0x34(%rcx),%rax
  51cc94:	66 83 20 bf          	andw   $0xffbf,(%rax)
  51cc98:	c3                   	ret
  51cc99:	cc                   	int3
  51cc9a:	cc                   	int3
  51cc9b:	cc                   	int3
  51cc9c:	cc                   	int3
  51cc9d:	cc                   	int3
  51cc9e:	cc                   	int3
  51cc9f:	cc                   	int3
  51cca0:	48 8d 41 34          	lea    0x34(%rcx),%rax
  51cca4:	66 83 20 fe          	andw   $0xfffe,(%rax)
  51cca8:	c3                   	ret
  51cca9:	cc                   	int3
  51ccaa:	cc                   	int3
  51ccab:	cc                   	int3
  51ccac:	cc                   	int3
  51ccad:	cc                   	int3
  51ccae:	cc                   	int3
  51ccaf:	cc                   	int3
  51ccb0:	48 83 ec 28          	sub    $0x28,%rsp
  51ccb4:	48 89 c8             	mov    %rcx,%rax
  51ccb7:	48 89 d1             	mov    %rdx,%rcx
  51ccba:	48 89 c2             	mov    %rax,%rdx
  51ccbd:	e8 6e 0e ff ff       	call   0x50db30
  51ccc2:	48 83 c4 28          	add    $0x28,%rsp
  51ccc6:	c3                   	ret
  51ccc7:	cc                   	int3
  51ccc8:	cc                   	int3
  51ccc9:	cc                   	int3
  51ccca:	cc                   	int3
  51cccb:	cc                   	int3
  51cccc:	cc                   	int3
  51cccd:	cc                   	int3
  51ccce:	cc                   	int3
  51cccf:	cc                   	int3
  51ccd0:	53                   	push   %rbx
  51ccd1:	48 83 ec 20          	sub    $0x20,%rsp
  51ccd5:	48 89 d0             	mov    %rdx,%rax
  51ccd8:	49 89 c8             	mov    %rcx,%r8
  51ccdb:	48 8b 1a             	mov    (%rdx),%rbx
  51ccde:	48 89 c1             	mov    %rax,%rcx
  51cce1:	4c 89 c2             	mov    %r8,%rdx
  51cce4:	ff 53 20             	call   *0x20(%rbx)
  51cce7:	48 83 c4 20          	add    $0x20,%rsp
  51cceb:	5b                   	pop    %rbx
  51ccec:	c3                   	ret
  51cced:	cc                   	int3
  51ccee:	cc                   	int3
  51ccef:	cc                   	int3
  51ccf0:	55                   	push   %rbp
  51ccf1:	41 55                	push   %r13
  51ccf3:	57                   	push   %rdi
  51ccf4:	56                   	push   %rsi
  51ccf5:	53                   	push   %rbx
  51ccf6:	48 83 ec 40          	sub    $0x40,%rsp
  51ccfa:	48 8b ec             	mov    %rsp,%rbp
  51ccfd:	48 89 cb             	mov    %rcx,%rbx
  51cd00:	48 89 d6             	mov    %rdx,%rsi
  51cd03:	4c 89 c7             	mov    %r8,%rdi
  51cd06:	4d 89 cd             	mov    %r9,%r13
  51cd09:	48 85 f6             	test   %rsi,%rsi
  51cd0c:	74 56                	je     0x51cd64
  51cd0e:	48 89 f9             	mov    %rdi,%rcx
  51cd11:	4c 89 ea             	mov    %r13,%rdx
  51cd14:	e8 27 a2 f1 ff       	call   0x436f40
  51cd19:	85 c0                	test   %eax,%eax
  51cd1b:	74 47                	je     0x51cd64
  51cd1d:	48 39 5e 08          	cmp    %rbx,0x8(%rsi)
  51cd21:	75 41                	jne    0x51cd64
  51cd23:	48 89 d9             	mov    %rbx,%rcx
  51cd26:	4c 89 ea             	mov    %r13,%rdx
  51cd29:	e8 d2 09 00 00       	call   0x51d700
  51cd2e:	48 85 c0             	test   %rax,%rax
  51cd31:	74 31                	je     0x51cd64
  51cd33:	4c 89 6d 30          	mov    %r13,0x30(%rbp)
  51cd37:	c6 45 38 11          	movb   $0x11,0x38(%rbp)
  51cd3b:	48 8b 0d c6 4b fa ff 	mov    -0x5b43a(%rip),%rcx        # 0x4c1908
  51cd42:	b2 01                	mov    $0x1,%dl
  51cd44:	4c 8b 05 5d 14 2d 00 	mov    0x2d145d(%rip),%r8        # 0x7ee1a8
  51cd4b:	4c 8d 4d 30          	lea    0x30(%rbp),%r9
  51cd4f:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  51cd56:	00 
  51cd57:	e8 74 58 f2 ff       	call   0x4425d0
  51cd5c:	48 89 c1             	mov    %rax,%rcx
  51cd5f:	e8 9c 34 ef ff       	call   0x410200
  51cd64:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  51cd69:	66 f7 c0 10 00       	test   $0x10,%ax
  51cd6e:	74 1d                	je     0x51cd8d
  51cd70:	48 83 7b 08 00       	cmpq   $0x0,0x8(%rbx)
  51cd75:	74 16                	je     0x51cd8d
  51cd77:	48 8b 43 08          	mov    0x8(%rbx),%rax
  51cd7b:	48 89 c1             	mov    %rax,%rcx
  51cd7e:	48 89 f2             	mov    %rsi,%rdx
  51cd81:	49 89 f8             	mov    %rdi,%r8
  51cd84:	4d 89 e9             	mov    %r13,%r9
  51cd87:	48 8b 18             	mov    (%rax),%rbx
  51cd8a:	ff 53 60             	call   *0x60(%rbx)
  51cd8d:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  51cd91:	5b                   	pop    %rbx
  51cd92:	5e                   	pop    %rsi
  51cd93:	5f                   	pop    %rdi
  51cd94:	41 5d                	pop    %r13
  51cd96:	5d                   	pop    %rbp
  51cd97:	c3                   	ret
  51cd98:	cc                   	int3
  51cd99:	cc                   	int3
  51cd9a:	cc                   	int3
  51cd9b:	cc                   	int3
  51cd9c:	cc                   	int3
  51cd9d:	cc                   	int3
  51cd9e:	cc                   	int3
  51cd9f:	cc                   	int3
  51cda0:	57                   	push   %rdi
  51cda1:	56                   	push   %rsi
  51cda2:	53                   	push   %rbx
  51cda3:	48 83 ec 20          	sub    $0x20,%rsp
  51cda7:	48 89 cb             	mov    %rcx,%rbx
  51cdaa:	48 89 d6             	mov    %rdx,%rsi
  51cdad:	48 89 f1             	mov    %rsi,%rcx
  51cdb0:	66 ba f4 ff          	mov    $0xfff4,%dx
  51cdb4:	e8 07 16 ef ff       	call   0x40e3c0
  51cdb9:	48 89 c7             	mov    %rax,%rdi
  51cdbc:	48 89 f1             	mov    %rsi,%rcx
  51cdbf:	48 89 da             	mov    %rbx,%rdx
  51cdc2:	ff d7                	call   *%rdi
  51cdc4:	48 83 c4 20          	add    $0x20,%rsp
  51cdc8:	5b                   	pop    %rbx
  51cdc9:	5e                   	pop    %rsi
  51cdca:	5f                   	pop    %rdi
  51cdcb:	c3                   	ret
  51cdcc:	cc                   	int3
  51cdcd:	cc                   	int3
  51cdce:	cc                   	int3
  51cdcf:	cc                   	int3
  51cdd0:	c3                   	ret
  51cdd1:	00 00                	add    %al,(%rax)
  51cdd3:	00 00                	add    %al,(%rax)
  51cdd5:	00 00                	add    %al,(%rax)
  51cdd7:	00 e0                	add    %ah,%al
  51cdd9:	cd 51                	int    $0x51
  51cddb:	00 00                	add    %al,(%rax)
  51cddd:	00 00                	add    %al,(%rax)
  51cddf:	00 0f                	add    %cl,(%rdi)
  51cde1:	19 54 43 6f          	sbb    %edx,0x6f(%rbx,%rax,2)
  51cde5:	6d                   	insl   (%dx),(%rdi)
  51cde6:	70 6f                	jo     0x51ce57
  51cde8:	6e                   	outsb  (%rsi),(%dx)
  51cde9:	65 6e                	outsb  %gs:(%rsi),(%dx)
  51cdeb:	74 2e                	je     0x51ce1b
  51cded:	43 72 65             	rex.XB jb 0x51ce55
  51cdf0:	61                   	(bad)
  51cdf1:	74 65                	je     0x51ce58
  51cdf3:	40 24 30             	rex and $0x30,%al
  51cdf6:	24 49                	and    $0x49,%al
  51cdf8:	6e                   	outsb  (%rsi),(%dx)
  51cdf9:	74 66                	je     0x51ce61
  51cdfb:	d0 33                	shlb   $1,(%rbx)
  51cdfd:	40 00 00             	rex add %al,(%rax)
  51ce00:	00 00                	add    %al,(%rax)
  51ce02:	00 40 00             	add    %al,0x0(%rax)
	...
  51ce11:	00 00                	add    %al,(%rax)
  51ce13:	00 0e                	add    %cl,(%rsi)
  51ce15:	53                   	push   %rbx
  51ce16:	79 73                	jns    0x51ce8b
  51ce18:	74 65                	je     0x51ce7f
  51ce1a:	6d                   	insl   (%dx),(%rdi)
  51ce1b:	2e 43 6c             	cs rex.XB insb (%dx),(%rdi)
  51ce1e:	61                   	(bad)
  51ce1f:	73 73                	jae    0x51ce94
  51ce21:	65 73 01             	gs jae 0x51ce25
  51ce24:	00 ff                	add    %bh,%bh
  51ce26:	ff 02                	incl   (%rdx)
	...
  51ce30:	38 ce                	cmp    %cl,%dh
  51ce32:	51                   	push   %rcx
  51ce33:	00 00                	add    %al,(%rax)
  51ce35:	00 00                	add    %al,(%rax)
  51ce37:	00 0f                	add    %cl,(%rdi)
  51ce39:	26 54                	es push %rsp
  51ce3b:	43 6f                	rex.XB outsl (%rsi),(%dx)
  51ce3d:	6d                   	insl   (%dx),(%rdi)
  51ce3e:	70 61                	jo     0x51cea1
  51ce40:	72 69                	jb     0x51ceab
  51ce42:	73 6f                	jae    0x51ceb3
  51ce44:	6e                   	outsb  (%rsi),(%dx)
  51ce45:	3c 53                	cmp    $0x53,%al
  51ce47:	79 73                	jns    0x51cebc
  51ce49:	74 65                	je     0x51ceb0
  51ce4b:	6d                   	insl   (%dx),(%rdi)
  51ce4c:	2e 43 6c             	cs rex.XB insb (%dx),(%rdi)
  51ce4f:	61                   	(bad)
  51ce50:	73 73                	jae    0x51cec5
  51ce52:	65 73 2e             	gs jae 0x51ce83
  51ce55:	54                   	push   %rsp
  51ce56:	43 6f                	rex.XB outsl (%rsi),(%dx)
  51ce58:	6d                   	insl   (%dx),(%rdi)
  51ce59:	70 6f                	jo     0x51ceca
  51ce5b:	6e                   	outsb  (%rsi),(%dx)
  51ce5c:	65 6e                	outsb  %gs:(%rsi),(%dx)
  51ce5e:	74 3e                	je     0x51ce9e
  51ce60:	d0 33                	shlb   $1,(%rbx)
  51ce62:	40 00 00             	rex add %al,(%rax)
  51ce65:	00 00                	add    %al,(%rax)
  51ce67:	00 40 00             	add    %al,0x0(%rax)
	...
  51ce76:	00 00                	add    %al,(%rax)
  51ce78:	00 18                	add    %bl,(%rax)
  51ce7a:	53                   	push   %rbx
  51ce7b:	79 73                	jns    0x51cef0
  51ce7d:	74 65                	je     0x51cee4
  51ce7f:	6d                   	insl   (%dx),(%rdi)
  51ce80:	2e 47                	cs rex.RXB
  51ce82:	65 6e                	outsb  %gs:(%rsi),(%dx)
  51ce84:	65 72 69             	gs jb  0x51cef0
  51ce87:	63 73 2e             	movsxd 0x2e(%rbx),%esi
  51ce8a:	44                   	rex.R
  51ce8b:	65 66 61             	gs data16 (bad)
  51ce8e:	75 6c                	jne    0x51cefc
