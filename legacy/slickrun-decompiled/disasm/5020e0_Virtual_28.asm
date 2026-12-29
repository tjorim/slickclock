; FileList::TFileList::Virtual_28 @ 0x5020e0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005020e0 <.text+0x1010e0>:
  5020e0:	55                   	push   %rbp
  5020e1:	53                   	push   %rbx
  5020e2:	48 83 ec 48          	sub    $0x48,%rsp
  5020e6:	48 8b ec             	mov    %rsp,%rbp
  5020e9:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5020ed:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  5020f1:	48 89 55 68          	mov    %rdx,0x68(%rbp)
  5020f5:	4c 89 45 70          	mov    %r8,0x70(%rbp)
  5020f9:	48 8b 0d c0 97 fc ff 	mov    -0x36840(%rip),%rcx        # 0x4cb8c0
  502100:	b2 01                	mov    $0x1,%dl
  502102:	4c 8b 45 68          	mov    0x68(%rbp),%r8
  502106:	66 41 b9 20 00       	mov    $0x20,%r9w
  50210b:	e8 b0 58 00 00       	call   0x5079c0
  502110:	48 89 45 38          	mov    %rax,0x38(%rbp)
  502114:	90                   	nop
  502115:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  502119:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  50211d:	4c 8b 45 70          	mov    0x70(%rbp),%r8
  502121:	48 8b 45 60          	mov    0x60(%rbp),%rax
  502125:	48 8b 18             	mov    (%rax),%rbx
  502128:	ff 93 f0 00 00 00    	call   *0xf0(%rbx)
  50212e:	90                   	nop
  50212f:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  502133:	e8 08 bc f0 ff       	call   0x40dd40
  502138:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  50213c:	5b                   	pop    %rbx
  50213d:	5d                   	pop    %rbp
  50213e:	c3                   	ret
  50213f:	90                   	nop
  502140:	55                   	push   %rbp
  502141:	48 83 ec 20          	sub    $0x20,%rsp
  502145:	48 8b ec             	mov    %rsp,%rbp
  502148:	48 8b 4a 38          	mov    0x38(%rdx),%rcx
  50214c:	e8 ef bb f0 ff       	call   0x40dd40
  502151:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  502155:	5d                   	pop    %rbp
  502156:	c3                   	ret
  502157:	cc                   	int3
  502158:	cc                   	int3
  502159:	cc                   	int3
  50215a:	cc                   	int3
  50215b:	cc                   	int3
  50215c:	cc                   	int3
  50215d:	cc                   	int3
  50215e:	cc                   	int3
  50215f:	cc                   	int3
  502160:	53                   	push   %rbx
  502161:	48 83 ec 20          	sub    $0x20,%rsp
  502165:	48 89 c8             	mov    %rcx,%rax
  502168:	4d 33 c0             	xor    %r8,%r8
  50216b:	48 8b 19             	mov    (%rcx),%rbx
  50216e:	48 89 c1             	mov    %rax,%rcx
  502171:	ff 93 f0 00 00 00    	call   *0xf0(%rbx)
  502177:	48 83 c4 20          	add    $0x20,%rsp
  50217b:	5b                   	pop    %rbx
  50217c:	c3                   	ret
  50217d:	cc                   	int3
  50217e:	cc                   	int3
  50217f:	cc                   	int3
  502180:	55                   	push   %rbp
  502181:	53                   	push   %rbx
  502182:	48 83 ec 68          	sub    $0x68,%rsp
  502186:	48 8b ec             	mov    %rsp,%rbp
  502189:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  502190:	00 
  502191:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  502198:	00 
  502199:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  50219d:	48 89 8d 80 00 00 00 	mov    %rcx,0x80(%rbp)
  5021a4:	48 89 95 88 00 00 00 	mov    %rdx,0x88(%rbp)
  5021ab:	4c 89 85 90 00 00 00 	mov    %r8,0x90(%rbp)
  5021b2:	90                   	nop
  5021b3:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  5021ba:	e8 41 ed ff ff       	call   0x500f00
  5021bf:	90                   	nop
  5021c0:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  5021c7:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  5021ce:	48 8b 00             	mov    (%rax),%rax
  5021d1:	ff 10                	call   *(%rax)
  5021d3:	48 89 c3             	mov    %rax,%rbx
  5021d6:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  5021dd:	e8 be 2b 00 00       	call   0x504da0
  5021e2:	2b d8                	sub    %eax,%ebx
  5021e4:	89 5d 5c             	mov    %ebx,0x5c(%rbp)
  5021e7:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  5021eb:	48 8b 15 7e 43 f0 ff 	mov    -0xfbc82(%rip),%rdx        # 0x406570
  5021f2:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  5021f8:	4c 63 4d 5c          	movslq 0x5c(%rbp),%r9
  5021fc:	e8 1f 36 f1 ff       	call   0x415820
  502201:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  502208:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  50220c:	4d 33 c0             	xor    %r8,%r8
  50220f:	44 8b 4d 5c          	mov    0x5c(%rbp),%r9d
  502213:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  50221a:	48 8b 00             	mov    (%rax),%rax
  50221d:	ff 50 28             	call   *0x28(%rax)
  502220:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  502224:	48 8d 95 90 00 00 00 	lea    0x90(%rbp),%rdx
  50222b:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  502232:	4c 8b 40 10          	mov    0x10(%rax),%r8
  502236:	e8 95 a3 f4 ff       	call   0x44c5d0
  50223b:	89 45 5c             	mov    %eax,0x5c(%rbp)
  50223e:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  502245:	48 8b 95 90 00 00 00 	mov    0x90(%rbp),%rdx
  50224c:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  502253:	48 8b 18             	mov    (%rax),%rbx
  502256:	ff 53 58             	call   *0x58(%rbx)
  502259:	48 8b 45 50          	mov    0x50(%rbp),%rax
  50225d:	48 89 45 48          	mov    %rax,0x48(%rbp)
  502261:	48 83 7d 48 00       	cmpq   $0x0,0x48(%rbp)
  502266:	74 0c                	je     0x502274
  502268:	48 8b 45 48          	mov    0x48(%rbp),%rax
  50226c:	48 8b 40 f8          	mov    -0x8(%rax),%rax
  502270:	48 89 45 48          	mov    %rax,0x48(%rbp)
  502274:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  50227b:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  50227f:	4c 8b 45 50          	mov    0x50(%rbp),%r8
  502283:	44 8b 4d 5c          	mov    0x5c(%rbp),%r9d
  502287:	8b 45 48             	mov    0x48(%rbp),%eax
  50228a:	2b 45 5c             	sub    0x5c(%rbp),%eax
  50228d:	89 44 24 20          	mov    %eax,0x20(%rsp)
  502291:	e8 ba bf f4 ff       	call   0x44e250
  502296:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  50229d:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  5022a1:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  5022a8:	48 8b 18             	mov    (%rax),%rbx
  5022ab:	ff 53 60             	call   *0x60(%rbx)
  5022ae:	90                   	nop
  5022af:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  5022b6:	e8 75 ed ff ff       	call   0x501030
  5022bb:	90                   	nop
  5022bc:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  5022c0:	e8 6b ec f0 ff       	call   0x410f30
  5022c5:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  5022c9:	48 8b 15 a0 42 f0 ff 	mov    -0xfbd60(%rip),%rdx        # 0x406570
  5022d0:	e8 1b 37 f1 ff       	call   0x4159f0
  5022d5:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  5022d9:	5b                   	pop    %rbx
  5022da:	5d                   	pop    %rbp
  5022db:	c3                   	ret
  5022dc:	48 8d 40 00          	lea    0x0(%rax),%rax
  5022e0:	55                   	push   %rbp
  5022e1:	48 83 ec 20          	sub    $0x20,%rsp
  5022e5:	48 8b ec             	mov    %rsp,%rbp
  5022e8:	48 8b 8a 80 00 00 00 	mov    0x80(%rdx),%rcx
  5022ef:	e8 3c ed ff ff       	call   0x501030
  5022f4:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5022f8:	5d                   	pop    %rbp
  5022f9:	c3                   	ret
  5022fa:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  502300:	55                   	push   %rbp
  502301:	53                   	push   %rbx
  502302:	48 83 ec 28          	sub    $0x28,%rsp
  502306:	48 8b ec             	mov    %rsp,%rbp
  502309:	48 89 d3             	mov    %rdx,%rbx
  50230c:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  502310:	e8 1b ec f0 ff       	call   0x410f30
  502315:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  502319:	48 8b 15 50 42 f0 ff 	mov    -0xfbdb0(%rip),%rdx        # 0x406570
  502320:	e8 cb 36 f1 ff       	call   0x4159f0
  502325:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  502329:	5b                   	pop    %rbx
  50232a:	5d                   	pop    %rbp
  50232b:	c3                   	ret
  50232c:	cc                   	int3
  50232d:	cc                   	int3
  50232e:	cc                   	int3
  50232f:	cc                   	int3
  502330:	55                   	push   %rbp
  502331:	53                   	push   %rbx
  502332:	48 83 ec 48          	sub    $0x48,%rsp
  502336:	48 8b ec             	mov    %rsp,%rbp
  502339:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  502340:	00 
  502341:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  502345:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  502349:	89 55 68             	mov    %edx,0x68(%rbp)
  50234c:	44 89 45 70          	mov    %r8d,0x70(%rbp)
  502350:	90                   	nop
  502351:	8b 45 68             	mov    0x68(%rbp),%eax
  502354:	3b 45 70             	cmp    0x70(%rbp),%eax
  502357:	0f 84 83 00 00 00    	je     0x5023e0
  50235d:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  502361:	e8 9a eb ff ff       	call   0x500f00
  502366:	90                   	nop
  502367:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  50236b:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  50236f:	44 8b 45 68          	mov    0x68(%rbp),%r8d
  502373:	48 8b 45 60          	mov    0x60(%rbp),%rax
  502377:	48 8b 18             	mov    (%rax),%rbx
  50237a:	ff 53 18             	call   *0x18(%rbx)
  50237d:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  502381:	8b 55 68             	mov    0x68(%rbp),%edx
  502384:	48 8b 45 60          	mov    0x60(%rbp),%rax
  502388:	48 8b 00             	mov    (%rax),%rax
  50238b:	ff 50 30             	call   *0x30(%rax)
  50238e:	48 89 45 38          	mov    %rax,0x38(%rbp)
  502392:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  502396:	8b 55 68             	mov    0x68(%rbp),%edx
  502399:	4d 33 c0             	xor    %r8,%r8
  50239c:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5023a0:	48 8b 18             	mov    (%rax),%rbx
  5023a3:	ff 53 48             	call   *0x48(%rbx)
  5023a6:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5023aa:	8b 55 68             	mov    0x68(%rbp),%edx
  5023ad:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5023b1:	48 8b 18             	mov    (%rax),%rbx
  5023b4:	ff 93 98 00 00 00    	call   *0x98(%rbx)
  5023ba:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5023be:	8b 55 70             	mov    0x70(%rbp),%edx
  5023c1:	4c 8b 45 30          	mov    0x30(%rbp),%r8
  5023c5:	4c 8b 4d 38          	mov    0x38(%rbp),%r9
  5023c9:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5023cd:	48 8b 18             	mov    (%rax),%rbx
  5023d0:	ff 93 d0 00 00 00    	call   *0xd0(%rbx)
  5023d6:	90                   	nop
  5023d7:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5023db:	e8 50 ec ff ff       	call   0x501030
  5023e0:	90                   	nop
  5023e1:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  5023e5:	e8 46 eb f0 ff       	call   0x410f30
  5023ea:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  5023ee:	5b                   	pop    %rbx
  5023ef:	5d                   	pop    %rbp
  5023f0:	c3                   	ret
  5023f1:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  5023f8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5023ff:	00 
  502400:	55                   	push   %rbp
  502401:	48 83 ec 20          	sub    $0x20,%rsp
  502405:	48 8b ec             	mov    %rsp,%rbp
  502408:	48 8b 4a 60          	mov    0x60(%rdx),%rcx
  50240c:	e8 1f ec ff ff       	call   0x501030
  502411:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  502415:	5d                   	pop    %rbp
  502416:	c3                   	ret
  502417:	90                   	nop
  502418:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  50241f:	00 
  502420:	55                   	push   %rbp
  502421:	48 83 ec 20          	sub    $0x20,%rsp
  502425:	48 8b ec             	mov    %rsp,%rbp
  502428:	48 8d 4a 30          	lea    0x30(%rdx),%rcx
  50242c:	e8 ff ea f0 ff       	call   0x410f30
  502431:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  502435:	5d                   	pop    %rbp
  502436:	c3                   	ret
  502437:	cc                   	int3
  502438:	cc                   	int3
  502439:	cc                   	int3
  50243a:	cc                   	int3
  50243b:	cc                   	int3
  50243c:	cc                   	int3
  50243d:	cc                   	int3
  50243e:	cc                   	int3
  50243f:	cc                   	int3
  502440:	41 56                	push   %r14
  502442:	41 55                	push   %r13
  502444:	57                   	push   %rdi
  502445:	56                   	push   %rsi
  502446:	53                   	push   %rbx
  502447:	48 83 ec 20          	sub    $0x20,%rsp
  50244b:	48 89 cb             	mov    %rcx,%rbx
  50244e:	89 d6                	mov    %edx,%esi
  502450:	4c 89 c7             	mov    %r8,%rdi
  502453:	48 89 d9             	mov    %rbx,%rcx
  502456:	89 f2                	mov    %esi,%edx
  502458:	48 8b 03             	mov    (%rbx),%rax
  50245b:	ff 50 30             	call   *0x30(%rax)
  50245e:	49 89 c5             	mov    %rax,%r13
  502461:	48 89 d9             	mov    %rbx,%rcx
  502464:	89 f2                	mov    %esi,%edx
  502466:	4c 8b 33             	mov    (%rbx),%r14
  502469:	41 ff 96 98 00 00 00 	call   *0x98(%r14)
  502470:	48 89 d9             	mov    %rbx,%rcx
  502473:	89 f2                	mov    %esi,%edx
  502475:	49 89 f8             	mov    %rdi,%r8
  502478:	4d 89 e9             	mov    %r13,%r9
  50247b:	48 8b 1b             	mov    (%rbx),%rbx
  50247e:	ff 93 d0 00 00 00    	call   *0xd0(%rbx)
  502484:	48 83 c4 20          	add    $0x20,%rsp
  502488:	5b                   	pop    %rbx
  502489:	5e                   	pop    %rsi
  50248a:	5f                   	pop    %rdi
  50248b:	41 5d                	pop    %r13
  50248d:	41 5e                	pop    %r14
  50248f:	c3                   	ret
  502490:	c3                   	ret
  502491:	cc                   	int3
  502492:	cc                   	int3
  502493:	cc                   	int3
  502494:	cc                   	int3
  502495:	cc                   	int3
  502496:	cc                   	int3
  502497:	cc                   	int3
  502498:	cc                   	int3
  502499:	cc                   	int3
  50249a:	cc                   	int3
  50249b:	cc                   	int3
  50249c:	cc                   	int3
  50249d:	cc                   	int3
  50249e:	cc                   	int3
  50249f:	cc                   	int3
