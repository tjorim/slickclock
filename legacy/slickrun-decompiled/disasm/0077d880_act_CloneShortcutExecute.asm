; frmsetup::Tfrm_Setup::act_CloneShortcutExecute @ 0x0077d880

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077d880 <.text+0x37c880>:
  77d880:	41 55                	push   %r13
  77d882:	57                   	push   %rdi
  77d883:	56                   	push   %rsi
  77d884:	53                   	push   %rbx
  77d885:	48 83 ec 38          	sub    $0x38,%rsp
  77d889:	48 89 cb             	mov    %rcx,%rbx
  77d88c:	48 8b 05 c5 e6 07 00 	mov    0x7e6c5(%rip),%rax        # 0x7fbf58
  77d893:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  77d89a:	0f 84 72 01 00 00    	je     0x77da12
  77d8a0:	48 8b 83 d0 06 00 00 	mov    0x6d0(%rbx),%rax
  77d8a7:	48 8b 80 48 05 00 00 	mov    0x548(%rax),%rax
  77d8ae:	48 3b 83 d8 06 00 00 	cmp    0x6d8(%rbx),%rax
  77d8b5:	0f 85 57 01 00 00    	jne    0x77da12
  77d8bb:	48 8b 8b f0 06 00 00 	mov    0x6f0(%rbx),%rcx
  77d8c2:	e8 19 6f ef ff       	call   0x6747e0
  77d8c7:	48 8b 40 40          	mov    0x40(%rax),%rax
  77d8cb:	33 c9                	xor    %ecx,%ecx
  77d8cd:	48 8b 50 10          	mov    0x10(%rax),%rdx
  77d8d1:	4c 8b 40 18          	mov    0x18(%rax),%r8
  77d8d5:	4c 8b 48 20          	mov    0x20(%rax),%r9
  77d8d9:	4c 8b 50 28          	mov    0x28(%rax),%r10
  77d8dd:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
  77d8e2:	8b 40 38             	mov    0x38(%rax),%eax
  77d8e5:	89 44 24 28          	mov    %eax,0x28(%rsp)
  77d8e9:	e8 62 b1 00 00       	call   0x788a50
  77d8ee:	48 89 c6             	mov    %rax,%rsi
  77d8f1:	48 8b 05 48 0c 07 00 	mov    0x70c48(%rip),%rax        # 0x7ee540
  77d8f8:	48 8b 08             	mov    (%rax),%rcx
  77d8fb:	48 89 f2             	mov    %rsi,%rdx
  77d8fe:	e8 0d c6 00 00       	call   0x789f10
  77d903:	89 c7                	mov    %eax,%edi
  77d905:	48 8b 83 f0 06 00 00 	mov    0x6f0(%rbx),%rax
  77d90c:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  77d913:	e8 78 f7 ee ff       	call   0x66d090
  77d918:	49 89 c5             	mov    %rax,%r13
  77d91b:	4c 89 e9             	mov    %r13,%rcx
  77d91e:	48 89 f2             	mov    %rsi,%rdx
  77d921:	e8 ca eb ee ff       	call   0x66c4f0
  77d926:	48 8b 05 13 0c 07 00 	mov    0x70c13(%rip),%rax        # 0x7ee540
  77d92d:	48 8b 08             	mov    (%rax),%rcx
  77d930:	89 fa                	mov    %edi,%edx
  77d932:	e8 59 c5 00 00       	call   0x789e90
  77d937:	4c 89 e9             	mov    %r13,%rcx
  77d93a:	48 8b 50 08          	mov    0x8(%rax),%rdx
  77d93e:	e8 9d ea ee ff       	call   0x66c3e0
  77d943:	48 8b 05 f6 0b 07 00 	mov    0x70bf6(%rip),%rax        # 0x7ee540
  77d94a:	48 8b 08             	mov    (%rax),%rcx
  77d94d:	89 fa                	mov    %edi,%edx
  77d94f:	e8 3c c5 00 00       	call   0x789e90
  77d954:	49 8b 4d 10          	mov    0x10(%r13),%rcx
  77d958:	48 89 ca             	mov    %rcx,%rdx
  77d95b:	48 8b 40 10          	mov    0x10(%rax),%rax
  77d95f:	48 8b 31             	mov    (%rcx),%rsi
  77d962:	48 89 d1             	mov    %rdx,%rcx
  77d965:	48 89 c2             	mov    %rax,%rdx
  77d968:	ff 56 78             	call   *0x78(%rsi)
  77d96b:	48 8b 05 ce 0b 07 00 	mov    0x70bce(%rip),%rax        # 0x7ee540
  77d972:	48 8b 08             	mov    (%rax),%rcx
  77d975:	89 fa                	mov    %edi,%edx
  77d977:	e8 14 c5 00 00       	call   0x789e90
  77d97c:	49 8b 4d 10          	mov    0x10(%r13),%rcx
  77d980:	48 89 ca             	mov    %rcx,%rdx
  77d983:	48 8b 40 20          	mov    0x20(%rax),%rax
  77d987:	48 8b 31             	mov    (%rcx),%rsi
  77d98a:	48 89 d1             	mov    %rdx,%rcx
  77d98d:	48 89 c2             	mov    %rax,%rdx
  77d990:	ff 56 78             	call   *0x78(%rsi)
  77d993:	48 8b 05 a6 0b 07 00 	mov    0x70ba6(%rip),%rax        # 0x7ee540
  77d99a:	48 8b 08             	mov    (%rax),%rcx
  77d99d:	89 fa                	mov    %edi,%edx
  77d99f:	e8 ec c4 00 00       	call   0x789e90
  77d9a4:	49 8b 4d 10          	mov    0x10(%r13),%rcx
  77d9a8:	48 89 ca             	mov    %rcx,%rdx
  77d9ab:	48 8b 40 18          	mov    0x18(%rax),%rax
  77d9af:	48 8b 31             	mov    (%rcx),%rsi
  77d9b2:	48 89 d1             	mov    %rdx,%rcx
  77d9b5:	48 89 c2             	mov    %rax,%rdx
  77d9b8:	ff 56 78             	call   *0x78(%rsi)
  77d9bb:	48 8b 05 7e 0b 07 00 	mov    0x70b7e(%rip),%rax        # 0x7ee540
  77d9c2:	48 8b 08             	mov    (%rax),%rcx
  77d9c5:	89 fa                	mov    %edi,%edx
  77d9c7:	e8 c4 c4 00 00       	call   0x789e90
  77d9cc:	49 8b 4d 10          	mov    0x10(%r13),%rcx
  77d9d0:	48 89 ca             	mov    %rcx,%rdx
  77d9d3:	48 8b 40 28          	mov    0x28(%rax),%rax
  77d9d7:	48 8b 31             	mov    (%rcx),%rsi
  77d9da:	48 89 d1             	mov    %rdx,%rcx
  77d9dd:	48 89 c2             	mov    %rax,%rdx
  77d9e0:	ff 56 78             	call   *0x78(%rsi)
  77d9e3:	48 8b 8b f0 06 00 00 	mov    0x6f0(%rbx),%rcx
  77d9ea:	4c 89 ea             	mov    %r13,%rdx
  77d9ed:	e8 0e 6e ef ff       	call   0x674800
  77d9f2:	48 89 d9             	mov    %rbx,%rcx
  77d9f5:	e8 a6 98 ff ff       	call   0x7772a0
  77d9fa:	48 8b 9b 08 08 00 00 	mov    0x808(%rbx),%rbx
  77da01:	48 89 d9             	mov    %rbx,%rcx
  77da04:	66 ba f0 ff          	mov    $0xfff0,%dx
  77da08:	e8 b3 09 c9 ff       	call   0x40e3c0
  77da0d:	48 89 d9             	mov    %rbx,%rcx
  77da10:	ff d0                	call   *%rax
  77da12:	48 83 c4 38          	add    $0x38,%rsp
  77da16:	5b                   	pop    %rbx
  77da17:	5e                   	pop    %rsi
  77da18:	5f                   	pop    %rdi
  77da19:	41 5d                	pop    %r13
  77da1b:	c3                   	ret
  77da1c:	cc                   	int3
  77da1d:	cc                   	int3
  77da1e:	cc                   	int3
  77da1f:	cc                   	int3
  77da20:	48 83 ec 28          	sub    $0x28,%rsp
  77da24:	48 89 d1             	mov    %rdx,%rcx
  77da27:	48 8b 15 92 2d e8 ff 	mov    -0x17d26e(%rip),%rdx        # 0x6007c0
  77da2e:	e8 2d 08 c9 ff       	call   0x40e260
  77da33:	48 89 c1             	mov    %rax,%rcx
  77da36:	48 8b 00             	mov    (%rax),%rax
  77da39:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77da3f:	48 8b 0d 4a 0e 07 00 	mov    0x70e4a(%rip),%rcx        # 0x7ee890
  77da46:	48 8b 09             	mov    (%rcx),%rcx
  77da49:	88 81 b9 00 00 00    	mov    %al,0xb9(%rcx)
  77da4f:	48 83 c4 28          	add    $0x28,%rsp
  77da53:	c3                   	ret
  77da54:	cc                   	int3
  77da55:	cc                   	int3
  77da56:	cc                   	int3
  77da57:	cc                   	int3
  77da58:	cc                   	int3
  77da59:	cc                   	int3
  77da5a:	cc                   	int3
  77da5b:	cc                   	int3
  77da5c:	cc                   	int3
  77da5d:	cc                   	int3
  77da5e:	cc                   	int3
  77da5f:	cc                   	int3
  77da60:	48 83 ec 28          	sub    $0x28,%rsp
  77da64:	e8 37 98 ff ff       	call   0x7772a0
  77da69:	48 83 c4 28          	add    $0x28,%rsp
  77da6d:	c3                   	ret
  77da6e:	cc                   	int3
  77da6f:	cc                   	int3
  77da70:	83 05 e9 e4 07 00 01 	addl   $0x1,0x7e4e9(%rip)        # 0x7fbf60
  77da77:	83 3d e2 e4 07 00 00 	cmpl   $0x0,0x7e4e2(%rip)        # 0x7fbf60
  77da7e:	c3                   	ret
  77da7f:	cc                   	int3
  77da80:	83 2d d9 e4 07 00 01 	subl   $0x1,0x7e4d9(%rip)        # 0x7fbf60
  77da87:	83 3d d2 e4 07 00 ff 	cmpl   $0xffffffff,0x7e4d2(%rip)        # 0x7fbf60
  77da8e:	c3                   	ret
  77da8f:	cc                   	int3
  77da90:	58                   	pop    %rax
  77da91:	db 77 00             	(bad) 0x0(%rdi)
	...
  77daa8:	88 de                	mov    %bl,%dh
  77daaa:	77 00                	ja     0x77daac
  77daac:	00 00                	add    %al,(%rax)
  77daae:	00 00                	add    %al,(%rax)
  77dab0:	f0 e2 77             	lock loop 0x77db2a
  77dab3:	00 00                	add    %al,(%rax)
  77dab5:	00 00                	add    %al,(%rax)
  77dab7:	00 a3 de 77 00 00    	add    %ah,0x77de(%rbx)
  77dabd:	00 00                	add    %al,(%rax)
  77dabf:	00 45 df             	add    %al,-0x21(%rbp)
  77dac2:	77 00                	ja     0x77dac4
	...
  77dad0:	28 e0                	sub    %ah,%al
  77dad2:	77 00                	ja     0x77dad4
  77dad4:	00 00                	add    %al,(%rax)
  77dad6:	00 00                	add    %al,(%rax)
  77dad8:	f8                   	clc
  77dad9:	06                   	(bad)
  77dada:	00 00                	add    %al,(%rax)
  77dadc:	00 00                	add    %al,(%rax)
  77dade:	00 00                	add    %al,(%rax)
  77dae0:	70 dd                	jo     0x77dabf
  77dae2:	71 00                	jno    0x77dae4
  77dae4:	00 00                	add    %al,(%rax)
  77dae6:	00 00                	add    %al,(%rax)
  77dae8:	a0 df 40 00 00 00 00 	movabs 0xb0000000000040df,%al
  77daef:	00 b0 
  77daf1:	df 40 00             	filds  0x0(%rax)
  77daf4:	00 00                	add    %al,(%rax)
  77daf6:	00 00                	add    %al,(%rax)
  77daf8:	20 e4                	and    %ah,%ah
  77dafa:	40 00 00             	rex add %al,(%rax)
  77dafd:	00 00                	add    %al,(%rax)
  77daff:	00 e0                	add    %ah,%al
  77db01:	e2 51                	loop   0x77db54
  77db03:	00 00                	add    %al,(%rax)
  77db05:	00 00                	add    %al,(%rax)
  77db07:	00 20                	add    %ah,(%rax)
  77db09:	9f                   	lahf
  77db0a:	72 00                	jb     0x77db0c
  77db0c:	00 00                	add    %al,(%rax)
  77db0e:	00 00                	add    %al,(%rax)
  77db10:	50                   	push   %rax
  77db11:	a2 72 00 00 00 00 00 	movabs %al,0xe470000000000072
  77db18:	70 e4 
  77db1a:	40 00 00             	rex add %al,(%rax)
  77db1d:	00 00                	add    %al,(%rax)
  77db1f:	00 e0                	add    %ah,%al
  77db21:	fd                   	std
  77db22:	72 00                	jb     0x77db24
  77db24:	00 00                	add    %al,(%rax)
  77db26:	00 00                	add    %al,(%rax)
  77db28:	e0 da                	loopne 0x77db04
  77db2a:	40 00 00             	rex add %al,(%rax)
  77db2d:	00 00                	add    %al,(%rax)
  77db2f:	00 10                	add    %dl,(%rax)
  77db31:	db 40 00             	fildl  0x0(%rax)
  77db34:	00 00                	add    %al,(%rax)
  77db36:	00 00                	add    %al,(%rax)
  77db38:	f0 a2 72 00 00 00 00 	lock movabs %al,0xdb30000000000072
  77db3f:	00 30 db 
  77db42:	40 00 00             	rex add %al,(%rax)
  77db45:	00 00                	add    %al,(%rax)
  77db47:	00 40 db             	add    %al,-0x25(%rax)
  77db4a:	40 00 00             	rex add %al,(%rax)
  77db4d:	00 00                	add    %al,(%rax)
  77db4f:	00 50 db             	add    %dl,-0x25(%rax)
  77db52:	40 00 00             	rex add %al,(%rax)
  77db55:	00 00                	add    %al,(%rax)
  77db57:	00 b0 7b 5e 00 00    	add    %dh,0x5e7b(%rax)
  77db5d:	00 00                	add    %al,(%rax)
  77db5f:	00 00                	add    %al,(%rax)
  77db61:	b2 72                	mov    $0x72,%dl
  77db63:	00 00                	add    %al,(%rax)
  77db65:	00 00                	add    %al,(%rax)
  77db67:	00 f0                	add    %dh,%al
  77db69:	ed                   	in     (%dx),%eax
  77db6a:	4f 00 00             	rex.WRXB add %r8b,(%r8)
  77db6d:	00 00                	add    %al,(%rax)
  77db6f:	00 20                	add    %ah,(%rax)
  77db71:	78 5e                	js     0x77dbd1
  77db73:	00 00                	add    %al,(%rax)
  77db75:	00 00                	add    %al,(%rax)
  77db77:	00 60 a6             	add    %ah,-0x5a(%rax)
  77db7a:	72 00                	jb     0x77db7c
  77db7c:	00 00                	add    %al,(%rax)
  77db7e:	00 00                	add    %al,(%rax)
  77db80:	60                   	(bad)
  77db81:	a7                   	cmpsl  (%rdi),(%rsi)
  77db82:	72 00                	jb     0x77db84
  77db84:	00 00                	add    %al,(%rax)
  77db86:	00 00                	add    %al,(%rax)
  77db88:	a0 b1 72 00 00 00 00 	movabs 0xc0000000000072b1,%al
  77db8f:	00 c0 
  77db91:	e1 51                	loope  0x77dbe4
  77db93:	00 00                	add    %al,(%rax)
  77db95:	00 00                	add    %al,(%rax)
  77db97:	00 d0                	add    %dl,%al
  77db99:	e1 51                	loope  0x77dbec
  77db9b:	00 00                	add    %al,(%rax)
  77db9d:	00 00                	add    %al,(%rax)
  77db9f:	00 a0 de 51 00 00    	add    %ah,0x51de(%rax)
  77dba5:	00 00                	add    %al,(%rax)
  77dba7:	00 00                	add    %al,(%rax)
  77dba9:	79 5d                	jns    0x77dc08
  77dbab:	00 00                	add    %al,(%rax)
  77dbad:	00 00                	add    %al,(%rax)
  77dbaf:	00 30                	add    %dh,(%rax)
  77dbb1:	e3 51                	jrcxz  0x77dc04
  77dbb3:	00 00                	add    %al,(%rax)
  77dbb5:	00 00                	add    %al,(%rax)
  77dbb7:	00 90 be 72 00 00    	add    %dl,0x72be(%rax)
  77dbbd:	00 00                	add    %al,(%rax)
  77dbbf:	00 d0                	add    %dl,%al
  77dbc1:	cc                   	int3
  77dbc2:	51                   	push   %rcx
  77dbc3:	00 00                	add    %al,(%rax)
  77dbc5:	00 00                	add    %al,(%rax)
  77dbc7:	00 c0                	add    %al,%al
  77dbc9:	50                   	push   %rax
  77dbca:	73 00                	jae    0x77dbcc
  77dbcc:	00 00                	add    %al,(%rax)
  77dbce:	00 00                	add    %al,(%rax)
  77dbd0:	e0 9b                	loopne 0x77db6d
  77dbd2:	72 00                	jb     0x77dbd4
  77dbd4:	00 00                	add    %al,(%rax)
  77dbd6:	00 00                	add    %al,(%rax)
  77dbd8:	40 e1 51             	rex loope 0x77dc2c
  77dbdb:	00 00                	add    %al,(%rax)
  77dbdd:	00 00                	add    %al,(%rax)
  77dbdf:	00 10                	add    %dl,(%rax)
  77dbe1:	a9 72 00 00 00       	test   $0x72,%eax
  77dbe6:	00 00                	add    %al,(%rax)
  77dbe8:	f0 73 5d             	lock jae 0x77dc48
  77dbeb:	00 00                	add    %al,(%rax)
  77dbed:	00 00                	add    %al,(%rax)
  77dbef:	00 a0 73 5d 00 00    	add    %ah,0x5d73(%rax)
  77dbf5:	00 00                	add    %al,(%rax)
  77dbf7:	00 10                	add    %dl,(%rax)
  77dbf9:	62 5e 00 00 00       	(bad)
  77dbfe:	00 00                	add    %al,(%rax)
  77dc00:	a0 6d 5e 00 00 00 00 	movabs 0x5e6d,%al
  77dc07:	00 00 
  77dc09:	7c 5e                	jl     0x77dc69
  77dc0b:	00 00                	add    %al,(%rax)
  77dc0d:	00 00                	add    %al,(%rax)
  77dc0f:	00 70 76             	add    %dh,0x76(%rax)
  77dc12:	5e                   	pop    %rsi
  77dc13:	00 00                	add    %al,(%rax)
  77dc15:	00 00                	add    %al,(%rax)
  77dc17:	00 50 b8             	add    %dl,-0x48(%rax)
  77dc1a:	5d                   	pop    %rbp
  77dc1b:	00 00                	add    %al,(%rax)
  77dc1d:	00 00                	add    %al,(%rax)
  77dc1f:	00 30                	add    %dh,(%rax)
  77dc21:	8e 72 00             	mov    0x0(%rdx),%?
  77dc24:	00 00                	add    %al,(%rax)
  77dc26:	00 00                	add    %al,(%rax)
  77dc28:	b0 8e                	mov    $0x8e,%al
  77dc2a:	72 00                	jb     0x77dc2c
  77dc2c:	00 00                	add    %al,(%rax)
  77dc2e:	00 00                	add    %al,(%rax)
  77dc30:	c0 5f 5d 00          	rcrb   $0x0,0x5d(%rdi)
  77dc34:	00 00                	add    %al,(%rax)
  77dc36:	00 00                	add    %al,(%rax)
  77dc38:	90                   	nop
  77dc39:	64 5e                	fs pop %rsi
  77dc3b:	00 00                	add    %al,(%rax)
  77dc3d:	00 00                	add    %al,(%rax)
	...
