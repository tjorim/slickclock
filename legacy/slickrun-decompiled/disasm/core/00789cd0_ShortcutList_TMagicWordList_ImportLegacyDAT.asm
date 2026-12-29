; ShortcutList_TMagicWordList_ImportLegacyDAT @ 0x00789cd0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000789cd0 <.text+0x388cd0>:
  789cd0:	55                   	push   %rbp
  789cd1:	53                   	push   %rbx
  789cd2:	48 81 ec e8 05 00 00 	sub    $0x5e8,%rsp
  789cd9:	48 8b ec             	mov    %rsp,%rbp
  789cdc:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  789ce0:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  789ce7:	00 
  789ce8:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  789cef:	00 
  789cf0:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  789cf7:	00 
  789cf8:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  789cff:	00 
  789d00:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  789d07:	00 
  789d08:	48 89 95 08 06 00 00 	mov    %rdx,0x608(%rbp)
  789d0f:	48 8b 8d 08 06 00 00 	mov    0x608(%rbp),%rcx
  789d16:	e8 e5 73 c8 ff       	call   0x411100
  789d1b:	90                   	nop
  789d1c:	33 c0                	xor    %eax,%eax
  789d1e:	88 45 47             	mov    %al,0x47(%rbp)
  789d21:	48 8b 45 38          	mov    0x38(%rbp),%rax
  789d25:	48 89 c1             	mov    %rax,%rcx
  789d28:	48 8b 18             	mov    (%rax),%rbx
  789d2b:	ff 53 10             	call   *0x10(%rbx)
  789d2e:	48 8d 8d 78 03 00 00 	lea    0x378(%rbp),%rcx
  789d35:	48 8b 95 08 06 00 00 	mov    0x608(%rbp),%rdx
  789d3c:	e8 3f 23 c8 ff       	call   0x40c080
  789d41:	48 8d 8d 78 03 00 00 	lea    0x378(%rbp),%rcx
  789d48:	ba 06 03 00 00       	mov    $0x306,%edx
  789d4d:	e8 0e 2a c8 ff       	call   0x40c760
  789d52:	e8 29 f9 c7 ff       	call   0x409680
  789d57:	85 c0                	test   %eax,%eax
  789d59:	0f 85 c5 00 00 00    	jne    0x789e24
  789d5f:	e9 94 00 00 00       	jmp    0x789df8
  789d64:	48 8d 8d 78 03 00 00 	lea    0x378(%rbp),%rcx
  789d6b:	48 8d 55 72          	lea    0x72(%rbp),%rdx
  789d6f:	e8 ac 27 c8 ff       	call   0x40c520
  789d74:	e8 97 f8 c7 ff       	call   0x409610
  789d79:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  789d7d:	48 8d 55 72          	lea    0x72(%rbp),%rdx
  789d81:	e8 3a 8b c8 ff       	call   0x4128c0
  789d86:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  789d8a:	48 8d 95 f3 00 00 00 	lea    0xf3(%rbp),%rdx
  789d91:	e8 2a 8b c8 ff       	call   0x4128c0
  789d96:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  789d9a:	48 8d 95 74 01 00 00 	lea    0x174(%rbp),%rdx
  789da1:	e8 1a 8b c8 ff       	call   0x4128c0
  789da6:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  789daa:	48 8d 95 f5 01 00 00 	lea    0x1f5(%rbp),%rdx
  789db1:	e8 0a 8b c8 ff       	call   0x4128c0
  789db6:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  789dba:	48 8d 95 f7 02 00 00 	lea    0x2f7(%rbp),%rdx
  789dc1:	e8 fa 8a c8 ff       	call   0x4128c0
  789dc6:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  789dca:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  789dce:	4c 8b 45 58          	mov    0x58(%rbp),%r8
  789dd2:	4c 8b 4d 50          	mov    0x50(%rbp),%r9
  789dd6:	48 8b 45 48          	mov    0x48(%rbp),%rax
  789dda:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  789ddf:	c7 44 24 28 01 00 00 	movl   $0x1,0x28(%rsp)
  789de6:	00 
  789de7:	e8 64 ec ff ff       	call   0x788a50
  789dec:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  789df0:	48 89 c2             	mov    %rax,%rdx
  789df3:	e8 18 01 00 00       	call   0x789f10
  789df8:	48 8d 8d 78 03 00 00 	lea    0x378(%rbp),%rcx
  789dff:	e8 fc 24 c8 ff       	call   0x40c300
  789e04:	89 c3                	mov    %eax,%ebx
  789e06:	e8 05 f8 c7 ff       	call   0x409610
  789e0b:	84 db                	test   %bl,%bl
  789e0d:	0f 84 51 ff ff ff    	je     0x789d64
  789e13:	48 8d 8d 78 03 00 00 	lea    0x378(%rbp),%rcx
  789e1a:	e8 71 24 c8 ff       	call   0x40c290
  789e1f:	e8 ec f7 c7 ff       	call   0x409610
  789e24:	90                   	nop
  789e25:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  789e29:	ba 05 00 00 00       	mov    $0x5,%edx
  789e2e:	e8 dd 71 c8 ff       	call   0x411010
  789e33:	48 8d 8d 08 06 00 00 	lea    0x608(%rbp),%rcx
  789e3a:	e8 f1 70 c8 ff       	call   0x410f30
  789e3f:	48 0f b6 45 47       	movzbq 0x47(%rbp),%rax
  789e44:	48 8d a5 e8 05 00 00 	lea    0x5e8(%rbp),%rsp
  789e4b:	5b                   	pop    %rbx
  789e4c:	5d                   	pop    %rbp
  789e4d:	c3                   	ret
  789e4e:	48 90                	rex.W nop
  789e50:	55                   	push   %rbp
  789e51:	53                   	push   %rbx
  789e52:	48 83 ec 28          	sub    $0x28,%rsp
  789e56:	48 8b ec             	mov    %rsp,%rbp
  789e59:	48 89 d3             	mov    %rdx,%rbx
  789e5c:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  789e60:	ba 05 00 00 00       	mov    $0x5,%edx
  789e65:	e8 a6 71 c8 ff       	call   0x411010
  789e6a:	48 8d 8b 08 06 00 00 	lea    0x608(%rbx),%rcx
  789e71:	e8 ba 70 c8 ff       	call   0x410f30
  789e76:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  789e7a:	5b                   	pop    %rbx
  789e7b:	5d                   	pop    %rbp
  789e7c:	c3                   	ret
  789e7d:	cc                   	int3
  789e7e:	cc                   	int3
  789e7f:	cc                   	int3
  789e80:	48 83 ec 28          	sub    $0x28,%rsp
  789e84:	e8 57 2d d7 ff       	call   0x4fcbe0
  789e89:	48 83 c4 28          	add    $0x28,%rsp
  789e8d:	c3                   	ret
  789e8e:	cc                   	int3
  789e8f:	cc                   	int3
  789e90:	48 83 ec 28          	sub    $0x28,%rsp
  789e94:	e8 57 2a d7 ff       	call   0x4fc8f0
  789e99:	48 83 c4 28          	add    $0x28,%rsp
  789e9d:	c3                   	ret
  789e9e:	cc                   	int3
  789e9f:	cc                   	int3
  789ea0:	57                   	push   %rdi
  789ea1:	56                   	push   %rsi
  789ea2:	53                   	push   %rbx
  789ea3:	48 83 ec 20          	sub    $0x20,%rsp
  789ea7:	48 89 cb             	mov    %rcx,%rbx
  789eaa:	48 89 d6             	mov    %rdx,%rsi
  789ead:	8b 7b 10             	mov    0x10(%rbx),%edi
  789eb0:	83 ef 01             	sub    $0x1,%edi
  789eb3:	85 ff                	test   %edi,%edi
  789eb5:	7c 4c                	jl     0x789f03
  789eb7:	48 89 d9             	mov    %rbx,%rcx
  789eba:	89 fa                	mov    %edi,%edx
  789ebc:	e8 cf ff ff ff       	call   0x789e90
  789ec1:	48 8b 48 30          	mov    0x30(%rax),%rcx
  789ec5:	48 8b 56 30          	mov    0x30(%rsi),%rdx
  789ec9:	e8 02 8e c8 ff       	call   0x412cd0
  789ece:	85 c0                	test   %eax,%eax
  789ed0:	75 29                	jne    0x789efb
  789ed2:	48 89 d9             	mov    %rbx,%rcx
  789ed5:	89 fa                	mov    %edi,%edx
  789ed7:	e8 b4 ff ff ff       	call   0x789e90
  789edc:	48 8b 48 08          	mov    0x8(%rax),%rcx
  789ee0:	48 8b 56 08          	mov    0x8(%rsi),%rdx
  789ee4:	e8 e7 8d c8 ff       	call   0x412cd0
  789ee9:	85 c0                	test   %eax,%eax
  789eeb:	75 0e                	jne    0x789efb
  789eed:	48 89 d9             	mov    %rbx,%rcx
  789ef0:	89 fa                	mov    %edi,%edx
  789ef2:	e8 a9 00 00 00       	call   0x789fa0
  789ef7:	b0 01                	mov    $0x1,%al
  789ef9:	eb 0b                	jmp    0x789f06
  789efb:	83 ef 01             	sub    $0x1,%edi
  789efe:	83 ff ff             	cmp    $0xffffffff,%edi
  789f01:	75 b4                	jne    0x789eb7
  789f03:	90                   	nop
  789f04:	33 c0                	xor    %eax,%eax
  789f06:	48 83 c4 20          	add    $0x20,%rsp
  789f0a:	5b                   	pop    %rbx
  789f0b:	5e                   	pop    %rsi
  789f0c:	5f                   	pop    %rdi
  789f0d:	c3                   	ret
  789f0e:	cc                   	int3
  789f0f:	cc                   	int3
  789f10:	56                   	push   %rsi
  789f11:	53                   	push   %rbx
  789f12:	48 83 ec 28          	sub    $0x28,%rsp
  789f16:	48 89 cb             	mov    %rcx,%rbx
  789f19:	48 89 d6             	mov    %rdx,%rsi
  789f1c:	48 89 d9             	mov    %rbx,%rcx
  789f1f:	48 89 f2             	mov    %rsi,%rdx
  789f22:	e8 79 ff ff ff       	call   0x789ea0
  789f27:	48 89 d9             	mov    %rbx,%rcx
  789f2a:	48 89 f2             	mov    %rsi,%rdx
  789f2d:	e8 de 26 d7 ff       	call   0x4fc610
  789f32:	48 83 c4 28          	add    $0x28,%rsp
  789f36:	5b                   	pop    %rbx
  789f37:	5e                   	pop    %rsi
  789f38:	c3                   	ret
  789f39:	cc                   	int3
  789f3a:	cc                   	int3
  789f3b:	cc                   	int3
  789f3c:	cc                   	int3
  789f3d:	cc                   	int3
  789f3e:	cc                   	int3
  789f3f:	cc                   	int3
  789f40:	57                   	push   %rdi
  789f41:	56                   	push   %rsi
  789f42:	53                   	push   %rbx
  789f43:	48 83 ec 30          	sub    $0x30,%rsp
  789f47:	48 89 cb             	mov    %rcx,%rbx
  789f4a:	48 89 d6             	mov    %rdx,%rsi
  789f4d:	48 8b 4e 08          	mov    0x8(%rsi),%rcx
  789f51:	48 8b 56 10          	mov    0x10(%rsi),%rdx
  789f55:	4c 8b 46 18          	mov    0x18(%rsi),%r8
  789f59:	4c 8b 4e 20          	mov    0x20(%rsi),%r9
  789f5d:	48 8b 46 28          	mov    0x28(%rsi),%rax
  789f61:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  789f66:	8b 46 38             	mov    0x38(%rsi),%eax
  789f69:	89 44 24 28          	mov    %eax,0x28(%rsp)
  789f6d:	e8 de ea ff ff       	call   0x788a50
  789f72:	48 89 c7             	mov    %rax,%rdi
  789f75:	48 8d 4f 30          	lea    0x30(%rdi),%rcx
  789f79:	48 8b 56 30          	mov    0x30(%rsi),%rdx
  789f7d:	e8 1e 76 c8 ff       	call   0x4115a0
  789f82:	48 89 d9             	mov    %rbx,%rcx
  789f85:	48 89 fa             	mov    %rdi,%rdx
  789f88:	e8 13 ff ff ff       	call   0x789ea0
  789f8d:	48 89 d9             	mov    %rbx,%rcx
  789f90:	48 89 fa             	mov    %rdi,%rdx
  789f93:	e8 78 26 d7 ff       	call   0x4fc610
  789f98:	48 83 c4 30          	add    $0x30,%rsp
  789f9c:	5b                   	pop    %rbx
  789f9d:	5e                   	pop    %rsi
  789f9e:	5f                   	pop    %rdi
  789f9f:	c3                   	ret
  789fa0:	48 83 ec 28          	sub    $0x28,%rsp
  789fa4:	e8 f7 26 d7 ff       	call   0x4fc6a0
  789fa9:	48 83 c4 28          	add    $0x28,%rsp
  789fad:	c3                   	ret
  789fae:	cc                   	int3
  789faf:	cc                   	int3
  789fb0:	83 05 75 20 07 00 01 	addl   $0x1,0x72075(%rip)        # 0x7fc02c
  789fb7:	83 3d 6e 20 07 00 00 	cmpl   $0x0,0x7206e(%rip)        # 0x7fc02c
  789fbe:	c3                   	ret
  789fbf:	cc                   	int3
  789fc0:	83 2d 65 20 07 00 01 	subl   $0x1,0x72065(%rip)        # 0x7fc02c
  789fc7:	83 3d 5e 20 07 00 ff 	cmpl   $0xffffffff,0x7205e(%rip)        # 0x7fc02c
  789fce:	c3                   	ret
  789fcf:	cc                   	int3
  789fd0:	83 05 59 20 07 00 01 	addl   $0x1,0x72059(%rip)        # 0x7fc030
  789fd7:	83 3d 52 20 07 00 00 	cmpl   $0x0,0x72052(%rip)        # 0x7fc030
  789fde:	c3                   	ret
  789fdf:	cc                   	int3
  789fe0:	83 2d 49 20 07 00 01 	subl   $0x1,0x72049(%rip)        # 0x7fc030
  789fe7:	83 3d 42 20 07 00 ff 	cmpl   $0xffffffff,0x72042(%rip)        # 0x7fc030
  789fee:	c3                   	ret
  789fef:	cc                   	int3
  789ff0:	83 05 3d 20 07 00 01 	addl   $0x1,0x7203d(%rip)        # 0x7fc034
  789ff7:	83 3d 36 20 07 00 00 	cmpl   $0x0,0x72036(%rip)        # 0x7fc034
  789ffe:	c3                   	ret
  789fff:	cc                   	int3
  78a000:	83 2d 2d 20 07 00 01 	subl   $0x1,0x7202d(%rip)        # 0x7fc034
  78a007:	83 3d 26 20 07 00 ff 	cmpl   $0xffffffff,0x72026(%rip)        # 0x7fc034
  78a00e:	c3                   	ret
  78a00f:	cc                   	int3
  78a010:	d8 a0 78 00 00 00    	fsubs  0x78(%rax)
	...
  78a026:	00 00                	add    %al,(%rax)
  78a028:	08 a4 78 00 00 00 00 	or     %ah,0x0(%rax,%rdi,2)
  78a02f:	00 20                	add    %ah,(%rax)
  78a031:	bd 78 00 00 00       	mov    $0x78,%ebp
  78a036:	00 00                	add    %al,(%rax)
  78a038:	23 a4 78 00 00 00 00 	and    0x0(%rax,%rdi,2),%esp
  78a03f:	00 63 a8             	add    %ah,-0x58(%rbx)
  78a042:	78 00                	js     0x78a044
  78a044:	00 00                	add    %al,(%rax)
  78a046:	00 00                	add    %al,(%rax)
  78a048:	8a ad 78 00 00 00    	mov    0x78(%rbp),%ch
  78a04e:	00 00                	add    %al,(%rax)
  78a050:	04 ae                	add    $0xae,%al
  78a052:	78 00                	js     0x78a054
  78a054:	00 00                	add    %al,(%rax)
  78a056:	00 00                	add    %al,(%rax)
  78a058:	b0 07                	mov    $0x7,%al
  78a05a:	00 00                	add    %al,(%rax)
  78a05c:	00 00                	add    %al,(%rax)
  78a05e:	00 00                	add    %al,(%rax)
  78a060:	70 dd                	jo     0x78a03f
  78a062:	71 00                	jno    0x78a064
  78a064:	00 00                	add    %al,(%rax)
  78a066:	00 00                	add    %al,(%rax)
  78a068:	a0 df 40 00 00 00 00 	movabs 0xb0000000000040df,%al
  78a06f:	00 b0 
  78a071:	df 40 00             	filds  0x0(%rax)
  78a074:	00 00                	add    %al,(%rax)
  78a076:	00 00                	add    %al,(%rax)
  78a078:	20 e4                	and    %ah,%ah
  78a07a:	40 00 00             	rex add %al,(%rax)
  78a07d:	00 00                	add    %al,(%rax)
  78a07f:	00 e0                	add    %ah,%al
  78a081:	e2 51                	loop   0x78a0d4
  78a083:	00 00                	add    %al,(%rax)
  78a085:	00 00                	add    %al,(%rax)
  78a087:	00 20                	add    %ah,(%rax)
  78a089:	9f                   	lahf
  78a08a:	72 00                	jb     0x78a08c
  78a08c:	00 00                	add    %al,(%rax)
  78a08e:	00 00                	add    %al,(%rax)
  78a090:	50                   	push   %rax
  78a091:	a2 72 00 00 00 00 00 	movabs %al,0xe470000000000072
  78a098:	70 e4 
  78a09a:	40 00 00             	rex add %al,(%rax)
  78a09d:	00 00                	add    %al,(%rax)
  78a09f:	00 e0                	add    %ah,%al
  78a0a1:	fd                   	std
  78a0a2:	72 00                	jb     0x78a0a4
  78a0a4:	00 00                	add    %al,(%rax)
  78a0a6:	00 00                	add    %al,(%rax)
  78a0a8:	e0 da                	loopne 0x78a084
  78a0aa:	40 00 00             	rex add %al,(%rax)
  78a0ad:	00 00                	add    %al,(%rax)
  78a0af:	00 10                	add    %dl,(%rax)
  78a0b1:	db 40 00             	fildl  0x0(%rax)
  78a0b4:	00 00                	add    %al,(%rax)
  78a0b6:	00 00                	add    %al,(%rax)
  78a0b8:	f0 a2 72 00 00 00 00 	lock movabs %al,0xdb30000000000072
  78a0bf:	00 30 db 
  78a0c2:	40 00 00             	rex add %al,(%rax)
  78a0c5:	00 00                	add    %al,(%rax)
  78a0c7:	00 40 db             	add    %al,-0x25(%rax)
  78a0ca:	40 00 00             	rex add %al,(%rax)
  78a0cd:	00 00                	add    %al,(%rax)
  78a0cf:	00 50 db             	add    %dl,-0x25(%rax)
  78a0d2:	40 00 00             	rex add %al,(%rax)
  78a0d5:	00 00                	add    %al,(%rax)
  78a0d7:	00 b0 7b 5e 00 00    	add    %dh,0x5e7b(%rax)
  78a0dd:	00 00                	add    %al,(%rax)
  78a0df:	00 00                	add    %al,(%rax)
  78a0e1:	b2 72                	mov    $0x72,%dl
  78a0e3:	00 00                	add    %al,(%rax)
  78a0e5:	00 00                	add    %al,(%rax)
  78a0e7:	00 f0                	add    %dh,%al
  78a0e9:	ed                   	in     (%dx),%eax
  78a0ea:	4f 00 00             	rex.WRXB add %r8b,(%r8)
  78a0ed:	00 00                	add    %al,(%rax)
  78a0ef:	00 20                	add    %ah,(%rax)
  78a0f1:	78 5e                	js     0x78a151
  78a0f3:	00 00                	add    %al,(%rax)
  78a0f5:	00 00                	add    %al,(%rax)
  78a0f7:	00 60 a6             	add    %ah,-0x5a(%rax)
  78a0fa:	72 00                	jb     0x78a0fc
  78a0fc:	00 00                	add    %al,(%rax)
  78a0fe:	00 00                	add    %al,(%rax)
  78a100:	60                   	(bad)
  78a101:	a7                   	cmpsl  (%rdi),(%rsi)
  78a102:	72 00                	jb     0x78a104
  78a104:	00 00                	add    %al,(%rax)
  78a106:	00 00                	add    %al,(%rax)
  78a108:	a0 b1 72 00 00 00 00 	movabs 0xc0000000000072b1,%al
  78a10f:	00 c0 
  78a111:	e1 51                	loope  0x78a164
  78a113:	00 00                	add    %al,(%rax)
  78a115:	00 00                	add    %al,(%rax)
  78a117:	00 d0                	add    %dl,%al
  78a119:	e1 51                	loope  0x78a16c
  78a11b:	00 00                	add    %al,(%rax)
  78a11d:	00 00                	add    %al,(%rax)
  78a11f:	00 a0 de 51 00 00    	add    %ah,0x51de(%rax)
  78a125:	00 00                	add    %al,(%rax)
  78a127:	00 00                	add    %al,(%rax)
  78a129:	79 5d                	jns    0x78a188
  78a12b:	00 00                	add    %al,(%rax)
  78a12d:	00 00                	add    %al,(%rax)
  78a12f:	00 30                	add    %dh,(%rax)
  78a131:	e3 51                	jrcxz  0x78a184
  78a133:	00 00                	add    %al,(%rax)
  78a135:	00 00                	add    %al,(%rax)
  78a137:	00 90 be 72 00 00    	add    %dl,0x72be(%rax)
  78a13d:	00 00                	add    %al,(%rax)
  78a13f:	00 d0                	add    %dl,%al
  78a141:	cc                   	int3
  78a142:	51                   	push   %rcx
  78a143:	00 00                	add    %al,(%rax)
  78a145:	00 00                	add    %al,(%rax)
  78a147:	00 c0                	add    %al,%al
  78a149:	50                   	push   %rax
  78a14a:	73 00                	jae    0x78a14c
  78a14c:	00 00                	add    %al,(%rax)
  78a14e:	00 00                	add    %al,(%rax)
  78a150:	e0 9b                	loopne 0x78a0ed
  78a152:	72 00                	jb     0x78a154
  78a154:	00 00                	add    %al,(%rax)
  78a156:	00 00                	add    %al,(%rax)
  78a158:	40 e1 51             	rex loope 0x78a1ac
  78a15b:	00 00                	add    %al,(%rax)
  78a15d:	00 00                	add    %al,(%rax)
  78a15f:	00 10                	add    %dl,(%rax)
  78a161:	a9 72 00 00 00       	test   $0x72,%eax
  78a166:	00 00                	add    %al,(%rax)
  78a168:	f0 73 5d             	lock jae 0x78a1c8
  78a16b:	00 00                	add    %al,(%rax)
  78a16d:	00 00                	add    %al,(%rax)
  78a16f:	00 a0 73 5d 00 00    	add    %ah,0x5d73(%rax)
  78a175:	00 00                	add    %al,(%rax)
  78a177:	00 10                	add    %dl,(%rax)
  78a179:	62 5e 00 00 00       	(bad)
  78a17e:	00 00                	add    %al,(%rax)
  78a180:	a0 6d 5e 00 00 00 00 	movabs 0x5e6d,%al
  78a187:	00 00 
  78a189:	7c 5e                	jl     0x78a1e9
  78a18b:	00 00                	add    %al,(%rax)
  78a18d:	00 00                	add    %al,(%rax)
  78a18f:	00 70 76             	add    %dh,0x76(%rax)
  78a192:	5e                   	pop    %rsi
  78a193:	00 00                	add    %al,(%rax)
  78a195:	00 00                	add    %al,(%rax)
  78a197:	00 50 b8             	add    %dl,-0x48(%rax)
  78a19a:	5d                   	pop    %rbp
  78a19b:	00 00                	add    %al,(%rax)
  78a19d:	00 00                	add    %al,(%rax)
  78a19f:	00 30                	add    %dh,(%rax)
  78a1a1:	8e 72 00             	mov    0x0(%rdx),%?
  78a1a4:	00 00                	add    %al,(%rax)
  78a1a6:	00 00                	add    %al,(%rax)
  78a1a8:	b0 8e                	mov    $0x8e,%al
  78a1aa:	72 00                	jb     0x78a1ac
  78a1ac:	00 00                	add    %al,(%rax)
  78a1ae:	00 00                	add    %al,(%rax)
  78a1b0:	c0 5f 5d 00          	rcrb   $0x0,0x5d(%rdi)
  78a1b4:	00 00                	add    %al,(%rax)
  78a1b6:	00 00                	add    %al,(%rax)
  78a1b8:	90                   	nop
  78a1b9:	64 5e                	fs pop %rsi
  78a1bb:	00 00                	add    %al,(%rax)
  78a1bd:	00 00                	add    %al,(%rax)
  78a1bf:	00 50 b8             	add    %dl,-0x48(%rax)
  78a1c2:	72 00                	jb     0x78a1c4
  78a1c4:	00 00                	add    %al,(%rax)
  78a1c6:	00 00                	add    %al,(%rax)
  78a1c8:	00 5e 5e             	add    %bl,0x5e(%rsi)
  78a1cb:	00 00                	add    %al,(%rax)
  78a1cd:	00 00                	add    %al,(%rax)
  78a1cf:	00 90 5e 5d 00 00    	add    %dl,0x5d5e(%rax)
  78a1d5:	00 00                	add    %al,(%rax)
  78a1d7:	00 f0                	add    %dh,%al
  78a1d9:	b9 72 00 00 00       	mov    $0x72,%ecx
  78a1de:	00 00                	add    %al,(%rax)
  78a1e0:	10 c0                	adc    %al,%al
  78a1e2:	5d                   	pop    %rbp
  78a1e3:	00 00                	add    %al,(%rax)
  78a1e5:	00 00                	add    %al,(%rax)
  78a1e7:	00 10                	add    %dl,(%rax)
  78a1e9:	4c 73 00             	rex.WR jae 0x78a1ec
  78a1ec:	00 00                	add    %al,(%rax)
  78a1ee:	00 00                	add    %al,(%rax)
  78a1f0:	b0 71                	mov    $0x71,%al
  78a1f2:	5d                   	pop    %rbp
  78a1f3:	00 00                	add    %al,(%rax)
  78a1f5:	00 00                	add    %al,(%rax)
  78a1f7:	00 c0                	add    %al,%al
  78a1f9:	78 5d                	js     0x78a258
  78a1fb:	00 00                	add    %al,(%rax)
  78a1fd:	00 00                	add    %al,(%rax)
  78a1ff:	00 80 62 5d 00 00    	add    %al,0x5d62(%rax)
  78a205:	00 00                	add    %al,(%rax)
  78a207:	00 20                	add    %ah,(%rax)
  78a209:	7c 5d                	jl     0x78a268
  78a20b:	00 00                	add    %al,(%rax)
  78a20d:	00 00                	add    %al,(%rax)
  78a20f:	00 40 bd             	add    %al,-0x43(%rax)
  78a212:	72 00                	jb     0x78a214
  78a214:	00 00                	add    %al,(%rax)
  78a216:	00 00                	add    %al,(%rax)
  78a218:	00 bb 72 00 00 00    	add    %bh,0x72(%rbx)
  78a21e:	00 00                	add    %al,(%rax)
  78a220:	40 7e 5d             	rex jle 0x78a280
  78a223:	00 00                	add    %al,(%rax)
  78a225:	00 00                	add    %al,(%rax)
  78a227:	00 70 c5             	add    %dh,-0x3b(%rax)
  78a22a:	5d                   	pop    %rbp
  78a22b:	00 00                	add    %al,(%rax)
  78a22d:	00 00                	add    %al,(%rax)
  78a22f:	00 c0                	add    %al,%al
  78a231:	c5 5d 00             	(bad)
  78a234:	00 00                	add    %al,(%rax)
  78a236:	00 00                	add    %al,(%rax)
  78a238:	f0 be 72 00 00 00    	lock mov $0x72,%esi
  78a23e:	00 00                	add    %al,(%rax)
  78a240:	70 4b                	jo     0x78a28d
  78a242:	73 00                	jae    0x78a244
  78a244:	00 00                	add    %al,(%rax)
  78a246:	00 00                	add    %al,(%rax)
  78a248:	80 5e 5d 00          	sbbb   $0x0,0x5d(%rsi)
  78a24c:	00 00                	add    %al,(%rax)
  78a24e:	00 00                	add    %al,(%rax)
  78a250:	10 9b 5e 00 00 00    	adc    %bl,0x5e(%rbx)
  78a256:	00 00                	add    %al,(%rax)
  78a258:	b0 c8                	mov    $0xc8,%al
  78a25a:	5d                   	pop    %rbp
  78a25b:	00 00                	add    %al,(%rax)
  78a25d:	00 00                	add    %al,(%rax)
  78a25f:	00 b0 c9 5d 00 00    	add    %dh,0x5dc9(%rax)
  78a265:	00 00                	add    %al,(%rax)
  78a267:	00 20                	add    %ah,(%rax)
  78a269:	a9 72 00 00 00       	test   $0x72,%eax
  78a26e:	00 00                	add    %al,(%rax)
  78a270:	e0 c0                	loopne 0x78a232
  78a272:	5d                   	pop    %rbp
  78a273:	00 00                	add    %al,(%rax)
  78a275:	00 00                	add    %al,(%rax)
  78a277:	00 80 5e 5e 00 00    	add    %al,0x5e5e(%rax)
  78a27d:	00 00                	add    %al,(%rax)
  78a27f:	00 50 60             	add    %dl,0x60(%rax)
  78a282:	5e                   	pop    %rsi
  78a283:	00 00                	add    %al,(%rax)
  78a285:	00 00                	add    %al,(%rax)
  78a287:	00 60 52             	add    %ah,0x52(%rax)
  78a28a:	5e                   	pop    %rsi
  78a28b:	00 00                	add    %al,(%rax)
  78a28d:	00 00                	add    %al,(%rax)
  78a28f:	00 20                	add    %ah,(%rax)
  78a291:	60                   	(bad)
  78a292:	5e                   	pop    %rsi
  78a293:	00 00                	add    %al,(%rax)
  78a295:	00 00                	add    %al,(%rax)
  78a297:	00 10                	add    %dl,(%rax)
  78a299:	c8 5d 00 00          	enter  $0x5d,$0x0
  78a29d:	00 00                	add    %al,(%rax)
  78a29f:	00 40 c8             	add    %al,-0x38(%rax)
  78a2a2:	5d                   	pop    %rbp
  78a2a3:	00 00                	add    %al,(%rax)
  78a2a5:	00 00                	add    %al,(%rax)
  78a2a7:	00 a0 05 73 00 00    	add    %ah,0x7305(%rax)
  78a2ad:	00 00                	add    %al,(%rax)
  78a2af:	00 80 cd 72 00 00    	add    %al,0x72cd(%rax)
  78a2b5:	00 00                	add    %al,(%rax)
  78a2b7:	00 60 fd             	add    %ah,-0x3(%rax)
  78a2ba:	5d                   	pop    %rbp
  78a2bb:	00 00                	add    %al,(%rax)
  78a2bd:	00 00                	add    %al,(%rax)
  78a2bf:	00 d0                	add    %dl,%al
  78a2c1:	ed                   	in     (%dx),%eax
  78a2c2:	72 00                	jb     0x78a2c4
  78a2c4:	00 00                	add    %al,(%rax)
  78a2c6:	00 00                	add    %al,(%rax)
  78a2c8:	40 f9                	rex stc
  78a2ca:	72 00                	jb     0x78a2cc
  78a2cc:	00 00                	add    %al,(%rax)
  78a2ce:	00 00                	add    %al,(%rax)
  78a2d0:	30 f6                	xor    %dh,%dh
  78a2d2:	72 00                	jb     0x78a2d4
  78a2d4:	00 00                	add    %al,(%rax)
  78a2d6:	00 00                	add    %al,(%rax)
  78a2d8:	70 fe                	jo     0x78a2d8
  78a2da:	5d                   	pop    %rbp
  78a2db:	00 00                	add    %al,(%rax)
  78a2dd:	00 00                	add    %al,(%rax)
  78a2df:	00 b0 fe 5d 00 00    	add    %dh,0x5dfe(%rax)
  78a2e5:	00 00                	add    %al,(%rax)
  78a2e7:	00 70 fb             	add    %dh,-0x5(%rax)
  78a2ea:	72 00                	jb     0x78a2ec
  78a2ec:	00 00                	add    %al,(%rax)
  78a2ee:	00 00                	add    %al,(%rax)
  78a2f0:	60                   	(bad)
  78a2f1:	fd                   	std
  78a2f2:	72 00                	jb     0x78a2f4
  78a2f4:	00 00                	add    %al,(%rax)
  78a2f6:	00 00                	add    %al,(%rax)
  78a2f8:	d0 fb                	sar    $1,%bl
  78a2fa:	5d                   	pop    %rbp
  78a2fb:	00 00                	add    %al,(%rax)
  78a2fd:	00 00                	add    %al,(%rax)
  78a2ff:	00 c0                	add    %al,%al
  78a301:	96                   	xchg   %eax,%esi
  78a302:	5e                   	pop    %rsi
  78a303:	00 00                	add    %al,(%rax)
  78a305:	00 00                	add    %al,(%rax)
  78a307:	00 60 b3             	add    %ah,-0x4d(%rax)
  78a30a:	72 00                	jb     0x78a30c
  78a30c:	00 00                	add    %al,(%rax)
  78a30e:	00 00                	add    %al,(%rax)
  78a310:	b0 62                	mov    $0x62,%al
  78a312:	5e                   	pop    %rsi
  78a313:	00 00                	add    %al,(%rax)
  78a315:	00 00                	add    %al,(%rax)
  78a317:	00 20                	add    %ah,(%rax)
  78a319:	0b 73 00             	or     0x0(%rbx),%esi
  78a31c:	00 00                	add    %al,(%rax)
  78a31e:	00 00                	add    %al,(%rax)
  78a320:	b0 34                	mov    $0x34,%al
  78a322:	5e                   	pop    %rsi
  78a323:	00 00                	add    %al,(%rax)
  78a325:	00 00                	add    %al,(%rax)
  78a327:	00 f0                	add    %dh,%al
  78a329:	54                   	push   %rsp
  78a32a:	5e                   	pop    %rsi
  78a32b:	00 00                	add    %al,(%rax)
  78a32d:	00 00                	add    %al,(%rax)
  78a32f:	00 30                	add    %dh,(%rax)
  78a331:	66 5e                	pop    %si
  78a333:	00 00                	add    %al,(%rax)
  78a335:	00 00                	add    %al,(%rax)
  78a337:	00 60 e3             	add    %ah,-0x1d(%rax)
  78a33a:	72 00                	jb     0x78a33c
  78a33c:	00 00                	add    %al,(%rax)
  78a33e:	00 00                	add    %al,(%rax)
  78a340:	30 33                	xor    %dh,(%rbx)
  78a342:	5e                   	pop    %rsi
  78a343:	00 00                	add    %al,(%rax)
  78a345:	00 00                	add    %al,(%rax)
  78a347:	00 e0                	add    %ah,%al
  78a349:	95                   	xchg   %eax,%ebp
  78a34a:	5e                   	pop    %rsi
  78a34b:	00 00                	add    %al,(%rax)
  78a34d:	00 00                	add    %al,(%rax)
  78a34f:	00 20                	add    %ah,(%rax)
  78a351:	06                   	(bad)
  78a352:	5e                   	pop    %rsi
  78a353:	00 00                	add    %al,(%rax)
  78a355:	00 00                	add    %al,(%rax)
  78a357:	00 20                	add    %ah,(%rax)
  78a359:	5c                   	pop    %rsp
  78a35a:	5e                   	pop    %rsi
  78a35b:	00 00                	add    %al,(%rax)
  78a35d:	00 00                	add    %al,(%rax)
  78a35f:	00 b0 99 5e 00 00    	add    %dh,0x5e99(%rax)
  78a365:	00 00                	add    %al,(%rax)
  78a367:	00 70 99             	add    %dh,-0x67(%rax)
  78a36a:	5e                   	pop    %rsi
  78a36b:	00 00                	add    %al,(%rax)
  78a36d:	00 00                	add    %al,(%rax)
  78a36f:	00 50 42             	add    %dl,0x42(%rax)
  78a372:	73 00                	jae    0x78a374
  78a374:	00 00                	add    %al,(%rax)
  78a376:	00 00                	add    %al,(%rax)
  78a378:	70 8c                	jo     0x78a306
  78a37a:	72 00                	jb     0x78a37c
  78a37c:	00 00                	add    %al,(%rax)
  78a37e:	00 00                	add    %al,(%rax)
  78a380:	60                   	(bad)
  78a381:	91                   	xchg   %eax,%ecx
  78a382:	72 00                	jb     0x78a384
  78a384:	00 00                	add    %al,(%rax)
  78a386:	00 00                	add    %al,(%rax)
  78a388:	20 1c 73             	and    %bl,(%rbx,%rsi,2)
  78a38b:	00 00                	add    %al,(%rax)
  78a38d:	00 00                	add    %al,(%rax)
  78a38f:	00 d0                	add    %dl,%al
  78a391:	ca 72 00             	lret   $0x72
  78a394:	00 00                	add    %al,(%rax)
  78a396:	00 00                	add    %al,(%rax)
  78a398:	60                   	(bad)
  78a399:	a5                   	movsl  (%rsi),(%rdi)
  78a39a:	72 00                	jb     0x78a39c
  78a39c:	00 00                	add    %al,(%rax)
  78a39e:	00 00                	add    %al,(%rax)
  78a3a0:	f0 a5                	lock movsl (%rsi),(%rdi)
  78a3a2:	72 00                	jb     0x78a3a4
  78a3a4:	00 00                	add    %al,(%rax)
  78a3a6:	00 00                	add    %al,(%rax)
  78a3a8:	c0 b7 72 00 00 00 00 	shlb   $0x0,0x72(%rdi)
  78a3af:	00 f0                	add    %dh,%al
  78a3b1:	b7 72                	mov    $0x72,%bh
  78a3b3:	00 00                	add    %al,(%rax)
  78a3b5:	00 00                	add    %al,(%rax)
  78a3b7:	00 20                	add    %ah,(%rax)
  78a3b9:	b8 72 00 00 00       	mov    $0x72,%eax
  78a3be:	00 00                	add    %al,(%rax)
  78a3c0:	c0 4a 73 00          	rorb   $0x0,0x73(%rdx)
  78a3c4:	00 00                	add    %al,(%rax)
  78a3c6:	00 00                	add    %al,(%rax)
  78a3c8:	20 29                	and    %ch,(%rcx)
  78a3ca:	73 00                	jae    0x78a3cc
  78a3cc:	00 00                	add    %al,(%rax)
  78a3ce:	00 00                	add    %al,(%rax)
  78a3d0:	60                   	(bad)
  78a3d1:	29 73 00             	sub    %esi,0x0(%rbx)
  78a3d4:	00 00                	add    %al,(%rax)
  78a3d6:	00 00                	add    %al,(%rax)
  78a3d8:	90                   	nop
  78a3d9:	a1 72 00 00 00 00 00 	movabs 0xae60000000000072,%eax
  78a3e0:	60 ae 
  78a3e2:	72 00                	jb     0x78a3e4
  78a3e4:	00 00                	add    %al,(%rax)
  78a3e6:	00 00                	add    %al,(%rax)
  78a3e8:	60                   	(bad)
  78a3e9:	3b 73 00             	cmp    0x0(%rbx),%esi
  78a3ec:	00 00                	add    %al,(%rax)
  78a3ee:	00 00                	add    %al,(%rax)
  78a3f0:	f0 00 73 00          	lock add %dh,0x0(%rbx)
  78a3f4:	00 00                	add    %al,(%rax)
  78a3f6:	00 00                	add    %al,(%rax)
  78a3f8:	90                   	nop
  78a3f9:	43 73 00             	rex.XB jae 0x78a3fc
  78a3fc:	00 00                	add    %al,(%rax)
  78a3fe:	00 00                	add    %al,(%rax)
  78a400:	30 bd 72 00 00 00    	xor    %bh,0x72(%rbp)
  78a406:	00 00                	add    %al,(%rax)
  78a408:	0e                   	(bad)
  78a409:	00 00                	add    %al,(%rax)
  78a40b:	00 00                	add    %al,(%rax)
  78a40d:	00 01                	add    %al,(%rcx)
  78a40f:	00 00                	add    %al,(%rax)
  78a411:	00 70 13             	add    %dh,0x13(%rax)
  78a414:	40 00 00             	rex add %al,(%rax)
  78a417:	00 00                	add    %al,(%rax)
  78a419:	00 90 07 00 00 00    	add    %dl,0x7(%rax)
  78a41f:	00 00                	add    %al,(%rax)
  78a421:	00 00                	add    %al,(%rax)
  78a423:	17                   	(bad)
  78a424:	00 0a                	add    %cl,(%rdx)
  78a426:	ae                   	scas   (%rdi),%al
  78a427:	78 00                	js     0x78a429
  78a429:	00 00                	add    %al,(%rax)
  78a42b:	00 00                	add    %al,(%rax)
  78a42d:	d0 06                	rolb   $1,(%rsi)
  78a42f:	00 00                	add    %al,(%rax)
  78a431:	00 00                	add    %al,(%rax)
  78a433:	05 65 5f 43 6d       	add    $0x6d435f65,%eax
  78a438:	64 d8 06             	fadds  %fs:(%rsi)
  78a43b:	00 00                	add    %al,(%rax)
  78a43d:	01 00                	add    %eax,(%rax)
  78a43f:	09 6d 6e             	or     %ebp,0x6e(%rbp)
  78a442:	75 5f                	jne    0x78a4a3
  78a444:	50                   	push   %rax
  78a445:	6f                   	outsl  (%rsi),(%dx)
  78a446:	70 75                	jo     0x78a4bd
  78a448:	70 e0                	jo     0x78a42a
  78a44a:	06                   	(bad)
  78a44b:	00 00                	add    %al,(%rax)
  78a44d:	02 00                	add    (%rax),%al
  78a44f:	08 6d 69             	or     %ch,0x69(%rbp)
  78a452:	5f                   	pop    %rdi
  78a453:	53                   	push   %rbx
  78a454:	65 74 75             	gs je  0x78a4cc
  78a457:	70 e8                	jo     0x78a441
  78a459:	06                   	(bad)
  78a45a:	00 00                	add    %al,(%rax)
  78a45c:	02 00                	add    (%rax),%al
  78a45e:	06                   	(bad)
  78a45f:	6d                   	insl   (%dx),(%rdi)
  78a460:	69 5f 41 64 64 f0 06 	imul   $0x6f06464,0x41(%rdi),%ebx
  78a467:	00 00                	add    %al,(%rax)
  78a469:	03 00                	add    (%rax),%eax
  78a46b:	10 54 69 6d          	adc    %dl,0x6d(%rcx,%rbp,2)
  78a46f:	65 72 5f             	gs jb  0x78a4d1
  78a472:	41 6c                	rex.B insb (%dx),(%rdi)
  78a474:	65 72 74             	gs jb  0x78a4eb
  78a477:	46 6c                	rex.RX insb (%dx),(%rdi)
  78a479:	61                   	(bad)
  78a47a:	73 68                	jae    0x78a4e4
  78a47c:	f8                   	clc
  78a47d:	06                   	(bad)
  78a47e:	00 00                	add    %al,(%rax)
  78a480:	04 00                	add    $0x0,%al
  78a482:	08 6c 62 6c          	or     %ch,0x6c(%rdx,%riz,2)
  78a486:	5f                   	pop    %rdi
  78a487:	74 69                	je     0x78a4f2
  78a489:	6d                   	insl   (%dx),(%rdi)
  78a48a:	65 00 07             	add    %al,%gs:(%rdi)
  78a48d:	00 00                	add    %al,(%rax)
  78a48f:	03 00                	add    (%rax),%eax
  78a491:	0d 54 69 6d 65       	or     $0x656d6954,%eax
  78a496:	72 5f                	jb     0x78a4f7
  78a498:	47                   	rex.RXB
  78a499:	65 6e                	outsb  %gs:(%rsi),(%dx)
  78a49b:	65 72 61             	gs jb  0x78a4ff
  78a49e:	6c                   	insb   (%dx),(%rdi)
  78a49f:	08 07                	or     %al,(%rdi)
  78a4a1:	00 00                	add    %al,(%rax)
  78a4a3:	04 00                	add    $0x0,%al
  78a4a5:	08 6c 62 6c          	or     %ch,0x6c(%rdx,%riz,2)
  78a4a9:	5f                   	pop    %rdi
  78a4aa:	64 61                	fs (bad)
  78a4ac:	74 65                	je     0x78a513
  78a4ae:	10 07                	adc    %al,(%rdi)
  78a4b0:	00 00                	add    %al,(%rax)
  78a4b2:	02 00                	add    (%rax),%al
  78a4b4:	07                   	(bad)
  78a4b5:	6d                   	insl   (%dx),(%rdi)
  78a4b6:	69 5f 45 78 69 74 18 	imul   $0x18746978,0x45(%rdi),%ebx
  78a4bd:	07                   	(bad)
  78a4be:	00 00                	add    %al,(%rax)
  78a4c0:	02 00                	add    (%rax),%al
  78a4c2:	07                   	(bad)
  78a4c3:	6d                   	insl   (%dx),(%rdi)
  78a4c4:	69 5f 48 65 6c 70 20 	imul   $0x20706c65,0x48(%rdi),%ebx
  78a4cb:	07                   	(bad)
  78a4cc:	00 00                	add    %al,(%rax)
  78a4ce:	02 00                	add    (%rax),%al
  78a4d0:	0f 6d                	(bad)
  78a4d2:	69 5f 4c 6f 63 6b 50 	imul   $0x506b636f,0x4c(%rdi),%ebx
  78a4d9:	6f                   	outsl  (%rsi),(%dx)
  78a4da:	73 69                	jae    0x78a545
  78a4dc:	74 69                	je     0x78a547
  78a4de:	6f                   	outsl  (%rsi),(%dx)
  78a4df:	6e                   	outsb  (%rsi),(%dx)
  78a4e0:	28 07                	sub    %al,(%rdi)
  78a4e2:	00 00                	add    %al,(%rax)
  78a4e4:	02 00                	add    (%rax),%al
  78a4e6:	07                   	(bad)
  78a4e7:	6d                   	insl   (%dx),(%rdi)
  78a4e8:	69 5f 4d 6f 76 65 30 	imul   $0x3065766f,0x4d(%rdi),%ebx
  78a4ef:	07                   	(bad)
  78a4f0:	00 00                	add    %al,(%rax)
  78a4f2:	02 00                	add    (%rax),%al
  78a4f4:	0d 6d 73 5f 53       	or     $0x535f736d,%eax
  78a4f9:	65 70 61             	gs jo  0x78a55d
  78a4fc:	72 61                	jb     0x78a55f
  78a4fe:	74 6f                	je     0x78a56f
  78a500:	72 31                	jb     0x78a533
  78a502:	38 07                	cmp    %al,(%rdi)
  78a504:	00 00                	add    %al,(%rax)
  78a506:	02 00                	add    (%rax),%al
  78a508:	0d 6d 69 5f 53       	or     $0x535f696d,%eax
  78a50d:	65 70 61             	gs jo  0x78a571
  78a510:	72 61                	jb     0x78a573
  78a512:	74 6f                	je     0x78a583
  78a514:	72 32                	jb     0x78a548
  78a516:	40 07                	rex (bad)
  78a518:	00 00                	add    %al,(%rax)
  78a51a:	02 00                	add    (%rax),%al
  78a51c:	06                   	(bad)
  78a51d:	6d                   	insl   (%dx),(%rdi)
  78a51e:	69 5f 43 75 74 48 07 	imul   $0x7487475,0x43(%rdi),%ebx
  78a525:	00 00                	add    %al,(%rax)
  78a527:	02 00                	add    (%rax),%al
  78a529:	08 6d 69             	or     %ch,0x69(%rbp)
  78a52c:	5f                   	pop    %rdi
  78a52d:	50                   	push   %rax
  78a52e:	61                   	(bad)
  78a52f:	73 74                	jae    0x78a5a5
  78a531:	65 50                	gs push %rax
  78a533:	07                   	(bad)
  78a534:	00 00                	add    %al,(%rax)
  78a536:	02 00                	add    (%rax),%al
  78a538:	0d 6d 6e 75 5f       	or     $0x5f756e6d,%eax
  78a53d:	53                   	push   %rbx
  78a53e:	68 6f 72 74 63       	push   $0x6374726f
  78a543:	75 74                	jne    0x78a5b9
  78a545:	73 58                	jae    0x78a59f
  78a547:	07                   	(bad)
  78a548:	00 00                	add    %al,(%rax)
  78a54a:	05 00 0b 73 68       	add    $0x68730b00,%eax
  78a54f:	61                   	(bad)
  78a550:	70 65                	jo     0x78a5b7
  78a552:	5f                   	pop    %rdi
  78a553:	53                   	push   %rbx
  78a554:	69 7a 65 72 60 07 00 	imul   $0x76072,0x65(%rdx),%edi
  78a55b:	00 02                	add    %al,(%rdx)
  78a55d:	00 0d 6d 73 5f 53    	add    %cl,0x535f736d(%rip)        # 0x53d818d0
  78a563:	65 70 61             	gs jo  0x78a5c7
  78a566:	72 61                	jb     0x78a5c9
  78a568:	74 6f                	je     0x78a5d9
  78a56a:	72 32                	jb     0x78a59e
  78a56c:	68 07 00 00 02       	push   $0x2000007
  78a571:	00 06                	add    %al,(%rsi)
  78a573:	6d                   	insl   (%dx),(%rdi)
  78a574:	69 5f 4a 6f 74 70 07 	imul   $0x770746f,0x4a(%rdi),%ebx
  78a57b:	00 00                	add    %al,(%rax)
  78a57d:	02 00                	add    (%rax),%al
  78a57f:	07                   	(bad)
  78a580:	6d                   	insl   (%dx),(%rdi)
  78a581:	69 5f 48 69 64 65 78 	imul   $0x78656469,0x48(%rdi),%ebx
  78a588:	07                   	(bad)
  78a589:	00 00                	add    %al,(%rax)
  78a58b:	03 00                	add    (%rax),%eax
  78a58d:	0b 54 69 6d          	or     0x6d(%rcx,%rbp,2),%edx
  78a591:	65 72 5f             	gs jb  0x78a5f3
  78a594:	48 6f                	rex.W outsl (%rsi),(%dx)
  78a596:	76 65                	jbe    0x78a5fd
  78a598:	72 80                	jb     0x78a51a
  78a59a:	07                   	(bad)
  78a59b:	00 00                	add    %al,(%rax)
  78a59d:	02 00                	add    (%rax),%al
  78a59f:	0b 6d 69             	or     0x69(%rbp),%ebp
  78a5a2:	5f                   	pop    %rdi
  78a5a3:	43 61                	rex.XB (bad)
  78a5a5:	6c                   	insb   (%dx),(%rdi)
  78a5a6:	65 6e                	outsb  %gs:(%rsi),(%dx)
  78a5a8:	64 61                	fs (bad)
  78a5aa:	72 1b                	jb     0x78a5c7
  78a5ac:	00 03                	add    %al,(%rbx)
  78a5ae:	40 6d                	rex insl (%dx),(%rdi)
  78a5b0:	5f                   	pop    %rdi
  78a5b1:	00 00                	add    %al,(%rax)
  78a5b3:	00 00                	add    %al,(%rax)
  78a5b5:	00 d0                	add    %dl,%al
  78a5b7:	06                   	(bad)
  78a5b8:	00 00                	add    %al,(%rax)
  78a5ba:	05 65 5f 43 6d       	add    $0x6d435f65,%eax
  78a5bf:	64 02 00             	add    %fs:(%rax),%al
  78a5c2:	03 98 99 70 00 00    	add    0x7099(%rax),%ebx
  78a5c8:	00 00                	add    %al,(%rax)
  78a5ca:	00 d8                	add    %bl,%al
  78a5cc:	06                   	(bad)
  78a5cd:	00 00                	add    %al,(%rax)
  78a5cf:	09 6d 6e             	or     %ebp,0x6e(%rbp)
  78a5d2:	75 5f                	jne    0x78a633
  78a5d4:	50                   	push   %rax
  78a5d5:	6f                   	outsl  (%rsi),(%dx)
  78a5d6:	70 75                	jo     0x78a64d
  78a5d8:	70 02                	jo     0x78a5dc
  78a5da:	00 03                	add    %al,(%rbx)
  78a5dc:	68 7d 70 00 00       	push   $0x707d
  78a5e1:	00 00                	add    %al,(%rax)
  78a5e3:	00 e0                	add    %ah,%al
  78a5e5:	06                   	(bad)
  78a5e6:	00 00                	add    %al,(%rax)
  78a5e8:	08 6d 69             	or     %ch,0x69(%rbp)
  78a5eb:	5f                   	pop    %rdi
  78a5ec:	53                   	push   %rbx
  78a5ed:	65 74 75             	gs je  0x78a665
  78a5f0:	70 02                	jo     0x78a5f4
  78a5f2:	00 03                	add    %al,(%rbx)
  78a5f4:	68 7d 70 00 00       	push   $0x707d
  78a5f9:	00 00                	add    %al,(%rax)
  78a5fb:	00 e8                	add    %ch,%al
  78a5fd:	06                   	(bad)
  78a5fe:	00 00                	add    %al,(%rax)
  78a600:	06                   	(bad)
  78a601:	6d                   	insl   (%dx),(%rdi)
  78a602:	69 5f 41 64 64 02 00 	imul   $0x26464,0x41(%rdi),%ebx
  78a609:	03 88 3e 6a 00 00    	add    0x6a3e(%rax),%ecx
  78a60f:	00 00                	add    %al,(%rax)
  78a611:	00 f0                	add    %dh,%al
  78a613:	06                   	(bad)
  78a614:	00 00                	add    %al,(%rax)
  78a616:	10 54 69 6d          	adc    %dl,0x6d(%rcx,%rbp,2)
  78a61a:	65 72 5f             	gs jb  0x78a67c
  78a61d:	41 6c                	rex.B insb (%dx),(%rdi)
  78a61f:	65 72 74             	gs jb  0x78a696
  78a622:	46 6c                	rex.RX insb (%dx),(%rdi)
  78a624:	61                   	(bad)
  78a625:	73 68                	jae    0x78a68f
  78a627:	02 00                	add    (%rax),%al
  78a629:	03 b0 4f 5f 00 00    	add    0x5f4f(%rax),%esi
  78a62f:	00 00                	add    %al,(%rax)
  78a631:	00 f8                	add    %bh,%al
  78a633:	06                   	(bad)
  78a634:	00 00                	add    %al,(%rax)
  78a636:	08 6c 62 6c          	or     %ch,0x6c(%rdx,%riz,2)
  78a63a:	5f                   	pop    %rdi
  78a63b:	74 69                	je     0x78a6a6
  78a63d:	6d                   	insl   (%dx),(%rdi)
  78a63e:	65 02 00             	add    %gs:(%rax),%al
  78a641:	03 88 3e 6a 00 00    	add    0x6a3e(%rax),%ecx
  78a647:	00 00                	add    %al,(%rax)
  78a649:	00 00                	add    %al,(%rax)
  78a64b:	07                   	(bad)
  78a64c:	00 00                	add    %al,(%rax)
  78a64e:	0d 54 69 6d 65       	or     $0x656d6954,%eax
  78a653:	72 5f                	jb     0x78a6b4
  78a655:	47                   	rex.RXB
  78a656:	65 6e                	outsb  %gs:(%rsi),(%dx)
  78a658:	65 72 61             	gs jb  0x78a6bc
  78a65b:	6c                   	insb   (%dx),(%rdi)
  78a65c:	02 00                	add    (%rax),%al
  78a65e:	03 b0 4f 5f 00 00    	add    0x5f4f(%rax),%esi
  78a664:	00 00                	add    %al,(%rax)
  78a666:	00 08                	add    %cl,(%rax)
  78a668:	07                   	(bad)
  78a669:	00 00                	add    %al,(%rax)
  78a66b:	08 6c 62 6c          	or     %ch,0x6c(%rdx,%riz,2)
  78a66f:	5f                   	pop    %rdi
  78a670:	64 61                	fs (bad)
  78a672:	74 65                	je     0x78a6d9
  78a674:	02 00                	add    (%rax),%al
  78a676:	03 68 7d             	add    0x7d(%rax),%ebp
  78a679:	70 00                	jo     0x78a67b
  78a67b:	00 00                	add    %al,(%rax)
  78a67d:	00 00                	add    %al,(%rax)
  78a67f:	10 07                	adc    %al,(%rdi)
  78a681:	00 00                	add    %al,(%rax)
  78a683:	07                   	(bad)
  78a684:	6d                   	insl   (%dx),(%rdi)
  78a685:	69 5f 45 78 69 74 02 	imul   $0x2746978,0x45(%rdi),%ebx
  78a68c:	00 03                	add    %al,(%rbx)
  78a68e:	68 7d 70 00 00       	push   $0x707d
  78a693:	00 00                	add    %al,(%rax)
  78a695:	00 18                	add    %bl,(%rax)
  78a697:	07                   	(bad)
  78a698:	00 00                	add    %al,(%rax)
  78a69a:	07                   	(bad)
  78a69b:	6d                   	insl   (%dx),(%rdi)
  78a69c:	69 5f 48 65 6c 70 02 	imul   $0x2706c65,0x48(%rdi),%ebx
  78a6a3:	00 03                	add    %al,(%rbx)
  78a6a5:	68 7d 70 00 00       	push   $0x707d
  78a6aa:	00 00                	add    %al,(%rax)
  78a6ac:	00 20                	add    %ah,(%rax)
  78a6ae:	07                   	(bad)
  78a6af:	00 00                	add    %al,(%rax)
  78a6b1:	0f 6d                	(bad)
  78a6b3:	69 5f 4c 6f 63 6b 50 	imul   $0x506b636f,0x4c(%rdi),%ebx
  78a6ba:	6f                   	outsl  (%rsi),(%dx)
  78a6bb:	73 69                	jae    0x78a726
  78a6bd:	74 69                	je     0x78a728
  78a6bf:	6f                   	outsl  (%rsi),(%dx)
  78a6c0:	6e                   	outsb  (%rsi),(%dx)
  78a6c1:	02 00                	add    (%rax),%al
  78a6c3:	03 68 7d             	add    0x7d(%rax),%ebp
  78a6c6:	70 00                	jo     0x78a6c8
  78a6c8:	00 00                	add    %al,(%rax)
  78a6ca:	00 00                	add    %al,(%rax)
  78a6cc:	28 07                	sub    %al,(%rdi)
  78a6ce:	00 00                	add    %al,(%rax)
  78a6d0:	07                   	(bad)
  78a6d1:	6d                   	insl   (%dx),(%rdi)
  78a6d2:	69 5f 4d 6f 76 65 02 	imul   $0x265766f,0x4d(%rdi),%ebx
  78a6d9:	00 03                	add    %al,(%rbx)
  78a6db:	68 7d 70 00 00       	push   $0x707d
  78a6e0:	00 00                	add    %al,(%rax)
  78a6e2:	00 30                	add    %dh,(%rax)
  78a6e4:	07                   	(bad)
  78a6e5:	00 00                	add    %al,(%rax)
  78a6e7:	0d 6d 73 5f 53       	or     $0x535f736d,%eax
  78a6ec:	65 70 61             	gs jo  0x78a750
  78a6ef:	72 61                	jb     0x78a752
  78a6f1:	74 6f                	je     0x78a762
  78a6f3:	72 31                	jb     0x78a726
  78a6f5:	02 00                	add    (%rax),%al
  78a6f7:	03 68 7d             	add    0x7d(%rax),%ebp
  78a6fa:	70 00                	jo     0x78a6fc
  78a6fc:	00 00                	add    %al,(%rax)
  78a6fe:	00 00                	add    %al,(%rax)
  78a700:	38 07                	cmp    %al,(%rdi)
  78a702:	00 00                	add    %al,(%rax)
  78a704:	0d 6d 69 5f 53       	or     $0x535f696d,%eax
  78a709:	65 70 61             	gs jo  0x78a76d
  78a70c:	72 61                	jb     0x78a76f
  78a70e:	74 6f                	je     0x78a77f
  78a710:	72 32                	jb     0x78a744
  78a712:	02 00                	add    (%rax),%al
  78a714:	03 68 7d             	add    0x7d(%rax),%ebp
  78a717:	70 00                	jo     0x78a719
  78a719:	00 00                	add    %al,(%rax)
  78a71b:	00 00                	add    %al,(%rax)
  78a71d:	40 07                	rex (bad)
  78a71f:	00 00                	add    %al,(%rax)
  78a721:	06                   	(bad)
  78a722:	6d                   	insl   (%dx),(%rdi)
  78a723:	69 5f 43 75 74 02 00 	imul   $0x27475,0x43(%rdi),%ebx
  78a72a:	03 68 7d             	add    0x7d(%rax),%ebp
  78a72d:	70 00                	jo     0x78a72f
  78a72f:	00 00                	add    %al,(%rax)
  78a731:	00 00                	add    %al,(%rax)
  78a733:	48 07                	rex.W (bad)
  78a735:	00 00                	add    %al,(%rax)
  78a737:	08 6d 69             	or     %ch,0x69(%rbp)
  78a73a:	5f                   	pop    %rdi
  78a73b:	50                   	push   %rax
  78a73c:	61                   	(bad)
  78a73d:	73 74                	jae    0x78a7b3
  78a73f:	65 02 00             	add    %gs:(%rax),%al
  78a742:	03 68 7d             	add    0x7d(%rax),%ebp
  78a745:	70 00                	jo     0x78a747
  78a747:	00 00                	add    %al,(%rax)
  78a749:	00 00                	add    %al,(%rax)
  78a74b:	50                   	push   %rax
  78a74c:	07                   	(bad)
  78a74d:	00 00                	add    %al,(%rax)
  78a74f:	0d 6d 6e 75 5f       	or     $0x5f756e6d,%eax
  78a754:	53                   	push   %rbx
  78a755:	68 6f 72 74 63       	push   $0x6374726f
  78a75a:	75 74                	jne    0x78a7d0
  78a75c:	73 02                	jae    0x78a760
  78a75e:	00 03                	add    %al,(%rbx)
  78a760:	d8 26                	fsubs  (%rsi)
  78a762:	6a 00                	push   $0x0
  78a764:	00 00                	add    %al,(%rax)
  78a766:	00 00                	add    %al,(%rax)
  78a768:	58                   	pop    %rax
  78a769:	07                   	(bad)
  78a76a:	00 00                	add    %al,(%rax)
  78a76c:	0b 73 68             	or     0x68(%rbx),%esi
  78a76f:	61                   	(bad)
  78a770:	70 65                	jo     0x78a7d7
  78a772:	5f                   	pop    %rdi
  78a773:	53                   	push   %rbx
  78a774:	69 7a 65 72 02 00 03 	imul   $0x3000272,0x65(%rdx),%edi
  78a77b:	68 7d 70 00 00       	push   $0x707d
  78a780:	00 00                	add    %al,(%rax)
  78a782:	00 60 07             	add    %ah,0x7(%rax)
  78a785:	00 00                	add    %al,(%rax)
  78a787:	0d 6d 73 5f 53       	or     $0x535f736d,%eax
  78a78c:	65 70 61             	gs jo  0x78a7f0
  78a78f:	72 61                	jb     0x78a7f2
  78a791:	74 6f                	je     0x78a802
  78a793:	72 32                	jb     0x78a7c7
  78a795:	02 00                	add    (%rax),%al
  78a797:	03 68 7d             	add    0x7d(%rax),%ebp
  78a79a:	70 00                	jo     0x78a79c
  78a79c:	00 00                	add    %al,(%rax)
  78a79e:	00 00                	add    %al,(%rax)
  78a7a0:	68 07 00 00 06       	push   $0x6000007
  78a7a5:	6d                   	insl   (%dx),(%rdi)
  78a7a6:	69 5f 4a 6f 74 02 00 	imul   $0x2746f,0x4a(%rdi),%ebx
  78a7ad:	03 68 7d             	add    0x7d(%rax),%ebp
  78a7b0:	70 00                	jo     0x78a7b2
  78a7b2:	00 00                	add    %al,(%rax)
  78a7b4:	00 00                	add    %al,(%rax)
  78a7b6:	70 07                	jo     0x78a7bf
  78a7b8:	00 00                	add    %al,(%rax)
  78a7ba:	07                   	(bad)
  78a7bb:	6d                   	insl   (%dx),(%rdi)
  78a7bc:	69 5f 48 69 64 65 02 	imul   $0x2656469,0x48(%rdi),%ebx
  78a7c3:	00 03                	add    %al,(%rbx)
  78a7c5:	88 3e                	mov    %bh,(%rsi)
  78a7c7:	6a 00                	push   $0x0
  78a7c9:	00 00                	add    %al,(%rax)
  78a7cb:	00 00                	add    %al,(%rax)
  78a7cd:	78 07                	js     0x78a7d6
  78a7cf:	00 00                	add    %al,(%rax)
  78a7d1:	0b 54 69 6d          	or     0x6d(%rcx,%rbp,2),%edx
  78a7d5:	65 72 5f             	gs jb  0x78a837
  78a7d8:	48 6f                	rex.W outsl (%rsi),(%dx)
  78a7da:	76 65                	jbe    0x78a841
  78a7dc:	72 02                	jb     0x78a7e0
  78a7de:	00 03                	add    %al,(%rbx)
  78a7e0:	68 7d 70 00 00       	push   $0x707d
  78a7e5:	00 00                	add    %al,(%rax)
  78a7e7:	00 80 07 00 00 0b    	add    %al,0xb000007(%rax)
  78a7ed:	6d                   	insl   (%dx),(%rdi)
  78a7ee:	69 5f 43 61 6c 65 6e 	imul   $0x6e656c61,0x43(%rdi),%ebx
  78a7f5:	64 61                	fs (bad)
  78a7f7:	72 02                	jb     0x78a7fb
  78a7f9:	00 00                	add    %al,(%rax)
  78a7fb:	b8 ff 76 00 00       	mov    $0x76ff,%eax
  78a800:	00 00                	add    %al,(%rax)
  78a802:	00 88 07 00 00 0c    	add    %cl,0xc000007(%rax)
  78a808:	6d                   	insl   (%dx),(%rdi)
  78a809:	79 44                	jns    0x78a84f
  78a80b:	72 6f                	jb     0x78a87c
  78a80d:	70 54                	jo     0x78a863
  78a80f:	61                   	(bad)
  78a810:	72 67                	jb     0x78a879
  78a812:	65 74 02             	gs je  0x78a817
  78a815:	00 02                	add    %al,(%rdx)
  78a817:	70 13                	jo     0x78a82c
  78a819:	40 00 00             	rex add %al,(%rax)
  78a81c:	00 00                	add    %al,(%rax)
  78a81e:	00 90 07 00 00 08    	add    %dl,0x8000007(%rax)
  78a824:	73 44                	jae    0x78a86a
  78a826:	69 73 70 6c 61 79 02 	imul   $0x279616c,0x70(%rbx),%esi
  78a82d:	00 02                	add    %al,(%rdx)
  78a82f:	00 10                	add    %dl,(%rax)
  78a831:	40 00 00             	rex add %al,(%rax)
  78a834:	00 00                	add    %al,(%rax)
  78a836:	00 98 07 00 00 0d    	add    %bl,0xd000007(%rax)
  78a83c:	62 53 68 75 74       	(bad)
  78a841:	74 69                	je     0x78a8ac
  78a843:	6e                   	outsb  (%rsi),(%dx)
  78a844:	67 44 6f             	rex.R outsl (%esi),(%dx)
  78a847:	77 6e                	ja     0x78a8b7
  78a849:	02 00                	add    (%rax),%al
  78a84b:	02 c0                	add    %al,%al
  78a84d:	13 42 00             	adc    0x0(%rdx),%eax
  78a850:	00 00                	add    %al,(%rax)
  78a852:	00 00                	add    %al,(%rax)
  78a854:	a0 07 00 00 08 57 69 	movabs 0x526e695708000007,%al
  78a85b:	6e 52 
  78a85d:	48 6f                	rex.W outsl (%rsi),(%dx)
  78a85f:	6f                   	outsl  (%rsi),(%dx)
  78a860:	6b 02 00             	imul   $0x0,(%rdx),%eax
  78a863:	20 00                	and    %al,(%rax)
  78a865:	15 00 a0 cb 78       	adc    $0x78cba000,%eax
  78a86a:	00 00                	add    %al,(%rax)
  78a86c:	00 00                	add    %al,(%rax)
  78a86e:	00 0a                	add    %cl,(%rdx)
  78a870:	65 5f                	gs pop %rdi
  78a872:	43 6d                	rex.XB insl (%dx),(%rdi)
  78a874:	64 45 6e             	rex.RB outsb %fs:(%rsi),(%dx)
  78a877:	74 65                	je     0x78a8de
  78a879:	72 14                	jb     0x78a88f
  78a87b:	00 e0                	add    %ah,%al
  78a87d:	cb                   	lret
  78a87e:	78 00                	js     0x78a880
  78a880:	00 00                	add    %al,(%rax)
  78a882:	00 00                	add    %al,(%rax)
  78a884:	09 65 5f             	or     %esp,0x5f(%rbp)
  78a887:	43 6d                	rex.XB insl (%dx),(%rdi)
  78a889:	64 45 78 69          	fs rex.RB js 0x78a8f6
  78a88d:	74 15                	je     0x78a8a4
  78a88f:	00 30                	add    %dh,(%rax)
  78a891:	d1 78 00             	sarl   $1,0x0(%rax)
  78a894:	00 00                	add    %al,(%rax)
  78a896:	00 00                	add    %al,(%rax)
  78a898:	0a 46 6f             	or     0x6f(%rsi),%al
  78a89b:	72 6d                	jb     0x78a90a
  78a89d:	43 72 65             	rex.XB jb 0x78a905
  78a8a0:	61                   	(bad)
  78a8a1:	74 65                	je     0x78a908
  78a8a3:	18 00                	sbb    %al,(%rax)
  78a8a5:	00 d9                	add    %bl,%cl
  78a8a7:	78 00                	js     0x78a8a9
  78a8a9:	00 00                	add    %al,(%rax)
  78a8ab:	00 00                	add    %al,(%rax)
  78a8ad:	0d 65 5f 43 6d       	or     $0x6d435f65,%eax
  78a8b2:	64 4b                	fs rex.WXB
  78a8b4:	65 79 50             	gs jns 0x78a907
  78a8b7:	72 65                	jb     0x78a91e
  78a8b9:	73 73                	jae    0x78a92e
  78a8bb:	17                   	(bad)
  78a8bc:	00 50 d9             	add    %dl,-0x27(%rax)
  78a8bf:	78 00                	js     0x78a8c1
  78a8c1:	00 00                	add    %al,(%rax)
  78a8c3:	00 00                	add    %al,(%rax)
  78a8c5:	0c 65                	or     $0x65,%al
  78a8c7:	5f                   	pop    %rdi
  78a8c8:	43 6d                	rex.XB insl (%dx),(%rdi)
  78a8ca:	64 4b                	fs rex.WXB
  78a8cc:	65 79 44             	gs jns 0x78a913
  78a8cf:	6f                   	outsl  (%rsi),(%dx)
  78a8d0:	77 6e                	ja     0x78a940
  78a8d2:	20 00                	and    %al,(%rax)
  78a8d4:	d0 fd                	sar    $1,%ch
  78a8d6:	78 00                	js     0x78a8d8
  78a8d8:	00 00                	add    %al,(%rax)
  78a8da:	00 00                	add    %al,(%rax)
  78a8dc:	15 54 69 6d 65       	adc    $0x656d6954,%eax
  78a8e1:	72 5f                	jb     0x78a942
  78a8e3:	41 6c                	rex.B insb (%dx),(%rdi)
  78a8e5:	65 72 74             	gs jb  0x78a95c
  78a8e8:	46 6c                	rex.RX insb (%dx),(%rdi)
  78a8ea:	61                   	(bad)
  78a8eb:	73 68                	jae    0x78a955
  78a8ed:	54                   	push   %rsp
  78a8ee:	69 6d 65 72 1d 00 50 	imul   $0x50001d72,0x65(%rbp),%ebp
  78a8f5:	f1                   	int1
  78a8f6:	78 00                	js     0x78a8f8
  78a8f8:	00 00                	add    %al,(%rax)
  78a8fa:	00 00                	add    %al,(%rax)
  78a8fc:	12 54 69 6d          	adc    0x6d(%rcx,%rbp,2),%dl
  78a900:	65 72 5f             	gs jb  0x78a962
  78a903:	47                   	rex.RXB
  78a904:	65 6e                	outsb  %gs:(%rsi),(%dx)
  78a906:	65 72 61             	gs jb  0x78a96a
  78a909:	6c                   	insb   (%dx),(%rdi)
  78a90a:	54                   	push   %rsp
  78a90b:	69 6d 65 72 18 00 e0 	imul   $0xe0001872,0x65(%rbp),%ebp
  78a912:	f4                   	hlt
  78a913:	78 00                	js     0x78a915
  78a915:	00 00                	add    %al,(%rax)
  78a917:	00 00                	add    %al,(%rax)
  78a919:	0d 6d 69 5f 53       	or     $0x535f696d,%eax
  78a91e:	65 74 75             	gs je  0x78a996
  78a921:	70 43                	jo     0x78a966
  78a923:	6c                   	insb   (%dx),(%rdi)
  78a924:	69 63 6b 16 00 40 f5 	imul   $0xf5400016,0x6b(%rbx),%esp
  78a92b:	78 00                	js     0x78a92d
  78a92d:	00 00                	add    %al,(%rax)
  78a92f:	00 00                	add    %al,(%rax)
  78a931:	0b 6d 69             	or     0x69(%rbp),%ebp
  78a934:	5f                   	pop    %rdi
  78a935:	41                   	rex.B
  78a936:	64 64 43 6c          	fs fs rex.XB insb (%dx),(%rdi)
  78a93a:	69 63 6b 16 00 40 fb 	imul   $0xfb400016,0x6b(%rbx),%esp
  78a941:	78 00                	js     0x78a943
  78a943:	00 00                	add    %al,(%rax)
  78a945:	00 00                	add    %al,(%rax)
  78a947:	0b 46 6f             	or     0x6f(%rsi),%eax
  78a94a:	72 6d                	jb     0x78a9b9
  78a94c:	44                   	rex.R
  78a94d:	65 73 74             	gs jae 0x78a9c4
