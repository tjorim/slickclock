; calwin::TfrmCal::Virtual_14 @ 0x7350c0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000007350c0 <.text+0x3340c0>:
  7350c0:	57                   	push   %rdi
  7350c1:	56                   	push   %rsi
  7350c2:	53                   	push   %rbx
  7350c3:	48 83 ec 20          	sub    $0x20,%rsp
  7350c7:	48 89 cb             	mov    %rcx,%rbx
  7350ca:	48 89 d6             	mov    %rdx,%rsi
  7350cd:	4c 89 c7             	mov    %r8,%rdi
  7350d0:	48 83 bb 28 05 00 00 	cmpq   $0x0,0x528(%rbx)
  7350d7:	00 
  7350d8:	74 19                	je     0x7350f3
  7350da:	48 8b 83 28 05 00 00 	mov    0x528(%rbx),%rax
  7350e1:	48 89 c1             	mov    %rax,%rcx
  7350e4:	48 89 f2             	mov    %rsi,%rdx
  7350e7:	49 89 f8             	mov    %rdi,%r8
  7350ea:	48 8b 00             	mov    (%rax),%rax
  7350ed:	ff 10                	call   *(%rax)
  7350ef:	85 c0                	test   %eax,%eax
  7350f1:	74 10                	je     0x735103
  7350f3:	48 89 d9             	mov    %rbx,%rcx
  7350f6:	48 89 f2             	mov    %rsi,%rdx
  7350f9:	49 89 f8             	mov    %rdi,%r8
  7350fc:	e8 3f 92 de ff       	call   0x51e340
  735101:	eb 02                	jmp    0x735105
  735103:	33 c0                	xor    %eax,%eax
  735105:	48 83 c4 20          	add    $0x20,%rsp
  735109:	5b                   	pop    %rbx
  73510a:	5e                   	pop    %rsi
  73510b:	5f                   	pop    %rdi
  73510c:	c3                   	ret
  73510d:	cc                   	int3
  73510e:	cc                   	int3
  73510f:	cc                   	int3
  735110:	48 83 ec 28          	sub    $0x28,%rsp
  735114:	e8 f7 34 ea ff       	call   0x5d8610
  735119:	48 83 c4 28          	add    $0x28,%rsp
  73511d:	c3                   	ret
  73511e:	cc                   	int3
  73511f:	cc                   	int3
  735120:	48 83 ec 28          	sub    $0x28,%rsp
  735124:	48 8b 05 6d 6c 0c 00 	mov    0xc6c6d(%rip),%rax        # 0x7fbd98
  73512b:	48 89 ca             	mov    %rcx,%rdx
  73512e:	48 89 c1             	mov    %rax,%rcx
  735131:	e8 5a 6b 00 00       	call   0x73bc90
  735136:	b0 01                	mov    $0x1,%al
  735138:	48 83 c4 28          	add    $0x28,%rsp
  73513c:	c3                   	ret
  73513d:	cc                   	int3
  73513e:	cc                   	int3
  73513f:	cc                   	int3
  735140:	56                   	push   %rsi
  735141:	53                   	push   %rbx
  735142:	48 83 ec 28          	sub    $0x28,%rsp
  735146:	48 89 cb             	mov    %rcx,%rbx
  735149:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  73514e:	66 f7 c0 10 00       	test   $0x10,%ax
  735153:	0f 85 fe 00 00 00    	jne    0x735257
  735159:	48 83 3d ff 10 0b 00 	cmpq   $0x0,0xb10ff(%rip)        # 0x7e6260
  735160:	00 
  735161:	0f 84 f0 00 00 00    	je     0x735257
  735167:	48 89 d9             	mov    %rbx,%rcx
  73516a:	e8 f1 16 eb ff       	call   0x5e6860
  73516f:	84 c0                	test   %al,%al
  735171:	0f 84 e0 00 00 00    	je     0x735257
  735177:	48 89 d9             	mov    %rbx,%rcx
  73517a:	e8 71 10 eb ff       	call   0x5e61f0
  73517f:	48 89 c1             	mov    %rax,%rcx
  735182:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  735187:	e8 04 f4 ce ff       	call   0x424590
  73518c:	48 89 c6             	mov    %rax,%rsi
  73518f:	80 bb 40 06 00 00 00 	cmpb   $0x0,0x640(%rbx)
  735196:	75 09                	jne    0x7351a1
  735198:	80 bb 88 06 00 00 00 	cmpb   $0x0,0x688(%rbx)
  73519f:	74 7c                	je     0x73521d
  7351a1:	48 8b c6             	mov    %rsi,%rax
  7351a4:	48 f7 c0 00 00 08 00 	test   $0x80000,%rax
  7351ab:	75 1f                	jne    0x7351cc
  7351ad:	48 89 d9             	mov    %rbx,%rcx
  7351b0:	e8 3b 10 eb ff       	call   0x5e61f0
  7351b5:	48 89 c1             	mov    %rax,%rcx
  7351b8:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  7351bd:	4c 8b c6             	mov    %rsi,%r8
  7351c0:	49 81 c8 00 00 08 00 	or     $0x80000,%r8
  7351c7:	e8 d4 f3 ce ff       	call   0x4245a0
  7351cc:	48 89 d9             	mov    %rbx,%rcx
  7351cf:	e8 1c 10 eb ff       	call   0x5e61f0
  7351d4:	48 89 c6             	mov    %rax,%rsi
  7351d7:	8b 8b 8c 06 00 00    	mov    0x68c(%rbx),%ecx
  7351dd:	e8 5e 82 e6 ff       	call   0x59d440
  7351e2:	48 89 f1             	mov    %rsi,%rcx
  7351e5:	89 c2                	mov    %eax,%edx
  7351e7:	4c 0f b6 83 41 06 00 	movzbq 0x641(%rbx),%r8
  7351ee:	00 
  7351ef:	48 8d 05 62 1f 0b 00 	lea    0xb1f62(%rip),%rax        # 0x7e7158
  7351f6:	4c 0f b6 8b 40 06 00 	movzbq 0x640(%rbx),%r9
  7351fd:	00 
  7351fe:	4c 8d 15 5b 1f 0b 00 	lea    0xb1f5b(%rip),%r10        # 0x7e7160
  735205:	4c 0f b6 9b 88 06 00 	movzbq 0x688(%rbx),%r11
  73520c:	00 
  73520d:	46 8b 0c 88          	mov    (%rax,%r9,4),%r9d
  735211:	47 0b 0c 9a          	or     (%r10,%r11,4),%r9d
  735215:	ff 15 45 10 0b 00    	call   *0xb1045(%rip)        # 0x7e6260
  73521b:	eb 3a                	jmp    0x735257
  73521d:	48 89 d9             	mov    %rbx,%rcx
  735220:	e8 cb 0f eb ff       	call   0x5e61f0
  735225:	48 89 c1             	mov    %rax,%rcx
  735228:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  73522d:	4c 8b c6             	mov    %rsi,%r8
  735230:	49 81 e0 ff ff f7 ff 	and    $0xfffffffffff7ffff,%r8
  735237:	e8 64 f3 ce ff       	call   0x4245a0
  73523c:	48 89 d9             	mov    %rbx,%rcx
  73523f:	e8 ac 0f eb ff       	call   0x5e61f0
  735244:	48 89 c1             	mov    %rax,%rcx
  735247:	33 d2                	xor    %edx,%edx
  735249:	4d 33 c0             	xor    %r8,%r8
  73524c:	41 b9 85 04 00 00    	mov    $0x485,%r9d
  735252:	e8 19 ed ce ff       	call   0x423f70
  735257:	48 83 c4 28          	add    $0x28,%rsp
  73525b:	5b                   	pop    %rbx
  73525c:	5e                   	pop    %rsi
  73525d:	c3                   	ret
  73525e:	cc                   	int3
  73525f:	cc                   	int3
  735260:	48 83 ec 28          	sub    $0x28,%rsp
  735264:	38 91 40 06 00 00    	cmp    %dl,0x640(%rcx)
  73526a:	74 0b                	je     0x735277
  73526c:	88 91 40 06 00 00    	mov    %dl,0x640(%rcx)
  735272:	e8 c9 fe ff ff       	call   0x735140
  735277:	48 83 c4 28          	add    $0x28,%rsp
  73527b:	c3                   	ret
  73527c:	cc                   	int3
  73527d:	cc                   	int3
  73527e:	cc                   	int3
  73527f:	cc                   	int3
  735280:	48 83 ec 28          	sub    $0x28,%rsp
  735284:	38 91 41 06 00 00    	cmp    %dl,0x641(%rcx)
  73528a:	74 0b                	je     0x735297
  73528c:	88 91 41 06 00 00    	mov    %dl,0x641(%rcx)
  735292:	e8 a9 fe ff ff       	call   0x735140
  735297:	48 83 c4 28          	add    $0x28,%rsp
  73529b:	c3                   	ret
  73529c:	cc                   	int3
  73529d:	cc                   	int3
  73529e:	cc                   	int3
  73529f:	cc                   	int3
  7352a0:	48 83 ec 28          	sub    $0x28,%rsp
  7352a4:	39 91 8c 06 00 00    	cmp    %edx,0x68c(%rcx)
  7352aa:	74 0b                	je     0x7352b7
  7352ac:	89 91 8c 06 00 00    	mov    %edx,0x68c(%rcx)
  7352b2:	e8 89 fe ff ff       	call   0x735140
  7352b7:	48 83 c4 28          	add    $0x28,%rsp
  7352bb:	c3                   	ret
  7352bc:	cc                   	int3
  7352bd:	cc                   	int3
  7352be:	cc                   	int3
  7352bf:	cc                   	int3
  7352c0:	53                   	push   %rbx
  7352c1:	48 83 ec 20          	sub    $0x20,%rsp
  7352c5:	48 89 cb             	mov    %rcx,%rbx
  7352c8:	38 93 88 06 00 00    	cmp    %dl,0x688(%rbx)
  7352ce:	74 32                	je     0x735302
  7352d0:	88 93 88 06 00 00    	mov    %dl,0x688(%rbx)
  7352d6:	80 bb 88 06 00 00 00 	cmpb   $0x0,0x688(%rbx)
  7352dd:	74 1b                	je     0x7352fa
  7352df:	48 8b 83 98 06 00 00 	mov    0x698(%rbx),%rax
  7352e6:	80 78 10 00          	cmpb   $0x0,0x10(%rax)
  7352ea:	74 0e                	je     0x7352fa
  7352ec:	48 8b 8b 98 06 00 00 	mov    0x698(%rbx),%rcx
  7352f3:	33 d2                	xor    %edx,%edx
  7352f5:	e8 d6 99 00 00       	call   0x73ecd0
  7352fa:	48 89 d9             	mov    %rbx,%rcx
  7352fd:	e8 3e fe ff ff       	call   0x735140
  735302:	48 83 c4 20          	add    $0x20,%rsp
  735306:	5b                   	pop    %rbx
  735307:	c3                   	ret
  735308:	cc                   	int3
  735309:	cc                   	int3
  73530a:	cc                   	int3
  73530b:	cc                   	int3
  73530c:	cc                   	int3
  73530d:	cc                   	int3
  73530e:	cc                   	int3
  73530f:	cc                   	int3
  735310:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  735315:	66 f7 c0 10 00       	test   $0x10,%ax
  73531a:	75 26                	jne    0x735342
  73531c:	48 83 3d 3c 0f 0b 00 	cmpq   $0x0,0xb0f3c(%rip)        # 0x7e6260
  735323:	00 
  735324:	74 1c                	je     0x735342
  735326:	80 b9 40 06 00 00 00 	cmpb   $0x0,0x640(%rcx)
  73532d:	75 09                	jne    0x735338
  73532f:	80 b9 88 06 00 00 00 	cmpb   $0x0,0x688(%rcx)
  735336:	74 0a                	je     0x735342
  735338:	48 8d 42 0c          	lea    0xc(%rdx),%rax
  73533c:	81 08 00 00 08 00    	orl    $0x80000,(%rax)
  735342:	c3                   	ret
  735343:	cc                   	int3
  735344:	cc                   	int3
  735345:	cc                   	int3
  735346:	cc                   	int3
  735347:	cc                   	int3
  735348:	cc                   	int3
  735349:	cc                   	int3
  73534a:	cc                   	int3
  73534b:	cc                   	int3
  73534c:	cc                   	int3
  73534d:	cc                   	int3
  73534e:	cc                   	int3
  73534f:	cc                   	int3
  735350:	55                   	push   %rbp
  735351:	41 55                	push   %r13
  735353:	57                   	push   %rdi
  735354:	56                   	push   %rsi
  735355:	53                   	push   %rbx
  735356:	48 83 ec 50          	sub    $0x50,%rsp
  73535a:	48 8b ec             	mov    %rsp,%rbp
  73535d:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  735361:	48 89 d3             	mov    %rdx,%rbx
  735364:	48 85 db             	test   %rbx,%rbx
  735367:	75 0c                	jne    0x735375
  735369:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  73536d:	e8 ee 85 ff ff       	call   0x72d960
  735372:	48 89 c3             	mov    %rax,%rbx
  735375:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  735379:	e8 f2 60 ff ff       	call   0x72b470
  73537e:	89 c6                	mov    %eax,%esi
  735380:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  735384:	e8 17 61 ff ff       	call   0x72b4a0
  735389:	89 c7                	mov    %eax,%edi
  73538b:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  73538f:	e8 dc 60 ff ff       	call   0x72b470
  735394:	41 89 c5             	mov    %eax,%r13d
  735397:	48 89 d9             	mov    %rbx,%rcx
  73539a:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  73539e:	e8 ed 0e 00 00       	call   0x736290
  7353a3:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7353a7:	44 03 a8 98 00 00 00 	add    0x98(%rax),%r13d
  7353ae:	44 3b 6d 48          	cmp    0x48(%rbp),%r13d
  7353b2:	7e 19                	jle    0x7353cd
  7353b4:	48 89 d9             	mov    %rbx,%rcx
  7353b7:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  7353bb:	e8 d0 0e 00 00       	call   0x736290
  7353c0:	8b 75 48             	mov    0x48(%rbp),%esi
  7353c3:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7353c7:	2b b0 98 00 00 00    	sub    0x98(%rax),%esi
  7353cd:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  7353d1:	e8 9a 60 ff ff       	call   0x72b470
  7353d6:	41 89 c5             	mov    %eax,%r13d
  7353d9:	48 89 d9             	mov    %rbx,%rcx
  7353dc:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  7353e0:	e8 ab 0e 00 00       	call   0x736290
  7353e5:	44 3b 6d 40          	cmp    0x40(%rbp),%r13d
  7353e9:	7d 0f                	jge    0x7353fa
  7353eb:	48 89 d9             	mov    %rbx,%rcx
  7353ee:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  7353f2:	e8 99 0e 00 00       	call   0x736290
  7353f7:	8b 75 40             	mov    0x40(%rbp),%esi
  7353fa:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  7353fe:	e8 9d 60 ff ff       	call   0x72b4a0
  735403:	41 89 c5             	mov    %eax,%r13d
  735406:	48 89 d9             	mov    %rbx,%rcx
  735409:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  73540d:	e8 7e 0e 00 00       	call   0x736290
  735412:	48 8b 45 38          	mov    0x38(%rbp),%rax
  735416:	44 03 a8 9c 00 00 00 	add    0x9c(%rax),%r13d
  73541d:	44 3b 6d 4c          	cmp    0x4c(%rbp),%r13d
  735421:	7e 19                	jle    0x73543c
  735423:	48 89 d9             	mov    %rbx,%rcx
  735426:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  73542a:	e8 61 0e 00 00       	call   0x736290
  73542f:	8b 7d 4c             	mov    0x4c(%rbp),%edi
  735432:	48 8b 45 38          	mov    0x38(%rbp),%rax
  735436:	2b b8 9c 00 00 00    	sub    0x9c(%rax),%edi
  73543c:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  735440:	e8 5b 60 ff ff       	call   0x72b4a0
  735445:	41 89 c5             	mov    %eax,%r13d
  735448:	48 89 d9             	mov    %rbx,%rcx
  73544b:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  73544f:	e8 3c 0e 00 00       	call   0x736290
  735454:	44 3b 6d 44          	cmp    0x44(%rbp),%r13d
  735458:	7d 0f                	jge    0x735469
  73545a:	48 89 d9             	mov    %rbx,%rcx
  73545d:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  735461:	e8 2a 0e 00 00       	call   0x736290
  735466:	8b 7d 44             	mov    0x44(%rbp),%edi
  735469:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  73546d:	89 f2                	mov    %esi,%edx
  73546f:	41 89 f8             	mov    %edi,%r8d
  735472:	48 8b 45 38          	mov    0x38(%rbp),%rax
  735476:	44 8b 88 98 00 00 00 	mov    0x98(%rax),%r9d
  73547d:	48                   	rex.W
  73547e:	8b                   	.byte 0x8b
  73547f:	45                   	rex.RB
