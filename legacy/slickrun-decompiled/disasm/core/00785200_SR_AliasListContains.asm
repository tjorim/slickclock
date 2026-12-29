; SR_AliasListContains @ 0x00785200

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000785200 <.text+0x384200>:
  785200:	55                   	push   %rbp
  785201:	48 83 ec 50          	sub    $0x50,%rsp
  785205:	48 8b ec             	mov    %rsp,%rbp
  785208:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  78520f:	00 
  785210:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  785217:	00 
  785218:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  78521c:	48 89 55 68          	mov    %rdx,0x68(%rbp)
  785220:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  785224:	e8 d7 be c8 ff       	call   0x411100
  785229:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  78522d:	e8 ce be c8 ff       	call   0x411100
  785232:	90                   	nop
  785233:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  785237:	ba 03 00 00 00       	mov    $0x3,%edx
  78523c:	4c 8d 05 b9 00 00 00 	lea    0xb9(%rip),%r8        # 0x7852fc
  785243:	4c 8b 4d 68          	mov    0x68(%rbp),%r9
  785247:	48 8d 05 ae 00 00 00 	lea    0xae(%rip),%rax        # 0x7852fc
  78524e:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  785253:	e8 98 d9 c8 ff       	call   0x412bf0
  785258:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  78525c:	ba 03 00 00 00       	mov    $0x3,%edx
  785261:	4c 8d 05 94 00 00 00 	lea    0x94(%rip),%r8        # 0x7852fc
  785268:	4c 8b 4d 60          	mov    0x60(%rbp),%r9
  78526c:	48 8d 05 89 00 00 00 	lea    0x89(%rip),%rax        # 0x7852fc
  785273:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  785278:	e8 73 d9 c8 ff       	call   0x412bf0
  78527d:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  785281:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  785285:	e8 26 a4 df ff       	call   0x57f6b0
  78528a:	88 45 3f             	mov    %al,0x3f(%rbp)
  78528d:	90                   	nop
  78528e:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  785292:	ba 02 00 00 00       	mov    $0x2,%edx
  785297:	e8 74 bd c8 ff       	call   0x411010
  78529c:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  7852a0:	ba 02 00 00 00       	mov    $0x2,%edx
  7852a5:	e8 66 bd c8 ff       	call   0x411010
  7852aa:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  7852af:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  7852b3:	5d                   	pop    %rbp
  7852b4:	c3                   	ret
  7852b5:	48 8b c0             	mov    %rax,%rax
  7852b8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  7852bf:	00 
  7852c0:	55                   	push   %rbp
  7852c1:	53                   	push   %rbx
  7852c2:	48 83 ec 28          	sub    $0x28,%rsp
  7852c6:	48 8b ec             	mov    %rsp,%rbp
  7852c9:	48 89 d3             	mov    %rdx,%rbx
  7852cc:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  7852d0:	ba 02 00 00 00       	mov    $0x2,%edx
  7852d5:	e8 36 bd c8 ff       	call   0x411010
  7852da:	48 8d 4b 60          	lea    0x60(%rbx),%rcx
  7852de:	ba 02 00 00 00       	mov    $0x2,%edx
  7852e3:	e8 28 bd c8 ff       	call   0x411010
  7852e8:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  7852ec:	5b                   	pop    %rbx
  7852ed:	5d                   	pop    %rbp
  7852ee:	c3                   	ret
  7852ef:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  7852f5:	ff                   	(bad)
  7852f6:	ff                   	(bad)
  7852f7:	ff 01                	incl   (%rcx)
  7852f9:	00 00                	add    %al,(%rax)
  7852fb:	00 2c 00             	add    %ch,(%rax,%rax,1)
  7852fe:	00 00                	add    %al,(%rax)
  785300:	55                   	push   %rbp
  785301:	57                   	push   %rdi
  785302:	56                   	push   %rsi
  785303:	53                   	push   %rbx
  785304:	48 83 ec 48          	sub    $0x48,%rsp
  785308:	48 8b ec             	mov    %rsp,%rbp
  78530b:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  78530f:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  785316:	00 
  785317:	48 89 55 78          	mov    %rdx,0x78(%rbp)
  78531b:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  78531f:	e8 dc bd c8 ff       	call   0x411100
  785324:	90                   	nop
  785325:	33 c0                	xor    %eax,%eax
  785327:	88 45 37             	mov    %al,0x37(%rbp)
  78532a:	48 8b 45 28          	mov    0x28(%rbp),%rax
  78532e:	48 89 c1             	mov    %rax,%rcx
  785331:	48 8b 00             	mov    (%rax),%rax
  785334:	ff 50 28             	call   *0x28(%rax)
  785337:	33 c9                	xor    %ecx,%ecx
  785339:	8b f0                	mov    %eax,%esi
  78533b:	83 ee 01             	sub    $0x1,%esi
  78533e:	89 cb                	mov    %ecx,%ebx
  785340:	3b de                	cmp    %esi,%ebx
  785342:	7f 3c                	jg     0x785380
  785344:	2b f1                	sub    %ecx,%esi
  785346:	83 c6 01             	add    $0x1,%esi
  785349:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  78534d:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  785351:	41 89 d8             	mov    %ebx,%r8d
  785354:	48 8b 45 28          	mov    0x28(%rbp),%rax
  785358:	48 8b 38             	mov    (%rax),%rdi
  78535b:	ff 57 18             	call   *0x18(%rdi)
  78535e:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  785362:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  785366:	e8 c5 a4 df ff       	call   0x57f830
  78536b:	84 c0                	test   %al,%al
  78536d:	74 07                	je     0x785376
  78536f:	b0 01                	mov    $0x1,%al
  785371:	88 45 37             	mov    %al,0x37(%rbp)
  785374:	eb 0c                	jmp    0x785382
  785376:	83 c3 01             	add    $0x1,%ebx
  785379:	83 ee 01             	sub    $0x1,%esi
  78537c:	85 f6                	test   %esi,%esi
  78537e:	75 c9                	jne    0x785349
  785380:	90                   	nop
  785381:	90                   	nop
  785382:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  785386:	e8 a5 bb c8 ff       	call   0x410f30
  78538b:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  78538f:	e8 9c bb c8 ff       	call   0x410f30
  785394:	48 0f b6 45 37       	movzbq 0x37(%rbp),%rax
  785399:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  78539d:	5b                   	pop    %rbx
  78539e:	5e                   	pop    %rsi
  78539f:	5f                   	pop    %rdi
  7853a0:	5d                   	pop    %rbp
  7853a1:	c3                   	ret
  7853a2:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  7853a8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  7853af:	00 
  7853b0:	55                   	push   %rbp
  7853b1:	53                   	push   %rbx
  7853b2:	48 83 ec 28          	sub    $0x28,%rsp
  7853b6:	48 8b ec             	mov    %rsp,%rbp
  7853b9:	48 89 d3             	mov    %rdx,%rbx
  7853bc:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  7853c0:	e8 6b bb c8 ff       	call   0x410f30
  7853c5:	48 8d 4b 78          	lea    0x78(%rbx),%rcx
  7853c9:	e8 62 bb c8 ff       	call   0x410f30
  7853ce:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  7853d2:	5b                   	pop    %rbx
  7853d3:	5d                   	pop    %rbp
  7853d4:	c3                   	ret
  7853d5:	cc                   	int3
  7853d6:	cc                   	int3
  7853d7:	cc                   	int3
  7853d8:	cc                   	int3
  7853d9:	cc                   	int3
  7853da:	cc                   	int3
  7853db:	cc                   	int3
  7853dc:	cc                   	int3
  7853dd:	cc                   	int3
  7853de:	cc                   	int3
  7853df:	cc                   	int3
  7853e0:	55                   	push   %rbp
  7853e1:	53                   	push   %rbx
  7853e2:	48 83 ec 68          	sub    $0x68,%rsp
  7853e6:	48 8b ec             	mov    %rsp,%rbp
  7853e9:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  7853ed:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7853f4:	00 
  7853f5:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  7853fc:	00 
  7853fd:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  785404:	00 
  785405:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  78540c:	00 
  78540d:	48 89 95 88 00 00 00 	mov    %rdx,0x88(%rbp)
  785414:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  78541b:	e8 e0 bc c8 ff       	call   0x411100
  785420:	90                   	nop
  785421:	33 c0                	xor    %eax,%eax
  785423:	88 45 37             	mov    %al,0x37(%rbp)
  785426:	48 8d 0d c3 01 00 00 	lea    0x1c3(%rip),%rcx        # 0x7855f0
  78542d:	48 8b 45 28          	mov    0x28(%rbp),%rax
  785431:	48 8b 10             	mov    (%rax),%rdx
  785434:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  78543a:	e8 b1 da c8 ff       	call   0x412ef0
  78543f:	89 c3                	mov    %eax,%ebx
  785441:	85 db                	test   %ebx,%ebx
  785443:	7e 64                	jle    0x7854a9
  785445:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  785449:	89 da                	mov    %ebx,%edx
  78544b:	41 b8 03 00 00 00    	mov    $0x3,%r8d
  785451:	e8 ea d8 c8 ff       	call   0x412d40
  785456:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  78545a:	e8 d1 ba c8 ff       	call   0x410f30
  78545f:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  785466:	e8 95 f9 ff ff       	call   0x784e00
  78546b:	84 c0                	test   %al,%al
  78546d:	0f 84 f1 00 00 00    	je     0x785564
  785473:	48 8b 05 9e 88 06 00 	mov    0x6889e(%rip),%rax        # 0x7edd18
  78547a:	48 8b 00             	mov    (%rax),%rax
  78547d:	48 8b 88 e8 06 00 00 	mov    0x6e8(%rax),%rcx
  785484:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  785488:	41 89 d8             	mov    %ebx,%r8d
  78548b:	e8 30 d9 c8 ff       	call   0x412dc0
  785490:	48 8d 0d 59 01 00 00 	lea    0x159(%rip),%rcx        # 0x7855f0
  785497:	48 8b 45 28          	mov    0x28(%rbp),%rax
  78549b:	48 8b 10             	mov    (%rax),%rdx
  78549e:	e8 2d f6 cb ff       	call   0x444ad0
  7854a3:	89 c3                	mov    %eax,%ebx
  7854a5:	85 db                	test   %ebx,%ebx
  7854a7:	7f 9c                	jg     0x785445
  7854a9:	90                   	nop
  7854aa:	48 8d 0d 53 01 00 00 	lea    0x153(%rip),%rcx        # 0x785604
  7854b1:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7854b5:	48 8b 10             	mov    (%rax),%rdx
  7854b8:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  7854be:	e8 2d da c8 ff       	call   0x412ef0
  7854c3:	89 c3                	mov    %eax,%ebx
  7854c5:	85 db                	test   %ebx,%ebx
  7854c7:	0f 8e 90 00 00 00    	jle    0x78555d
  7854cd:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  7854d1:	89 da                	mov    %ebx,%edx
  7854d3:	41 b8 03 00 00 00    	mov    $0x3,%r8d
  7854d9:	e8 62 d8 c8 ff       	call   0x412d40
  7854de:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  7854e2:	e8 49 ba c8 ff       	call   0x410f30
  7854e7:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  7854ee:	e8 0d f9 ff ff       	call   0x784e00
  7854f3:	84 c0                	test   %al,%al
  7854f5:	74 6d                	je     0x785564
  7854f7:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  7854fb:	48 8b 05 16 88 06 00 	mov    0x68816(%rip),%rax        # 0x7edd18
  785502:	48 8b 00             	mov    (%rax),%rax
  785505:	48 8b 90 e8 06 00 00 	mov    0x6e8(%rax),%rdx
  78550c:	66 41 b8 e9 fd       	mov    $0xfde9,%r8w
  785511:	e8 5a cb c8 ff       	call   0x412070
  785516:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  78551a:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  78551e:	e8 ed a3 ff ff       	call   0x77f910
  785523:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  785527:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  78552b:	e8 70 d2 c8 ff       	call   0x4127a0
  785530:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  785534:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  785538:	41 89 d8             	mov    %ebx,%r8d
  78553b:	e8 80 d8 c8 ff       	call   0x412dc0
  785540:	48 8d 0d bd 00 00 00 	lea    0xbd(%rip),%rcx        # 0x785604
  785547:	48 8b 45 28          	mov    0x28(%rbp),%rax
  78554b:	48 8b 10             	mov    (%rax),%rdx
  78554e:	e8 7d f5 cb ff       	call   0x444ad0
  785553:	89 c3                	mov    %eax,%ebx
  785555:	85 db                	test   %ebx,%ebx
  785557:	0f 8f 70 ff ff ff    	jg     0x7854cd
  78555d:	90                   	nop
  78555e:	b0 01                	mov    $0x1,%al
  785560:	88 45 37             	mov    %al,0x37(%rbp)
  785563:	90                   	nop
  785564:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  785568:	e8 c3 b9 c8 ff       	call   0x410f30
  78556d:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  785571:	e8 0a ba c8 ff       	call   0x410f80
  785576:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  78557a:	e8 01 ba c8 ff       	call   0x410f80
  78557f:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  785583:	e8 a8 b9 c8 ff       	call   0x410f30
  785588:	48 8d 8d 88 00 00 00 	lea    0x88(%rbp),%rcx
  78558f:	e8 9c b9 c8 ff       	call   0x410f30
  785594:	48 0f b6 45 37       	movzbq 0x37(%rbp),%rax
  785599:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  78559d:	5b                   	pop    %rbx
  78559e:	5d                   	pop    %rbp
  78559f:	c3                   	ret
  7855a0:	55                   	push   %rbp
  7855a1:	53                   	push   %rbx
  7855a2:	48 83 ec 28          	sub    $0x28,%rsp
  7855a6:	48 8b ec             	mov    %rsp,%rbp
  7855a9:	48 89 d3             	mov    %rdx,%rbx
  7855ac:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  7855b0:	e8 7b b9 c8 ff       	call   0x410f30
  7855b5:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  7855b9:	e8 c2 b9 c8 ff       	call   0x410f80
  7855be:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  7855c2:	e8 b9 b9 c8 ff       	call   0x410f80
  7855c7:	48 8d 4b 58          	lea    0x58(%rbx),%rcx
  7855cb:	e8 60 b9 c8 ff       	call   0x410f30
  7855d0:	48 8d 8b 88 00 00 00 	lea    0x88(%rbx),%rcx
  7855d7:	e8 54 b9 c8 ff       	call   0x410f30
  7855dc:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  7855e0:	5b                   	pop    %rbx
  7855e1:	5d                   	pop    %rbp
  7855e2:	c3                   	ret
  7855e3:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  7855e9:	ff                   	(bad)
  7855ea:	ff                   	(bad)
  7855eb:	ff 03                	incl   (%rbx)
  7855ed:	00 00                	add    %al,(%rax)
  7855ef:	00 24 00             	add    %ah,(%rax,%rax,1)
  7855f2:	49 00 24 00          	rex.WB add %spl,(%r8,%rax,1)
  7855f6:	00 00                	add    %al,(%rax)
  7855f8:	b0 04                	mov    $0x4,%al
  7855fa:	02 00                	add    (%rax),%al
  7855fc:	ff                   	(bad)
  7855fd:	ff                   	(bad)
  7855fe:	ff                   	(bad)
  7855ff:	ff 03                	incl   (%rbx)
  785601:	00 00                	add    %al,(%rax)
  785603:	00 24 00             	add    %ah,(%rax,%rax,1)
  785606:	57                   	push   %rdi
  785607:	00 24 00             	add    %ah,(%rax,%rax,1)
  78560a:	00 00                	add    %al,(%rax)
  78560c:	cc                   	int3
  78560d:	cc                   	int3
  78560e:	cc                   	int3
  78560f:	cc                   	int3
  785610:	55                   	push   %rbp
  785611:	48 83 ec 60          	sub    $0x60,%rsp
  785615:	48 8b ec             	mov    %rsp,%rbp
  785618:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  78561c:	48 89 55 28          	mov    %rdx,0x28(%rbp)
  785620:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  785627:	00 
  785628:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  78562f:	00 
  785630:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  785637:	00 
  785638:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  78563f:	00 
  785640:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  785647:	00 
  785648:	90                   	nop
  785649:	33 c0                	xor    %eax,%eax
  78564b:	88 45 37             	mov    %al,0x37(%rbp)
  78564e:	48 8b 45 28          	mov    0x28(%rbp),%rax
  785652:	48 85 c0             	test   %rax,%rax
  785655:	0f 84 b7 00 00 00    	je     0x785712
  78565b:	48 8b 45 20          	mov    0x20(%rbp),%rax
  78565f:	48 8b 08             	mov    (%rax),%rcx
  785662:	48 8d 15 2f 01 00 00 	lea    0x12f(%rip),%rdx        # 0x785798
  785669:	e8 42 a0 df ff       	call   0x57f6b0
  78566e:	84 c0                	test   %al,%al
  785670:	75 1b                	jne    0x78568d
  785672:	48 8b 45 20          	mov    0x20(%rbp),%rax
  785676:	48 8b 08             	mov    (%rax),%rcx
  785679:	48 8d 15 2c 01 00 00 	lea    0x12c(%rip),%rdx        # 0x7857ac
  785680:	e8 2b a0 df ff       	call   0x57f6b0
  785685:	84 c0                	test   %al,%al
  785687:	0f 84 85 00 00 00    	je     0x785712
  78568d:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  785691:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  785695:	66 41 b8 e9 fd       	mov    $0xfde9,%r8w
  78569a:	e8 d1 c9 c8 ff       	call   0x412070
  78569f:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  7856a3:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  7856a7:	e8 64 a2 ff ff       	call   0x77f910
  7856ac:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  7856b0:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  7856b4:	e8 e7 d0 c8 ff       	call   0x4127a0
  7856b9:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7856bd:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  7856c1:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  7856c5:	48 8b 12             	mov    (%rdx),%rdx
  7856c8:	4c 8d 05 c9 00 00 00 	lea    0xc9(%rip),%r8        # 0x785798
  7856cf:	49 89 c1             	mov    %rax,%r9
  7856d2:	e8 29 a1 df ff       	call   0x57f800
  7856d7:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  7856db:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  7856df:	e8 bc be c8 ff       	call   0x4115a0
  7856e4:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  7856e8:	48 8b 45 20          	mov    0x20(%rbp),%rax
  7856ec:	48 8b 10             	mov    (%rax),%rdx
  7856ef:	4c 8d 05 b6 00 00 00 	lea    0xb6(%rip),%r8        # 0x7857ac
  7856f6:	4c 8b 4d 28          	mov    0x28(%rbp),%r9
  7856fa:	e8 01 a1 df ff       	call   0x57f800
  7856ff:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  785703:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  785707:	e8 94 be c8 ff       	call   0x4115a0
  78570c:	b0 01                	mov    $0x1,%al
  78570e:	88 45 37             	mov    %al,0x37(%rbp)
  785711:	90                   	nop
  785712:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  785716:	e8 15 b8 c8 ff       	call   0x410f30
  78571b:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  78571f:	e8 5c b8 c8 ff       	call   0x410f80
  785724:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  785728:	e8 53 b8 c8 ff       	call   0x410f80
  78572d:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  785731:	ba 02 00 00 00       	mov    $0x2,%edx
  785736:	e8 d5 b8 c8 ff       	call   0x411010
  78573b:	48 0f b6 45 37       	movzbq 0x37(%rbp),%rax
  785740:	48 8d 65 60          	lea    0x60(%rbp),%rsp
  785744:	5d                   	pop    %rbp
  785745:	c3                   	ret
  785746:	48 90                	rex.W nop
  785748:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  78574f:	00 
  785750:	55                   	push   %rbp
  785751:	53                   	push   %rbx
  785752:	48 83 ec 28          	sub    $0x28,%rsp
  785756:	48 8b ec             	mov    %rsp,%rbp
  785759:	48 89 d3             	mov    %rdx,%rbx
  78575c:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  785760:	e8 cb b7 c8 ff       	call   0x410f30
  785765:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  785769:	e8 12 b8 c8 ff       	call   0x410f80
  78576e:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  785772:	e8 09 b8 c8 ff       	call   0x410f80
  785777:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  78577b:	ba 02 00 00 00       	mov    $0x2,%edx
  785780:	e8 8b b8 c8 ff       	call   0x411010
  785785:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  785789:	5b                   	pop    %rbx
  78578a:	5d                   	pop    %rbp
  78578b:	c3                   	ret
  78578c:	b0 04                	mov    $0x4,%al
  78578e:	02 00                	add    (%rax),%al
  785790:	ff                   	(bad)
  785791:	ff                   	(bad)
  785792:	ff                   	(bad)
  785793:	ff 03                	incl   (%rbx)
  785795:	00 00                	add    %al,(%rax)
  785797:	00 24 00             	add    %ah,(%rax,%rax,1)
  78579a:	57                   	push   %rdi
  78579b:	00 24 00             	add    %ah,(%rax,%rax,1)
  78579e:	00 00                	add    %al,(%rax)
  7857a0:	b0 04                	mov    $0x4,%al
  7857a2:	02 00                	add    (%rax),%al
  7857a4:	ff                   	(bad)
  7857a5:	ff                   	(bad)
  7857a6:	ff                   	(bad)
  7857a7:	ff 03                	incl   (%rbx)
  7857a9:	00 00                	add    %al,(%rax)
  7857ab:	00 24 00             	add    %ah,(%rax,%rax,1)
  7857ae:	49 00 24 00          	rex.WB add %spl,(%r8,%rax,1)
  7857b2:	00 00                	add    %al,(%rax)
  7857b4:	cc                   	int3
  7857b5:	cc                   	int3
  7857b6:	cc                   	int3
  7857b7:	cc                   	int3
  7857b8:	cc                   	int3
  7857b9:	cc                   	int3
  7857ba:	cc                   	int3
  7857bb:	cc                   	int3
  7857bc:	cc                   	int3
  7857bd:	cc                   	int3
  7857be:	cc                   	int3
  7857bf:	cc                   	int3
  7857c0:	55                   	push   %rbp
  7857c1:	48 83 ec 40          	sub    $0x40,%rsp
  7857c5:	48 8b ec             	mov    %rsp,%rbp
  7857c8:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  7857cc:	48 89 55 58          	mov    %rdx,0x58(%rbp)
  7857d0:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  7857d4:	e8 27 b9 c8 ff       	call   0x411100
  7857d9:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  7857dd:	e8 1e b9 c8 ff       	call   0x411100
  7857e2:	90                   	nop
  7857e3:	33 c0                	xor    %eax,%eax
  7857e5:	88 45 3f             	mov    %al,0x3f(%rbp)
  7857e8:	48 8b 05 51 8d 06 00 	mov    0x68d51(%rip),%rax        # 0x7ee540
  7857ef:	48 83 38 00          	cmpq   $0x0,(%rax)
  7857f3:	74 5c                	je     0x785851
  7857f5:	48 8b 05 44 8d 06 00 	mov    0x68d44(%rip),%rax        # 0x7ee540
  7857fc:	48 8b 08             	mov    (%rax),%rcx
  7857ff:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  785803:	e8 f8 30 00 00       	call   0x788900
  785808:	84 c0                	test   %al,%al
  78580a:	74 45                	je     0x785851
  78580c:	33 c0                	xor    %eax,%eax
  78580e:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  785812:	48 85 c9             	test   %rcx,%rcx
  785815:	74 03                	je     0x78581a
  785817:	8b 41 fc             	mov    -0x4(%rcx),%eax
  78581a:	85 c0                	test   %eax,%eax
  78581c:	7e 22                	jle    0x785840
  78581e:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  785822:	ba 03 00 00 00       	mov    $0x3,%edx
  785827:	4c 8b 45 50          	mov    0x50(%rbp),%r8
  78582b:	4c 8d 0d 66 00 00 00 	lea    0x66(%rip),%r9        # 0x785898
  785832:	48 8b 45 58          	mov    0x58(%rbp),%rax
  785836:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  78583b:	e8 b0 d3 c8 ff       	call   0x412bf0
  785840:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  785844:	33 d2                	xor    %edx,%edx
  785846:	41 b0 01             	mov    $0x1,%r8b
  785849:	e8 d2 04 00 00       	call   0x785d20
  78584e:	88 45 3f             	mov    %al,0x3f(%rbp)
  785851:	90                   	nop
  785852:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  785856:	ba 02 00 00 00       	mov    $0x2,%edx
  78585b:	e8 b0 b7 c8 ff       	call   0x411010
  785860:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  785865:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  785869:	5d                   	pop    %rbp
  78586a:	c3                   	ret
  78586b:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  785870:	55                   	push   %rbp
  785871:	48 83 ec 20          	sub    $0x20,%rsp
  785875:	48 8b ec             	mov    %rsp,%rbp
  785878:	48 8d 4a 50          	lea    0x50(%rdx),%rcx
  78587c:	ba 02 00 00 00       	mov    $0x2,%edx
  785881:	e8 8a b7 c8 ff       	call   0x411010
  785886:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  78588a:	5d                   	pop    %rbp
  78588b:	c3                   	ret
  78588c:	b0 04                	mov    $0x4,%al
  78588e:	02 00                	add    (%rax),%al
  785890:	ff                   	(bad)
  785891:	ff                   	(bad)
  785892:	ff                   	(bad)
  785893:	ff 01                	incl   (%rcx)
  785895:	00 00                	add    %al,(%rax)
  785897:	00 20                	add    %ah,(%rax)
  785899:	00 00                	add    %al,(%rax)
  78589b:	00 cc                	add    %cl,%ah
  78589d:	cc                   	int3
  78589e:	cc                   	int3
  78589f:	cc                   	int3
  7858a0:	55                   	push   %rbp
  7858a1:	53                   	push   %rbx
  7858a2:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  7858a9:	48 8b ec             	mov    %rsp,%rbp
  7858ac:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  7858b3:	00 
  7858b4:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  7858bb:	00 
  7858bc:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  7858c0:	48 89 8d a0 00 00 00 	mov    %rcx,0xa0(%rbp)
  7858c7:	48 8b 8d a0 00 00 00 	mov    0xa0(%rbp),%rcx
  7858ce:	e8 2d b8 c8 ff       	call   0x411100
  7858d3:	90                   	nop
  7858d4:	48 8d 0d dd 01 00 00 	lea    0x1dd(%rip),%rcx        # 0x785ab8
  7858db:	e8 c0 e6 c9 ff       	call   0x423fa0
  7858e0:	66 89 45 76          	mov    %ax,0x76(%rbp)
  7858e4:	90                   	nop
  7858e5:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  7858e9:	48 8b 95 a0 00 00 00 	mov    0xa0(%rbp),%rdx
  7858f0:	e8 5b b1 df ff       	call   0x580a50
  7858f5:	eb 6b                	jmp    0x785962
  7858f7:	90                   	nop
  7858f8:	90                   	nop
  7858f9:	48 89 45 78          	mov    %rax,0x78(%rbp)
  7858fd:	e8 0e 1a ea ff       	call   0x627310
  785902:	48 89 c3             	mov    %rax,%rbx
  785905:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  785909:	ba 04 00 00 00       	mov    $0x4,%edx
  78590e:	4c 8d 05 d3 01 00 00 	lea    0x1d3(%rip),%r8        # 0x785ae8
  785915:	4c 8b 8d a0 00 00 00 	mov    0xa0(%rbp),%r9
  78591c:	48 8d 05 e1 01 00 00 	lea    0x1e1(%rip),%rax        # 0x785b04
  785923:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  785928:	48 8b 45 78          	mov    0x78(%rbp),%rax
  78592c:	48 8b 40 08          	mov    0x8(%rax),%rax
  785930:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  785935:	e8 b6 d2 c8 ff       	call   0x412bf0
  78593a:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  78593e:	e8 5d cd c8 ff       	call   0x4126a0
  785943:	48 89 d9             	mov    %rbx,%rcx
  785946:	48 89 c2             	mov    %rax,%rdx
  785949:	e8 62 11 ea ff       	call   0x626ab0
  78594e:	eb 08                	jmp    0x785958
  785950:	e8 db a9 c8 ff       	call   0x410330
  785955:	90                   	nop
  785956:	eb 0a                	jmp    0x785962
  785958:	e8 d3 a9 c8 ff       	call   0x410330
  78595d:	e9 ab 00 00 00       	jmp    0x785a0d
  785962:	48 8b 45 60          	mov    0x60(%rbp),%rax
  785966:	48 89 45 58          	mov    %rax,0x58(%rbp)
  78596a:	48 83 7d 58 00       	cmpq   $0x0,0x58(%rbp)
  78596f:	74 0c                	je     0x78597d
  785971:	48 8b 45 58          	mov    0x58(%rbp),%rax
  785975:	48 8b 40 f8          	mov    -0x8(%rax),%rax
  785979:	48 89 45 58          	mov    %rax,0x58(%rbp)
  78597d:	b9 42 20 00 00       	mov    $0x2042,%ecx
  785982:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  785986:	e8 45 d0 c9 ff       	call   0x4229d0
  78598b:	48 89 45 68          	mov    %rax,0x68(%rbp)
  78598f:	48 83 7d 68 00       	cmpq   $0x0,0x68(%rbp)
  785994:	74 76                	je     0x785a0c
  785996:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  78599a:	e8 81 d0 c9 ff       	call   0x422a20
  78599f:	48 89 45 48          	mov    %rax,0x48(%rbp)
  7859a3:	48 8b 45 60          	mov    0x60(%rbp),%rax
  7859a7:	48 89 45 50          	mov    %rax,0x50(%rbp)
  7859ab:	48 83 7d 50 00       	cmpq   $0x0,0x50(%rbp)
  7859b0:	74 0c                	je     0x7859be
  7859b2:	48 8b 45 50          	mov    0x50(%rbp),%rax
  7859b6:	48 8b 40 f8          	mov    -0x8(%rax),%rax
  7859ba:	48 89 45 50          	mov    %rax,0x50(%rbp)
  7859be:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  7859c2:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  7859c6:	4c 8b 45 50          	mov    0x50(%rbp),%r8
  7859ca:	e8 e1 3c c8 ff       	call   0x4096b0
  7859cf:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  7859d3:	e8 78 d0 c9 ff       	call   0x422a50
  7859d8:	e8 33 19 ea ff       	call   0x627310
  7859dd:	48 89 c1             	mov    %rax,%rcx
  7859e0:	48 8b 18             	mov    (%rax),%rbx
  7859e3:	ff 53 30             	call   *0x30(%rbx)
  7859e6:	90                   	nop
  7859e7:	e8 24 19 ea ff       	call   0x627310
  7859ec:	48 89 c1             	mov    %rax,%rcx
  7859ef:	48 0f b7 55 76       	movzwq 0x76(%rbp),%rdx
  7859f4:	4c 8b 45 68          	mov    0x68(%rbp),%r8
  7859f8:	e8 f3 16 ea ff       	call   0x6270f0
  7859fd:	90                   	nop
  7859fe:	e8 0d 19 ea ff       	call   0x627310
  785a03:	48 89 c1             	mov    %rax,%rcx
  785a06:	48 8b 18             	mov    (%rax),%rbx
  785a09:	ff 53 28             	call   *0x28(%rbx)
  785a0c:	90                   	nop
  785a0d:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  785a11:	e8 1a b5 c8 ff       	call   0x410f30
  785a16:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  785a1a:	48 8b 15 4f 0b c8 ff 	mov    -0x37f4b1(%rip),%rdx        # 0x406570
  785a21:	e8 ca ff c8 ff       	call   0x4159f0
  785a26:	48 8d 8d a0 00 00 00 	lea    0xa0(%rbp),%rcx
  785a2d:	e8 fe b4 c8 ff       	call   0x410f30
  785a32:	48 8d a5 88 00 00 00 	lea    0x88(%rbp),%rsp
  785a39:	5b                   	pop    %rbx
  785a3a:	5d                   	pop    %rbp
  785a3b:	c3                   	ret
  785a3c:	01 00                	add    %eax,(%rax)
  785a3e:	00 00                	add    %al,(%rax)
  785a40:	28 c7                	sub    %al,%bh
  785a42:	02 00                	add    (%rax),%al
  785a44:	f9                   	stc
  785a45:	58                   	pop    %rax
  785a46:	38 00                	cmp    %al,(%rax)
  785a48:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  785a4f:	00 
  785a50:	48 83 ec 28          	sub    $0x28,%rsp
  785a54:	e8 07 a8 c8 ff       	call   0x410260
  785a59:	48 83 c4 28          	add    $0x28,%rsp
  785a5d:	c3                   	ret
  785a5e:	48 90                	rex.W nop
  785a60:	55                   	push   %rbp
  785a61:	53                   	push   %rbx
  785a62:	48 83 ec 28          	sub    $0x28,%rsp
  785a66:	48 8b ec             	mov    %rsp,%rbp
  785a69:	e8 a2 18 ea ff       	call   0x627310
  785a6e:	48 89 c1             	mov    %rax,%rcx
  785a71:	48 8b 18             	mov    (%rax),%rbx
  785a74:	ff 53 28             	call   *0x28(%rbx)
  785a77:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  785a7b:	5b                   	pop    %rbx
  785a7c:	5d                   	pop    %rbp
  785a7d:	c3                   	ret
  785a7e:	48 90                	rex.W nop
  785a80:	55                   	push   %rbp
  785a81:	53                   	push   %rbx
  785a82:	48 83 ec 28          	sub    $0x28,%rsp
  785a86:	48 8b ec             	mov    %rsp,%rbp
  785a89:	48 89 d3             	mov    %rdx,%rbx
  785a8c:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  785a90:	e8 9b b4 c8 ff       	call   0x410f30
  785a95:	48 8d 4b 60          	lea    0x60(%rbx),%rcx
  785a99:	48 8b 15 d0 0a c8 ff 	mov    -0x37f530(%rip),%rdx        # 0x406570
  785aa0:	e8 4b ff c8 ff       	call   0x4159f0
  785aa5:	48 8d 8b a0 00 00 00 	lea    0xa0(%rbx),%rcx
  785aac:	e8 7f b4 c8 ff       	call   0x410f30
  785ab1:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  785ab5:	5b                   	pop    %rbx
  785ab6:	5d                   	pop    %rbp
  785ab7:	c3                   	ret
  785ab8:	52                   	push   %rdx
  785ab9:	00 69 00             	add    %ch,0x0(%rcx)
  785abc:	63 00                	movsxd (%rax),%eax
  785abe:	68 00 20 00 54       	push   $0x54002000
  785ac3:	00 65 00             	add    %ah,0x0(%rbp)
  785ac6:	78 00                	js     0x785ac8
  785ac8:	74 00                	je     0x785aca
  785aca:	20 00                	and    %al,(%rax)
  785acc:	46 00 6f 00          	rex.RX add %r13b,0x0(%rdi)
  785ad0:	72 00                	jb     0x785ad2
  785ad2:	6d                   	insl   (%dx),(%rdi)
  785ad3:	00 61 00             	add    %ah,0x0(%rcx)
  785ad6:	74 00                	je     0x785ad8
  785ad8:	00 00                	add    %al,(%rax)
  785ada:	00 00                	add    %al,(%rax)
  785adc:	b0 04                	mov    $0x4,%al
  785ade:	02 00                	add    (%rax),%al
  785ae0:	ff                   	(bad)
  785ae1:	ff                   	(bad)
  785ae2:	ff                   	(bad)
  785ae3:	ff 06                	incl   (%rsi)
  785ae5:	00 00                	add    %al,(%rax)
  785ae7:	00 46 00             	add    %al,0x0(%rsi)
  785aea:	69 00 6c 00 65 00    	imul   $0x65006c,(%rax),%eax
  785af0:	20 00                	and    %al,(%rax)
  785af2:	22 00                	and    (%rax),%al
  785af4:	00 00                	add    %al,(%rax)
  785af6:	00 00                	add    %al,(%rax)
  785af8:	b0 04                	mov    $0x4,%al
  785afa:	02 00                	add    (%rax),%al
  785afc:	ff                   	(bad)
  785afd:	ff                   	(bad)
  785afe:	ff                   	(bad)
  785aff:	ff 18                	lcall  *(%rax)
  785b01:	00 00                	add    %al,(%rax)
  785b03:	00 22                	add    %ah,(%rdx)
  785b05:	00 20                	add    %ah,(%rax)
  785b07:	00 63 00             	add    %ah,0x0(%rbx)
  785b0a:	6f                   	outsl  (%rsi),(%dx)
  785b0b:	00 75 00             	add    %dh,0x0(%rbp)
  785b0e:	6c                   	insb   (%dx),(%rdi)
  785b0f:	00 64 00 20          	add    %ah,0x20(%rax,%rax,1)
  785b13:	00 6e 00             	add    %ch,0x0(%rsi)
  785b16:	6f                   	outsl  (%rsi),(%dx)
  785b17:	00 74 00 20          	add    %dh,0x20(%rax,%rax,1)
  785b1b:	00 62 00             	add    %ah,0x0(%rdx)
  785b1e:	65 00 20             	add    %ah,%gs:(%rax)
  785b21:	00 6c 00 6f          	add    %ch,0x6f(%rax,%rax,1)
  785b25:	00 61 00             	add    %ah,0x0(%rcx)
  785b28:	64 00 65 00          	add    %ah,%fs:0x0(%rbp)
  785b2c:	64 00 2e             	add    %ch,%fs:(%rsi)
  785b2f:	00 0d 00 0a 00 00    	add    %cl,0xa00(%rip)        # 0x786535
  785b35:	00 cc                	add    %cl,%ah
  785b37:	cc                   	int3
  785b38:	cc                   	int3
  785b39:	cc                   	int3
  785b3a:	cc                   	int3
  785b3b:	cc                   	int3
  785b3c:	cc                   	int3
  785b3d:	cc                   	int3
  785b3e:	cc                   	int3
  785b3f:	cc                   	int3
  785b40:	55                   	push   %rbp
  785b41:	53                   	push   %rbx
  785b42:	48 83 ec 58          	sub    $0x58,%rsp
  785b46:	48 8b ec             	mov    %rsp,%rbp
  785b49:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  785b50:	00 
  785b51:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  785b58:	00 
  785b59:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  785b5d:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  785b61:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  785b65:	e8 96 b5 c8 ff       	call   0x411100
  785b6a:	90                   	nop
  785b6b:	48 8d 4d 70          	lea    0x70(%rbp),%rcx
  785b6f:	48 8d 15 36 01 00 00 	lea    0x136(%rip),%rdx        # 0x785cac
  785b76:	41 b0 01             	mov    $0x1,%r8b
  785b79:	e8 52 4c cc ff       	call   0x44a7d0
  785b7e:	84 c0                	test   %al,%al
  785b80:	74 0e                	je     0x785b90
  785b82:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  785b86:	e8 15 fd ff ff       	call   0x7858a0
  785b8b:	e9 97 00 00 00       	jmp    0x785c27
  785b90:	90                   	nop
  785b91:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  785b95:	33 d2                	xor    %edx,%edx
  785b97:	4d 33 c0             	xor    %r8,%r8
  785b9a:	e8 b1 aa df ff       	call   0x580650
  785b9f:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  785ba3:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  785ba7:	e8 e4 ab df ff       	call   0x580790
  785bac:	e8 5f 17 ea ff       	call   0x627310
  785bb1:	48 89 c3             	mov    %rax,%rbx
  785bb4:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  785bb8:	e8 e3 ca c8 ff       	call   0x4126a0
  785bbd:	48 89 d9             	mov    %rbx,%rcx
  785bc0:	48 89 c2             	mov    %rax,%rdx
  785bc3:	e8 e8 0e ea ff       	call   0x626ab0
  785bc8:	eb 5c                	jmp    0x785c26
  785bca:	90                   	nop
  785bcb:	90                   	nop
  785bcc:	48 89 45 48          	mov    %rax,0x48(%rbp)
  785bd0:	e8 3b 17 ea ff       	call   0x627310
  785bd5:	48 89 c3             	mov    %rax,%rbx
  785bd8:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  785bdc:	ba 04 00 00 00       	mov    $0x4,%edx
  785be1:	4c 8d 05 dc 00 00 00 	lea    0xdc(%rip),%r8        # 0x785cc4
  785be8:	4c 8b 4d 70          	mov    0x70(%rbp),%r9
  785bec:	48 8d 05 ed 00 00 00 	lea    0xed(%rip),%rax        # 0x785ce0
  785bf3:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  785bf8:	48 8b 45 48          	mov    0x48(%rbp),%rax
  785bfc:	48 8b 40 08          	mov    0x8(%rax),%rax
  785c00:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  785c05:	e8 e6 cf c8 ff       	call   0x412bf0
  785c0a:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  785c0e:	e8 8d ca c8 ff       	call   0x4126a0
  785c13:	48 89 d9             	mov    %rbx,%rcx
  785c16:	48 89 c2             	mov    %rax,%rdx
  785c19:	e8 92 0e ea ff       	call   0x626ab0
  785c1e:	e8 0d a7 c8 ff       	call   0x410330
  785c23:	eb 01                	jmp    0x785c26
  785c25:	90                   	nop
  785c26:	90                   	nop
  785c27:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  785c2b:	e8 00 b3 c8 ff       	call   0x410f30
  785c30:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  785c34:	e8 f7 b2 c8 ff       	call   0x410f30
  785c39:	48 8d 4d 70          	lea    0x70(%rbp),%rcx
  785c3d:	e8 ee b2 c8 ff       	call   0x410f30
  785c42:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  785c46:	5b                   	pop    %rbx
  785c47:	5d                   	pop    %rbp
  785c48:	c3                   	ret
  785c49:	00 00                	add    %al,(%rax)
  785c4b:	00 01                	add    %al,(%rcx)
  785c4d:	00 00                	add    %al,(%rax)
  785c4f:	00 28                	add    %ch,(%rax)
  785c51:	c7 02 00 cc 5b 38    	movl   $0x385bcc00,(%rdx)
  785c57:	00 48 8d             	add    %cl,-0x73(%rax)
  785c5a:	04 05                	add    $0x5,%al
  785c5c:	00 00                	add    %al,(%rax)
  785c5e:	00 00                	add    %al,(%rax)
  785c60:	48 83 ec 28          	sub    $0x28,%rsp
  785c64:	e8 f7 a5 c8 ff       	call   0x410260
  785c69:	48 83 c4 28          	add    $0x28,%rsp
  785c6d:	c3                   	ret
  785c6e:	48 90                	rex.W nop
  785c70:	55                   	push   %rbp
  785c71:	53                   	push   %rbx
  785c72:	48 83 ec 28          	sub    $0x28,%rsp
  785c76:	48 8b ec             	mov    %rsp,%rbp
  785c79:	48 89 d3             	mov    %rdx,%rbx
  785c7c:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  785c80:	e8 ab b2 c8 ff       	call   0x410f30
  785c85:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  785c89:	e8 a2 b2 c8 ff       	call   0x410f30
  785c8e:	48 8d 4b 70          	lea    0x70(%rbx),%rcx
  785c92:	e8 99 b2 c8 ff       	call   0x410f30
  785c97:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  785c9b:	5b                   	pop    %rbx
  785c9c:	5d                   	pop    %rbp
  785c9d:	c3                   	ret
  785c9e:	00 00                	add    %al,(%rax)
  785ca0:	b0 04                	mov    $0x4,%al
  785ca2:	02 00                	add    (%rax),%al
  785ca4:	ff                   	(bad)
  785ca5:	ff                   	(bad)
  785ca6:	ff                   	(bad)
  785ca7:	ff 04 00             	incl   (%rax,%rax,1)
  785caa:	00 00                	add    %al,(%rax)
  785cac:	2e 00 72 00          	cs add %dh,0x0(%rdx)
  785cb0:	74 00                	je     0x785cb2
  785cb2:	66 00 00             	data16 add %al,(%rax)
  785cb5:	00 00                	add    %al,(%rax)
  785cb7:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  785cbd:	ff                   	(bad)
  785cbe:	ff                   	(bad)
  785cbf:	ff 06                	incl   (%rsi)
  785cc1:	00 00                	add    %al,(%rax)
  785cc3:	00 46 00             	add    %al,0x0(%rsi)
  785cc6:	69 00 6c 00 65 00    	imul   $0x65006c,(%rax),%eax
  785ccc:	20 00                	and    %al,(%rax)
  785cce:	22 00                	and    (%rax),%al
  785cd0:	00 00                	add    %al,(%rax)
  785cd2:	00 00                	add    %al,(%rax)
  785cd4:	b0 04                	mov    $0x4,%al
  785cd6:	02 00                	add    (%rax),%al
  785cd8:	ff                   	(bad)
  785cd9:	ff                   	(bad)
  785cda:	ff                   	(bad)
  785cdb:	ff 18                	lcall  *(%rax)
  785cdd:	00 00                	add    %al,(%rax)
  785cdf:	00 22                	add    %ah,(%rdx)
  785ce1:	00 20                	add    %ah,(%rax)
  785ce3:	00 63 00             	add    %ah,0x0(%rbx)
  785ce6:	6f                   	outsl  (%rsi),(%dx)
  785ce7:	00 75 00             	add    %dh,0x0(%rbp)
  785cea:	6c                   	insb   (%dx),(%rdi)
  785ceb:	00 64 00 20          	add    %ah,0x20(%rax,%rax,1)
  785cef:	00 6e 00             	add    %ch,0x0(%rsi)
  785cf2:	6f                   	outsl  (%rsi),(%dx)
  785cf3:	00 74 00 20          	add    %dh,0x20(%rax,%rax,1)
  785cf7:	00 62 00             	add    %ah,0x0(%rdx)
  785cfa:	65 00 20             	add    %ah,%gs:(%rax)
  785cfd:	00 6c 00 6f          	add    %ch,0x6f(%rax,%rax,1)
  785d01:	00 61 00             	add    %ah,0x0(%rcx)
  785d04:	64 00 65 00          	add    %ah,%fs:0x0(%rbp)
  785d08:	64 00 2e             	add    %ch,%fs:(%rsi)
  785d0b:	00 0d 00 0a 00 00    	add    %cl,0xa00(%rip)        # 0x786711
  785d11:	00 cc                	add    %cl,%ah
  785d13:	cc                   	int3
  785d14:	cc                   	int3
  785d15:	cc                   	int3
  785d16:	cc                   	int3
  785d17:	cc                   	int3
  785d18:	cc                   	int3
  785d19:	cc                   	int3
  785d1a:	cc                   	int3
  785d1b:	cc                   	int3
  785d1c:	cc                   	int3
  785d1d:	cc                   	int3
  785d1e:	cc                   	int3
  785d1f:	cc                   	int3
  785d20:	55                   	push   %rbp
  785d21:	57                   	push   %rdi
  785d22:	56                   	push   %rsi
  785d23:	53                   	push   %rbx
  785d24:	48 81 ec 38 02 00 00 	sub    $0x238,%rsp
  785d2b:	48 8b ec             	mov    %rsp,%rbp
  785d2e:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  785d35:	00 
  785d36:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  785d3d:	00 
  785d3e:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  785d45:	00 
  785d46:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  785d4d:	00 
  785d4e:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  785d55:	00 
  785d56:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  785d5d:	00 
  785d5e:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  785d65:	00 
  785d66:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  785d6d:	00 00 00 00 
  785d71:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  785d78:	00 
  785d79:	48 c7 85 88 00 00 00 	movq   $0x0,0x88(%rbp)
  785d80:	00 00 00 00 
  785d84:	48 c7 85 a0 00 00 00 	movq   $0x0,0xa0(%rbp)
  785d8b:	00 00 00 00 
  785d8f:	48 c7 85 98 00 00 00 	movq   $0x0,0x98(%rbp)
  785d96:	00 00 00 00 
  785d9a:	48 c7 85 90 00 00 00 	movq   $0x0,0x90(%rbp)
  785da1:	00 00 00 00 
  785da5:	48 c7 85 b0 00 00 00 	movq   $0x0,0xb0(%rbp)
  785dac:	00 00 00 00 
  785db0:	48 c7 85 a8 00 00 00 	movq   $0x0,0xa8(%rbp)
  785db7:	00 00 00 00 
  785dbb:	48 c7 85 c8 00 00 00 	movq   $0x0,0xc8(%rbp)
  785dc2:	00 00 00 00 
  785dc6:	48 c7 85 c0 00 00 00 	movq   $0x0,0xc0(%rbp)
  785dcd:	00 00 00 00 
  785dd1:	48 c7 85 b8 00 00 00 	movq   $0x0,0xb8(%rbp)
  785dd8:	00 00 00 00 
  785ddc:	48 c7 85 d8 00 00 00 	movq   $0x0,0xd8(%rbp)
  785de3:	00 00 00 00 
  785de7:	48 c7 85 d0 00 00 00 	movq   $0x0,0xd0(%rbp)
  785dee:	00 00 00 00 
  785df2:	48 c7 85 e0 00 00 00 	movq   $0x0,0xe0(%rbp)
  785df9:	00 00 00 00 
  785dfd:	48 c7 85 e8 00 00 00 	movq   $0x0,0xe8(%rbp)
  785e04:	00 00 00 00 
  785e08:	48 c7 85 f0 00 00 00 	movq   $0x0,0xf0(%rbp)
  785e0f:	00 00 00 00 
  785e13:	48 c7 85 f8 00 00 00 	movq   $0x0,0xf8(%rbp)
  785e1a:	00 00 00 00 
  785e1e:	48 c7 85 00 01 00 00 	movq   $0x0,0x100(%rbp)
  785e25:	00 00 00 00 
  785e29:	48 c7 85 08 01 00 00 	movq   $0x0,0x108(%rbp)
  785e30:	00 00 00 00 
  785e34:	48 c7 85 10 01 00 00 	movq   $0x0,0x110(%rbp)
  785e3b:	00 00 00 00 
  785e3f:	48 c7 85 18 01 00 00 	movq   $0x0,0x118(%rbp)
  785e46:	00 00 00 00 
  785e4a:	48 c7 85 20 01 00 00 	movq   $0x0,0x120(%rbp)
  785e51:	00 00 00 00 
  785e55:	48 c7 85 28 01 00 00 	movq   $0x0,0x128(%rbp)
  785e5c:	00 00 00 00 
  785e60:	48 c7 85 30 01 00 00 	movq   $0x0,0x130(%rbp)
  785e67:	00 00 00 00 
  785e6b:	48 c7 85 38 01 00 00 	movq   $0x0,0x138(%rbp)
  785e72:	00 00 00 00 
  785e76:	48                   	rex.W
  785e77:	c7                   	.byte 0xc7
  785e78:	85 40 01             	test   %eax,0x1(%rax)
  785e7b:	00 00                	add    %al,(%rax)
  785e7d:	00 00                	add    %al,(%rax)
	...
