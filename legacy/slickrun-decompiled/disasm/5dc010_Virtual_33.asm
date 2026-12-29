; calwin::TfrmCal::Virtual_33 @ 0x5dc010

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005dc010 <.text+0x1db010>:
  5dc010:	48 8b 81 28 01 00 00 	mov    0x128(%rcx),%rax
  5dc017:	c3                   	ret
  5dc018:	cc                   	int3
  5dc019:	cc                   	int3
  5dc01a:	cc                   	int3
  5dc01b:	cc                   	int3
  5dc01c:	cc                   	int3
  5dc01d:	cc                   	int3
  5dc01e:	cc                   	int3
  5dc01f:	cc                   	int3
  5dc020:	53                   	push   %rbx
  5dc021:	48 83 ec 30          	sub    $0x30,%rsp
  5dc025:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  5dc02a:	66 f7 c0 01 00       	test   $0x1,%ax
  5dc02f:	75 2f                	jne    0x5dc060
  5dc031:	48 89 c8             	mov    %rcx,%rax
  5dc034:	8b 91 90 00 00 00    	mov    0x90(%rcx),%edx
  5dc03a:	44 8b 81 94 00 00 00 	mov    0x94(%rcx),%r8d
  5dc041:	44 8b 89 98 00 00 00 	mov    0x98(%rcx),%r9d
  5dc048:	44 8b 91 9c 00 00 00 	mov    0x9c(%rcx),%r10d
  5dc04f:	44 89 54 24 20       	mov    %r10d,0x20(%rsp)
  5dc054:	48 8b 19             	mov    (%rcx),%rbx
  5dc057:	48 89 c1             	mov    %rax,%rcx
  5dc05a:	ff 93 b0 01 00 00    	call   *0x1b0(%rbx)
  5dc060:	48 83 c4 30          	add    $0x30,%rsp
  5dc064:	5b                   	pop    %rbx
  5dc065:	c3                   	ret
  5dc066:	cc                   	int3
  5dc067:	cc                   	int3
  5dc068:	cc                   	int3
  5dc069:	cc                   	int3
  5dc06a:	cc                   	int3
  5dc06b:	cc                   	int3
  5dc06c:	cc                   	int3
  5dc06d:	cc                   	int3
  5dc06e:	cc                   	int3
  5dc06f:	cc                   	int3
  5dc070:	56                   	push   %rsi
  5dc071:	53                   	push   %rbx
  5dc072:	48 83 ec 28          	sub    $0x28,%rsp
  5dc076:	48 89 cb             	mov    %rcx,%rbx
  5dc079:	89 d6                	mov    %edx,%esi
  5dc07b:	48 89 d9             	mov    %rbx,%rcx
  5dc07e:	66 ba c6 ff          	mov    $0xffc6,%dx
  5dc082:	e8 39 23 e3 ff       	call   0x40e3c0
  5dc087:	48 89 d9             	mov    %rbx,%rcx
  5dc08a:	ff d0                	call   *%rax
  5dc08c:	84 c0                	test   %al,%al
  5dc08e:	74 1c                	je     0x5dc0ac
  5dc090:	8b c6                	mov    %esi,%eax
  5dc092:	83 e0 02             	and    $0x2,%eax
  5dc095:	83 f8 02             	cmp    $0x2,%eax
  5dc098:	75 05                	jne    0x5dc09f
  5dc09a:	83 e6 fd             	and    $0xfffffffd,%esi
  5dc09d:	eb 0d                	jmp    0x5dc0ac
  5dc09f:	8b c6                	mov    %esi,%eax
  5dc0a1:	83 e0 01             	and    $0x1,%eax
  5dc0a4:	83 f8 01             	cmp    $0x1,%eax
  5dc0a7:	74 03                	je     0x5dc0ac
  5dc0a9:	83 ce 02             	or     $0x2,%esi
  5dc0ac:	48 89 d9             	mov    %rbx,%rcx
  5dc0af:	e8 0c 00 00 00       	call   0x5dc0c0
  5dc0b4:	0b f0                	or     %eax,%esi
  5dc0b6:	89 f0                	mov    %esi,%eax
  5dc0b8:	48 83 c4 28          	add    $0x28,%rsp
  5dc0bc:	5b                   	pop    %rbx
  5dc0bd:	5e                   	pop    %rsi
  5dc0be:	c3                   	ret
  5dc0bf:	cc                   	int3
  5dc0c0:	48 83 ec 28          	sub    $0x28,%rsp
  5dc0c4:	e8 27 c8 ff ff       	call   0x5d88f0
  5dc0c9:	84 c0                	test   %al,%al
  5dc0cb:	74 07                	je     0x5dc0d4
  5dc0cd:	b8 00 00 02 00       	mov    $0x20000,%eax
  5dc0d2:	eb 02                	jmp    0x5dc0d6
  5dc0d4:	33 c0                	xor    %eax,%eax
  5dc0d6:	48 83 c4 28          	add    $0x28,%rsp
  5dc0da:	c3                   	ret
  5dc0db:	cc                   	int3
  5dc0dc:	cc                   	int3
  5dc0dd:	cc                   	int3
  5dc0de:	cc                   	int3
  5dc0df:	cc                   	int3
  5dc0e0:	48 83 ec 28          	sub    $0x28,%rsp
  5dc0e4:	48 8b 81 c0 00 00 00 	mov    0xc0(%rcx),%rax
  5dc0eb:	48 85 c0             	test   %rax,%rax
  5dc0ee:	74 09                	je     0x5dc0f9
  5dc0f0:	48 89 c1             	mov    %rax,%rcx
  5dc0f3:	48 8b 00             	mov    (%rax),%rax
  5dc0f6:	ff 50 38             	call   *0x38(%rax)
  5dc0f9:	48 83 c4 28          	add    $0x28,%rsp
  5dc0fd:	c3                   	ret
  5dc0fe:	cc                   	int3
  5dc0ff:	cc                   	int3
  5dc100:	56                   	push   %rsi
  5dc101:	53                   	push   %rbx
  5dc102:	48 83 ec 28          	sub    $0x28,%rsp
  5dc106:	48 89 d3             	mov    %rdx,%rbx
  5dc109:	48 8b 89 c0 00 00 00 	mov    0xc0(%rcx),%rcx
  5dc110:	48 85 c9             	test   %rcx,%rcx
  5dc113:	74 26                	je     0x5dc13b
  5dc115:	48 8b 43 10          	mov    0x10(%rbx),%rax
  5dc119:	48 89 ca             	mov    %rcx,%rdx
  5dc11c:	48 8d 40 40          	lea    0x40(%rax),%rax
  5dc120:	48 8b 31             	mov    (%rcx),%rsi
  5dc123:	48 89 d1             	mov    %rdx,%rcx
  5dc126:	48 89 c2             	mov    %rax,%rdx
  5dc129:	ff 96 28 01 00 00    	call   *0x128(%rsi)
  5dc12f:	84 c0                	test   %al,%al
  5dc131:	75 08                	jne    0x5dc13b
  5dc133:	48 c7 43 18 01 00 00 	movq   $0x1,0x18(%rbx)
  5dc13a:	00 
  5dc13b:	48 83 c4 28          	add    $0x28,%rsp
  5dc13f:	5b                   	pop    %rbx
  5dc140:	5e                   	pop    %rsi
  5dc141:	c3                   	ret
  5dc142:	cc                   	int3
  5dc143:	cc                   	int3
  5dc144:	cc                   	int3
  5dc145:	cc                   	int3
  5dc146:	cc                   	int3
  5dc147:	cc                   	int3
  5dc148:	cc                   	int3
  5dc149:	cc                   	int3
  5dc14a:	cc                   	int3
  5dc14b:	cc                   	int3
  5dc14c:	cc                   	int3
  5dc14d:	cc                   	int3
  5dc14e:	cc                   	int3
  5dc14f:	cc                   	int3
  5dc150:	55                   	push   %rbp
  5dc151:	57                   	push   %rdi
  5dc152:	56                   	push   %rsi
  5dc153:	53                   	push   %rbx
  5dc154:	48 83 ec 68          	sub    $0x68,%rsp
  5dc158:	48 8b ec             	mov    %rsp,%rbp
  5dc15b:	48 89 cb             	mov    %rcx,%rbx
  5dc15e:	48 89 d6             	mov    %rdx,%rsi
  5dc161:	48 83 7e 18 00       	cmpq   $0x0,0x18(%rsi)
  5dc166:	0f 85 5d 01 00 00    	jne    0x5dc2c9
  5dc16c:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5dc171:	66 f7 c0 10 00       	test   $0x10,%ax
  5dc176:	74 11                	je     0x5dc189
  5dc178:	48 89 d9             	mov    %rbx,%rcx
  5dc17b:	48 89 f2             	mov    %rsi,%rdx
  5dc17e:	48 8b 1b             	mov    (%rbx),%rbx
  5dc181:	ff 53 c8             	call   *-0x38(%rbx)
  5dc184:	e9 40 01 00 00       	jmp    0x5dc2c9
  5dc189:	48 8d 46 10          	lea    0x10(%rsi),%rax
  5dc18d:	48 89 45 30          	mov    %rax,0x30(%rbp)
  5dc191:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5dc195:	48 0f bf 00          	movswq (%rax),%rax
  5dc199:	89 45 28             	mov    %eax,0x28(%rbp)
  5dc19c:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5dc1a0:	48 0f bf 40 02       	movswq 0x2(%rax),%rax
  5dc1a5:	89 45 2c             	mov    %eax,0x2c(%rbp)
  5dc1a8:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dc1ac:	48 89 45 58          	mov    %rax,0x58(%rbp)
  5dc1b0:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  5dc1b4:	e8 c7 87 f0 ff       	call   0x4e4980
  5dc1b9:	84 c0                	test   %al,%al
  5dc1bb:	74 0a                	je     0x5dc1c7
  5dc1bd:	48 8b 45 58          	mov    0x58(%rbp),%rax
  5dc1c1:	48 89 45 50          	mov    %rax,0x50(%rbp)
  5dc1c5:	eb 42                	jmp    0x5dc209
  5dc1c7:	48 89 d9             	mov    %rbx,%rcx
  5dc1ca:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  5dc1ce:	e8 ed af ff ff       	call   0x5d71c0
  5dc1d3:	48 89 45 50          	mov    %rax,0x50(%rbp)
  5dc1d7:	48 89 d9             	mov    %rbx,%rcx
  5dc1da:	48 8d 55 3c          	lea    0x3c(%rbp),%rdx
  5dc1de:	48 8b 3b             	mov    (%rbx),%rdi
  5dc1e1:	ff 97 e8 00 00 00    	call   *0xe8(%rdi)
  5dc1e7:	48 8d 4d 3c          	lea    0x3c(%rbp),%rcx
  5dc1eb:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  5dc1ef:	e8 ac 2a e4 ff       	call   0x41eca0
  5dc1f4:	84 c0                	test   %al,%al
  5dc1f6:	75 11                	jne    0x5dc209
  5dc1f8:	48 89 d9             	mov    %rbx,%rcx
  5dc1fb:	48 89 f2             	mov    %rsi,%rdx
  5dc1fe:	48 8b 1b             	mov    (%rbx),%rbx
  5dc201:	ff 53 c8             	call   *-0x38(%rbx)
  5dc204:	e9 c0 00 00 00       	jmp    0x5dc2c9
  5dc209:	c6 45 4f 00          	movb   $0x0,0x4f(%rbp)
  5dc20d:	48 89 d9             	mov    %rbx,%rcx
  5dc210:	66 ba e7 ff          	mov    $0xffe7,%dx
  5dc214:	e8 a7 21 e3 ff       	call   0x40e3c0
  5dc219:	48 89 c7             	mov    %rax,%rdi
  5dc21c:	48 89 d9             	mov    %rbx,%rcx
  5dc21f:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  5dc223:	4c 8d 45 4f          	lea    0x4f(%rbp),%r8
  5dc227:	ff d7                	call   *%rdi
  5dc229:	48 0f be 45 4f       	movsbq 0x4f(%rbp),%rax
  5dc22e:	48 89 46 18          	mov    %rax,0x18(%rsi)
  5dc232:	80 7d 4f 00          	cmpb   $0x0,0x4f(%rbp)
  5dc236:	0f 85 8d 00 00 00    	jne    0x5dc2c9
  5dc23c:	48 89 d9             	mov    %rbx,%rcx
  5dc23f:	66 ba d7 ff          	mov    $0xffd7,%dx
  5dc243:	e8 78 21 e3 ff       	call   0x40e3c0
  5dc248:	48 89 d9             	mov    %rbx,%rcx
  5dc24b:	ff d0                	call   *%rax
  5dc24d:	48 89 c7             	mov    %rax,%rdi
  5dc250:	48 85 ff             	test   %rdi,%rdi
  5dc253:	74 61                	je     0x5dc2b6
  5dc255:	80 bf d1 00 00 00 00 	cmpb   $0x0,0xd1(%rdi)
  5dc25c:	74 58                	je     0x5dc2b6
  5dc25e:	48 89 d9             	mov    %rbx,%rcx
  5dc261:	48 89 da             	mov    %rbx,%rdx
  5dc264:	e8 e7 af ff ff       	call   0x5d7250
  5dc269:	48 89 9f d8 00 00 00 	mov    %rbx,0xd8(%rdi)
  5dc270:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  5dc274:	e8 07 87 f0 ff       	call   0x4e4980
  5dc279:	84 c0                	test   %al,%al
  5dc27b:	74 1e                	je     0x5dc29b
  5dc27d:	c7 45 20 00 00 00 00 	movl   $0x0,0x20(%rbp)
  5dc284:	c7 45 24 00 00 00 00 	movl   $0x0,0x24(%rbp)
  5dc28b:	48 89 d9             	mov    %rbx,%rcx
  5dc28e:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  5dc292:	e8 b9 ad ff ff       	call   0x5d7050
  5dc297:	48 89 45 58          	mov    %rax,0x58(%rbp)
  5dc29b:	48 89 f9             	mov    %rdi,%rcx
  5dc29e:	8b 55 58             	mov    0x58(%rbp),%edx
  5dc2a1:	44 8b 45 5c          	mov    0x5c(%rbp),%r8d
  5dc2a5:	48 8b 3f             	mov    (%rdi),%rdi
  5dc2a8:	ff 97 b0 00 00 00    	call   *0xb0(%rdi)
  5dc2ae:	48 c7 46 18 01 00 00 	movq   $0x1,0x18(%rsi)
  5dc2b5:	00 
  5dc2b6:	48 83 7e 18 00       	cmpq   $0x0,0x18(%rsi)
  5dc2bb:	75 0c                	jne    0x5dc2c9
  5dc2bd:	48 89 d9             	mov    %rbx,%rcx
  5dc2c0:	48 89 f2             	mov    %rsi,%rdx
  5dc2c3:	48 8b 1b             	mov    (%rbx),%rbx
  5dc2c6:	ff 53 c8             	call   *-0x38(%rbx)
  5dc2c9:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  5dc2cd:	5b                   	pop    %rbx
  5dc2ce:	5e                   	pop    %rsi
  5dc2cf:	5f                   	pop    %rdi
  5dc2d0:	5d                   	pop    %rbp
  5dc2d1:	c3                   	ret
  5dc2d2:	cc                   	int3
  5dc2d3:	cc                   	int3
  5dc2d4:	cc                   	int3
  5dc2d5:	cc                   	int3
  5dc2d6:	cc                   	int3
  5dc2d7:	cc                   	int3
  5dc2d8:	cc                   	int3
  5dc2d9:	cc                   	int3
  5dc2da:	cc                   	int3
  5dc2db:	cc                   	int3
  5dc2dc:	cc                   	int3
  5dc2dd:	cc                   	int3
  5dc2de:	cc                   	int3
  5dc2df:	cc                   	int3
  5dc2e0:	55                   	push   %rbp
  5dc2e1:	53                   	push   %rbx
  5dc2e2:	48 83 ec 38          	sub    $0x38,%rsp
  5dc2e6:	48 8b ec             	mov    %rsp,%rbp
  5dc2e9:	48 8b 02             	mov    (%rdx),%rax
  5dc2ec:	48 89 45 28          	mov    %rax,0x28(%rbp)
  5dc2f0:	48 83 b9 18 02 00 00 	cmpq   $0x0,0x218(%rcx)
  5dc2f7:	00 
  5dc2f8:	74 20                	je     0x5dc31a
  5dc2fa:	48 8d 99 18 02 00 00 	lea    0x218(%rcx),%rbx
  5dc301:	48 8b 43 08          	mov    0x8(%rbx),%rax
  5dc305:	48 89 ca             	mov    %rcx,%rdx
  5dc308:	4c 8d 4d 28          	lea    0x28(%rbp),%r9
  5dc30c:	4d 89 c2             	mov    %r8,%r10
  5dc30f:	48 89 c1             	mov    %rax,%rcx
  5dc312:	4d 89 c8             	mov    %r9,%r8
  5dc315:	4d 89 d1             	mov    %r10,%r9
  5dc318:	ff 13                	call   *(%rbx)
  5dc31a:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  5dc31e:	5b                   	pop    %rbx
  5dc31f:	5d                   	pop    %rbp
  5dc320:	c3                   	ret
  5dc321:	cc                   	int3
  5dc322:	cc                   	int3
  5dc323:	cc                   	int3
  5dc324:	cc                   	int3
  5dc325:	cc                   	int3
  5dc326:	cc                   	int3
  5dc327:	cc                   	int3
  5dc328:	cc                   	int3
  5dc329:	cc                   	int3
  5dc32a:	cc                   	int3
  5dc32b:	cc                   	int3
  5dc32c:	cc                   	int3
  5dc32d:	cc                   	int3
  5dc32e:	cc                   	int3
  5dc32f:	cc                   	int3
  5dc330:	53                   	push   %rbx
  5dc331:	48 83 ec 20          	sub    $0x20,%rsp
  5dc335:	48 8b 81 d0 00 00 00 	mov    0xd0(%rcx),%rax
  5dc33c:	48 89 c1             	mov    %rax,%rcx
  5dc33f:	48 8b 18             	mov    (%rax),%rbx
  5dc342:	ff 53 10             	call   *0x10(%rbx)
  5dc345:	48 83 c4 20          	add    $0x20,%rsp
  5dc349:	5b                   	pop    %rbx
  5dc34a:	c3                   	ret
  5dc34b:	cc                   	int3
  5dc34c:	cc                   	int3
  5dc34d:	cc                   	int3
  5dc34e:	cc                   	int3
  5dc34f:	cc                   	int3
  5dc350:	55                   	push   %rbp
  5dc351:	56                   	push   %rsi
  5dc352:	53                   	push   %rbx
  5dc353:	48 83 ec 30          	sub    $0x30,%rsp
  5dc357:	48 8b ec             	mov    %rsp,%rbp
  5dc35a:	48 89 cb             	mov    %rcx,%rbx
  5dc35d:	4c 89 c6             	mov    %r8,%rsi
  5dc360:	48 89 55 58          	mov    %rdx,0x58(%rbp)
  5dc364:	48 85 f6             	test   %rsi,%rsi
  5dc367:	75 04                	jne    0x5dc36d
  5dc369:	48 8b 73 78          	mov    0x78(%rbx),%rsi
  5dc36d:	48 85 f6             	test   %rsi,%rsi
  5dc370:	75 0f                	jne    0x5dc381
  5dc372:	48 8b 0d 3f 20 21 00 	mov    0x21203f(%rip),%rcx        # 0x7ee3b8
  5dc379:	48 89 da             	mov    %rbx,%rdx
  5dc37c:	e8 ff 5d ff ff       	call   0x5d2180
  5dc381:	48 8b 45 58          	mov    0x58(%rbp),%rax
  5dc385:	48 8b 00             	mov    (%rax),%rax
  5dc388:	48 89 45 28          	mov    %rax,0x28(%rbp)
  5dc38c:	8b 83 90 00 00 00    	mov    0x90(%rbx),%eax
  5dc392:	01 45 28             	add    %eax,0x28(%rbp)
  5dc395:	48 8d 45 2c          	lea    0x2c(%rbp),%rax
  5dc399:	8b 8b 94 00 00 00    	mov    0x94(%rbx),%ecx
  5dc39f:	01 08                	add    %ecx,(%rax)
  5dc3a1:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5dc3a5:	eb 21                	jmp    0x5dc3c8
  5dc3a7:	48 8b 48 78          	mov    0x78(%rax),%rcx
  5dc3ab:	48 85 c9             	test   %rcx,%rcx
  5dc3ae:	74 15                	je     0x5dc3c5
  5dc3b0:	8b 90 90 00 00 00    	mov    0x90(%rax),%edx
  5dc3b6:	01 55 28             	add    %edx,0x28(%rbp)
  5dc3b9:	48 8d 55 2c          	lea    0x2c(%rbp),%rdx
  5dc3bd:	8b 80 94 00 00 00    	mov    0x94(%rax),%eax
  5dc3c3:	01 02                	add    %eax,(%rdx)
  5dc3c5:	48 89 c8             	mov    %rcx,%rax
  5dc3c8:	48 85 c0             	test   %rax,%rax
  5dc3cb:	74 05                	je     0x5dc3d2
  5dc3cd:	48 3b c6             	cmp    %rsi,%rax
