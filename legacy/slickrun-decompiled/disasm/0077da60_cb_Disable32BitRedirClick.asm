; frmsetup::Tfrm_Setup::cb_Disable32BitRedirClick @ 0x0077da60

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077da60 <.text+0x37ca60>:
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
  77dc3f:	00 50 b8             	add    %dl,-0x48(%rax)
  77dc42:	72 00                	jb     0x77dc44
  77dc44:	00 00                	add    %al,(%rax)
  77dc46:	00 00                	add    %al,(%rax)
  77dc48:	00 5e 5e             	add    %bl,0x5e(%rsi)
  77dc4b:	00 00                	add    %al,(%rax)
  77dc4d:	00 00                	add    %al,(%rax)
  77dc4f:	00 90 5e 5d 00 00    	add    %dl,0x5d5e(%rax)
  77dc55:	00 00                	add    %al,(%rax)
  77dc57:	00 f0                	add    %dh,%al
  77dc59:	b9 72 00 00 00       	mov    $0x72,%ecx
  77dc5e:	00 00                	add    %al,(%rax)
  77dc60:	10 c0                	adc    %al,%al
  77dc62:	5d                   	pop    %rbp
  77dc63:	00 00                	add    %al,(%rax)
  77dc65:	00 00                	add    %al,(%rax)
  77dc67:	00 10                	add    %dl,(%rax)
  77dc69:	4c 73 00             	rex.WR jae 0x77dc6c
  77dc6c:	00 00                	add    %al,(%rax)
  77dc6e:	00 00                	add    %al,(%rax)
  77dc70:	b0 71                	mov    $0x71,%al
  77dc72:	5d                   	pop    %rbp
  77dc73:	00 00                	add    %al,(%rax)
  77dc75:	00 00                	add    %al,(%rax)
  77dc77:	00 c0                	add    %al,%al
  77dc79:	78 5d                	js     0x77dcd8
  77dc7b:	00 00                	add    %al,(%rax)
  77dc7d:	00 00                	add    %al,(%rax)
  77dc7f:	00 80 62 5d 00 00    	add    %al,0x5d62(%rax)
  77dc85:	00 00                	add    %al,(%rax)
  77dc87:	00 20                	add    %ah,(%rax)
  77dc89:	7c 5d                	jl     0x77dce8
  77dc8b:	00 00                	add    %al,(%rax)
  77dc8d:	00 00                	add    %al,(%rax)
  77dc8f:	00 40 bd             	add    %al,-0x43(%rax)
  77dc92:	72 00                	jb     0x77dc94
  77dc94:	00 00                	add    %al,(%rax)
  77dc96:	00 00                	add    %al,(%rax)
  77dc98:	00 bb 72 00 00 00    	add    %bh,0x72(%rbx)
  77dc9e:	00 00                	add    %al,(%rax)
  77dca0:	40 7e 5d             	rex jle 0x77dd00
  77dca3:	00 00                	add    %al,(%rax)
  77dca5:	00 00                	add    %al,(%rax)
  77dca7:	00 70 c5             	add    %dh,-0x3b(%rax)
  77dcaa:	5d                   	pop    %rbp
  77dcab:	00 00                	add    %al,(%rax)
  77dcad:	00 00                	add    %al,(%rax)
  77dcaf:	00 c0                	add    %al,%al
  77dcb1:	c5 5d 00             	(bad)
  77dcb4:	00 00                	add    %al,(%rax)
  77dcb6:	00 00                	add    %al,(%rax)
  77dcb8:	f0 be 72 00 00 00    	lock mov $0x72,%esi
  77dcbe:	00 00                	add    %al,(%rax)
  77dcc0:	70 4b                	jo     0x77dd0d
  77dcc2:	73 00                	jae    0x77dcc4
  77dcc4:	00 00                	add    %al,(%rax)
  77dcc6:	00 00                	add    %al,(%rax)
  77dcc8:	80 5e 5d 00          	sbbb   $0x0,0x5d(%rsi)
  77dccc:	00 00                	add    %al,(%rax)
  77dcce:	00 00                	add    %al,(%rax)
  77dcd0:	10 9b 5e 00 00 00    	adc    %bl,0x5e(%rbx)
  77dcd6:	00 00                	add    %al,(%rax)
  77dcd8:	b0 c8                	mov    $0xc8,%al
  77dcda:	5d                   	pop    %rbp
  77dcdb:	00 00                	add    %al,(%rax)
  77dcdd:	00 00                	add    %al,(%rax)
  77dcdf:	00 b0 c9 5d 00 00    	add    %dh,0x5dc9(%rax)
  77dce5:	00 00                	add    %al,(%rax)
  77dce7:	00 20                	add    %ah,(%rax)
  77dce9:	a9 72 00 00 00       	test   $0x72,%eax
  77dcee:	00 00                	add    %al,(%rax)
  77dcf0:	e0 c0                	loopne 0x77dcb2
  77dcf2:	5d                   	pop    %rbp
  77dcf3:	00 00                	add    %al,(%rax)
  77dcf5:	00 00                	add    %al,(%rax)
  77dcf7:	00 80 5e 5e 00 00    	add    %al,0x5e5e(%rax)
  77dcfd:	00 00                	add    %al,(%rax)
  77dcff:	00 50 60             	add    %dl,0x60(%rax)
  77dd02:	5e                   	pop    %rsi
  77dd03:	00 00                	add    %al,(%rax)
  77dd05:	00 00                	add    %al,(%rax)
  77dd07:	00 60 52             	add    %ah,0x52(%rax)
  77dd0a:	5e                   	pop    %rsi
  77dd0b:	00 00                	add    %al,(%rax)
  77dd0d:	00 00                	add    %al,(%rax)
  77dd0f:	00 20                	add    %ah,(%rax)
  77dd11:	60                   	(bad)
  77dd12:	5e                   	pop    %rsi
  77dd13:	00 00                	add    %al,(%rax)
  77dd15:	00 00                	add    %al,(%rax)
  77dd17:	00 10                	add    %dl,(%rax)
  77dd19:	c8 5d 00 00          	enter  $0x5d,$0x0
  77dd1d:	00 00                	add    %al,(%rax)
  77dd1f:	00 40 c8             	add    %al,-0x38(%rax)
  77dd22:	5d                   	pop    %rbp
  77dd23:	00 00                	add    %al,(%rax)
  77dd25:	00 00                	add    %al,(%rax)
  77dd27:	00 a0 05 73 00 00    	add    %ah,0x7305(%rax)
  77dd2d:	00 00                	add    %al,(%rax)
  77dd2f:	00 80 cd 72 00 00    	add    %al,0x72cd(%rax)
  77dd35:	00 00                	add    %al,(%rax)
  77dd37:	00 60 fd             	add    %ah,-0x3(%rax)
  77dd3a:	5d                   	pop    %rbp
  77dd3b:	00 00                	add    %al,(%rax)
  77dd3d:	00 00                	add    %al,(%rax)
  77dd3f:	00 d0                	add    %dl,%al
  77dd41:	ed                   	in     (%dx),%eax
  77dd42:	72 00                	jb     0x77dd44
  77dd44:	00 00                	add    %al,(%rax)
  77dd46:	00 00                	add    %al,(%rax)
  77dd48:	40 f9                	rex stc
  77dd4a:	72 00                	jb     0x77dd4c
  77dd4c:	00 00                	add    %al,(%rax)
  77dd4e:	00 00                	add    %al,(%rax)
  77dd50:	30 f6                	xor    %dh,%dh
  77dd52:	72 00                	jb     0x77dd54
  77dd54:	00 00                	add    %al,(%rax)
  77dd56:	00 00                	add    %al,(%rax)
  77dd58:	70 fe                	jo     0x77dd58
  77dd5a:	5d                   	pop    %rbp
  77dd5b:	00 00                	add    %al,(%rax)
  77dd5d:	00 00                	add    %al,(%rax)
  77dd5f:	00 b0 fe 5d 00 00    	add    %dh,0x5dfe(%rax)
  77dd65:	00 00                	add    %al,(%rax)
  77dd67:	00 70 fb             	add    %dh,-0x5(%rax)
  77dd6a:	72 00                	jb     0x77dd6c
  77dd6c:	00 00                	add    %al,(%rax)
  77dd6e:	00 00                	add    %al,(%rax)
  77dd70:	60                   	(bad)
  77dd71:	fd                   	std
  77dd72:	72 00                	jb     0x77dd74
  77dd74:	00 00                	add    %al,(%rax)
  77dd76:	00 00                	add    %al,(%rax)
  77dd78:	d0 fb                	sar    $1,%bl
  77dd7a:	5d                   	pop    %rbp
  77dd7b:	00 00                	add    %al,(%rax)
  77dd7d:	00 00                	add    %al,(%rax)
  77dd7f:	00 c0                	add    %al,%al
  77dd81:	96                   	xchg   %eax,%esi
  77dd82:	5e                   	pop    %rsi
  77dd83:	00 00                	add    %al,(%rax)
  77dd85:	00 00                	add    %al,(%rax)
  77dd87:	00 60 b3             	add    %ah,-0x4d(%rax)
  77dd8a:	72 00                	jb     0x77dd8c
  77dd8c:	00 00                	add    %al,(%rax)
  77dd8e:	00 00                	add    %al,(%rax)
  77dd90:	b0 62                	mov    $0x62,%al
  77dd92:	5e                   	pop    %rsi
  77dd93:	00 00                	add    %al,(%rax)
  77dd95:	00 00                	add    %al,(%rax)
  77dd97:	00 20                	add    %ah,(%rax)
  77dd99:	0b 73 00             	or     0x0(%rbx),%esi
  77dd9c:	00 00                	add    %al,(%rax)
  77dd9e:	00 00                	add    %al,(%rax)
  77dda0:	b0 34                	mov    $0x34,%al
  77dda2:	5e                   	pop    %rsi
  77dda3:	00 00                	add    %al,(%rax)
  77dda5:	00 00                	add    %al,(%rax)
  77dda7:	00 f0                	add    %dh,%al
  77dda9:	54                   	push   %rsp
  77ddaa:	5e                   	pop    %rsi
  77ddab:	00 00                	add    %al,(%rax)
  77ddad:	00 00                	add    %al,(%rax)
  77ddaf:	00 30                	add    %dh,(%rax)
  77ddb1:	66 5e                	pop    %si
  77ddb3:	00 00                	add    %al,(%rax)
  77ddb5:	00 00                	add    %al,(%rax)
  77ddb7:	00 60 e3             	add    %ah,-0x1d(%rax)
  77ddba:	72 00                	jb     0x77ddbc
  77ddbc:	00 00                	add    %al,(%rax)
  77ddbe:	00 00                	add    %al,(%rax)
  77ddc0:	30 33                	xor    %dh,(%rbx)
  77ddc2:	5e                   	pop    %rsi
  77ddc3:	00 00                	add    %al,(%rax)
  77ddc5:	00 00                	add    %al,(%rax)
  77ddc7:	00 e0                	add    %ah,%al
  77ddc9:	95                   	xchg   %eax,%ebp
  77ddca:	5e                   	pop    %rsi
  77ddcb:	00 00                	add    %al,(%rax)
  77ddcd:	00 00                	add    %al,(%rax)
  77ddcf:	00 20                	add    %ah,(%rax)
  77ddd1:	06                   	(bad)
  77ddd2:	5e                   	pop    %rsi
  77ddd3:	00 00                	add    %al,(%rax)
  77ddd5:	00 00                	add    %al,(%rax)
  77ddd7:	00 20                	add    %ah,(%rax)
  77ddd9:	5c                   	pop    %rsp
  77ddda:	5e                   	pop    %rsi
  77dddb:	00 00                	add    %al,(%rax)
  77dddd:	00 00                	add    %al,(%rax)
  77dddf:	00 b0 99 5e 00 00    	add    %dh,0x5e99(%rax)
  77dde5:	00 00                	add    %al,(%rax)
  77dde7:	00 70 99             	add    %dh,-0x67(%rax)
  77ddea:	5e                   	pop    %rsi
  77ddeb:	00 00                	add    %al,(%rax)
  77dded:	00 00                	add    %al,(%rax)
  77ddef:	00 50 42             	add    %dl,0x42(%rax)
  77ddf2:	73 00                	jae    0x77ddf4
  77ddf4:	00 00                	add    %al,(%rax)
  77ddf6:	00 00                	add    %al,(%rax)
  77ddf8:	70 8c                	jo     0x77dd86
  77ddfa:	72 00                	jb     0x77ddfc
  77ddfc:	00 00                	add    %al,(%rax)
  77ddfe:	00 00                	add    %al,(%rax)
  77de00:	60                   	(bad)
  77de01:	91                   	xchg   %eax,%ecx
  77de02:	72 00                	jb     0x77de04
  77de04:	00 00                	add    %al,(%rax)
  77de06:	00 00                	add    %al,(%rax)
  77de08:	20 1c 73             	and    %bl,(%rbx,%rsi,2)
  77de0b:	00 00                	add    %al,(%rax)
  77de0d:	00 00                	add    %al,(%rax)
  77de0f:	00 d0                	add    %dl,%al
  77de11:	ca 72 00             	lret   $0x72
  77de14:	00 00                	add    %al,(%rax)
  77de16:	00 00                	add    %al,(%rax)
  77de18:	60                   	(bad)
  77de19:	a5                   	movsl  (%rsi),(%rdi)
  77de1a:	72 00                	jb     0x77de1c
  77de1c:	00 00                	add    %al,(%rax)
	...
