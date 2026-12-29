; calwin::TfrmCal::Virtual_83 @ 0x734250

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000734250 <.text+0x333250>:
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
  73460e:	48                   	rex.W
  73460f:	8b                   	.byte 0x8b
