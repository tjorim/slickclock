; run1_TMain_AutoCompleteHide @ 0x00734230

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000734230 <.text+0x333230>:
  734230:	53                   	push   %rbx
  734231:	48 83 ec 20          	sub    $0x20,%rsp
  734235:	48 89 cb             	mov    %rcx,%rbx
  734238:	48 89 d9             	mov    %rbx,%rcx
  73423b:	b2 01                	mov    $0x1,%dl
  73423d:	e8 9e 79 ff ff       	call   0x72bbe0
  734242:	48 89 d9             	mov    %rbx,%rcx
  734245:	e8 46 3f ea ff       	call   0x5d8190
  73424a:	48 83 c4 20          	add    $0x20,%rsp
  73424e:	5b                   	pop    %rbx
  73424f:	c3                   	ret
  734250:	55                   	push   %rbp
  734251:	48 83 ec 30          	sub    $0x30,%rsp
  734255:	48 8b ec             	mov    %rsp,%rbp
  734258:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  73425c:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  734263:	00 
  734264:	90                   	nop
  734265:	48 8b 45 20          	mov    0x20(%rbp),%rax
  734269:	80 b8 ed 04 00 00 00 	cmpb   $0x0,0x4ed(%rax)
  734270:	75 71                	jne    0x7342e3
  734272:	48 8b 45 20          	mov    0x20(%rbp),%rax
  734276:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  73427d:	74 14                	je     0x734293
  73427f:	48 8b 45 20          	mov    0x20(%rbp),%rax
  734283:	48 89 c1             	mov    %rax,%rcx
  734286:	48 8b 00             	mov    (%rax),%rax
  734289:	ff 90 f8 00 00 00    	call   *0xf8(%rax)
  73428f:	84 c0                	test   %al,%al
  734291:	75 47                	jne    0x7342da
  734293:	48 8b 45 20          	mov    0x20(%rbp),%rax
  734297:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  73429c:	66 f7 c0 10 00       	test   $0x10,%ax
  7342a1:	74 0d                	je     0x7342b0
  7342a3:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  7342a7:	e8 b4 25 eb ff       	call   0x5e6860
  7342ac:	84 c0                	test   %al,%al
  7342ae:	75 2a                	jne    0x7342da
  7342b0:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7342b4:	48 8b 15 1d a3 0b 00 	mov    0xba31d(%rip),%rdx        # 0x7ee5d8
  7342bb:	e8 e0 5c ce ff       	call   0x419fa0
  7342c0:	48 8b 0d b1 d8 d8 ff 	mov    -0x27274f(%rip),%rcx        # 0x4c1b78
  7342c7:	b2 01                	mov    $0x1,%dl
  7342c9:	4c 8b 45 28          	mov    0x28(%rbp),%r8
  7342cd:	e8 be de d0 ff       	call   0x442190
  7342d2:	48 89 c1             	mov    %rax,%rcx
  7342d5:	e8 26 bf cd ff       	call   0x410200
  7342da:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  7342de:	e8 0d c3 ff ff       	call   0x7305f0
  7342e3:	90                   	nop
  7342e4:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7342e8:	e8 43 cc cd ff       	call   0x410f30
  7342ed:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  7342f1:	5d                   	pop    %rbp
  7342f2:	c3                   	ret
  7342f3:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  7342f8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  7342ff:	00 
  734300:	55                   	push   %rbp
  734301:	48 83 ec 20          	sub    $0x20,%rsp
  734305:	48 8b ec             	mov    %rsp,%rbp
  734308:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  73430c:	e8 1f cc cd ff       	call   0x410f30
  734311:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  734315:	5d                   	pop    %rbp
  734316:	c3                   	ret
  734317:	cc                   	int3
  734318:	cc                   	int3
  734319:	cc                   	int3
  73431a:	cc                   	int3
  73431b:	cc                   	int3
  73431c:	cc                   	int3
  73431d:	cc                   	int3
  73431e:	cc                   	int3
  73431f:	cc                   	int3
  734320:	53                   	push   %rbx
  734321:	48 83 ec 20          	sub    $0x20,%rsp
  734325:	48 89 cb             	mov    %rcx,%rbx
  734328:	48 89 93 78 06 00 00 	mov    %rdx,0x678(%rbx)
  73432f:	48 c7 83 70 06 00 00 	movq   $0x0,0x670(%rbx)
  734336:	00 00 00 00 
  73433a:	48 89 d9             	mov    %rbx,%rcx
  73433d:	e8 1e 25 eb ff       	call   0x5e6860
  734342:	84 c0                	test   %al,%al
  734344:	74 0a                	je     0x734350
  734346:	48 89 d9             	mov    %rbx,%rcx
  734349:	e8 f2 bc ea ff       	call   0x5e0040
  73434e:	eb 08                	jmp    0x734358
  734350:	48 89 d9             	mov    %rbx,%rcx
  734353:	e8 c8 c1 ea ff       	call   0x5e0520
  734358:	48 83 c4 20          	add    $0x20,%rsp
  73435c:	5b                   	pop    %rbx
  73435d:	c3                   	ret
  73435e:	cc                   	int3
  73435f:	cc                   	int3
  734360:	48 83 ec 28          	sub    $0x28,%rsp
  734364:	e8 87 1e eb ff       	call   0x5e61f0
  734369:	48 89 c1             	mov    %rax,%rcx
  73436c:	ba 21 b0 00 00       	mov    $0xb021,%edx
  734371:	4d 33 c0             	xor    %r8,%r8
  734374:	4d 33 c9             	xor    %r9,%r9
  734377:	e8 d4 fb ce ff       	call   0x423f50
  73437c:	48 83 c4 28          	add    $0x28,%rsp
  734380:	c3                   	ret
  734381:	cc                   	int3
  734382:	cc                   	int3
  734383:	cc                   	int3
  734384:	cc                   	int3
  734385:	cc                   	int3
  734386:	cc                   	int3
  734387:	cc                   	int3
  734388:	cc                   	int3
  734389:	cc                   	int3
  73438a:	cc                   	int3
  73438b:	cc                   	int3
  73438c:	cc                   	int3
  73438d:	cc                   	int3
  73438e:	cc                   	int3
  73438f:	cc                   	int3
  734390:	55                   	push   %rbp
  734391:	53                   	push   %rbx
  734392:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  734399:	48 8b ec             	mov    %rsp,%rbp
  73439c:	48 c7 45 20 00 00 00 	movq   $0x0,0x20(%rbp)
  7343a3:	00 
  7343a4:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  7343a8:	48 89 8d b0 00 00 00 	mov    %rcx,0xb0(%rbp)
  7343af:	90                   	nop
  7343b0:	e8 fb 06 ea ff       	call   0x5d4ab0
  7343b5:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  7343bc:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  7343c3:	75 3f                	jne    0x734404
  7343c5:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  7343cc:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  7343d3:	48 8b 00             	mov    (%rax),%rax
  7343d6:	ff 90 f8 00 00 00    	call   *0xf8(%rax)
  7343dc:	84 c0                	test   %al,%al
  7343de:	74 24                	je     0x734404
  7343e0:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  7343e7:	48 0f b6 80 c8 06 00 	movzbq 0x6c8(%rax),%rax
  7343ee:	00 
  7343ef:	f6 c0 08             	test   $0x8,%al
  7343f2:	75 10                	jne    0x734404
  7343f4:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  7343fb:	80 b8 ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rax)
  734402:	75 2a                	jne    0x73442e
  734404:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  734408:	48 8b 15 91 9b 0b 00 	mov    0xb9b91(%rip),%rdx        # 0x7edfa0
  73440f:	e8 8c 5b ce ff       	call   0x419fa0
  734414:	48 8b 0d 5d d7 d8 ff 	mov    -0x2728a3(%rip),%rcx        # 0x4c1b78
  73441b:	b2 01                	mov    $0x1,%dl
  73441d:	4c 8b 45 20          	mov    0x20(%rbp),%r8
  734421:	e8 6a dd d0 ff       	call   0x442190
  734426:	48 89 c1             	mov    %rax,%rcx
  734429:	e8 d2 bd cd ff       	call   0x410200
  73442e:	e8 ad f4 ce ff       	call   0x4238e0
  734433:	48 85 c0             	test   %rax,%rax
  734436:	74 18                	je     0x734450
  734438:	e8 a3 f4 ce ff       	call   0x4238e0
  73443d:	48 89 c1             	mov    %rax,%rcx
  734440:	ba 1f 00 00 00       	mov    $0x1f,%edx
  734445:	4d 33 c0             	xor    %r8,%r8
  734448:	4d 33 c9             	xor    %r9,%r9
  73444b:	e8 30 fc ce ff       	call   0x424080
  734450:	e8 7b fb ce ff       	call   0x423fd0
  734455:	48 8b 0d 3c 79 0c 00 	mov    0xc793c(%rip),%rcx        # 0x7fbd98
  73445c:	e8 ef 50 00 00       	call   0x739550
  734461:	90                   	nop
  734462:	e8 59 f4 ce ff       	call   0x4238c0
  734467:	48 89 45 58          	mov    %rax,0x58(%rbp)
  73446b:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  734472:	48 8d 80 c8 06 00 00 	lea    0x6c8(%rax),%rax
  734479:	80 08 08             	orb    $0x8,(%rax)
  73447c:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  734483:	80 b8 50 06 00 00 00 	cmpb   $0x0,0x650(%rax)
  73448a:	75 45                	jne    0x7344d1
  73448c:	48 8b 05 05 79 0c 00 	mov    0xc7905(%rip),%rax        # 0x7fbd98
  734493:	80 b8 90 01 00 00 00 	cmpb   $0x0,0x190(%rax)
  73449a:	74 35                	je     0x7344d1
  73449c:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  7344a3:	e8 98 bb ea ff       	call   0x5e0040
  7344a8:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  7344af:	e8 fc 1c eb ff       	call   0x5e61b0
  7344b4:	48 83 7d 58 00       	cmpq   $0x0,0x58(%rbp)
  7344b9:	74 0d                	je     0x7344c8
  7344bb:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  7344bf:	e8 0c f9 ce ff       	call   0x423dd0
  7344c4:	85 c0                	test   %eax,%eax
  7344c6:	75 09                	jne    0x7344d1
  7344c8:	e8 f3 f3 ce ff       	call   0x4238c0
  7344cd:	48 89 45 58          	mov    %rax,0x58(%rbp)
  7344d1:	e8 2a 2c ff ff       	call   0x727100
  7344d6:	48 89 45 50          	mov    %rax,0x50(%rbp)
  7344da:	48 8b 05 bf 78 0c 00 	mov    0xc78bf(%rip),%rax        # 0x7fbda0
  7344e1:	48 8b 88 f8 00 00 00 	mov    0xf8(%rax),%rcx
  7344e8:	33 d2                	xor    %edx,%edx
  7344ea:	48 8b 05 af 78 0c 00 	mov    0xc78af(%rip),%rax        # 0x7fbda0
  7344f1:	4c 8b 80 f0 00 00 00 	mov    0xf0(%rax),%r8
  7344f8:	e8 63 85 dc ff       	call   0x4fca60
  7344fd:	48 8b 05 9c 78 0c 00 	mov    0xc789c(%rip),%rax        # 0x7fbda0
  734504:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  73450b:	48 89 88 f0 00 00 00 	mov    %rcx,0xf0(%rax)
  734512:	48 8b 05 87 78 0c 00 	mov    0xc7887(%rip),%rax        # 0x7fbda0
  734519:	48 0f b7 80 9c 00 00 	movzwq 0x9c(%rax),%rax
  734520:	00 
  734521:	66 89 85 82 00 00 00 	mov    %ax,0x82(%rbp)
  734528:	48 8b 0d 71 78 0c 00 	mov    0xc7871(%rip),%rcx        # 0x7fbda0
  73452f:	33 d2                	xor    %edx,%edx
  734531:	e8 ca 2d 00 00       	call   0x737300
  734536:	48 8b 05 63 78 0c 00 	mov    0xc7863(%rip),%rax        # 0x7fbda0
  73453d:	8b 80 a0 00 00 00    	mov    0xa0(%rax),%eax
  734543:	89 85 84 00 00 00    	mov    %eax,0x84(%rbp)
  734549:	33 c9                	xor    %ecx,%ecx
  73454b:	e8 10 2e ff ff       	call   0x727360
  734550:	48 89 85 88 00 00 00 	mov    %rax,0x88(%rbp)
  734557:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  73455e:	e8 8d 1c eb ff       	call   0x5e61f0
  734563:	48 89 45 40          	mov    %rax,0x40(%rbp)
  734567:	e8 64 a9 fa ff       	call   0x6deed0
  73456c:	48 89 45 38          	mov    %rax,0x38(%rbp)
  734570:	90                   	nop
  734571:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  734578:	e8 b3 fc ff ff       	call   0x734230
  73457d:	90                   	nop
  73457e:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  734585:	e8 66 1c eb ff       	call   0x5e61f0
  73458a:	48 89 c1             	mov    %rax,%rcx
  73458d:	ba 00 b0 00 00       	mov    $0xb000,%edx
  734592:	4d 33 c0             	xor    %r8,%r8
  734595:	4d 33 c9             	xor    %r9,%r9
  734598:	e8 e3 fa ce ff       	call   0x424080
  73459d:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  7345a4:	c7 80 20 05 00 00 00 	movl   $0x0,0x520(%rax)
  7345ab:	00 00 00 
  7345ae:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  7345b5:	e8 36 1c eb ff       	call   0x5e61f0
  7345ba:	48 39 45 40          	cmp    %rax,0x40(%rbp)
  7345be:	74 78                	je     0x734638
  7345c0:	48 8b 05 d9 77 0c 00 	mov    0xc77d9(%rip),%rax        # 0x7fbda0
  7345c7:	48 8b 80 d0 00 00 00 	mov    0xd0(%rax),%rax
  7345ce:	48 3b 85 b0 00 00 00 	cmp    0xb0(%rbp),%rax
  7345d5:	75 61                	jne    0x734638
  7345d7:	e8 f4 a8 fa ff       	call   0x6deed0
  7345dc:	48 39 45 38          	cmp    %rax,0x38(%rbp)
  7345e0:	74 56                	je     0x734638
  7345e2:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  7345e9:	e8 02 1c eb ff       	call   0x5e61f0
  7345ee:	48 89 45 40          	mov    %rax,0x40(%rbp)
  7345f2:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  7345f9:	33 d2                	xor    %edx,%edx
  7345fb:	e8 e0 75 ff ff       	call   0x72bbe0
  734600:	90                   	nop
  734601:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  734608:	e8 53 2e ff ff       	call   0x727460
  73460d:	90                   	nop
  73460e:	48 8b 0d 83 77 0c 00 	mov    0xc7783(%rip),%rcx        # 0x7fbd98
  734615:	e8 96 70 00 00       	call   0x73b6b0
  73461a:	90                   	nop
  73461b:	33 c9                	xor    %ecx,%ecx
  73461d:	e8 3e 2d ff ff       	call   0x727360
  734622:	48 89 85 88 00 00 00 	mov    %rax,0x88(%rbp)
  734629:	90                   	nop
  73462a:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  734631:	b2 01                	mov    $0x1,%dl
  734633:	e8 a8 75 ff ff       	call   0x72bbe0
  734638:	48 8b 0d 59 77 0c 00 	mov    0xc7759(%rip),%rcx        # 0x7fbd98
  73463f:	e8 9c 70 00 00       	call   0x73b6e0
  734644:	48 8b 05 4d 77 0c 00 	mov    0xc774d(%rip),%rax        # 0x7fbd98
  73464b:	80 b8 48 01 00 00 00 	cmpb   $0x0,0x148(%rax)
  734652:	74 13                	je     0x734667
  734654:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  73465b:	c7 80 20 05 00 00 02 	movl   $0x2,0x520(%rax)
  734662:	00 00 00 
  734665:	eb 1c                	jmp    0x734683
  734667:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  73466e:	83 b8 20 05 00 00 00 	cmpl   $0x0,0x520(%rax)
  734675:	74 0c                	je     0x734683
  734677:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  73467e:	e8 5d f5 ff ff       	call   0x733be0
  734683:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  73468a:	8b 80 20 05 00 00    	mov    0x520(%rax),%eax
  734690:	85 c0                	test   %eax,%eax
  734692:	0f 84 16 ff ff ff    	je     0x7345ae
  734698:	89 45 4c             	mov    %eax,0x4c(%rbp)
  73469b:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  7346a2:	e8 49 1b eb ff       	call   0x5e61f0
  7346a7:	48 89 c1             	mov    %rax,%rcx
  7346aa:	ba 01 b0 00 00       	mov    $0xb001,%edx
  7346af:	4d 33 c0             	xor    %r8,%r8
  7346b2:	4d 33 c9             	xor    %r9,%r9
  7346b5:	e8 c6 f9 ce ff       	call   0x424080
  7346ba:	e8 01 f2 ce ff       	call   0x4238c0
  7346bf:	48 89 c3             	mov    %rax,%rbx
  7346c2:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  7346c9:	e8 22 1b eb ff       	call   0x5e61f0
  7346ce:	48 3b d8             	cmp    %rax,%rbx
  7346d1:	74 08                	je     0x7346db
  7346d3:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  7346da:	00 
  7346db:	90                   	nop
  7346dc:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  7346e3:	e8 38 fb ff ff       	call   0x734220
  7346e8:	90                   	nop
  7346e9:	48 8b 05 b0 76 0c 00 	mov    0xc76b0(%rip),%rax        # 0x7fbda0
  7346f0:	8b 80 a0 00 00 00    	mov    0xa0(%rax),%eax
  7346f6:	3b 85 84 00 00 00    	cmp    0x84(%rbp),%eax
  7346fc:	75 16                	jne    0x734714
  7346fe:	48 8b 0d 9b 76 0c 00 	mov    0xc769b(%rip),%rcx        # 0x7fbda0
  734705:	48 0f b7 95 82 00 00 	movzwq 0x82(%rbp),%rdx
  73470c:	00 
  73470d:	e8 ee 2b 00 00       	call   0x737300
  734712:	eb 0e                	jmp    0x734722
  734714:	48 8b 0d 85 76 0c 00 	mov    0xc7685(%rip),%rcx        # 0x7fbda0
  73471b:	33 d2                	xor    %edx,%edx
  73471d:	e8 de 2b 00 00       	call   0x737300
  734722:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  734729:	e8 32 2d ff ff       	call   0x727460
  73472e:	48 8b 05 6b 76 0c 00 	mov    0xc766b(%rip),%rax        # 0x7fbda0
  734735:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
  73473c:	83 78 10 00          	cmpl   $0x0,0x10(%rax)
  734740:	7e 53                	jle    0x734795
  734742:	48 89 45 70          	mov    %rax,0x70(%rbp)
  734746:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  73474a:	33 d2                	xor    %edx,%edx
  73474c:	e8 9f 81 dc ff       	call   0x4fc8f0
  734751:	48 8b 0d 48 76 0c 00 	mov    0xc7648(%rip),%rcx        # 0x7fbda0
  734758:	48 89 81 f0 00 00 00 	mov    %rax,0xf0(%rcx)
  73475f:	48 8b 05 3a 76 0c 00 	mov    0xc763a(%rip),%rax        # 0x7fbda0
  734766:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
  73476d:	48 89 45 68          	mov    %rax,0x68(%rbp)
  734771:	48 8b 05 28 76 0c 00 	mov    0xc7628(%rip),%rax        # 0x7fbda0
  734778:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
  73477f:	48 89 45 60          	mov    %rax,0x60(%rbp)
  734783:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  734787:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  73478b:	4d 33 c0             	xor    %r8,%r8
  73478e:	e8 ed 84 dc ff       	call   0x4fcc80
  734793:	eb 12                	jmp    0x7347a7
  734795:	48 8b 05 04 76 0c 00 	mov    0xc7604(%rip),%rax        # 0x7fbda0
  73479c:	48 c7 80 f0 00 00 00 	movq   $0x0,0xf0(%rax)
  7347a3:	00 00 00 00 
  7347a7:	48 83 7d 58 00       	cmpq   $0x0,0x58(%rbp)
  7347ac:	74 18                	je     0x7347c6
  7347ae:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  7347b2:	e8 19 f6 ce ff       	call   0x423dd0
  7347b7:	85 c0                	test   %eax,%eax
  7347b9:	75 0b                	jne    0x7347c6
  7347bb:	33 c9                	xor    %ecx,%ecx
  7347bd:	e8 6e 2d ff ff       	call   0x727530
  7347c2:	48 89 45 58          	mov    %rax,0x58(%rbp)
  7347c6:	48 83 7d 58 00       	cmpq   $0x0,0x58(%rbp)
  7347cb:	74 09                	je     0x7347d6
  7347cd:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  7347d1:	e8 ea f8 ce ff       	call   0x4240c0
  7347d6:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  7347da:	e8 31 29 ff ff       	call   0x727110
  7347df:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  7347e6:	48 8d 80 c8 06 00 00 	lea    0x6c8(%rax),%rax
  7347ed:	80 20 f7             	andb   $0xf7,(%rax)
  7347f0:	90                   	nop
  7347f1:	48 8b 0d a0 75 0c 00 	mov    0xc75a0(%rip),%rcx        # 0x7fbd98
  7347f8:	e8 93 4d 00 00       	call   0x739590
  7347fd:	90                   	nop
  7347fe:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  734802:	e8 29 c7 cd ff       	call   0x410f30
  734807:	8b 45 4c             	mov    0x4c(%rbp),%eax
  73480a:	48 8d a5 98 00 00 00 	lea    0x98(%rbp),%rsp
  734811:	5b                   	pop    %rbx
  734812:	5d                   	pop    %rbp
  734813:	c3                   	ret
  734814:	48 8d 40 00          	lea    0x0(%rax),%rax
  734818:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  73481f:	00 
  734820:	55                   	push   %rbp
  734821:	53                   	push   %rbx
  734822:	48 83 ec 28          	sub    $0x28,%rsp
  734826:	48 8b ec             	mov    %rsp,%rbp
  734829:	48 89 d3             	mov    %rdx,%rbx
  73482c:	33 c9                	xor    %ecx,%ecx
  73482e:	e8 2d 2b ff ff       	call   0x727360
  734833:	48 89 83 88 00 00 00 	mov    %rax,0x88(%rbx)
  73483a:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  73483e:	5b                   	pop    %rbx
  73483f:	5d                   	pop    %rbp
  734840:	c3                   	ret
  734841:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  734848:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  73484f:	00 
  734850:	55                   	push   %rbp
  734851:	48 83 ec 20          	sub    $0x20,%rsp
  734855:	48 8b ec             	mov    %rsp,%rbp
  734858:	48 8b 8a b0 00 00 00 	mov    0xb0(%rdx),%rcx
  73485f:	b2 01                	mov    $0x1,%dl
  734861:	e8 7a 73 ff ff       	call   0x72bbe0
  734866:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  73486a:	5d                   	pop    %rbp
  73486b:	c3                   	ret
  73486c:	48 8d 40 00          	lea    0x0(%rax),%rax
  734870:	55                   	push   %rbp
  734871:	48 83 ec 20          	sub    $0x20,%rsp
  734875:	48 8b ec             	mov    %rsp,%rbp
  734878:	48 8b 8a b0 00 00 00 	mov    0xb0(%rdx),%rcx
  73487f:	e8 9c f9 ff ff       	call   0x734220
  734884:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  734888:	5d                   	pop    %rbp
  734889:	c3                   	ret
  73488a:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  734890:	55                   	push   %rbp
  734891:	53                   	push   %rbx
  734892:	48 83 ec 28          	sub    $0x28,%rsp
  734896:	48 8b ec             	mov    %rsp,%rbp
  734899:	48 89 d3             	mov    %rdx,%rbx
  73489c:	48 8b 05 fd 74 0c 00 	mov    0xc74fd(%rip),%rax        # 0x7fbda0
  7348a3:	8b 80 a0 00 00 00    	mov    0xa0(%rax),%eax
  7348a9:	3b 83 84 00 00 00    	cmp    0x84(%rbx),%eax
  7348af:	75 16                	jne    0x7348c7
  7348b1:	48 8b 0d e8 74 0c 00 	mov    0xc74e8(%rip),%rcx        # 0x7fbda0
  7348b8:	48 0f b7 93 82 00 00 	movzwq 0x82(%rbx),%rdx
  7348bf:	00 
  7348c0:	e8 3b 2a 00 00       	call   0x737300
  7348c5:	eb 0e                	jmp    0x7348d5
  7348c7:	48 8b 0d d2 74 0c 00 	mov    0xc74d2(%rip),%rcx        # 0x7fbda0
  7348ce:	33 d2                	xor    %edx,%edx
  7348d0:	e8 2b 2a 00 00       	call   0x737300
  7348d5:	48 8b 8b 88 00 00 00 	mov    0x88(%rbx),%rcx
  7348dc:	e8 7f 2b ff ff       	call   0x727460
  7348e1:	48 8b 05 b8 74 0c 00 	mov    0xc74b8(%rip),%rax        # 0x7fbda0
  7348e8:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
  7348ef:	83 78 10 00          	cmpl   $0x0,0x10(%rax)
  7348f3:	7e 53                	jle    0x734948
  7348f5:	48 89 43 70          	mov    %rax,0x70(%rbx)
  7348f9:	48 8b 4b 70          	mov    0x70(%rbx),%rcx
  7348fd:	33 d2                	xor    %edx,%edx
  7348ff:	e8 ec 7f dc ff       	call   0x4fc8f0
  734904:	48 8b 0d 95 74 0c 00 	mov    0xc7495(%rip),%rcx        # 0x7fbda0
  73490b:	48 89 81 f0 00 00 00 	mov    %rax,0xf0(%rcx)
  734912:	48 8b 05 87 74 0c 00 	mov    0xc7487(%rip),%rax        # 0x7fbda0
  734919:	48 8b 80 f8 00 00 00 	mov    0xf8(%rax),%rax
  734920:	48 89 43 68          	mov    %rax,0x68(%rbx)
  734924:	48 8b 05 75 74 0c 00 	mov    0xc7475(%rip),%rax        # 0x7fbda0
  73492b:	48 8b 80 f0 00 00 00 	mov    0xf0(%rax),%rax
  734932:	48 89 43 60          	mov    %rax,0x60(%rbx)
  734936:	48 8b 4b 68          	mov    0x68(%rbx),%rcx
  73493a:	48 8b 53 60          	mov    0x60(%rbx),%rdx
  73493e:	4d 33 c0             	xor    %r8,%r8
  734941:	e8 3a 83 dc ff       	call   0x4fcc80
  734946:	eb 12                	jmp    0x73495a
  734948:	48 8b 05 51 74 0c 00 	mov    0xc7451(%rip),%rax        # 0x7fbda0
  73494f:	48 c7 80 f0 00 00 00 	movq   $0x0,0xf0(%rax)
  734956:	00 00 00 00 
  73495a:	48 83 7b 58 00       	cmpq   $0x0,0x58(%rbx)
  73495f:	74 18                	je     0x734979
  734961:	48 8b 4b 58          	mov    0x58(%rbx),%rcx
  734965:	e8 66 f4 ce ff       	call   0x423dd0
  73496a:	85 c0                	test   %eax,%eax
  73496c:	75 0b                	jne    0x734979
  73496e:	33 c9                	xor    %ecx,%ecx
  734970:	e8 bb 2b ff ff       	call   0x727530
  734975:	48 89 43 58          	mov    %rax,0x58(%rbx)
  734979:	48 83 7b 58 00       	cmpq   $0x0,0x58(%rbx)
  73497e:	74 09                	je     0x734989
  734980:	48 8b 4b 58          	mov    0x58(%rbx),%rcx
  734984:	e8 37 f7 ce ff       	call   0x4240c0
  734989:	48 8b 4b 50          	mov    0x50(%rbx),%rcx
  73498d:	e8 7e 27 ff ff       	call   0x727110
  734992:	48 8b 83 b0 00 00 00 	mov    0xb0(%rbx),%rax
  734999:	48 8d 80 c8 06 00 00 	lea    0x6c8(%rax),%rax
  7349a0:	80 20 f7             	andb   $0xf7,(%rax)
  7349a3:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  7349a7:	5b                   	pop    %rbx
  7349a8:	5d                   	pop    %rbp
  7349a9:	c3                   	ret
  7349aa:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  7349b0:	55                   	push   %rbp
  7349b1:	48 83 ec 20          	sub    $0x20,%rsp
  7349b5:	48 8b ec             	mov    %rsp,%rbp
  7349b8:	48 8b 0d d9 73 0c 00 	mov    0xc73d9(%rip),%rcx        # 0x7fbd98
  7349bf:	e8 cc 4b 00 00       	call   0x739590
  7349c4:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  7349c8:	5d                   	pop    %rbp
  7349c9:	c3                   	ret
  7349ca:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  7349d0:	55                   	push   %rbp
  7349d1:	48 83 ec 20          	sub    $0x20,%rsp
  7349d5:	48 8b ec             	mov    %rsp,%rbp
  7349d8:	48 8d 4a 20          	lea    0x20(%rdx),%rcx
  7349dc:	e8 4f c5 cd ff       	call   0x410f30
  7349e1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  7349e5:	5d                   	pop    %rbp
  7349e6:	c3                   	ret
  7349e7:	cc                   	int3
  7349e8:	cc                   	int3
  7349e9:	cc                   	int3
  7349ea:	cc                   	int3
  7349eb:	cc                   	int3
  7349ec:	cc                   	int3
  7349ed:	cc                   	int3
  7349ee:	cc                   	int3
  7349ef:	cc                   	int3
  7349f0:	55                   	push   %rbp
  7349f1:	41 56                	push   %r14
  7349f3:	41 55                	push   %r13
  7349f5:	57                   	push   %rdi
  7349f6:	56                   	push   %rsi
  7349f7:	53                   	push   %rbx
  7349f8:	48 83 ec 38          	sub    $0x38,%rsp
  7349fc:	48 8b ec             	mov    %rsp,%rbp
  7349ff:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  734a03:	48 89 d3             	mov    %rdx,%rbx
  734a06:	80 bb a1 03 00 00 00 	cmpb   $0x0,0x3a1(%rbx)
  734a0d:	0f 84 98 00 00 00    	je     0x734aab
  734a13:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  734a18:	66 f7 c0 10 00       	test   $0x10,%ax
  734a1d:	0f 85 88 00 00 00    	jne    0x734aab
  734a23:	48 89 d9             	mov    %rbx,%rcx
  734a26:	e8 85 a5 ea ff       	call   0x5defb0
  734a2b:	33 c9                	xor    %ecx,%ecx
  734a2d:	44 8b e8             	mov    %eax,%r13d
  734a30:	41 83 ed 01          	sub    $0x1,%r13d
  734a34:	89 ce                	mov    %ecx,%esi
  734a36:	41 3b f5             	cmp    %r13d,%esi
  734a39:	7f 6f                	jg     0x734aaa
  734a3b:	44 2b e9             	sub    %ecx,%r13d
  734a3e:	41 83 c5 01          	add    $0x1,%r13d
  734a42:	48 89 d9             	mov    %rbx,%rcx
  734a45:	89 f2                	mov    %esi,%edx
  734a47:	e8 24 a5 ea ff       	call   0x5def70
  734a4c:	48 89 c7             	mov    %rax,%rdi
  734a4f:	8b 87 a0 00 00 00    	mov    0xa0(%rdi),%eax
  734a55:	f7 c0 00 80 00 00    	test   $0x8000,%eax
  734a5b:	74 16                	je     0x734a73
  734a5d:	80 bf a9 00 00 00 00 	cmpb   $0x0,0xa9(%rdi)
  734a64:	74 0d                	je     0x734a73
  734a66:	48 89 f9             	mov    %rdi,%rcx
  734a69:	4c 8b 37             	mov    (%rdi),%r14
  734a6c:	41 ff 96 98 01 00 00 	call   *0x198(%r14)
  734a73:	48 89 f9             	mov    %rdi,%rcx
  734a76:	48 8b 15 5b 5a e9 ff 	mov    -0x16a5a5(%rip),%rdx        # 0x5ca4d8
  734a7d:	e8 be 97 cd ff       	call   0x40e240
  734a82:	84 c0                	test   %al,%al
  734a84:	74 18                	je     0x734a9e
  734a86:	48 89 f9             	mov    %rdi,%rcx
  734a89:	e8 22 a5 ea ff       	call   0x5defb0
  734a8e:	85 c0                	test   %eax,%eax
  734a90:	7e 0c                	jle    0x734a9e
  734a92:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  734a96:	48 89 fa             	mov    %rdi,%rdx
  734a99:	e8 52 ff ff ff       	call   0x7349f0
  734a9e:	83 c6 01             	add    $0x1,%esi
  734aa1:	41 83 ed 01          	sub    $0x1,%r13d
  734aa5:	45 85 ed             	test   %r13d,%r13d
  734aa8:	75 98                	jne    0x734a42
  734aaa:	90                   	nop
  734aab:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  734aaf:	5b                   	pop    %rbx
  734ab0:	5e                   	pop    %rsi
  734ab1:	5f                   	pop    %rdi
  734ab2:	41 5d                	pop    %r13
  734ab4:	41 5e                	pop    %r14
  734ab6:	5d                   	pop    %rbp
  734ab7:	c3                   	ret
  734ab8:	cc                   	int3
  734ab9:	cc                   	int3
  734aba:	cc                   	int3
  734abb:	cc                   	int3
  734abc:	cc                   	int3
  734abd:	cc                   	int3
  734abe:	cc                   	int3
  734abf:	cc                   	int3
  734ac0:	55                   	push   %rbp
  734ac1:	41 55                	push   %r13
  734ac3:	57                   	push   %rdi
  734ac4:	56                   	push   %rsi
  734ac5:	53                   	push   %rbx
  734ac6:	48 83 ec 20          	sub    $0x20,%rsp
  734aca:	48 8b ec             	mov    %rsp,%rbp
  734acd:	48 89 cb             	mov    %rcx,%rbx
  734ad0:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  734ad5:	66 f7 c0 10 00       	test   $0x10,%ax
  734ada:	0f 85 80 00 00 00    	jne    0x734b60
  734ae0:	80 bb a1 03 00 00 00 	cmpb   $0x0,0x3a1(%rbx)
  734ae7:	74 77                	je     0x734b60
  734ae9:	48 89 d9             	mov    %rbx,%rcx
  734aec:	48 8b 33             	mov    (%rbx),%rsi
  734aef:	ff 96 98 01 00 00    	call   *0x198(%rsi)
  734af5:	48 8b 83 18 05 00 00 	mov    0x518(%rbx),%rax
  734afc:	48 85 c0             	test   %rax,%rax
  734aff:	74 54                	je     0x734b55
  734b01:	48 8b 88 80 00 00 00 	mov    0x80(%rax),%rcx
  734b08:	e8 43 c3 fd ff       	call   0x710e50
  734b0d:	33 c9                	xor    %ecx,%ecx
  734b0f:	8b f8                	mov    %eax,%edi
  734b11:	83 ef 01             	sub    $0x1,%edi
  734b14:	89 ce                	mov    %ecx,%esi
  734b16:	3b f7                	cmp    %edi,%esi
  734b18:	7f 3a                	jg     0x734b54
  734b1a:	2b f9                	sub    %ecx,%edi
  734b1c:	83 c7 01             	add    $0x1,%edi
  734b1f:	48 8b 83 18 05 00 00 	mov    0x518(%rbx),%rax
  734b26:	48 8b 88 80 00 00 00 	mov    0x80(%rax),%rcx
  734b2d:	89 f2                	mov    %esi,%edx
  734b2f:	e8 3c c3 fd ff       	call   0x710e70
  734b34:	80 b8 86 00 00 00 00 	cmpb   $0x0,0x86(%rax)
  734b3b:	74 0d                	je     0x734b4a
  734b3d:	48 89 c1             	mov    %rax,%rcx
  734b40:	4c 8b 28             	mov    (%rax),%r13
  734b43:	41 ff 95 a8 00 00 00 	call   *0xa8(%r13)
  734b4a:	83 c6 01             	add    $0x1,%esi
  734b4d:	83 ef 01             	sub    $0x1,%edi
  734b50:	85 ff                	test   %edi,%edi
  734b52:	75 cb                	jne    0x734b1f
  734b54:	90                   	nop
  734b55:	48 89 e9             	mov    %rbp,%rcx
  734b58:	48 89 da             	mov    %rbx,%rdx
  734b5b:	e8 90 fe ff ff       	call   0x7349f0
  734b60:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  734b64:	5b                   	pop    %rbx
  734b65:	5e                   	pop    %rsi
  734b66:	5f                   	pop    %rdi
  734b67:	41 5d                	pop    %r13
  734b69:	5d                   	pop    %rbp
  734b6a:	c3                   	ret
  734b6b:	cc                   	int3
  734b6c:	cc                   	int3
  734b6d:	cc                   	int3
  734b6e:	cc                   	int3
  734b6f:	cc                   	int3
  734b70:	53                   	push   %rbx
  734b71:	48 83 ec 20          	sub    $0x20,%rsp
  734b75:	48 89 cb             	mov    %rcx,%rbx
  734b78:	48 89 d9             	mov    %rbx,%rcx
  734b7b:	e8 50 2b eb ff       	call   0x5e76d0
  734b80:	48 8b 83 a0 06 00 00 	mov    0x6a0(%rbx),%rax
  734b87:	80 78 20 00          	cmpb   $0x0,0x20(%rax)
  734b8b:	74 08                	je     0x734b95
  734b8d:	48 89 c1             	mov    %rax,%rcx
  734b90:	e8 7b b4 00 00       	call   0x740010
  734b95:	48 83 c4 20          	add    $0x20,%rsp
  734b99:	5b                   	pop    %rbx
  734b9a:	c3                   	ret
  734b9b:	cc                   	int3
  734b9c:	cc                   	int3
  734b9d:	cc                   	int3
  734b9e:	cc                   	int3
  734b9f:	cc                   	int3
  734ba0:	55                   	push   %rbp
  734ba1:	53                   	push   %rbx
  734ba2:	48 83 ec 58          	sub    $0x58,%rsp
  734ba6:	48 8b ec             	mov    %rsp,%rbp
  734ba9:	48 89 cb             	mov    %rcx,%rbx
  734bac:	48 89 d9             	mov    %rbx,%rcx
  734baf:	e8 ac 1c eb ff       	call   0x5e6860
  734bb4:	84 c0                	test   %al,%al
  734bb6:	74 47                	je     0x734bff
  734bb8:	c7 45 24 2c 00 00 00 	movl   $0x2c,0x24(%rbp)
  734bbf:	48 89 d9             	mov    %rbx,%rcx
  734bc2:	e8 29 16 eb ff       	call   0x5e61f0
  734bc7:	48 89 c1             	mov    %rax,%rcx
  734bca:	48 8d 55 24          	lea    0x24(%rbp),%rdx
  734bce:	e8 cd f0 ce ff       	call   0x423ca0
  734bd3:	8b 45 2c             	mov    0x2c(%rbp),%eax
  734bd6:	83 e8 02             	sub    $0x2,%eax
  734bd9:	85 c0                	test   %eax,%eax
  734bdb:	74 09                	je     0x734be6
  734bdd:	83 e8 01             	sub    $0x1,%eax
  734be0:	85 c0                	test   %eax,%eax
  734be2:	75 14                	jne    0x734bf8
  734be4:	eb 09                	jmp    0x734bef
  734be6:	c6 83 ea 04 00 00 01 	movb   $0x1,0x4ea(%rbx)
  734bed:	eb 10                	jmp    0x734bff
  734bef:	c6 83 ea 04 00 00 02 	movb   $0x2,0x4ea(%rbx)
  734bf6:	eb 07                	jmp    0x734bff
  734bf8:	c6 83 ea 04 00 00 00 	movb   $0x0,0x4ea(%rbx)
  734bff:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  734c03:	5b                   	pop    %rbx
  734c04:	5d                   	pop    %rbp
  734c05:	c3                   	ret
  734c06:	cc                   	int3
  734c07:	cc                   	int3
  734c08:	cc                   	int3
  734c09:	cc                   	int3
  734c0a:	cc                   	int3
  734c0b:	cc                   	int3
  734c0c:	cc                   	int3
  734c0d:	cc                   	int3
  734c0e:	cc                   	int3
  734c0f:	cc                   	int3
  734c10:	48 83 ec 28          	sub    $0x28,%rsp
  734c14:	48 83 79 78 00       	cmpq   $0x0,0x78(%rcx)
  734c19:	75 14                	jne    0x734c2f
  734c1b:	48 8b 05 7e 71 0c 00 	mov    0xc717e(%rip),%rax        # 0x7fbda0
  734c22:	48 89 ca             	mov    %rcx,%rdx
  734c25:	48 89 c1             	mov    %rax,%rcx
  734c28:	e8 33 32 00 00       	call   0x737e60
  734c2d:	eb 11                	jmp    0x734c40
  734c2f:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  734c34:	66 f7 c0 10 00       	test   $0x10,%ax
  734c39:	75 05                	jne    0x734c40
  734c3b:	e8 10 e6 ea ff       	call   0x5e3250
  734c40:	48 83 c4 28          	add    $0x28,%rsp
  734c44:	c3                   	ret
  734c45:	cc                   	int3
  734c46:	cc                   	int3
  734c47:	cc                   	int3
  734c48:	cc                   	int3
  734c49:	cc                   	int3
  734c4a:	cc                   	int3
  734c4b:	cc                   	int3
  734c4c:	cc                   	int3
  734c4d:	cc                   	int3
  734c4e:	cc                   	int3
  734c4f:	cc                   	int3
  734c50:	56                   	push   %rsi
  734c51:	53                   	push   %rbx
  734c52:	48 83 ec 28          	sub    $0x28,%rsp
  734c56:	48 89 cb             	mov    %rcx,%rbx
  734c59:	48 89 d6             	mov    %rdx,%rsi
  734c5c:	48 89 d9             	mov    %rbx,%rcx
  734c5f:	48 89 f2             	mov    %rsi,%rdx
  734c62:	e8 e9 dd ea ff       	call   0x5e2a50
  734c67:	48 83 7e 08 2f       	cmpq   $0x2f,0x8(%rsi)
  734c6c:	75 0c                	jne    0x734c7a
  734c6e:	48 89 d9             	mov    %rbx,%rcx
  734c71:	48 8b 1b             	mov    (%rbx),%rbx
  734c74:	ff 93 10 01 00 00    	call   *0x110(%rbx)
  734c7a:	48 83 c4 28          	add    $0x28,%rsp
  734c7e:	5b                   	pop    %rbx
  734c7f:	5e                   	pop    %rsi
  734c80:	c3                   	ret
  734c81:	cc                   	int3
  734c82:	cc                   	int3
  734c83:	cc                   	int3
  734c84:	cc                   	int3
  734c85:	cc                   	int3
  734c86:	cc                   	int3
  734c87:	cc                   	int3
  734c88:	cc                   	int3
  734c89:	cc                   	int3
  734c8a:	cc                   	int3
  734c8b:	cc                   	int3
  734c8c:	cc                   	int3
  734c8d:	cc                   	int3
  734c8e:	cc                   	int3
  734c8f:	cc                   	int3
  734c90:	55                   	push   %rbp
  734c91:	56                   	push   %rsi
  734c92:	53                   	push   %rbx
  734c93:	48 83 ec 20          	sub    $0x20,%rsp
  734c97:	48 8b ec             	mov    %rsp,%rbp
  734c9a:	48 89 cb             	mov    %rcx,%rbx
  734c9d:	48 89 d6             	mov    %rdx,%rsi
  734ca0:	48 85 f6             	test   %rsi,%rsi
  734ca3:	74 1d                	je     0x734cc2
  734ca5:	48 89 f1             	mov    %rsi,%rcx
  734ca8:	66 ba f3 ff          	mov    $0xfff3,%dx
  734cac:	e8 0f 97 cd ff       	call   0x40e3c0
  734cb1:	48 89 f1             	mov    %rsi,%rcx
  734cb4:	48 8b 53 48          	mov    0x48(%rbx),%rdx
  734cb8:	48 8b 52 10          	mov    0x10(%rdx),%rdx
  734cbc:	ff d0                	call   *%rax
  734cbe:	84 c0                	test   %al,%al
  734cc0:	75 04                	jne    0x734cc6
  734cc2:	33 c0                	xor    %eax,%eax
  734cc4:	eb 02                	jmp    0x734cc8
  734cc6:	b0 01                	mov    $0x1,%al
  734cc8:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  734ccc:	5b                   	pop    %rbx
  734ccd:	5e                   	pop    %rsi
  734cce:	5d                   	pop    %rbp
  734ccf:	c3                   	ret
  734cd0:	55                   	push   %rbp
  734cd1:	41 56                	push   %r14
  734cd3:	41 55                	push   %r13
  734cd5:	57                   	push   %rdi
  734cd6:	56                   	push   %rsi
  734cd7:	53                   	push   %rbx
  734cd8:	48 83 ec 28          	sub    $0x28,%rsp
  734cdc:	48 8b ec             	mov    %rsp,%rbp
  734cdf:	48 89 cb             	mov    %rcx,%rbx
  734ce2:	48 89 d6             	mov    %rdx,%rsi
  734ce5:	80 be a1 03 00 00 00 	cmpb   $0x0,0x3a1(%rsi)
  734cec:	0f 84 84 00 00 00    	je     0x734d76
  734cf2:	48 89 f1             	mov    %rsi,%rcx
  734cf5:	e8 b6 a2 ea ff       	call   0x5defb0
  734cfa:	33 c9                	xor    %ecx,%ecx
  734cfc:	44 8b f0             	mov    %eax,%r14d
  734cff:	41 83 ee 01          	sub    $0x1,%r14d
  734d03:	89 cf                	mov    %ecx,%edi
  734d05:	41 3b fe             	cmp    %r14d,%edi
  734d08:	7f 6b                	jg     0x734d75
  734d0a:	44 2b f1             	sub    %ecx,%r14d
  734d0d:	41 83 c6 01          	add    $0x1,%r14d
  734d11:	48 89 f1             	mov    %rsi,%rcx
  734d14:	89 fa                	mov    %edi,%edx
  734d16:	e8 55 a2 ea ff       	call   0x5def70
  734d1b:	49 89 c5             	mov    %rax,%r13
  734d1e:	41 80 bd a9 00 00 00 	cmpb   $0x0,0xa9(%r13)
  734d25:	00 
  734d26:	74 0f                	je     0x734d37
  734d28:	48 89 d9             	mov    %rbx,%rcx
  734d2b:	4c 89 ea             	mov    %r13,%rdx
  734d2e:	e8 5d ff ff ff       	call   0x734c90
  734d33:	84 c0                	test   %al,%al
  734d35:	75 2e                	jne    0x734d65
  734d37:	4c 89 e9             	mov    %r13,%rcx
  734d3a:	48 8b 15 97 57 e9 ff 	mov    -0x16a869(%rip),%rdx        # 0x5ca4d8
  734d41:	e8 fa 94 cd ff       	call   0x40e240
  734d46:	84 c0                	test   %al,%al
  734d48:	74 1f                	je     0x734d69
  734d4a:	4c 89 e9             	mov    %r13,%rcx
  734d4d:	e8 5e a2 ea ff       	call   0x5defb0
  734d52:	85 c0                	test   %eax,%eax
  734d54:	7e 13                	jle    0x734d69
  734d56:	48 89 d9             	mov    %rbx,%rcx
  734d59:	4c 89 ea             	mov    %r13,%rdx
  734d5c:	e8 6f ff ff ff       	call   0x734cd0
  734d61:	84 c0                	test   %al,%al
  734d63:	74 04                	je     0x734d69
  734d65:	b0 01                	mov    $0x1,%al
  734d67:	eb 0f                	jmp    0x734d78
  734d69:	83 c7 01             	add    $0x1,%edi
  734d6c:	41 83 ee 01          	sub    $0x1,%r14d
  734d70:	45 85 f6             	test   %r14d,%r14d
  734d73:	75 9c                	jne    0x734d11
  734d75:	90                   	nop
  734d76:	33 c0                	xor    %eax,%eax
  734d78:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  734d7c:	5b                   	pop    %rbx
  734d7d:	5e                   	pop    %rsi
  734d7e:	5f                   	pop    %rdi
  734d7f:	41 5d                	pop    %r13
  734d81:	41 5e                	pop    %r14
  734d83:	5d                   	pop    %rbp
  734d84:	c3                   	ret
  734d85:	cc                   	int3
  734d86:	cc                   	int3
  734d87:	cc                   	int3
  734d88:	cc                   	int3
  734d89:	cc                   	int3
  734d8a:	cc                   	int3
  734d8b:	cc                   	int3
  734d8c:	cc                   	int3
  734d8d:	cc                   	int3
  734d8e:	cc                   	int3
  734d8f:	cc                   	int3
  734d90:	55                   	push   %rbp
  734d91:	53                   	push   %rbx
  734d92:	48 83 ec 28          	sub    $0x28,%rsp
  734d96:	48 8b ec             	mov    %rsp,%rbp
  734d99:	48 89 cb             	mov    %rcx,%rbx
  734d9c:	48 89 55 48          	mov    %rdx,0x48(%rbp)
  734da0:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  734da5:	66 f7 c0 10 00       	test   $0x10,%ax
  734daa:	75 46                	jne    0x734df2
  734dac:	80 bb a1 03 00 00 00 	cmpb   $0x0,0x3a1(%rbx)
  734db3:	74 3d                	je     0x734df2
  734db5:	48 89 e9             	mov    %rbp,%rcx
  734db8:	48 8b 93 d8 04 00 00 	mov    0x4d8(%rbx),%rdx
  734dbf:	e8 cc fe ff ff       	call   0x734c90
  734dc4:	84 c0                	test   %al,%al
  734dc6:	75 1e                	jne    0x734de6
  734dc8:	48 89 e9             	mov    %rbp,%rcx
  734dcb:	48 89 da             	mov    %rbx,%rdx
  734dce:	e8 bd fe ff ff       	call   0x734c90
  734dd3:	84 c0                	test   %al,%al
  734dd5:	75 0f                	jne    0x734de6
  734dd7:	48 89 e9             	mov    %rbp,%rcx
  734dda:	48 89 da             	mov    %rbx,%rdx
  734ddd:	e8 ee fe ff ff       	call   0x734cd0
  734de2:	84 c0                	test   %al,%al
  734de4:	74 0c                	je     0x734df2
  734de6:	48 8b 45 48          	mov    0x48(%rbp),%rax
  734dea:	48 c7 40 18 01 00 00 	movq   $0x1,0x18(%rax)
  734df1:	00 
  734df2:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  734df6:	5b                   	pop    %rbx
  734df7:	5d                   	pop    %rbp
  734df8:	c3                   	ret
  734df9:	cc                   	int3
  734dfa:	cc                   	int3
  734dfb:	cc                   	int3
  734dfc:	cc                   	int3
  734dfd:	cc                   	int3
  734dfe:	cc                   	int3
  734dff:	cc                   	int3
  734e00:	55                   	push   %rbp
  734e01:	53                   	push   %rbx
  734e02:	48 83 ec 28          	sub    $0x28,%rsp
  734e06:	48 8b ec             	mov    %rsp,%rbp
  734e09:	48 85 d2             	test   %rdx,%rdx
  734e0c:	74 1e                	je     0x734e2c
  734e0e:	48 89 d0             	mov    %rdx,%rax
  734e11:	48 8b 49 48          	mov    0x48(%rcx),%rcx
  734e15:	4c 8b 41 10          	mov    0x10(%rcx),%r8
  734e19:	48 8b 1a             	mov    (%rdx),%rbx
  734e1c:	48 89 c1             	mov    %rax,%rcx
  734e1f:	4c 89 c2             	mov    %r8,%rdx
  734e22:	ff 93 80 00 00 00    	call   *0x80(%rbx)
  734e28:	84 c0                	test   %al,%al
  734e2a:	75 04                	jne    0x734e30
  734e2c:	33 c0                	xor    %eax,%eax
  734e2e:	eb 02                	jmp    0x734e32
  734e30:	b0 01                	mov    $0x1,%al
  734e32:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  734e36:	5b                   	pop    %rbx
  734e37:	5d                   	pop    %rbp
  734e38:	c3                   	ret
  734e39:	cc                   	int3
  734e3a:	cc                   	int3
  734e3b:	cc                   	int3
  734e3c:	cc                   	int3
  734e3d:	cc                   	int3
  734e3e:	cc                   	int3
  734e3f:	cc                   	int3
  734e40:	55                   	push   %rbp
  734e41:	41 56                	push   %r14
  734e43:	41 55                	push   %r13
  734e45:	57                   	push   %rdi
  734e46:	56                   	push   %rsi
  734e47:	53                   	push   %rbx
  734e48:	48 83 ec 28          	sub    $0x28,%rsp
  734e4c:	48 8b ec             	mov    %rsp,%rbp
  734e4f:	48 89 cb             	mov    %rcx,%rbx
  734e52:	48 89 d6             	mov    %rdx,%rsi
  734e55:	80 be a1 03 00 00 00 	cmpb   $0x0,0x3a1(%rsi)
  734e5c:	0f 84 94 00 00 00    	je     0x734ef6
  734e62:	48 0f b7 46 34       	movzwq 0x34(%rsi),%rax
  734e67:	66 f7 c0 10 00       	test   $0x10,%ax
  734e6c:	0f 85 84 00 00 00    	jne    0x734ef6
  734e72:	48 89 f1             	mov    %rsi,%rcx
  734e75:	e8 36 a1 ea ff       	call   0x5defb0
  734e7a:	33 c9                	xor    %ecx,%ecx
  734e7c:	44 8b f0             	mov    %eax,%r14d
  734e7f:	41 83 ee 01          	sub    $0x1,%r14d
  734e83:	89 cf                	mov    %ecx,%edi
  734e85:	41 3b fe             	cmp    %r14d,%edi
  734e88:	7f 6b                	jg     0x734ef5
  734e8a:	44 2b f1             	sub    %ecx,%r14d
  734e8d:	41 83 c6 01          	add    $0x1,%r14d
  734e91:	48 89 f1             	mov    %rsi,%rcx
  734e94:	89 fa                	mov    %edi,%edx
  734e96:	e8 d5 a0 ea ff       	call   0x5def70
  734e9b:	49 89 c5             	mov    %rax,%r13
  734e9e:	41 80 bd a9 00 00 00 	cmpb   $0x0,0xa9(%r13)
  734ea5:	00 
  734ea6:	74 0f                	je     0x734eb7
  734ea8:	48 89 d9             	mov    %rbx,%rcx
  734eab:	4c 89 ea             	mov    %r13,%rdx
  734eae:	e8                   	.byte 0xe8
  734eaf:	4d                   	rex.WRB
