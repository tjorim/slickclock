; calwin::TfrmCal::Virtual_26 @ 0x728eb0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000728eb0 <.text+0x327eb0>:
  728eb0:	56                   	push   %rsi
  728eb1:	53                   	push   %rbx
  728eb2:	48 83 ec 28          	sub    $0x28,%rsp
  728eb6:	48 89 cb             	mov    %rcx,%rbx
  728eb9:	48 89 d6             	mov    %rdx,%rsi
  728ebc:	48 89 d9             	mov    %rbx,%rcx
  728ebf:	48 89 f2             	mov    %rsi,%rdx
  728ec2:	e8 59 fd ea ff       	call   0x5d8c20
  728ec7:	48 0f b6 06          	movzbq (%rsi),%rax
  728ecb:	f6 c0 02             	test   $0x2,%al
  728ece:	74 32                	je     0x728f02
  728ed0:	48 8b 8b c8 04 00 00 	mov    0x4c8(%rbx),%rcx
  728ed7:	e8 64 ef ff ff       	call   0x727e40
  728edc:	84 c0                	test   %al,%al
  728ede:	75 22                	jne    0x728f02
  728ee0:	48 8b 8b b0 04 00 00 	mov    0x4b0(%rbx),%rcx
  728ee7:	e8 54 ef ff ff       	call   0x727e40
  728eec:	84 c0                	test   %al,%al
  728eee:	75 12                	jne    0x728f02
  728ef0:	48 0f b6 06          	movzbq (%rsi),%rax
  728ef4:	48 0f b6 0d 10 00 00 	movzbq 0x10(%rip),%rcx        # 0x728f0c
  728efb:	00 
  728efc:	f6 d1                	not    %cl
  728efe:	22 c1                	and    %cl,%al
  728f00:	88 06                	mov    %al,(%rsi)
  728f02:	48 83 c4 28          	add    $0x28,%rsp
  728f06:	5b                   	pop    %rbx
  728f07:	5e                   	pop    %rsi
  728f08:	c3                   	ret
  728f09:	00 00                	add    %al,(%rax)
  728f0b:	00 02                	add    %al,(%rdx)
  728f0d:	cc                   	int3
  728f0e:	cc                   	int3
  728f0f:	cc                   	int3
  728f10:	53                   	push   %rbx
  728f11:	48 83 ec 20          	sub    $0x20,%rsp
  728f15:	48 89 cb             	mov    %rcx,%rbx
  728f18:	83 bb a8 04 00 00 00 	cmpl   $0x0,0x4a8(%rbx)
  728f1f:	7f 18                	jg     0x728f39
  728f21:	48 8b 8b b0 04 00 00 	mov    0x4b0(%rbx),%rcx
  728f28:	e8 33 ee ff ff       	call   0x727d60
  728f2d:	48 8b 8b c8 04 00 00 	mov    0x4c8(%rbx),%rcx
  728f34:	e8 27 ee ff ff       	call   0x727d60
  728f39:	48 83 c4 20          	add    $0x20,%rsp
  728f3d:	5b                   	pop    %rbx
  728f3e:	c3                   	ret
  728f3f:	cc                   	int3
  728f40:	53                   	push   %rbx
  728f41:	48 83 ec 20          	sub    $0x20,%rsp
  728f45:	48 89 cb             	mov    %rcx,%rbx
  728f48:	38 93 ac 04 00 00    	cmp    %dl,0x4ac(%rbx)
  728f4e:	74 30                	je     0x728f80
  728f50:	88 93 ac 04 00 00    	mov    %dl,0x4ac(%rbx)
  728f56:	84 d2                	test   %dl,%dl
  728f58:	74 0a                	je     0x728f64
  728f5a:	48 89 d9             	mov    %rbx,%rcx
  728f5d:	e8 ae ff ff ff       	call   0x728f10
  728f62:	eb 1c                	jmp    0x728f80
  728f64:	48 8b 8b b0 04 00 00 	mov    0x4b0(%rbx),%rcx
  728f6b:	33 d2                	xor    %edx,%edx
  728f6d:	e8 8e f7 ff ff       	call   0x728700
  728f72:	48 8b 8b c8 04 00 00 	mov    0x4c8(%rbx),%rcx
  728f79:	33 d2                	xor    %edx,%edx
  728f7b:	e8 80 f7 ff ff       	call   0x728700
  728f80:	48 83 c4 20          	add    $0x20,%rsp
  728f84:	5b                   	pop    %rbx
  728f85:	c3                   	ret
  728f86:	cc                   	int3
  728f87:	cc                   	int3
  728f88:	cc                   	int3
  728f89:	cc                   	int3
  728f8a:	cc                   	int3
  728f8b:	cc                   	int3
  728f8c:	cc                   	int3
  728f8d:	cc                   	int3
  728f8e:	cc                   	int3
  728f8f:	cc                   	int3
  728f90:	53                   	push   %rbx
  728f91:	48 83 ec 20          	sub    $0x20,%rsp
  728f95:	48 8b 81 b0 04 00 00 	mov    0x4b0(%rcx),%rax
  728f9c:	48 89 c1             	mov    %rax,%rcx
  728f9f:	48 8b 18             	mov    (%rax),%rbx
  728fa2:	ff 53 10             	call   *0x10(%rbx)
  728fa5:	48 83 c4 20          	add    $0x20,%rsp
  728fa9:	5b                   	pop    %rbx
  728faa:	c3                   	ret
  728fab:	cc                   	int3
  728fac:	cc                   	int3
  728fad:	cc                   	int3
  728fae:	cc                   	int3
  728faf:	cc                   	int3
  728fb0:	53                   	push   %rbx
  728fb1:	48 83 ec 20          	sub    $0x20,%rsp
  728fb5:	48 8b 81 c8 04 00 00 	mov    0x4c8(%rcx),%rax
  728fbc:	48 89 c1             	mov    %rax,%rcx
  728fbf:	48 8b 18             	mov    (%rax),%rbx
  728fc2:	ff 53 10             	call   *0x10(%rbx)
  728fc5:	48 83 c4 20          	add    $0x20,%rsp
  728fc9:	5b                   	pop    %rbx
  728fca:	c3                   	ret
  728fcb:	cc                   	int3
  728fcc:	cc                   	int3
  728fcd:	cc                   	int3
  728fce:	cc                   	int3
  728fcf:	cc                   	int3
  728fd0:	55                   	push   %rbp
  728fd1:	48 83 ec 30          	sub    $0x30,%rsp
  728fd5:	48 8b ec             	mov    %rsp,%rbp
  728fd8:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  728fdc:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  728fe0:	48 8b 45 40          	mov    0x40(%rbp),%rax
  728fe4:	80 b8 c0 04 00 00 00 	cmpb   $0x0,0x4c0(%rax)
  728feb:	0f 85 07 01 00 00    	jne    0x7290f8
  728ff1:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  728ff5:	e8 66 d8 eb ff       	call   0x5e6860
  728ffa:	84 c0                	test   %al,%al
  728ffc:	0f 84 f6 00 00 00    	je     0x7290f8
  729002:	90                   	nop
  729003:	48 8b 45 40          	mov    0x40(%rbp),%rax
  729007:	c6 80 c0 04 00 00 01 	movb   $0x1,0x4c0(%rax)
  72900e:	48 8b 45 40          	mov    0x40(%rbp),%rax
  729012:	48 8b 88 c8 04 00 00 	mov    0x4c8(%rax),%rcx
  729019:	e8 f2 ef ff ff       	call   0x728010
  72901e:	84 c0                	test   %al,%al
  729020:	74 2c                	je     0x72904e
  729022:	48 8b 45 40          	mov    0x40(%rbp),%rax
  729026:	48 8b 88 b0 04 00 00 	mov    0x4b0(%rax),%rcx
  72902d:	33 d2                	xor    %edx,%edx
  72902f:	41 b0 01             	mov    $0x1,%r8b
  729032:	e8 89 f8 ff ff       	call   0x7288c0
  729037:	48 8b 45 40          	mov    0x40(%rbp),%rax
  72903b:	48 8b 88 c8 04 00 00 	mov    0x4c8(%rax),%rcx
  729042:	b2 01                	mov    $0x1,%dl
  729044:	4d 33 c0             	xor    %r8,%r8
  729047:	e8 74 f8 ff ff       	call   0x7288c0
  72904c:	eb 6a                	jmp    0x7290b8
  72904e:	48 8b 45 40          	mov    0x40(%rbp),%rax
  729052:	48 8b 88 b0 04 00 00 	mov    0x4b0(%rax),%rcx
  729059:	e8 b2 ef ff ff       	call   0x728010
  72905e:	84 c0                	test   %al,%al
  729060:	74 2c                	je     0x72908e
  729062:	48 8b 45 40          	mov    0x40(%rbp),%rax
  729066:	48 8b 88 c8 04 00 00 	mov    0x4c8(%rax),%rcx
  72906d:	33 d2                	xor    %edx,%edx
  72906f:	41 b0 01             	mov    $0x1,%r8b
  729072:	e8 49 f8 ff ff       	call   0x7288c0
  729077:	48 8b 45 40          	mov    0x40(%rbp),%rax
  72907b:	48 8b 88 b0 04 00 00 	mov    0x4b0(%rax),%rcx
  729082:	b2 01                	mov    $0x1,%dl
  729084:	4d 33 c0             	xor    %r8,%r8
  729087:	e8 34 f8 ff ff       	call   0x7288c0
  72908c:	eb 2a                	jmp    0x7290b8
  72908e:	48 8b 45 40          	mov    0x40(%rbp),%rax
  729092:	48 8b 88 c8 04 00 00 	mov    0x4c8(%rax),%rcx
  729099:	33 d2                	xor    %edx,%edx
  72909b:	4d 33 c0             	xor    %r8,%r8
  72909e:	e8 1d f8 ff ff       	call   0x7288c0
  7290a3:	48 8b 45 40          	mov    0x40(%rbp),%rax
  7290a7:	48 8b 88 b0 04 00 00 	mov    0x4b0(%rax),%rcx
  7290ae:	b2 01                	mov    $0x1,%dl
  7290b0:	4d 33 c0             	xor    %r8,%r8
  7290b3:	e8 08 f8 ff ff       	call   0x7288c0
  7290b8:	90                   	nop
  7290b9:	48 8b 45 40          	mov    0x40(%rbp),%rax
  7290bd:	c6 80 c0 04 00 00 00 	movb   $0x0,0x4c0(%rax)
  7290c4:	33 c9                	xor    %ecx,%ecx
  7290c6:	e8 55 c1 fa ff       	call   0x6d5220
  7290cb:	48 89 c1             	mov    %rax,%rcx
  7290ce:	48 8b 00             	mov    (%rax),%rax
  7290d1:	ff 90 58 02 00 00    	call   *0x258(%rax)
  7290d7:	f6 c0 01             	test   $0x1,%al
  7290da:	74 1c                	je     0x7290f8
  7290dc:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  7290e0:	e8 0b d1 eb ff       	call   0x5e61f0
  7290e5:	48 89 c1             	mov    %rax,%rcx
  7290e8:	ba 85 00 00 00       	mov    $0x85,%edx
  7290ed:	4d 33 c0             	xor    %r8,%r8
  7290f0:	4d 33 c9             	xor    %r9,%r9
  7290f3:	e8 88 af cf ff       	call   0x424080
  7290f8:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  7290fc:	5d                   	pop    %rbp
  7290fd:	c3                   	ret
  7290fe:	48 90                	rex.W nop
  729100:	55                   	push   %rbp
  729101:	53                   	push   %rbx
  729102:	48 83 ec 28          	sub    $0x28,%rsp
  729106:	48 8b ec             	mov    %rsp,%rbp
  729109:	48 89 d3             	mov    %rdx,%rbx
  72910c:	48 8b 43 40          	mov    0x40(%rbx),%rax
  729110:	c6 80 c0 04 00 00 00 	movb   $0x0,0x4c0(%rax)
  729117:	33 c9                	xor    %ecx,%ecx
  729119:	e8 02 c1 fa ff       	call   0x6d5220
  72911e:	48 89 c1             	mov    %rax,%rcx
  729121:	48 8b 00             	mov    (%rax),%rax
  729124:	ff 90 58 02 00 00    	call   *0x258(%rax)
  72912a:	f6 c0 01             	test   $0x1,%al
  72912d:	74 1c                	je     0x72914b
  72912f:	48 8b 4b 40          	mov    0x40(%rbx),%rcx
  729133:	e8 b8 d0 eb ff       	call   0x5e61f0
  729138:	48 89 c1             	mov    %rax,%rcx
  72913b:	ba 85 00 00 00       	mov    $0x85,%edx
  729140:	4d 33 c0             	xor    %r8,%r8
  729143:	4d 33 c9             	xor    %r9,%r9
  729146:	e8 35 af cf ff       	call   0x424080
  72914b:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  72914f:	5b                   	pop    %rbx
  729150:	5d                   	pop    %rbp
  729151:	c3                   	ret
  729152:	cc                   	int3
  729153:	cc                   	int3
  729154:	cc                   	int3
  729155:	cc                   	int3
  729156:	cc                   	int3
  729157:	cc                   	int3
  729158:	cc                   	int3
  729159:	cc                   	int3
  72915a:	cc                   	int3
  72915b:	cc                   	int3
  72915c:	cc                   	int3
  72915d:	cc                   	int3
  72915e:	cc                   	int3
  72915f:	cc                   	int3
  729160:	48 83 ec 28          	sub    $0x28,%rsp
  729164:	48 85 d2             	test   %rdx,%rdx
  729167:	74 29                	je     0x729192
  729169:	48 0f b7 42 34       	movzwq 0x34(%rdx),%rax
  72916e:	66 f7 c0 01 00       	test   $0x1,%ax
  729173:	75 1d                	jne    0x729192
  729175:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  72917a:	66 f7 c0 01 00       	test   $0x1,%ax
  72917f:	75 11                	jne    0x729192
  729181:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  729186:	66 f7 c0 08 00       	test   $0x8,%ax
  72918b:	75 05                	jne    0x729192
  72918d:	e8 ce 00 00 00       	call   0x729260
  729192:	48 83 c4 28          	add    $0x28,%rsp
  729196:	c3                   	ret
  729197:	cc                   	int3
  729198:	cc                   	int3
  729199:	cc                   	int3
  72919a:	cc                   	int3
  72919b:	cc                   	int3
  72919c:	cc                   	int3
  72919d:	cc                   	int3
  72919e:	cc                   	int3
  72919f:	cc                   	int3
  7291a0:	48 8d 81 a8 04 00 00 	lea    0x4a8(%rcx),%rax
  7291a7:	83 00 01             	addl   $0x1,(%rax)
  7291aa:	c3                   	ret
  7291ab:	cc                   	int3
  7291ac:	cc                   	int3
  7291ad:	cc                   	int3
  7291ae:	cc                   	int3
  7291af:	cc                   	int3
  7291b0:	48 83 ec 28          	sub    $0x28,%rsp
  7291b4:	83 b9 a8 04 00 00 00 	cmpl   $0x0,0x4a8(%rcx)
  7291bb:	7e 32                	jle    0x7291ef
  7291bd:	48 8d 81 a8 04 00 00 	lea    0x4a8(%rcx),%rax
  7291c4:	83 28 01             	subl   $0x1,(%rax)
  7291c7:	83 b9 a8 04 00 00 00 	cmpl   $0x0,0x4a8(%rcx)
  7291ce:	75 1f                	jne    0x7291ef
  7291d0:	48 8b 81 b0 04 00 00 	mov    0x4b0(%rcx),%rax
  7291d7:	80 78 24 00          	cmpb   $0x0,0x24(%rax)
  7291db:	75 0d                	jne    0x7291ea
  7291dd:	48 8b 81 c8 04 00 00 	mov    0x4c8(%rcx),%rax
  7291e4:	80 78 24 00          	cmpb   $0x0,0x24(%rax)
  7291e8:	74 05                	je     0x7291ef
  7291ea:	e8 21 fd ff ff       	call   0x728f10
  7291ef:	48 83 c4 28          	add    $0x28,%rsp
  7291f3:	c3                   	ret
  7291f4:	cc                   	int3
  7291f5:	cc                   	int3
  7291f6:	cc                   	int3
  7291f7:	cc                   	int3
  7291f8:	cc                   	int3
  7291f9:	cc                   	int3
  7291fa:	cc                   	int3
  7291fb:	cc                   	int3
  7291fc:	cc                   	int3
  7291fd:	cc                   	int3
  7291fe:	cc                   	int3
  7291ff:	cc                   	int3
  729200:	56                   	push   %rsi
  729201:	53                   	push   %rbx
  729202:	48 83 ec 28          	sub    $0x28,%rsp
  729206:	48 89 cb             	mov    %rcx,%rbx
  729209:	40 89 d6             	rex mov %edx,%esi
  72920c:	48 89 d9             	mov    %rbx,%rcx
  72920f:	40 89 f2             	rex mov %esi,%edx
  729212:	e8 99 cf ea ff       	call   0x5d61b0
  729217:	40 80 ee 01          	sub    $0x1,%sil
  72921b:	40 80 fe ff          	cmp    $0xff,%sil
  72921f:	74 07                	je     0x729228
  729221:	40 84 f6             	test   %sil,%sil
  729224:	75 2e                	jne    0x729254
  729226:	eb 17                	jmp    0x72923f
  729228:	48 8b 83 30 01 00 00 	mov    0x130(%rbx),%rax
  72922f:	48 0f b6 40 20       	movzbq 0x20(%rax),%rax
  729234:	3a 05 22 00 00 00    	cmp    0x22(%rip),%al        # 0x72925c
  72923a:	0f 95 c0             	setne  %al
  72923d:	eb 15                	jmp    0x729254
  72923f:	48 8b 83 30 01 00 00 	mov    0x130(%rbx),%rax
  729246:	48 0f b6 40 21       	movzbq 0x21(%rax),%rax
  72924b:	3a 05 0c 00 00 00    	cmp    0xc(%rip),%al        # 0x72925d
  729251:	0f 95 c0             	setne  %al
  729254:	48 83 c4 28          	add    $0x28,%rsp
  729258:	5b                   	pop    %rbx
  729259:	5e                   	pop    %rsi
  72925a:	c3                   	ret
  72925b:	00 12                	add    %dl,(%rdx)
  72925d:	17                   	(bad)
  72925e:	cc                   	int3
  72925f:	cc                   	int3
  729260:	55                   	push   %rbp
  729261:	57                   	push   %rdi
  729262:	56                   	push   %rsi
  729263:	53                   	push   %rbx
  729264:	48 83 ec 48          	sub    $0x48,%rsp
  729268:	48 8b ec             	mov    %rsp,%rbp
  72926b:	48 89 cb             	mov    %rcx,%rbx
  72926e:	48                   	rex.W
  72926f:	89                   	.byte 0x89
