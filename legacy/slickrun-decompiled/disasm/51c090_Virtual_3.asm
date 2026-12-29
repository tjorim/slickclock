; ActiveScript::TpsvActiveScriptSite::Virtual_3 @ 0x51c090

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000051c090 <.text+0x11b090>:
  51c090:	55                   	push   %rbp
  51c091:	48 83 ec 30          	sub    $0x30,%rsp
  51c095:	48 8b ec             	mov    %rsp,%rbp
  51c098:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  51c09d:	66 f7 c0 08 00       	test   $0x8,%ax
  51c0a2:	74 1d                	je     0x51c0c1
  51c0a4:	48 8b 0d cd 5a fa ff 	mov    -0x5a533(%rip),%rcx        # 0x4c1b78
  51c0ab:	b2 01                	mov    $0x1,%dl
  51c0ad:	4c 8b 05 94 1e 2d 00 	mov    0x2d1e94(%rip),%r8        # 0x7edf48
  51c0b4:	e8 57 63 f2 ff       	call   0x442410
  51c0b9:	48 89 c1             	mov    %rax,%rcx
  51c0bc:	e8 3f 41 ef ff       	call   0x410200
  51c0c1:	48 89 55 28          	mov    %rdx,0x28(%rbp)
  51c0c5:	48 8d 05 44 79 00 00 	lea    0x7944(%rip),%rax        # 0x523a10
  51c0cc:	48 89 45 20          	mov    %rax,0x20(%rbp)
  51c0d0:	33 c9                	xor    %ecx,%ecx
  51c0d2:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  51c0d6:	e8 b5 ef ff ff       	call   0x51b090
  51c0db:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  51c0df:	5d                   	pop    %rbp
  51c0e0:	c3                   	ret
  51c0e1:	cc                   	int3
  51c0e2:	cc                   	int3
  51c0e3:	cc                   	int3
  51c0e4:	cc                   	int3
  51c0e5:	cc                   	int3
  51c0e6:	cc                   	int3
  51c0e7:	cc                   	int3
  51c0e8:	cc                   	int3
  51c0e9:	cc                   	int3
  51c0ea:	cc                   	int3
  51c0eb:	cc                   	int3
  51c0ec:	cc                   	int3
  51c0ed:	cc                   	int3
  51c0ee:	cc                   	int3
  51c0ef:	cc                   	int3
  51c0f0:	48 83 ec 28          	sub    $0x28,%rsp
  51c0f4:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  51c0f9:	66 f7 c0 08 00       	test   $0x8,%ax
  51c0fe:	75 05                	jne    0x51c105
  51c100:	e8 7b 07 00 00       	call   0x51c880
  51c105:	48 83 c4 28          	add    $0x28,%rsp
  51c109:	c3                   	ret
  51c10a:	cc                   	int3
  51c10b:	cc                   	int3
  51c10c:	cc                   	int3
  51c10d:	cc                   	int3
  51c10e:	cc                   	int3
  51c10f:	cc                   	int3
  51c110:	53                   	push   %rbx
  51c111:	48 83 ec 30          	sub    $0x30,%rsp
  51c115:	48 89 d3             	mov    %rdx,%rbx
  51c118:	48 8b 05 b1 8a fb ff 	mov    -0x4754f(%rip),%rax        # 0x4d4bd0
  51c11f:	b2 01                	mov    $0x1,%dl
  51c121:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  51c126:	48 89 c1             	mov    %rax,%rcx
  51c129:	e8 22 49 00 00       	call   0x520a50
  51c12e:	48 89 c1             	mov    %rax,%rcx
  51c131:	48 89 da             	mov    %rbx,%rdx
  51c134:	e8 77 7a 00 00       	call   0x523bb0
  51c139:	48 89 d8             	mov    %rbx,%rax
  51c13c:	48 83 c4 30          	add    $0x30,%rsp
  51c140:	5b                   	pop    %rbx
  51c141:	c3                   	ret
  51c142:	cc                   	int3
  51c143:	cc                   	int3
  51c144:	cc                   	int3
  51c145:	cc                   	int3
  51c146:	cc                   	int3
  51c147:	cc                   	int3
  51c148:	cc                   	int3
  51c149:	cc                   	int3
  51c14a:	cc                   	int3
  51c14b:	cc                   	int3
  51c14c:	cc                   	int3
  51c14d:	cc                   	int3
  51c14e:	cc                   	int3
  51c14f:	cc                   	int3
  51c150:	53                   	push   %rbx
  51c151:	48 83 ec 30          	sub    $0x30,%rsp
  51c155:	48 89 d3             	mov    %rdx,%rbx
  51c158:	48 8b 05 21 8c fb ff 	mov    -0x473df(%rip),%rax        # 0x4d4d80
  51c15f:	b2 01                	mov    $0x1,%dl
  51c161:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  51c166:	48 89 c1             	mov    %rax,%rcx
  51c169:	e8 02 4a 00 00       	call   0x520b70
  51c16e:	48 89 c1             	mov    %rax,%rcx
  51c171:	48 89 da             	mov    %rbx,%rdx
  51c174:	e8 37 7a 00 00       	call   0x523bb0
  51c179:	48 89 d8             	mov    %rbx,%rax
  51c17c:	48 83 c4 30          	add    $0x30,%rsp
  51c180:	5b                   	pop    %rbx
  51c181:	c3                   	ret
  51c182:	cc                   	int3
  51c183:	cc                   	int3
  51c184:	cc                   	int3
  51c185:	cc                   	int3
  51c186:	cc                   	int3
  51c187:	cc                   	int3
  51c188:	cc                   	int3
  51c189:	cc                   	int3
  51c18a:	cc                   	int3
  51c18b:	cc                   	int3
  51c18c:	cc                   	int3
  51c18d:	cc                   	int3
  51c18e:	cc                   	int3
  51c18f:	cc                   	int3
  51c190:	53                   	push   %rbx
  51c191:	48 83 ec 30          	sub    $0x30,%rsp
  51c195:	48 89 d3             	mov    %rdx,%rbx
  51c198:	48 8b 05 79 8d fb ff 	mov    -0x47287(%rip),%rax        # 0x4d4f18
  51c19f:	b2 01                	mov    $0x1,%dl
  51c1a1:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  51c1a6:	48 89 c1             	mov    %rax,%rcx
  51c1a9:	e8 f2 4a 00 00       	call   0x520ca0
  51c1ae:	48 89 c1             	mov    %rax,%rcx
  51c1b1:	48 89 da             	mov    %rbx,%rdx
  51c1b4:	e8 f7 79 00 00       	call   0x523bb0
  51c1b9:	48 89 d8             	mov    %rbx,%rax
  51c1bc:	48 83 c4 30          	add    $0x30,%rsp
  51c1c0:	5b                   	pop    %rbx
  51c1c1:	c3                   	ret
  51c1c2:	cc                   	int3
  51c1c3:	cc                   	int3
  51c1c4:	cc                   	int3
  51c1c5:	cc                   	int3
  51c1c6:	cc                   	int3
  51c1c7:	cc                   	int3
  51c1c8:	cc                   	int3
  51c1c9:	cc                   	int3
  51c1ca:	cc                   	int3
  51c1cb:	cc                   	int3
  51c1cc:	cc                   	int3
  51c1cd:	cc                   	int3
  51c1ce:	cc                   	int3
  51c1cf:	cc                   	int3
  51c1d0:	53                   	push   %rbx
  51c1d1:	48 83 ec 40          	sub    $0x40,%rsp
  51c1d5:	48 89 d3             	mov    %rdx,%rbx
  51c1d8:	48 8b 05 89 86 fb ff 	mov    -0x47977(%rip),%rax        # 0x4d4868
  51c1df:	b2 01                	mov    $0x1,%dl
  51c1e1:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
  51c1e6:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  51c1eb:	4c 89 4c 24 28       	mov    %r9,0x28(%rsp)
  51c1f0:	8b 4c 24 70          	mov    0x70(%rsp),%ecx
  51c1f4:	89 4c 24 30          	mov    %ecx,0x30(%rsp)
  51c1f8:	48 89 c1             	mov    %rax,%rcx
  51c1fb:	4d 89 d1             	mov    %r10,%r9
  51c1fe:	e8 1d 45 00 00       	call   0x520720
  51c203:	48 89 c1             	mov    %rax,%rcx
  51c206:	48 89 da             	mov    %rbx,%rdx
  51c209:	e8 a2 79 00 00       	call   0x523bb0
  51c20e:	48 89 d8             	mov    %rbx,%rax
  51c211:	48 83 c4 40          	add    $0x40,%rsp
  51c215:	5b                   	pop    %rbx
  51c216:	c3                   	ret
  51c217:	cc                   	int3
  51c218:	cc                   	int3
  51c219:	cc                   	int3
  51c21a:	cc                   	int3
  51c21b:	cc                   	int3
  51c21c:	cc                   	int3
  51c21d:	cc                   	int3
  51c21e:	cc                   	int3
  51c21f:	cc                   	int3
  51c220:	53                   	push   %rbx
  51c221:	48 83 ec 40          	sub    $0x40,%rsp
  51c225:	48 89 d3             	mov    %rdx,%rbx
  51c228:	48 8b 05 e1 87 fb ff 	mov    -0x4781f(%rip),%rax        # 0x4d4a10
  51c22f:	b2 01                	mov    $0x1,%dl
  51c231:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
  51c236:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  51c23b:	4c 89 4c 24 28       	mov    %r9,0x28(%rsp)
  51c240:	8b 4c 24 70          	mov    0x70(%rsp),%ecx
  51c244:	89 4c 24 30          	mov    %ecx,0x30(%rsp)
  51c248:	48 89 c1             	mov    %rax,%rcx
  51c24b:	4d 89 d1             	mov    %r10,%r9
  51c24e:	e8 ad 46 00 00       	call   0x520900
  51c253:	48 89 c1             	mov    %rax,%rcx
  51c256:	48 89 da             	mov    %rbx,%rdx
  51c259:	e8 52 79 00 00       	call   0x523bb0
  51c25e:	48 89 d8             	mov    %rbx,%rax
  51c261:	48 83 c4 40          	add    $0x40,%rsp
  51c265:	5b                   	pop    %rbx
  51c266:	c3                   	ret
  51c267:	cc                   	int3
  51c268:	cc                   	int3
  51c269:	cc                   	int3
  51c26a:	cc                   	int3
  51c26b:	cc                   	int3
  51c26c:	cc                   	int3
  51c26d:	cc                   	int3
  51c26e:	cc                   	int3
  51c26f:	cc                   	int3
  51c270:	53                   	push   %rbx
  51c271:	48 83 ec 40          	sub    $0x40,%rsp
  51c275:	48 89 d3             	mov    %rdx,%rbx
  51c278:	48 8b 05 31 84 fb ff 	mov    -0x47bcf(%rip),%rax        # 0x4d46b0
  51c27f:	b2 01                	mov    $0x1,%dl
  51c281:	4c 8b 54 24 78       	mov    0x78(%rsp),%r10
  51c286:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  51c28b:	4c 89 4c 24 28       	mov    %r9,0x28(%rsp)
  51c290:	8b 4c 24 70          	mov    0x70(%rsp),%ecx
  51c294:	89 4c 24 30          	mov    %ecx,0x30(%rsp)
  51c298:	48 89 c1             	mov    %rax,%rcx
  51c29b:	4d 89 d1             	mov    %r10,%r9
  51c29e:	e8 bd 42 00 00       	call   0x520560
  51c2a3:	48 89 c1             	mov    %rax,%rcx
  51c2a6:	48 89 da             	mov    %rbx,%rdx
  51c2a9:	e8 02 79 00 00       	call   0x523bb0
  51c2ae:	48 89 d8             	mov    %rbx,%rax
  51c2b1:	48 83 c4 40          	add    $0x40,%rsp
  51c2b5:	5b                   	pop    %rbx
  51c2b6:	c3                   	ret
  51c2b7:	cc                   	int3
  51c2b8:	cc                   	int3
  51c2b9:	cc                   	int3
  51c2ba:	cc                   	int3
  51c2bb:	cc                   	int3
  51c2bc:	cc                   	int3
  51c2bd:	cc                   	int3
  51c2be:	cc                   	int3
  51c2bf:	cc                   	int3
  51c2c0:	55                   	push   %rbp
  51c2c1:	57                   	push   %rdi
  51c2c2:	56                   	push   %rsi
  51c2c3:	53                   	push   %rbx
  51c2c4:	48 83 ec 38          	sub    $0x38,%rsp
  51c2c8:	48 8b ec             	mov    %rsp,%rbp
  51c2cb:	48 89 cb             	mov    %rcx,%rbx
  51c2ce:	48 83 7b 28 00       	cmpq   $0x0,0x28(%rbx)
  51c2d3:	74 60                	je     0x51c335
  51c2d5:	eb 2d                	jmp    0x51c304
  51c2d7:	48 89 c6             	mov    %rax,%rsi
  51c2da:	8b 78 10             	mov    0x10(%rax),%edi
  51c2dd:	83 ef 01             	sub    $0x1,%edi
  51c2e0:	3b 7e 10             	cmp    0x10(%rsi),%edi
  51c2e3:	72 05                	jb     0x51c2ea
  51c2e5:	e8 06 08 03 00       	call   0x54caf0
  51c2ea:	48 8b 46 08          	mov    0x8(%rsi),%rax
  51c2ee:	48 63 ff             	movslq %edi,%rdi
  51c2f1:	48 8b 04 f8          	mov    (%rax,%rdi,8),%rax
  51c2f5:	48 89 c1             	mov    %rax,%rcx
  51c2f8:	48 89 da             	mov    %rbx,%rdx
  51c2fb:	41 b0 01             	mov    $0x1,%r8b
  51c2fe:	48 8b 30             	mov    (%rax),%rsi
  51c301:	ff 56 28             	call   *0x28(%rsi)
  51c304:	48 8b 43 28          	mov    0x28(%rbx),%rax
  51c308:	48 85 c0             	test   %rax,%rax
  51c30b:	74 06                	je     0x51c313
  51c30d:	83 78 10 00          	cmpl   $0x0,0x10(%rax)
  51c311:	7f c4                	jg     0x51c2d7
  51c313:	48 8d 43 28          	lea    0x28(%rbx),%rax
  51c317:	48 89 45 28          	mov    %rax,0x28(%rbp)
  51c31b:	48 8b 45 28          	mov    0x28(%rbp),%rax
  51c31f:	48 8b 00             	mov    (%rax),%rax
  51c322:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  51c326:	48 c7 01 00 00 00 00 	movq   $0x0,(%rcx)
  51c32d:	48 89 c1             	mov    %rax,%rcx
  51c330:	e8 0b 1a ef ff       	call   0x40dd40
  51c335:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  51c339:	5b                   	pop    %rbx
  51c33a:	5e                   	pop    %rsi
  51c33b:	5f                   	pop    %rdi
  51c33c:	5d                   	pop    %rbp
  51c33d:	c3                   	ret
  51c33e:	cc                   	int3
  51c33f:	cc                   	int3
  51c340:	55                   	push   %rbp
  51c341:	57                   	push   %rdi
  51c342:	56                   	push   %rsi
  51c343:	53                   	push   %rbx
  51c344:	48 83 ec 48          	sub    $0x48,%rsp
  51c348:	48 8b ec             	mov    %rsp,%rbp
  51c34b:	48 89 cb             	mov    %rcx,%rbx
  51c34e:	48 89 d6             	mov    %rdx,%rsi
  51c351:	48 8b 43 08          	mov    0x8(%rbx),%rax
  51c355:	48 85 c0             	test   %rax,%rax
  51c358:	74 06                	je     0x51c360
  51c35a:	48 39 46 08          	cmp    %rax,0x8(%rsi)
  51c35e:	74 5d                	je     0x51c3bd
  51c360:	48 83 7b 28 00       	cmpq   $0x0,0x28(%rbx)
  51c365:	75 12                	jne    0x51c379
  51c367:	48 8b 0d b2 17 fc ff 	mov    -0x3e84e(%rip),%rcx        # 0x4ddb20
  51c36e:	b2 01                	mov    $0x1,%dl
  51c370:	e8 2b c8 00 00       	call   0x528ba0
  51c375:	48 89 43 28          	mov    %rax,0x28(%rbx)
  51c379:	48 8b 43 28          	mov    0x28(%rbx),%rax
  51c37d:	48 89 f7             	mov    %rsi,%rdi
  51c380:	48 89 7d 38          	mov    %rdi,0x38(%rbp)
  51c384:	48 8d 40 08          	lea    0x8(%rax),%rax
  51c388:	48 89 45 30          	mov    %rax,0x30(%rbp)
  51c38c:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  51c390:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  51c394:	e8 77 15 03 00       	call   0x54d910
  51c399:	85 c0                	test   %eax,%eax
  51c39b:	7d 20                	jge    0x51c3bd
  51c39d:	48 8b 43 28          	mov    0x28(%rbx),%rax
  51c3a1:	48 89 7d 28          	mov    %rdi,0x28(%rbp)
  51c3a5:	48 8d 48 08          	lea    0x8(%rax),%rcx
  51c3a9:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  51c3ad:	e8 ae 1b 03 00       	call   0x54df60
  51c3b2:	48 89 f1             	mov    %rsi,%rcx
  51c3b5:	48 89 da             	mov    %rbx,%rdx
  51c3b8:	e8 83 ff ff ff       	call   0x51c340
  51c3bd:	48 8d 43 34          	lea    0x34(%rbx),%rax
  51c3c1:	66 81 08 00 01       	orw    $0x100,(%rax)
  51c3c6:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  51c3ca:	5b                   	pop    %rbx
  51c3cb:	5e                   	pop    %rsi
  51c3cc:	5f                   	pop    %rdi
  51c3cd:	5d                   	pop    %rbp
  51c3ce:	c3                   	ret
  51c3cf:	cc                   	int3
  51c3d0:	55                   	push   %rbp
  51c3d1:	56                   	push   %rsi
  51c3d2:	53                   	push   %rbx
  51c3d3:	48 83 ec 40          	sub    $0x40,%rsp
  51c3d7:	48 8b ec             	mov    %rsp,%rbp
  51c3da:	48 89 cb             	mov    %rcx,%rbx
  51c3dd:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  51c3e2:	66 f7 c0 10 00       	test   $0x10,%ax
  51c3e7:	75 50                	jne    0x51c439
  51c3e9:	c6 45 3f 00          	movb   $0x0,0x3f(%rbp)
  51c3ed:	48 89 5d 28          	mov    %rbx,0x28(%rbp)
  51c3f1:	48 8d 05 58 00 00 00 	lea    0x58(%rip),%rax        # 0x51c450
  51c3f8:	48 89 45 20          	mov    %rax,0x20(%rbp)
  51c3fc:	48 89 d9             	mov    %rbx,%rcx
  51c3ff:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  51c403:	4c 8d 45 3f          	lea    0x3f(%rbp),%r8
  51c407:	e8 f4 04 00 00       	call   0x51c900
  51c40c:	80 7d 3f 00          	cmpb   $0x0,0x3f(%rbp)
  51c410:	75 27                	jne    0x51c439
  51c412:	48 89 5d 28          	mov    %rbx,0x28(%rbp)
  51c416:	48 8d 05 33 00 00 00 	lea    0x33(%rip),%rax        # 0x51c450
  51c41d:	48 89 45 20          	mov    %rax,0x20(%rbp)
  51c421:	48 89 d9             	mov    %rbx,%rcx
  51c424:	66 ba fa ff          	mov    $0xfffa,%dx
  51c428:	e8 93 1f ef ff       	call   0x40e3c0
  51c42d:	48 89 c6             	mov    %rax,%rsi
  51c430:	48 89 d9             	mov    %rbx,%rcx
  51c433:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  51c437:	ff d6                	call   *%rsi
  51c439:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  51c43d:	5b                   	pop    %rbx
  51c43e:	5e                   	pop    %rsi
  51c43f:	5d                   	pop    %rbp
  51c440:	c3                   	ret
  51c441:	cc                   	int3
  51c442:	cc                   	int3
  51c443:	cc                   	int3
  51c444:	cc                   	int3
  51c445:	cc                   	int3
  51c446:	cc                   	int3
  51c447:	cc                   	int3
  51c448:	cc                   	int3
  51c449:	cc                   	int3
  51c44a:	cc                   	int3
  51c44b:	cc                   	int3
  51c44c:	cc                   	int3
  51c44d:	cc                   	int3
  51c44e:	cc                   	int3
  51c44f:	cc                   	int3
