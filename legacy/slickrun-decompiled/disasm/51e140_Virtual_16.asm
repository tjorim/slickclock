; ActiveScript::TpsvActiveScriptSite::Virtual_16 @ 0x51e140

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000051e140 <.text+0x11d140>:
  51e140:	57                   	push   %rdi
  51e141:	56                   	push   %rsi
  51e142:	53                   	push   %rbx
  51e143:	48 83 ec 20          	sub    $0x20,%rsp
  51e147:	48 89 cb             	mov    %rcx,%rbx
  51e14a:	48 89 d6             	mov    %rdx,%rsi
  51e14d:	48 85 f6             	test   %rsi,%rsi
  51e150:	74 23                	je     0x51e175
  51e152:	48 89 f1             	mov    %rsi,%rcx
  51e155:	48 8b 06             	mov    (%rsi),%rax
  51e158:	ff 90 98 00 00 00    	call   *0x98(%rax)
  51e15e:	84 c0                	test   %al,%al
  51e160:	75 13                	jne    0x51e175
  51e162:	48 89 f1             	mov    %rsi,%rcx
  51e165:	48 89 da             	mov    %rbx,%rdx
  51e168:	48 8b 06             	mov    (%rsi),%rax
  51e16b:	ff 90 a0 00 00 00    	call   *0xa0(%rax)
  51e171:	84 c0                	test   %al,%al
  51e173:	75 05                	jne    0x51e17a
  51e175:	40 33 ff             	rex xor %edi,%edi
  51e178:	eb 03                	jmp    0x51e17d
  51e17a:	40 b7 01             	mov    $0x1,%dil
  51e17d:	40 84 ff             	test   %dil,%dil
  51e180:	74 0f                	je     0x51e191
  51e182:	48 89 f1             	mov    %rsi,%rcx
  51e185:	48 89 da             	mov    %rbx,%rdx
  51e188:	48 8b 1e             	mov    (%rsi),%rbx
  51e18b:	ff 93 a8 00 00 00    	call   *0xa8(%rbx)
  51e191:	40 89 f8             	rex mov %edi,%eax
  51e194:	48 83 c4 20          	add    $0x20,%rsp
  51e198:	5b                   	pop    %rbx
  51e199:	5e                   	pop    %rsi
  51e19a:	5f                   	pop    %rdi
  51e19b:	c3                   	ret
  51e19c:	cc                   	int3
  51e19d:	cc                   	int3
  51e19e:	cc                   	int3
  51e19f:	cc                   	int3
  51e1a0:	84 d2                	test   %dl,%dl
  51e1a2:	74 09                	je     0x51e1ad
  51e1a4:	48 8d 41 58          	lea    0x58(%rcx),%rax
  51e1a8:	80 08 04             	orb    $0x4,(%rax)
  51e1ab:	eb 07                	jmp    0x51e1b4
  51e1ad:	48 8d 41 58          	lea    0x58(%rcx),%rax
  51e1b1:	80 20 fb             	andb   $0xfb,(%rax)
  51e1b4:	c3                   	ret
  51e1b5:	cc                   	int3
  51e1b6:	cc                   	int3
  51e1b7:	cc                   	int3
  51e1b8:	cc                   	int3
  51e1b9:	cc                   	int3
  51e1ba:	cc                   	int3
  51e1bb:	cc                   	int3
  51e1bc:	cc                   	int3
  51e1bd:	cc                   	int3
  51e1be:	cc                   	int3
  51e1bf:	cc                   	int3
  51e1c0:	33 c0                	xor    %eax,%eax
  51e1c2:	c3                   	ret
  51e1c3:	cc                   	int3
  51e1c4:	cc                   	int3
  51e1c5:	cc                   	int3
  51e1c6:	cc                   	int3
  51e1c7:	cc                   	int3
  51e1c8:	cc                   	int3
  51e1c9:	cc                   	int3
  51e1ca:	cc                   	int3
  51e1cb:	cc                   	int3
  51e1cc:	cc                   	int3
  51e1cd:	cc                   	int3
  51e1ce:	cc                   	int3
  51e1cf:	cc                   	int3
  51e1d0:	c3                   	ret
  51e1d1:	cc                   	int3
  51e1d2:	cc                   	int3
  51e1d3:	cc                   	int3
  51e1d4:	cc                   	int3
  51e1d5:	cc                   	int3
  51e1d6:	cc                   	int3
  51e1d7:	cc                   	int3
  51e1d8:	cc                   	int3
  51e1d9:	cc                   	int3
  51e1da:	cc                   	int3
  51e1db:	cc                   	int3
  51e1dc:	cc                   	int3
  51e1dd:	cc                   	int3
  51e1de:	cc                   	int3
  51e1df:	cc                   	int3
  51e1e0:	55                   	push   %rbp
  51e1e1:	53                   	push   %rbx
  51e1e2:	48 83 ec 68          	sub    $0x68,%rsp
  51e1e6:	48 8b ec             	mov    %rsp,%rbp
  51e1e9:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  51e1ed:	48 89 55 40          	mov    %rdx,0x40(%rbp)
  51e1f1:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  51e1f8:	00 
  51e1f9:	90                   	nop
  51e1fa:	48 8b 45 38          	mov    0x38(%rbp),%rax
  51e1fe:	48 83 78 38 00       	cmpq   $0x0,0x38(%rax)
  51e203:	75 64                	jne    0x51e269
  51e205:	48 83 3d 43 5e 29 00 	cmpq   $0x0,0x295e43(%rip)        # 0x7b4050
  51e20c:	00 
  51e20d:	74 0a                	je     0x51e219
  51e20f:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  51e213:	ff 15 37 5e 29 00    	call   *0x295e37(%rip)        # 0x7b4050
  51e219:	48 8b 45 38          	mov    0x38(%rbp),%rax
  51e21d:	48 83 78 38 00       	cmpq   $0x0,0x38(%rax)
  51e222:	75 45                	jne    0x51e269
  51e224:	48 8b 45 38          	mov    0x38(%rbp),%rax
  51e228:	48 8b 08             	mov    (%rax),%rcx
  51e22b:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  51e22f:	e8 6c f7 ee ff       	call   0x40d9a0
  51e234:	48 8b 45 48          	mov    0x48(%rbp),%rax
  51e238:	48 89 45 50          	mov    %rax,0x50(%rbp)
  51e23c:	c6 45 58 11          	movb   $0x11,0x58(%rbp)
  51e240:	48 8b 0d c1 36 fa ff 	mov    -0x5c93f(%rip),%rcx        # 0x4c1908
  51e247:	b2 01                	mov    $0x1,%dl
  51e249:	4c 8b 05 b0 02 2d 00 	mov    0x2d02b0(%rip),%r8        # 0x7ee500
  51e250:	4c 8d 4d 50          	lea    0x50(%rbp),%r9
  51e254:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  51e25b:	00 
  51e25c:	e8 6f 43 f2 ff       	call   0x4425d0
  51e261:	48 89 c1             	mov    %rax,%rcx
  51e264:	e8 97 1f ef ff       	call   0x410200
  51e269:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  51e26d:	e8 8e 9b ef ff       	call   0x417e00
  51e272:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  51e276:	48 8b 49 38          	mov    0x38(%rcx),%rcx
  51e27a:	48 89 ca             	mov    %rcx,%rdx
  51e27d:	4c 8d 05 44 00 00 00 	lea    0x44(%rip),%r8        # 0x51e2c8
  51e284:	48 8b 19             	mov    (%rcx),%rbx
  51e287:	48 89 d1             	mov    %rdx,%rcx
  51e28a:	4c 89 c2             	mov    %r8,%rdx
  51e28d:	49 89 c0             	mov    %rax,%r8
  51e290:	ff 13                	call   *(%rbx)
  51e292:	90                   	nop
  51e293:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  51e297:	e8 94 2c ef ff       	call   0x410f30
  51e29c:	48 8b 45 40          	mov    0x40(%rbp),%rax
  51e2a0:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  51e2a4:	5b                   	pop    %rbx
  51e2a5:	5d                   	pop    %rbp
  51e2a6:	c3                   	ret
  51e2a7:	90                   	nop
  51e2a8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  51e2af:	00 
  51e2b0:	55                   	push   %rbp
  51e2b1:	48 83 ec 20          	sub    $0x20,%rsp
  51e2b5:	48 8b ec             	mov    %rsp,%rbp
  51e2b8:	48 8d 4a 48          	lea    0x48(%rdx),%rcx
  51e2bc:	e8 6f 2c ef ff       	call   0x410f30
  51e2c1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  51e2c5:	5d                   	pop    %rbp
  51e2c6:	c3                   	ret
	...
  51e2cf:	00 c0                	add    %al,%al
  51e2d1:	00 00                	add    %al,(%rax)
  51e2d3:	00 00                	add    %al,(%rax)
  51e2d5:	00 00                	add    %al,(%rax)
  51e2d7:	46 cc                	rex.RX int3
  51e2d9:	cc                   	int3
  51e2da:	cc                   	int3
  51e2db:	cc                   	int3
  51e2dc:	cc                   	int3
  51e2dd:	cc                   	int3
  51e2de:	cc                   	int3
  51e2df:	cc                   	int3
  51e2e0:	48 83 ec 28          	sub    $0x28,%rsp
  51e2e4:	48 83 79 38 00       	cmpq   $0x0,0x38(%rcx)
  51e2e9:	74 0f                	je     0x51e2fa
  51e2eb:	48 8b 41 38          	mov    0x38(%rcx),%rax
  51e2ef:	48 89 c1             	mov    %rax,%rcx
  51e2f2:	48 8b 00             	mov    (%rax),%rax
  51e2f5:	ff 50 38             	call   *0x38(%rax)
  51e2f8:	eb 05                	jmp    0x51e2ff
  51e2fa:	e8 11 01 ef ff       	call   0x40e410
  51e2ff:	48 83 c4 28          	add    $0x28,%rsp
  51e303:	c3                   	ret
  51e304:	cc                   	int3
  51e305:	cc                   	int3
  51e306:	cc                   	int3
  51e307:	cc                   	int3
  51e308:	cc                   	int3
  51e309:	cc                   	int3
  51e30a:	cc                   	int3
  51e30b:	cc                   	int3
  51e30c:	cc                   	int3
  51e30d:	cc                   	int3
  51e30e:	cc                   	int3
  51e30f:	cc                   	int3
  51e310:	53                   	push   %rbx
  51e311:	48 83 ec 20          	sub    $0x20,%rsp
  51e315:	48 83 79 38 00       	cmpq   $0x0,0x38(%rcx)
  51e31a:	74 0d                	je     0x51e329
  51e31c:	48 8b 41 38          	mov    0x38(%rcx),%rax
  51e320:	48 89 c1             	mov    %rax,%rcx
  51e323:	48 8b 18             	mov    (%rax),%rbx
  51e326:	ff 53 40             	call   *0x40(%rbx)
  51e329:	48 83 c4 20          	add    $0x20,%rsp
  51e32d:	5b                   	pop    %rbx
  51e32e:	c3                   	ret
  51e32f:	cc                   	int3
  51e330:	c3                   	ret
  51e331:	cc                   	int3
  51e332:	cc                   	int3
  51e333:	cc                   	int3
  51e334:	cc                   	int3
  51e335:	cc                   	int3
  51e336:	cc                   	int3
  51e337:	cc                   	int3
  51e338:	cc                   	int3
  51e339:	cc                   	int3
  51e33a:	cc                   	int3
  51e33b:	cc                   	int3
  51e33c:	cc                   	int3
  51e33d:	cc                   	int3
  51e33e:	cc                   	int3
  51e33f:	cc                   	int3
  51e340:	48 83 ec 28          	sub    $0x28,%rsp
  51e344:	48 83 79 38 00       	cmpq   $0x0,0x38(%rcx)
  51e349:	75 14                	jne    0x51e35f
  51e34b:	e8 70 fc ee ff       	call   0x40dfc0
  51e350:	84 c0                	test   %al,%al
  51e352:	74 04                	je     0x51e358
  51e354:	33 c0                	xor    %eax,%eax
  51e356:	eb 13                	jmp    0x51e36b
  51e358:	b8 02 40 00 80       	mov    $0x80004002,%eax
  51e35d:	eb 0c                	jmp    0x51e36b
  51e35f:	48 8b 41 38          	mov    0x38(%rcx),%rax
  51e363:	48 89 c1             	mov    %rax,%rcx
  51e366:	48 8b 00             	mov    (%rax),%rax
  51e369:	ff 10                	call   *(%rax)
  51e36b:	48 83 c4 28          	add    $0x28,%rsp
  51e36f:	c3                   	ret
  51e370:	48 83 ec 28          	sub    $0x28,%rsp
  51e374:	48 83 79 38 00       	cmpq   $0x0,0x38(%rcx)
  51e379:	75 05                	jne    0x51e380
  51e37b:	83 c8 ff             	or     $0xffffffff,%eax
  51e37e:	eb 0d                	jmp    0x51e38d
  51e380:	48 8b 41 38          	mov    0x38(%rcx),%rax
  51e384:	48 89 c1             	mov    %rax,%rcx
  51e387:	48 8b 00             	mov    (%rax),%rax
  51e38a:	ff 50 08             	call   *0x8(%rax)
  51e38d:	48 83 c4 28          	add    $0x28,%rsp
  51e391:	c3                   	ret
  51e392:	cc                   	int3
  51e393:	cc                   	int3
  51e394:	cc                   	int3
  51e395:	cc                   	int3
  51e396:	cc                   	int3
  51e397:	cc                   	int3
  51e398:	cc                   	int3
  51e399:	cc                   	int3
  51e39a:	cc                   	int3
  51e39b:	cc                   	int3
  51e39c:	cc                   	int3
  51e39d:	cc                   	int3
  51e39e:	cc                   	int3
  51e39f:	cc                   	int3
  51e3a0:	48 83 ec 28          	sub    $0x28,%rsp
  51e3a4:	48 83 79 38 00       	cmpq   $0x0,0x38(%rcx)
  51e3a9:	75 05                	jne    0x51e3b0
  51e3ab:	83 c8 ff             	or     $0xffffffff,%eax
  51e3ae:	eb 0d                	jmp    0x51e3bd
  51e3b0:	48 8b 41 38          	mov    0x38(%rcx),%rax
  51e3b4:	48 89 c1             	mov    %rax,%rcx
  51e3b7:	48 8b 00             	mov    (%rax),%rax
  51e3ba:	ff 50 10             	call   *0x10(%rax)
  51e3bd:	48 83 c4 28          	add    $0x28,%rsp
  51e3c1:	c3                   	ret
  51e3c2:	cc                   	int3
  51e3c3:	cc                   	int3
  51e3c4:	cc                   	int3
  51e3c5:	cc                   	int3
  51e3c6:	cc                   	int3
  51e3c7:	cc                   	int3
  51e3c8:	cc                   	int3
  51e3c9:	cc                   	int3
  51e3ca:	cc                   	int3
  51e3cb:	cc                   	int3
  51e3cc:	cc                   	int3
  51e3cd:	cc                   	int3
  51e3ce:	cc                   	int3
  51e3cf:	cc                   	int3
  51e3d0:	48 89 c8             	mov    %rcx,%rax
  51e3d3:	c3                   	ret
  51e3d4:	cc                   	int3
  51e3d5:	cc                   	int3
  51e3d6:	cc                   	int3
  51e3d7:	cc                   	int3
  51e3d8:	cc                   	int3
  51e3d9:	cc                   	int3
  51e3da:	cc                   	int3
  51e3db:	cc                   	int3
  51e3dc:	cc                   	int3
  51e3dd:	cc                   	int3
  51e3de:	cc                   	int3
  51e3df:	cc                   	int3
  51e3e0:	55                   	push   %rbp
  51e3e1:	48 83 ec 50          	sub    $0x50,%rsp
  51e3e5:	48 8b ec             	mov    %rsp,%rbp
  51e3e8:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  51e3ec:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  51e3f0:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  51e3f7:	00 
  51e3f8:	90                   	nop
  51e3f9:	48 8b 45 30          	mov    0x30(%rbp),%rax
  51e3fd:	48 85 c0             	test   %rax,%rax
  51e400:	74 37                	je     0x51e439
  51e402:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  51e406:	e8 f5 99 ef ff       	call   0x417e00
  51e40b:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  51e40f:	48 8d 15 62 00 00 00 	lea    0x62(%rip),%rdx        # 0x51e478
  51e416:	49 89 c0             	mov    %rax,%r8
  51e419:	e8 32 85 f2 ff       	call   0x446950
  51e41e:	84 c0                	test   %al,%al
  51e420:	74 17                	je     0x51e439
  51e422:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  51e426:	48 8b 45 48          	mov    0x48(%rbp),%rax
  51e42a:	48 8b 00             	mov    (%rax),%rax
  51e42d:	ff 50 18             	call   *0x18(%rax)
  51e430:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  51e434:	48 3b c1             	cmp    %rcx,%rax
  51e437:	74 04                	je     0x51e43d
  51e439:	33 c0                	xor    %eax,%eax
  51e43b:	eb 02                	jmp    0x51e43f
  51e43d:	b0 01                	mov    $0x1,%al
  51e43f:	88 45 3f             	mov    %al,0x3f(%rbp)
  51e442:	90                   	nop
  51e443:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  51e447:	e8 b4 99 ef ff       	call   0x417e00
  51e44c:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  51e451:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  51e455:	5d                   	pop    %rbp
  51e456:	c3                   	ret
  51e457:	90                   	nop
  51e458:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  51e45f:	00 
  51e460:	55                   	push   %rbp
  51e461:	48 83 ec 20          	sub    $0x20,%rsp
  51e465:	48 8b ec             	mov    %rsp,%rbp
  51e468:	48 8d 4a 48          	lea    0x48(%rdx),%rcx
  51e46c:	e8 8f 99 ef ff       	call   0x417e00
  51e471:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  51e475:	5d                   	pop    %rbp
  51e476:	c3                   	ret
  51e477:	00 58 18             	add    %bl,0x18(%rax)
  51e47a:	8b e2                	mov    %edx,%esp
  51e47c:	86 ec                	xchg   %ch,%ah
  51e47e:	59                   	pop    %rcx
  51e47f:	45 8f                	rex.RB (bad)
  51e481:	cd 6b                	int    $0x6b
  51e483:	4f 82                	rex.WRXB (bad)
  51e485:	41 51                	push   %r9
  51e487:	ed                   	in     (%dx),%eax
  51e488:	cc                   	int3
  51e489:	cc                   	int3
  51e48a:	cc                   	int3
  51e48b:	cc                   	int3
  51e48c:	cc                   	int3
  51e48d:	cc                   	int3
  51e48e:	cc                   	int3
  51e48f:	cc                   	int3
  51e490:	55                   	push   %rbp
  51e491:	48 83 ec 50          	sub    $0x50,%rsp
  51e495:	48 8b ec             	mov    %rsp,%rbp
  51e498:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  51e49c:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  51e4a0:	44 88 45 3e          	mov    %r8b,0x3e(%rbp)
  51e4a4:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  51e4ab:	00 
  51e4ac:	90                   	nop
  51e4ad:	48 8b 45 30          	mov    0x30(%rbp),%rax
  51e4b1:	48 85 c0             	test   %rax,%rax
  51e4b4:	74 20                	je     0x51e4d6
  51e4b6:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  51e4ba:	e8 41 99 ef ff       	call   0x417e00
  51e4bf:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  51e4c3:	48 8d 15 8e 00 00 00 	lea    0x8e(%rip),%rdx        # 0x51e558
  51e4ca:	49 89 c0             	mov    %rax,%r8
  51e4cd:	e8 7e 84 f2 ff       	call   0x446950
  51e4d2:	84 c0                	test   %al,%al
  51e4d4:	75 04                	jne    0x51e4da
  51e4d6:	33 c0                	xor    %eax,%eax
  51e4d8:	eb 02                	jmp    0x51e4dc
  51e4da:	b0 01                	mov    $0x1,%al
  51e4dc:	88 45 3f             	mov    %al,0x3f(%rbp)
  51e4df:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  51e4e4:	84 c0                	test   %al,%al
  51e4e6:	74 3f                	je     0x51e527
  51e4e8:	48 0f b6 45 3e       	movzbq 0x3e(%rbp),%rax
  51e4ed:	84 c0                	test   %al,%al
  51e4ef:	75 1c                	jne    0x51e50d
  51e4f1:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  51e4f5:	48 8b 45 48          	mov    0x48(%rbp),%rax
  51e4f9:	48 8b 00             	mov    (%rax),%rax
  51e4fc:	ff 50 18             	call   *0x18(%rax)
  51e4ff:	48                   	rex.W
