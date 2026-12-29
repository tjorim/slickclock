; frmsetup::Tfrm_Setup::sb_RegisterClick @ 0x0077bc50

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077bc50 <.text+0x37ac50>:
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
  77bdcb:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77bdd1:	ff                   	(bad)
  77bdd2:	ff                   	(bad)
  77bdd3:	ff 04 00             	incl   (%rax,%rax,1)
  77bdd6:	00 00                	add    %al,(%rax)
  77bdd8:	59                   	pop    %rcx
  77bdd9:	00 65 00             	add    %ah,0x0(%rbp)
  77bddc:	74 00                	je     0x77bdde
  77bdde:	2e 00 00             	cs add %al,(%rax)
  77bde1:	00 00                	add    %al,(%rax)
  77bde3:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77bde9:	ff                   	(bad)
  77bdea:	ff                   	(bad)
  77bdeb:	ff 2c 00             	ljmp   *(%rax,%rax,1)
  77bdee:	00 00                	add    %al,(%rax)
  77bdf0:	4d 00 79 00          	rex.WRB add %r15b,0x0(%r9)
  77bdf4:	20 00                	and    %al,(%rax)
  77bdf6:	70 00                	jo     0x77bdf8
  77bdf8:	6f                   	outsl  (%rsi),(%dx)
  77bdf9:	00 69 00             	add    %ch,0x0(%rcx)
  77bdfc:	6e                   	outsb  (%rsi),(%dx)
  77bdfd:	00 74 00 20          	add    %dh,0x20(%rax,%rax,1)
  77be01:	00 69 00             	add    %ch,0x0(%rcx)
  77be04:	73 00                	jae    0x77be06
  77be06:	2c 00                	sub    $0x0,%al
  77be08:	20 00                	and    %al,(%rax)
  77be0a:	53                   	push   %rbx
  77be0b:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  77be0f:	00 63 00             	add    %ah,0x0(%rbx)
  77be12:	6b 00 52             	imul   $0x52,(%rax),%eax
  77be15:	00 75 00             	add    %dh,0x0(%rbp)
  77be18:	6e                   	outsb  (%rsi),(%dx)
  77be19:	00 20                	add    %ah,(%rax)
  77be1b:	00 69 00             	add    %ch,0x0(%rcx)
  77be1e:	73 00                	jae    0x77be20
  77be20:	20 00                	and    %al,(%rax)
  77be22:	61                   	(bad)
  77be23:	00 20                	add    %ah,(%rax)
  77be25:	00 77 00             	add    %dh,0x0(%rdi)
  77be28:	6f                   	outsl  (%rsi),(%dx)
  77be29:	00 72 00             	add    %dh,0x0(%rdx)
  77be2c:	6b 00 20             	imul   $0x20,(%rax),%eax
  77be2f:	00 69 00             	add    %ch,0x0(%rcx)
  77be32:	6e                   	outsb  (%rsi),(%dx)
  77be33:	00 20                	add    %ah,(%rax)
  77be35:	00 70 00             	add    %dh,0x0(%rax)
  77be38:	72 00                	jb     0x77be3a
  77be3a:	6f                   	outsl  (%rsi),(%dx)
  77be3b:	00 67 00             	add    %ah,0x0(%rdi)
  77be3e:	72 00                	jb     0x77be40
  77be40:	65 00 73 00          	add    %dh,%gs:0x0(%rbx)
  77be44:	73 00                	jae    0x77be46
  77be46:	2e 00 00             	cs add %al,(%rax)
  77be49:	00 00                	add    %al,(%rax)
  77be4b:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77be51:	ff                   	(bad)
  77be52:	ff                   	(bad)
  77be53:	ff 29                	ljmp   *(%rcx)
  77be55:	00 00                	add    %al,(%rax)
  77be57:	00 57 00             	add    %dl,0x0(%rdi)
  77be5a:	68 00 61 00 74       	push   $0x74006100
  77be5f:	00 20                	add    %ah,(%rax)
  77be61:	00 64 00 69          	add    %ah,0x69(%rax,%rax,1)
  77be65:	00 64 00 20          	add    %ah,0x20(%rax,%rax,1)
  77be69:	00 2a                	add    %ch,(%rdx)
  77be6b:	00 79 00             	add    %bh,0x0(%rcx)
  77be6e:	6f                   	outsl  (%rsi),(%dx)
  77be6f:	00 75 00             	add    %dh,0x0(%rbp)
  77be72:	2a 00                	sub    (%rax),%al
  77be74:	20 00                	and    %al,(%rax)
  77be76:	68 00 6f 00 70       	push   $0x70006f00
  77be7b:	00 65 00             	add    %ah,0x0(%rbp)
  77be7e:	20 00                	and    %al,(%rax)
  77be80:	74 00                	je     0x77be82
  77be82:	68 00 69 00 73       	push   $0x73006900
  77be87:	00 20                	add    %ah,(%rax)
  77be89:	00 62 00             	add    %ah,0x0(%rdx)
  77be8c:	75 00                	jne    0x77be8e
  77be8e:	74 00                	je     0x77be90
  77be90:	74 00                	je     0x77be92
  77be92:	6f                   	outsl  (%rsi),(%dx)
  77be93:	00 6e 00             	add    %ch,0x0(%rsi)
  77be96:	20 00                	and    %al,(%rax)
  77be98:	77 00                	ja     0x77be9a
  77be9a:	6f                   	outsl  (%rsi),(%dx)
  77be9b:	00 75 00             	add    %dh,0x0(%rbp)
  77be9e:	6c                   	insb   (%dx),(%rdi)
  77be9f:	00 64 00 20          	add    %ah,0x20(%rax,%rax,1)
  77bea3:	00 64 00 6f          	add    %ah,0x6f(%rax,%rax,1)
  77bea7:	00 3f                	add    %bh,(%rdi)
  77bea9:	00 00                	add    %al,(%rax)
  77beab:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77beb1:	ff                   	(bad)
  77beb2:	ff                   	(bad)
  77beb3:	ff 2e                	ljmp   *(%rsi)
  77beb5:	00 00                	add    %al,(%rax)
  77beb7:	00 43 00             	add    %al,0x0(%rbx)
  77beba:	6c                   	insb   (%dx),(%rdi)
  77bebb:	00 69 00             	add    %ch,0x0(%rcx)
  77bebe:	63 00                	movsxd (%rax),%eax
  77bec0:	6b 00 20             	imul   $0x20,(%rax),%eax
  77bec3:	00 74 00 68          	add    %dh,0x68(%rax,%rax,1)
  77bec7:	00 65 00             	add    %ah,0x0(%rbp)
  77beca:	20 00                	and    %al,(%rax)
  77becc:	65 00 6d 00          	add    %ch,%gs:0x0(%rbp)
  77bed0:	61                   	(bad)
  77bed1:	00 69 00             	add    %ch,0x0(%rcx)
  77bed4:	6c                   	insb   (%dx),(%rdi)
  77bed5:	00 20                	add    %ah,(%rax)
  77bed7:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  77bedb:	00 6e 00             	add    %ch,0x0(%rsi)
  77bede:	6b 00 20             	imul   $0x20,(%rax),%eax
  77bee1:	00 6f 00             	add    %ch,0x0(%rdi)
  77bee4:	6e                   	outsb  (%rsi),(%dx)
  77bee5:	00 20                	add    %ah,(%rax)
  77bee7:	00 74 00 68          	add    %dh,0x68(%rax,%rax,1)
  77beeb:	00 69 00             	add    %ch,0x0(%rcx)
  77beee:	73 00                	jae    0x77bef0
  77bef0:	20 00                	and    %al,(%rax)
  77bef2:	70 00                	jo     0x77bef4
  77bef4:	61                   	(bad)
  77bef5:	00 67 00             	add    %ah,0x0(%rdi)
  77bef8:	65 00 20             	add    %ah,%gs:(%rax)
  77befb:	00 61 00             	add    %ah,0x0(%rcx)
  77befe:	6e                   	outsb  (%rsi),(%dx)
  77beff:	00 64 00 20          	add    %ah,0x20(%rax,%rax,1)
  77bf03:	00 74 00 65          	add    %dh,0x65(%rax,%rax,1)
  77bf07:	00 6c 00 6c          	add    %ch,0x6c(%rax,%rax,1)
  77bf0b:	00 20                	add    %ah,(%rax)
  77bf0d:	00 6d 00             	add    %ch,0x0(%rbp)
  77bf10:	65 00 21             	add    %ah,%gs:(%rcx)
  77bf13:	00 00                	add    %al,(%rax)
  77bf15:	00 00                	add    %al,(%rax)
  77bf17:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77bf1d:	ff                   	(bad)
  77bf1e:	ff                   	(bad)
  77bf1f:	ff 31                	push   (%rcx)
  77bf21:	00 00                	add    %al,(%rax)
  77bf23:	00 54 00 68          	add    %dl,0x68(%rax,%rax,1)
  77bf27:	00 61 00             	add    %ah,0x0(%rcx)
  77bf2a:	6e                   	outsb  (%rsi),(%dx)
  77bf2b:	00 6b 00             	add    %ch,0x0(%rbx)
  77bf2e:	73 00                	jae    0x77bf30
  77bf30:	2e 00 20             	cs add %ah,(%rax)
  77bf33:	00 42 00             	add    %al,0x0(%rdx)
  77bf36:	61                   	(bad)
  77bf37:	00 63 00             	add    %ah,0x0(%rbx)
  77bf3a:	6b 00 20             	imul   $0x20,(%rax),%eax
  77bf3d:	00 74 00 6f          	add    %dh,0x6f(%rax,%rax,1)
  77bf41:	00 20                	add    %ah,(%rax)
  77bf43:	00 79 00             	add    %bh,0x0(%rcx)
  77bf46:	6f                   	outsl  (%rsi),(%dx)
  77bf47:	00 75 00             	add    %dh,0x0(%rbp)
  77bf4a:	72 00                	jb     0x77bf4c
  77bf4c:	20 00                	and    %al,(%rax)
  77bf4e:	72 00                	jb     0x77bf50
  77bf50:	65 00 67 00          	add    %ah,%gs:0x0(%rdi)
  77bf54:	75 00                	jne    0x77bf56
  77bf56:	6c                   	insb   (%dx),(%rdi)
  77bf57:	00 61 00             	add    %ah,0x0(%rcx)
  77bf5a:	72 00                	jb     0x77bf5c
  77bf5c:	6c                   	insb   (%dx),(%rdi)
  77bf5d:	00 79 00             	add    %bh,0x0(%rcx)
  77bf60:	20 00                	and    %al,(%rax)
  77bf62:	73 00                	jae    0x77bf64
  77bf64:	63 00                	movsxd (%rax),%eax
  77bf66:	68 00 65 00 64       	push   $0x64006500
  77bf6b:	00 75 00             	add    %dh,0x0(%rbp)
  77bf6e:	6c                   	insb   (%dx),(%rdi)
  77bf6f:	00 65 00             	add    %ah,0x0(%rbp)
  77bf72:	64 00 20             	add    %ah,%fs:(%rax)
  77bf75:	00 70 00             	add    %dh,0x0(%rax)
  77bf78:	72 00                	jb     0x77bf7a
  77bf7a:	6f                   	outsl  (%rsi),(%dx)
  77bf7b:	00 67 00             	add    %ah,0x0(%rdi)
  77bf7e:	72 00                	jb     0x77bf80
  77bf80:	61                   	(bad)
  77bf81:	00 6d 00             	add    %ch,0x0(%rbp)
  77bf84:	2e 00 00             	cs add %al,(%rax)
  77bf87:	00 cc                	add    %cl,%ah
  77bf89:	cc                   	int3
  77bf8a:	cc                   	int3
  77bf8b:	cc                   	int3
  77bf8c:	cc                   	int3
  77bf8d:	cc                   	int3
  77bf8e:	cc                   	int3
  77bf8f:	cc                   	int3
  77bf90:	55                   	push   %rbp
  77bf91:	48 83 ec 30          	sub    $0x30,%rsp
  77bf95:	48 8b ec             	mov    %rsp,%rbp
  77bf98:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  77bf9f:	00 
  77bfa0:	90                   	nop
  77bfa1:	48 8b 05 f0 23 07 00 	mov    0x723f0(%rip),%rax        # 0x7ee398
  77bfa8:	48 8b 08             	mov    (%rax),%rcx
  77bfab:	48 8d 15 c2 00 00 00 	lea    0xc2(%rip),%rdx        # 0x77c074
  77bfb2:	e8 19 6d c9 ff       	call   0x412cd0
  77bfb7:	85 c0                	test   %eax,%eax
  77bfb9:	75 2b                	jne    0x77bfe6
  77bfbb:	48 8b 05 56 18 07 00 	mov    0x71856(%rip),%rax        # 0x7ed818
  77bfc2:	83 38 05             	cmpl   $0x5,(%rax)
  77bfc5:	75 1f                	jne    0x77bfe6
  77bfc7:	48 8b 05 3a 1f 07 00 	mov    0x71f3a(%rip),%rax        # 0x7edf08
  77bfce:	83 38 01             	cmpl   $0x1,(%rax)
  77bfd1:	7c 13                	jl     0x77bfe6
  77bfd3:	48 8d 0d a0 00 00 00 	lea    0xa0(%rip),%rcx        # 0x77c07a
  77bfda:	ba 05 00 00 00       	mov    $0x5,%edx
  77bfdf:	e8 5c 6d ca ff       	call   0x422d40
  77bfe4:	eb 2b                	jmp    0x77c011
  77bfe6:	48 8b 05 ab 23 07 00 	mov    0x723ab(%rip),%rax        # 0x7ee398
  77bfed:	48 8b 08             	mov    (%rax),%rcx
  77bff0:	48 8d 15 7d 00 00 00 	lea    0x7d(%rip),%rdx        # 0x77c074
  77bff7:	e8 d4 6c c9 ff       	call   0x412cd0
  77bffc:	85 c0                	test   %eax,%eax
  77bffe:	75 11                	jne    0x77c011
  77c000:	48 8d 0d a7 00 00 00 	lea    0xa7(%rip),%rcx        # 0x77c0ae
  77c007:	ba 05 00 00 00       	mov    $0x5,%edx
  77c00c:	e8                   	.byte 0xe8
  77c00d:	2f                   	(bad)
  77c00e:	6d                   	insl   (%dx),(%rdi)
  77c00f:	ca                   	.byte 0xca
