; frmImport::Tfrm_Import::btn_SelectNoneClick @ 0x0076f950

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000076f950 <.text+0x36e950>:
  76f950:	57                   	push   %rdi
  76f951:	56                   	push   %rsi
  76f952:	53                   	push   %rbx
  76f953:	48 83 ec 20          	sub    $0x20,%rsp
  76f957:	48 89 cb             	mov    %rcx,%rbx
  76f95a:	48 8b 83 d8 06 00 00 	mov    0x6d8(%rbx),%rax
  76f961:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  76f968:	e8 e3 d7 ef ff       	call   0x66d150
  76f96d:	33 c9                	xor    %ecx,%ecx
  76f96f:	8b f8                	mov    %eax,%edi
  76f971:	83 ef 01             	sub    $0x1,%edi
  76f974:	89 ce                	mov    %ecx,%esi
  76f976:	3b f7                	cmp    %edi,%esi
  76f978:	7f 2e                	jg     0x76f9a8
  76f97a:	2b f9                	sub    %ecx,%edi
  76f97c:	83 c7 01             	add    $0x1,%edi
  76f97f:	48 8b 83 d8 06 00 00 	mov    0x6d8(%rbx),%rax
  76f986:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  76f98d:	89 f2                	mov    %esi,%edx
  76f98f:	e8 3c d8 ef ff       	call   0x66d1d0
  76f994:	48 89 c1             	mov    %rax,%rcx
  76f997:	33 d2                	xor    %edx,%edx
  76f999:	e8 72 c8 ef ff       	call   0x66c210
  76f99e:	83 c6 01             	add    $0x1,%esi
  76f9a1:	83 ef 01             	sub    $0x1,%edi
  76f9a4:	85 ff                	test   %edi,%edi
  76f9a6:	75 d7                	jne    0x76f97f
  76f9a8:	90                   	nop
  76f9a9:	48 83 c4 20          	add    $0x20,%rsp
  76f9ad:	5b                   	pop    %rbx
  76f9ae:	5e                   	pop    %rsi
  76f9af:	5f                   	pop    %rdi
  76f9b0:	c3                   	ret
  76f9b1:	cc                   	int3
  76f9b2:	cc                   	int3
  76f9b3:	cc                   	int3
  76f9b4:	cc                   	int3
  76f9b5:	cc                   	int3
  76f9b6:	cc                   	int3
  76f9b7:	cc                   	int3
  76f9b8:	cc                   	int3
  76f9b9:	cc                   	int3
  76f9ba:	cc                   	int3
  76f9bb:	cc                   	int3
  76f9bc:	cc                   	int3
  76f9bd:	cc                   	int3
  76f9be:	cc                   	int3
  76f9bf:	cc                   	int3
  76f9c0:	48 83 ec 28          	sub    $0x28,%rsp
  76f9c4:	80 b9 18 07 00 00 00 	cmpb   $0x0,0x718(%rcx)
  76f9cb:	74 07                	je     0x76f9d4
  76f9cd:	e8 9e ed ff ff       	call   0x76e770
  76f9d2:	eb 05                	jmp    0x76f9d9
  76f9d4:	e8 07 ef ff ff       	call   0x76e8e0
  76f9d9:	48 83 c4 28          	add    $0x28,%rsp
  76f9dd:	c3                   	ret
  76f9de:	cc                   	int3
  76f9df:	cc                   	int3
  76f9e0:	48 83 ec 28          	sub    $0x28,%rsp
  76f9e4:	48 8b 0d 3d c5 08 00 	mov    0x8c53d(%rip),%rcx        # 0x7fbf28
  76f9eb:	e8 50 e3 c9 ff       	call   0x40dd40
  76f9f0:	48 83 c4 28          	add    $0x28,%rsp
  76f9f4:	c3                   	ret
  76f9f5:	cc                   	int3
  76f9f6:	cc                   	int3
  76f9f7:	cc                   	int3
  76f9f8:	cc                   	int3
  76f9f9:	cc                   	int3
  76f9fa:	cc                   	int3
  76f9fb:	cc                   	int3
  76f9fc:	cc                   	int3
  76f9fd:	cc                   	int3
  76f9fe:	cc                   	int3
  76f9ff:	cc                   	int3
  76fa00:	48 83 ec 38          	sub    $0x38,%rsp
  76fa04:	80 b9 18 07 00 00 00 	cmpb   $0x0,0x718(%rcx)
  76fa0b:	74 2f                	je     0x76fa3c
  76fa0d:	e8 de 67 e7 ff       	call   0x5e61f0
  76fa12:	48 89 c1             	mov    %rax,%rcx
  76fa15:	48 83 ca ff          	or     $0xffffffffffffffff,%rdx
  76fa19:	4d 33 c0             	xor    %r8,%r8
  76fa1c:	4d 33 c9             	xor    %r9,%r9
  76fa1f:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  76fa26:	00 
  76fa27:	c7 44 24 28 00 00 00 	movl   $0x0,0x28(%rsp)
  76fa2e:	00 
  76fa2f:	c7 44 24 30 03 00 00 	movl   $0x3,0x30(%rsp)
  76fa36:	00 
  76fa37:	e8 b4 47 cb ff       	call   0x4241f0
  76fa3c:	48 83 c4 38          	add    $0x38,%rsp
  76fa40:	c3                   	ret
  76fa41:	cc                   	int3
  76fa42:	cc                   	int3
  76fa43:	cc                   	int3
  76fa44:	cc                   	int3
  76fa45:	cc                   	int3
  76fa46:	cc                   	int3
  76fa47:	cc                   	int3
  76fa48:	cc                   	int3
  76fa49:	cc                   	int3
  76fa4a:	cc                   	int3
  76fa4b:	cc                   	int3
  76fa4c:	cc                   	int3
  76fa4d:	cc                   	int3
  76fa4e:	cc                   	int3
  76fa4f:	cc                   	int3
  76fa50:	83 05 c9 c4 08 00 01 	addl   $0x1,0x8c4c9(%rip)        # 0x7fbf20
  76fa57:	83 3d c2 c4 08 00 00 	cmpl   $0x0,0x8c4c2(%rip)        # 0x7fbf20
  76fa5e:	c3                   	ret
  76fa5f:	cc                   	int3
  76fa60:	83 2d b9 c4 08 00 01 	subl   $0x1,0x8c4b9(%rip)        # 0x7fbf20
  76fa67:	83 3d b2 c4 08 00 ff 	cmpl   $0xffffffff,0x8c4b2(%rip)        # 0x7fbf20
  76fa6e:	c3                   	ret
  76fa6f:	cc                   	int3
  76fa70:	cc                   	int3
  76fa71:	48 83 c1 b8          	add    $0xffffffffffffffb8,%rcx
  76fa75:	e9 d6 07 00 00       	jmp    0x770250
  76fa7a:	48 83 c1 b8          	add    $0xffffffffffffffb8,%rcx
  76fa7e:	e9 ed 07 00 00       	jmp    0x770270
  76fa83:	48 83 c1 b8          	add    $0xffffffffffffffb8,%rcx
  76fa87:	e9 d4 07 00 00       	jmp    0x770260
  76fa8c:	48 83 c1 b8          	add    $0xffffffffffffffb8,%rcx
  76fa90:	e9 eb 07 00 00       	jmp    0x770280
  76fa95:	48 83 c1 b8          	add    $0xffffffffffffffb8,%rcx
  76fa99:	e9 c2 a0 ca ff       	jmp    0x419b60
  76fa9e:	48 83 c1 b8          	add    $0xffffffffffffffb8,%rcx
  76faa2:	e9 d9 a0 ca ff       	jmp    0x419b80
  76faa7:	48 83 c1 b8          	add    $0xffffffffffffffb8,%rcx
  76faab:	e9 e0 a0 ca ff       	jmp    0x419b90
  76fab0:	95                   	xchg   %eax,%ebp
  76fab1:	fa                   	cli
  76fab2:	76 00                	jbe    0x76fab4
  76fab4:	00 00                	add    %al,(%rax)
  76fab6:	00 00                	add    %al,(%rax)
  76fab8:	9e                   	sahf
  76fab9:	fa                   	cli
  76faba:	76 00                	jbe    0x76fabc
  76fabc:	00 00                	add    %al,(%rax)
  76fabe:	00 00                	add    %al,(%rax)
  76fac0:	a7                   	cmpsl  (%rdi),(%rsi)
  76fac1:	fa                   	cli
  76fac2:	76 00                	jbe    0x76fac4
  76fac4:	00 00                	add    %al,(%rax)
  76fac6:	00 00                	add    %al,(%rax)
  76fac8:	71 fa                	jno    0x76fac4
  76faca:	76 00                	jbe    0x76facc
  76facc:	00 00                	add    %al,(%rax)
  76face:	00 00                	add    %al,(%rax)
  76fad0:	7a fa                	jp     0x76facc
  76fad2:	76 00                	jbe    0x76fad4
  76fad4:	00 00                	add    %al,(%rax)
  76fad6:	00 00                	add    %al,(%rax)
  76fad8:	83 fa 76             	cmp    $0x76,%edx
  76fadb:	00 00                	add    %al,(%rax)
  76fadd:	00 00                	add    %al,(%rax)
  76fadf:	00 8c fa 76 00 00 00 	add    %cl,0x76(%rdx,%rdi,8)
  76fae6:	00 00                	add    %al,(%rax)
  76fae8:	01 00                	add    %eax,(%rax)
  76faea:	00 00                	add    %al,(%rax)
  76faec:	00 00                	add    %al,(%rax)
  76faee:	00 00                	add    %al,(%rax)
  76faf0:	22 01                	and    (%rcx),%al
  76faf2:	00 00                	add    %al,(%rax)
  76faf4:	00 00                	add    %al,(%rax)
  76faf6:	00 00                	add    %al,(%rax)
  76faf8:	c0 00 00             	rolb   $0x0,(%rax)
  76fafb:	00 00                	add    %al,(%rax)
  76fafd:	00 00                	add    %al,(%rax)
  76faff:	46 b0 fa             	rex.RX mov $0xfa,%al
  76fb02:	76 00                	jbe    0x76fb04
  76fb04:	00 00                	add    %al,(%rax)
  76fb06:	00 00                	add    %al,(%rax)
  76fb08:	48 00 00             	rex.W add %al,(%rax)
	...
  76fb17:	00 40 7f             	add    %al,0x7f(%rax)
  76fb1a:	46 00 00             	rex.RX add %r8b,(%rax)
  76fb1d:	00 00                	add    %al,(%rax)
  76fb1f:	00 e8                	add    %ch,%al
  76fb21:	fb                   	sti
  76fb22:	76 00                	jbe    0x76fb24
  76fb24:	00 00                	add    %al,(%rax)
  76fb26:	00 00                	add    %al,(%rax)
  76fb28:	e8 fa 76 00 00       	call   0x777227
	...
  76fb35:	00 00                	add    %al,(%rax)
  76fb37:	00 e8                	add    %ch,%al
  76fb39:	fb                   	sti
  76fb3a:	76 00                	jbe    0x76fb3c
  76fb3c:	00 00                	add    %al,(%rax)
  76fb3e:	00 00                	add    %al,(%rax)
  76fb40:	c0 ff 76             	sar    $0x76,%bh
  76fb43:	00 00                	add    %al,(%rax)
  76fb45:	00 00                	add    %al,(%rax)
  76fb47:	00 13                	add    %dl,(%rbx)
  76fb49:	fc                   	cld
  76fb4a:	76 00                	jbe    0x76fb4c
  76fb4c:	00 00                	add    %al,(%rax)
  76fb4e:	00 00                	add    %al,(%rax)
  76fb50:	9e                   	sahf
  76fb51:	fc                   	cld
  76fb52:	76 00                	jbe    0x76fb54
	...
  76fb60:	04 fd                	add    $0xfd,%al
  76fb62:	76 00                	jbe    0x76fb64
  76fb64:	00 00                	add    %al,(%rax)
  76fb66:	00 00                	add    %al,(%rax)
  76fb68:	58                   	pop    %rax
	...
  76fb71:	35 40 00 00 00       	xor    $0x40,%eax
  76fb76:	00 00                	add    %al,(%rax)
  76fb78:	a0 df 40 00 00 00 00 	movabs 0xb0000000000040df,%al
  76fb7f:	00 b0 
  76fb81:	df 40 00             	filds  0x0(%rax)
  76fb84:	00 00                	add    %al,(%rax)
  76fb86:	00 00                	add    %al,(%rax)
  76fb88:	20 e4                	and    %ah,%ah
  76fb8a:	40 00 00             	rex add %al,(%rax)
  76fb8d:	00 00                	add    %al,(%rax)
  76fb8f:	00 10                	add    %dl,(%rax)
  76fb91:	e4 40                	in     $0x40,%al
  76fb93:	00 00                	add    %al,(%rax)
  76fb95:	00 00                	add    %al,(%rax)
  76fb97:	00 10                	add    %dl,(%rax)
  76fb99:	9b                   	fwait
  76fb9a:	41 00 00             	add    %al,(%r8)
  76fb9d:	00 00                	add    %al,(%rax)
  76fb9f:	00 20                	add    %ah,(%rax)
  76fba1:	01 77 00             	add    %esi,0x0(%rdi)
  76fba4:	00 00                	add    %al,(%rax)
  76fba6:	00 00                	add    %al,(%rax)
  76fba8:	70 e4                	jo     0x76fb8e
  76fbaa:	40 00 00             	rex add %al,(%rax)
  76fbad:	00 00                	add    %al,(%rax)
  76fbaf:	00 40 e4             	add    %al,-0x1c(%rax)
  76fbb2:	40 00 00             	rex add %al,(%rax)
  76fbb5:	00 00                	add    %al,(%rax)
  76fbb7:	00 40 9b             	add    %al,-0x65(%rax)
  76fbba:	41 00 00             	add    %al,(%r8)
  76fbbd:	00 00                	add    %al,(%rax)
  76fbbf:	00 10                	add    %dl,(%rax)
  76fbc1:	db 40 00             	fildl  0x0(%rax)
  76fbc4:	00 00                	add    %al,(%rax)
  76fbc6:	00 00                	add    %al,(%rax)
  76fbc8:	10 dd                	adc    %bl,%ch
  76fbca:	40 00 00             	rex add %al,(%rax)
  76fbcd:	00 00                	add    %al,(%rax)
  76fbcf:	00 30                	add    %dh,(%rax)
  76fbd1:	db 40 00             	fildl  0x0(%rax)
  76fbd4:	00 00                	add    %al,(%rax)
  76fbd6:	00 00                	add    %al,(%rax)
  76fbd8:	40 db 40 00          	rex fildl 0x0(%rax)
  76fbdc:	00 00                	add    %al,(%rax)
  76fbde:	00 00                	add    %al,(%rax)
  76fbe0:	50                   	push   %rax
  76fbe1:	db 40 00             	fildl  0x0(%rax)
  76fbe4:	00 00                	add    %al,(%rax)
  76fbe6:	00 00                	add    %al,(%rax)
  76fbe8:	0e                   	(bad)
  76fbe9:	00 00                	add    %al,(%rax)
  76fbeb:	00 00                	add    %al,(%rax)
  76fbed:	00 02                	add    %al,(%rdx)
  76fbef:	00 00                	add    %al,(%rax)
  76fbf1:	00 70 13             	add    %dh,0x13(%rax)
  76fbf4:	40 00 00             	rex add %al,(%rax)
  76fbf7:	00 00                	add    %al,(%rax)
  76fbf9:	00 28                	add    %ch,(%rax)
  76fbfb:	00 00                	add    %al,(%rax)
  76fbfd:	00 00                	add    %al,(%rax)
  76fbff:	00 00                	add    %al,(%rax)
  76fc01:	00 70 13             	add    %dh,0x13(%rax)
  76fc04:	40 00 00             	rex add %al,(%rax)
  76fc07:	00 00                	add    %al,(%rax)
  76fc09:	00 30                	add    %dh,(%rax)
	...
  76fc1b:	00 00                	add    %al,(%rax)
  76fc1d:	05 00 00 e8 09       	add    $0x9e80000,%eax
  76fc22:	4c 00 00             	rex.WR add %r8b,(%rax)
  76fc25:	00 00                	add    %al,(%rax)
  76fc27:	00 18                	add    %bl,(%rax)
  76fc29:	00 00                	add    %al,(%rax)
  76fc2b:	00 07                	add    %al,(%rdi)
  76fc2d:	66 4f 6e             	data16 rex.WRXB outsb (%rsi),(%dx)
  76fc30:	44 72 6f             	rex.R jb 0x76fca2
  76fc33:	70 02                	jo     0x76fc37
  76fc35:	00 00                	add    %al,(%rax)
  76fc37:	70 13                	jo     0x76fc4c
  76fc39:	40 00 00             	rex add %al,(%rax)
  76fc3c:	00 00                	add    %al,(%rax)
  76fc3e:	00 28                	add    %ch,(%rax)
  76fc40:	00 00                	add    %al,(%rax)
  76fc42:	00 0b                	add    %cl,(%rbx)
  76fc44:	66 4c 61             	data16 rex.WR (bad)
  76fc47:	73 74                	jae    0x76fcbd
  76fc49:	53                   	push   %rbx
  76fc4a:	74 72                	je     0x76fcbe
  76fc4c:	69 6e 67 02 00 00 70 	imul   $0x70000002,0x67(%rsi),%ebp
  76fc53:	13 40 00             	adc    0x0(%rax),%eax
  76fc56:	00 00                	add    %al,(%rax)
  76fc58:	00 00                	add    %al,(%rax)
  76fc5a:	30 00                	xor    %al,(%rax)
  76fc5c:	00 00                	add    %al,(%rax)
  76fc5e:	08 66 4c             	or     %ah,0x4c(%rsi)
  76fc61:	61                   	(bad)
  76fc62:	73 74                	jae    0x76fcd8
  76fc64:	55                   	push   %rbp
  76fc65:	52                   	push   %rdx
  76fc66:	4c 02 00             	rex.WR add (%rax),%r8b
  76fc69:	00 68 6e             	add    %ch,0x6e(%rax)
  76fc6c:	4c 00 00             	rex.WR add %r8b,(%rax)
  76fc6f:	00 00                	add    %al,(%rax)
  76fc71:	00 38                	add    %bh,(%rax)
  76fc73:	00 00                	add    %al,(%rax)
  76fc75:	00 0a                	add    %cl,(%rdx)
  76fc77:	66 4c 61             	data16 rex.WR (bad)
  76fc7a:	73 74                	jae    0x76fcf0
  76fc7c:	46 69 6c 65 73 02 00 	imul   $0xd0000002,0x73(%rbp,%r12,2),%r13d
  76fc83:	00 d0 
  76fc85:	11 40 00             	adc    %eax,0x0(%rax)
  76fc88:	00 00                	add    %al,(%rax)
  76fc8a:	00 00                	add    %al,(%rax)
  76fc8c:	40 00 00             	rex add %al,(%rax)
  76fc8f:	00 0b                	add    %cl,(%rbx)
  76fc91:	68 54 61 72 67       	push   $0x67726154
  76fc96:	65 74 48             	gs je  0x76fce1
  76fc99:	57                   	push   %rdi
  76fc9a:	4e                   	rex.WRX
  76fc9b:	44 02 00             	add    (%rax),%r8b
  76fc9e:	00 00                	add    %al,(%rax)
  76fca0:	08 00                	or     %al,(%rax)
  76fca2:	13 fd                	adc    %ebp,%edi
  76fca4:	76 00                	jbe    0x76fca6
  76fca6:	00 00                	add    %al,(%rax)
  76fca8:	00 00                	add    %al,(%rax)
  76fcaa:	44 00 f1             	add    %r14b,%cl
  76fcad:	ff 59 fd             	lcall  *-0x3(%rcx)
  76fcb0:	76 00                	jbe    0x76fcb2
  76fcb2:	00 00                	add    %al,(%rax)
  76fcb4:	00 00                	add    %al,(%rax)
  76fcb6:	42 00 f1             	rex.X add %sil,%cl
  76fcb9:	ff e2                	jmp    *%rdx
  76fcbb:	fd                   	std
  76fcbc:	76 00                	jbe    0x76fcbe
  76fcbe:	00 00                	add    %al,(%rax)
  76fcc0:	00 00                	add    %al,(%rax)
  76fcc2:	42 00 f1             	rex.X add %sil,%cl
  76fcc5:	ff 55 fe             	call   *-0x2(%rbp)
  76fcc8:	76 00                	jbe    0x76fcca
  76fcca:	00 00                	add    %al,(%rax)
  76fccc:	00 00                	add    %al,(%rax)
  76fcce:	42 00 f1             	rex.X add %sil,%cl
  76fcd1:	ff 8a fe 76 00 00    	decl   0x76fe(%rdx)
  76fcd7:	00 00                	add    %al,(%rax)
  76fcd9:	00 42 00             	add    %al,0x0(%rdx)
  76fcdc:	f1                   	int1
  76fcdd:	ff 0e                	decl   (%rsi)
  76fcdf:	ff 76 00             	push   0x0(%rsi)
  76fce2:	00 00                	add    %al,(%rax)
  76fce4:	00 00                	add    %al,(%rax)
  76fce6:	42 00 f1             	rex.X add %sil,%cl
  76fce9:	ff 43 ff             	incl   -0x1(%rbx)
  76fcec:	76 00                	jbe    0x76fcee
  76fcee:	00 00                	add    %al,(%rax)
  76fcf0:	00 00                	add    %al,(%rax)
  76fcf2:	4a 00 f7             	rex.WX add %sil,%dil
  76fcf5:	ff 80 ff 76 00 00    	incl   0x76ff(%rax)
  76fcfb:	00 00                	add    %al,(%rax)
  76fcfd:	00 42 00             	add    %al,0x0(%rdx)
  76fd00:	f1                   	int1
  76fd01:	ff 00                	incl   (%rax)
  76fd03:	00 0e                	add    %cl,(%rsi)
  76fd05:	54                   	push   %rsp
  76fd06:	44 72 6f             	rex.R jb 0x76fd78
  76fd09:	70 54                	jo     0x76fd5f
  76fd0b:	61                   	(bad)
  76fd0c:	72 67                	jb     0x76fd75
  76fd0e:	65                   	gs
  76fd0f:	74                   	.byte 0x74
