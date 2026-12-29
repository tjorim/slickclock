; Shell_LaunchTarget @ 0x00783010

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000783010 <.text+0x382010>:
  783010:	55                   	push   %rbp
  783011:	41 55                	push   %r13
  783013:	57                   	push   %rdi
  783014:	56                   	push   %rsi
  783015:	53                   	push   %rbx
  783016:	48 83 ec 70          	sub    $0x70,%rsp
  78301a:	48 8b ec             	mov    %rsp,%rbp
  78301d:	44 89 4d 3c          	mov    %r9d,0x3c(%rbp)
  783021:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  783028:	00 
  783029:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  783030:	00 
  783031:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  783038:	00 
  783039:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  783040:	00 
  783041:	48 89 8d a0 00 00 00 	mov    %rcx,0xa0(%rbp)
  783048:	48 89 95 a8 00 00 00 	mov    %rdx,0xa8(%rbp)
  78304f:	4c 89 85 b0 00 00 00 	mov    %r8,0xb0(%rbp)
  783056:	48 8b 8d a0 00 00 00 	mov    0xa0(%rbp),%rcx
  78305d:	e8 9e e0 c8 ff       	call   0x411100
  783062:	48 8b 8d a8 00 00 00 	mov    0xa8(%rbp),%rcx
  783069:	e8 92 e0 c8 ff       	call   0x411100
  78306e:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  783075:	e8 86 e0 c8 ff       	call   0x411100
  78307a:	90                   	nop
  78307b:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  78307f:	48 8b 95 a0 00 00 00 	mov    0xa0(%rbp),%rdx
  783086:	e8 c5 13 00 00       	call   0x784450
  78308b:	48 8d 8d a0 00 00 00 	lea    0xa0(%rbp),%rcx
  783092:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  783096:	e8 95 e5 c8 ff       	call   0x411630
  78309b:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  78309f:	48 8b 95 a8 00 00 00 	mov    0xa8(%rbp),%rdx
  7830a6:	e8 a5 13 00 00       	call   0x784450
  7830ab:	48 8d 8d a8 00 00 00 	lea    0xa8(%rbp),%rcx
  7830b2:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  7830b6:	e8 75 e5 c8 ff       	call   0x411630
  7830bb:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  7830bf:	48 8b 95 b0 00 00 00 	mov    0xb0(%rbp),%rdx
  7830c6:	e8 85 13 00 00       	call   0x784450
  7830cb:	48 8d 8d b0 00 00 00 	lea    0xb0(%rbp),%rcx
  7830d2:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  7830d6:	e8 55 e5 c8 ff       	call   0x411630
  7830db:	33 db                	xor    %ebx,%ebx
  7830dd:	48 8b 05 ac b1 06 00 	mov    0x6b1ac(%rip),%rax        # 0x7ee290
  7830e4:	48 8b 00             	mov    (%rax),%rax
  7830e7:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  7830ee:	48 85 c0             	test   %rax,%rax
  7830f1:	74 0b                	je     0x7830fe
  7830f3:	48 89 c1             	mov    %rax,%rcx
  7830f6:	e8 f5 30 e6 ff       	call   0x5e61f0
  7830fb:	48 89 c3             	mov    %rax,%rbx
  7830fe:	48 8b 05 8b b7 06 00 	mov    0x6b78b(%rip),%rax        # 0x7ee890
  783105:	48 83 38 00          	cmpq   $0x0,(%rax)
  783109:	74 14                	je     0x78311f
  78310b:	48 8b 05 7e b7 06 00 	mov    0x6b77e(%rip),%rax        # 0x7ee890
  783112:	48 8b 00             	mov    (%rax),%rax
  783115:	48 8d 80 ac 00 00 00 	lea    0xac(%rax),%rax
  78311c:	83 00 01             	addl   $0x1,(%rax)
  78311f:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  783123:	e8 08 de c8 ff       	call   0x410f30
  783128:	80 bd c8 00 00 00 00 	cmpb   $0x0,0xc8(%rbp)
  78312f:	74 12                	je     0x783143
  783131:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  783135:	48 8d 15 fc 00 00 00 	lea    0xfc(%rip),%rdx        # 0x783238
  78313c:	e8 ef e4 c8 ff       	call   0x411630
  783141:	eb 19                	jmp    0x78315c
  783143:	80 bd c0 00 00 00 00 	cmpb   $0x0,0xc0(%rbp)
  78314a:	74 10                	je     0x78315c
  78314c:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  783150:	48 8d 15 01 01 00 00 	lea    0x101(%rip),%rdx        # 0x783258
  783157:	e8 d4 e4 c8 ff       	call   0x411630
  78315c:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  783160:	e8 3b f5 c8 ff       	call   0x4126a0
  783165:	48 89 c6             	mov    %rax,%rsi
  783168:	48 8b 8d a0 00 00 00 	mov    0xa0(%rbp),%rcx
  78316f:	e8 2c f5 c8 ff       	call   0x4126a0
  783174:	48 89 c7             	mov    %rax,%rdi
  783177:	48 8b 8d a8 00 00 00 	mov    0xa8(%rbp),%rcx
  78317e:	e8 1d f5 c8 ff       	call   0x4126a0
  783183:	49 89 c5             	mov    %rax,%r13
  783186:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  78318d:	e8 0e f5 c8 ff       	call   0x4126a0
  783192:	48 89 d9             	mov    %rbx,%rcx
  783195:	48 89 f2             	mov    %rsi,%rdx
  783198:	49 89 f8             	mov    %rdi,%r8
  78319b:	4d 89 e9             	mov    %r13,%r9
  78319e:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  7831a3:	8b 45 3c             	mov    0x3c(%rbp),%eax
  7831a6:	89 44 24 28          	mov    %eax,0x28(%rsp)
  7831aa:	e8 91 bf df ff       	call   0x57f140
  7831af:	48 89 45 40          	mov    %rax,0x40(%rbp)
  7831b3:	90                   	nop
  7831b4:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  7831b8:	ba 03 00 00 00       	mov    $0x3,%edx
  7831bd:	e8 4e de c8 ff       	call   0x411010
  7831c2:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  7831c6:	e8 65 dd c8 ff       	call   0x410f30
  7831cb:	48 8d 8d a0 00 00 00 	lea    0xa0(%rbp),%rcx
  7831d2:	ba 03 00 00 00       	mov    $0x3,%edx
  7831d7:	e8 34 de c8 ff       	call   0x411010
  7831dc:	48 8b 45 40          	mov    0x40(%rbp),%rax
  7831e0:	48 8d 65 70          	lea    0x70(%rbp),%rsp
  7831e4:	5b                   	pop    %rbx
  7831e5:	5e                   	pop    %rsi
  7831e6:	5f                   	pop    %rdi
  7831e7:	41 5d                	pop    %r13
  7831e9:	5d                   	pop    %rbp
  7831ea:	c3                   	ret
  7831eb:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  7831f0:	55                   	push   %rbp
  7831f1:	53                   	push   %rbx
  7831f2:	48 83 ec 28          	sub    $0x28,%rsp
  7831f6:	48 8b ec             	mov    %rsp,%rbp
  7831f9:	48 89 d3             	mov    %rdx,%rbx
  7831fc:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  783200:	ba 03 00 00 00       	mov    $0x3,%edx
  783205:	e8 06 de c8 ff       	call   0x411010
  78320a:	48 8d 4b 68          	lea    0x68(%rbx),%rcx
  78320e:	e8 1d dd c8 ff       	call   0x410f30
  783213:	48 8d 8b a0 00 00 00 	lea    0xa0(%rbx),%rcx
  78321a:	ba 03 00 00 00       	mov    $0x3,%edx
  78321f:	e8 ec dd c8 ff       	call   0x411010
  783224:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  783228:	5b                   	pop    %rbx
  783229:	5d                   	pop    %rbp
  78322a:	c3                   	ret
  78322b:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  783231:	ff                   	(bad)
  783232:	ff                   	(bad)
  783233:	ff 09                	decl   (%rcx)
  783235:	00 00                	add    %al,(%rax)
  783237:	00 72 00             	add    %dh,0x0(%rdx)
  78323a:	75 00                	jne    0x78323c
  78323c:	6e                   	outsb  (%rsi),(%dx)
  78323d:	00 61 00             	add    %ah,0x0(%rcx)
  783240:	73 00                	jae    0x783242
  783242:	75 00                	jne    0x783244
  783244:	73 00                	jae    0x783246
  783246:	65 00 72 00          	add    %dh,%gs:0x0(%rdx)
  78324a:	00 00                	add    %al,(%rax)
  78324c:	b0 04                	mov    $0x4,%al
  78324e:	02 00                	add    (%rax),%al
  783250:	ff                   	(bad)
  783251:	ff                   	(bad)
  783252:	ff                   	(bad)
  783253:	ff 05 00 00 00 72    	incl   0x72000000(%rip)        # 0x72783259
  783259:	00 75 00             	add    %dh,0x0(%rbp)
  78325c:	6e                   	outsb  (%rsi),(%dx)
  78325d:	00 61 00             	add    %ah,0x0(%rcx)
  783260:	73 00                	jae    0x783262
  783262:	00 00                	add    %al,(%rax)
  783264:	cc                   	int3
  783265:	cc                   	int3
  783266:	cc                   	int3
  783267:	cc                   	int3
  783268:	cc                   	int3
  783269:	cc                   	int3
  78326a:	cc                   	int3
  78326b:	cc                   	int3
  78326c:	cc                   	int3
  78326d:	cc                   	int3
  78326e:	cc                   	int3
  78326f:	cc                   	int3
  783270:	55                   	push   %rbp
  783271:	56                   	push   %rsi
  783272:	53                   	push   %rbx
  783273:	48 83 ec 40          	sub    $0x40,%rsp
  783277:	48 8b ec             	mov    %rsp,%rbp
  78327a:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  783281:	00 
  783282:	48 c7 45 20 00 00 00 	movq   $0x0,0x20(%rbp)
  783289:	00 
  78328a:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  783291:	00 
  783292:	90                   	nop
  783293:	48 8b 05 6e a8 06 00 	mov    0x6a86e(%rip),%rax        # 0x7edb08
  78329a:	48 8b 00             	mov    (%rax),%rax
  78329d:	48 89 c1             	mov    %rax,%rcx
  7832a0:	48 8b 00             	mov    (%rax),%rax
  7832a3:	ff 50 28             	call   *0x28(%rax)
  7832a6:	8b d8                	mov    %eax,%ebx
  7832a8:	83 eb 01             	sub    $0x1,%ebx
  7832ab:	85 db                	test   %ebx,%ebx
  7832ad:	0f 8c ae 00 00 00    	jl     0x783361
  7832b3:	48 8b 05 4e a8 06 00 	mov    0x6a84e(%rip),%rax        # 0x7edb08
  7832ba:	48 8b 00             	mov    (%rax),%rax
  7832bd:	48 89 c1             	mov    %rax,%rcx
  7832c0:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  7832c4:	41 89 d8             	mov    %ebx,%r8d
  7832c7:	48 8b 30             	mov    (%rax),%rsi
  7832ca:	ff 56 18             	call   *0x18(%rsi)
  7832cd:	33 c0                	xor    %eax,%eax
  7832cf:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  7832d3:	48 85 c9             	test   %rcx,%rcx
  7832d6:	74 03                	je     0x7832db
  7832d8:	8b 41 fc             	mov    -0x4(%rcx),%eax
  7832db:	83 f8 01             	cmp    $0x1,%eax
  7832de:	7c 5d                	jl     0x78333d
  7832e0:	48 8b 05 21 a8 06 00 	mov    0x6a821(%rip),%rax        # 0x7edb08
  7832e7:	48 8b 00             	mov    (%rax),%rax
  7832ea:	48 89 c1             	mov    %rax,%rcx
  7832ed:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  7832f1:	41 89 d8             	mov    %ebx,%r8d
  7832f4:	48 8b 30             	mov    (%rax),%rsi
  7832f7:	ff 56 18             	call   *0x18(%rsi)
  7832fa:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7832fe:	66 83 38 7e          	cmpw   $0x7e,(%rax)
  783302:	74 39                	je     0x78333d
  783304:	48 8b 05 fd a7 06 00 	mov    0x6a7fd(%rip),%rax        # 0x7edb08
  78330b:	48 8b 00             	mov    (%rax),%rax
  78330e:	48 89 c1             	mov    %rax,%rcx
  783311:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  783315:	41 89 d8             	mov    %ebx,%r8d
  783318:	48 8b 30             	mov    (%rax),%rsi
  78331b:	ff 56 18             	call   *0x18(%rsi)
  78331e:	48 8b 05 cb b0 06 00 	mov    0x6b0cb(%rip),%rax        # 0x7ee3f0
  783325:	48 8b 00             	mov    (%rax),%rax
  783328:	48 89 c1             	mov    %rax,%rcx
  78332b:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  78332f:	48 8b 00             	mov    (%rax),%rax
  783332:	ff 90 b0 00 00 00    	call   *0xb0(%rax)
  783338:	83 f8 ff             	cmp    $0xffffffff,%eax
  78333b:	7e 18                	jle    0x783355
  78333d:	48 8b 05 c4 a7 06 00 	mov    0x6a7c4(%rip),%rax        # 0x7edb08
  783344:	48 8b 00             	mov    (%rax),%rax
  783347:	48 89 c1             	mov    %rax,%rcx
  78334a:	89 da                	mov    %ebx,%edx
  78334c:	48 8b 30             	mov    (%rax),%rsi
  78334f:	ff 96 98 00 00 00    	call   *0x98(%rsi)
  783355:	83 eb 01             	sub    $0x1,%ebx
  783358:	83 fb ff             	cmp    $0xffffffff,%ebx
  78335b:	0f 85 52 ff ff ff    	jne    0x7832b3
  783361:	90                   	nop
  783362:	90                   	nop
  783363:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  783367:	ba 02 00 00 00       	mov    $0x2,%edx
  78336c:	e8 9f dc c8 ff       	call   0x411010
  783371:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  783375:	e8 b6 db c8 ff       	call   0x410f30
  78337a:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  78337e:	5b                   	pop    %rbx
  78337f:	5e                   	pop    %rsi
  783380:	5d                   	pop    %rbp
  783381:	c3                   	ret
  783382:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  783388:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  78338f:	00 
  783390:	55                   	push   %rbp
  783391:	53                   	push   %rbx
  783392:	48 83 ec 28          	sub    $0x28,%rsp
  783396:	48 8b ec             	mov    %rsp,%rbp
  783399:	48 89 d3             	mov    %rdx,%rbx
  78339c:	48 8d 4b 20          	lea    0x20(%rbx),%rcx
  7833a0:	ba 02 00 00 00       	mov    $0x2,%edx
  7833a5:	e8 66 dc c8 ff       	call   0x411010
  7833aa:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  7833ae:	e8 7d db c8 ff       	call   0x410f30
  7833b3:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  7833b7:	5b                   	pop    %rbx
  7833b8:	5d                   	pop    %rbp
  7833b9:	c3                   	ret
  7833ba:	cc                   	int3
  7833bb:	cc                   	int3
  7833bc:	cc                   	int3
  7833bd:	cc                   	int3
  7833be:	cc                   	int3
  7833bf:	cc                   	int3
  7833c0:	53                   	push   %rbx
  7833c1:	48 83 ec 20          	sub    $0x20,%rsp
  7833c5:	48 8d 0d bc 00 00 00 	lea    0xbc(%rip),%rcx        # 0x783488
  7833cc:	e8 7f f7 c9 ff       	call   0x422b50
  7833d1:	48 8b 05 68 b1 06 00 	mov    0x6b168(%rip),%rax        # 0x7ee540
  7833d8:	48 8b 00             	mov    (%rax),%rax
  7833db:	48 8b 0d 5e b1 06 00 	mov    0x6b15e(%rip),%rcx        # 0x7ee540
  7833e2:	48 c7 01 00 00 00 00 	movq   $0x0,(%rcx)
  7833e9:	48 89 c1             	mov    %rax,%rcx
  7833ec:	e8 4f a9 c8 ff       	call   0x40dd40
  7833f1:	48 8b 05 10 a7 06 00 	mov    0x6a710(%rip),%rax        # 0x7edb08
  7833f8:	48 8b 00             	mov    (%rax),%rax
  7833fb:	48 8b 0d 06 a7 06 00 	mov    0x6a706(%rip),%rcx        # 0x7edb08
  783402:	48 c7 01 00 00 00 00 	movq   $0x0,(%rcx)
  783409:	48 89 c1             	mov    %rax,%rcx
  78340c:	e8 2f a9 c8 ff       	call   0x40dd40
  783411:	48 8b 05 d8 af 06 00 	mov    0x6afd8(%rip),%rax        # 0x7ee3f0
  783418:	48 8b 00             	mov    (%rax),%rax
  78341b:	48 8b 0d ce af 06 00 	mov    0x6afce(%rip),%rcx        # 0x7ee3f0
  783422:	48 c7 01 00 00 00 00 	movq   $0x0,(%rcx)
  783429:	48 89 c1             	mov    %rax,%rcx
  78342c:	e8 0f a9 c8 ff       	call   0x40dd40
  783431:	48 8b 05 58 b4 06 00 	mov    0x6b458(%rip),%rax        # 0x7ee890
  783438:	48 8b 08             	mov    (%rax),%rcx
  78343b:	e8 00 a9 c8 ff       	call   0x40dd40
  783440:	48 8b 05 29 a6 06 00 	mov    0x6a629(%rip),%rax        # 0x7eda70
  783447:	48 83 38 00          	cmpq   $0x0,(%rax)
  78344b:	74 27                	je     0x783474
  78344d:	bb 01 00 00 00       	mov    $0x1,%ebx
  783452:	48 8b 05 17 a6 06 00 	mov    0x6a617(%rip),%rax        # 0x7eda70
  783459:	48 8b 08             	mov    (%rax),%rcx
  78345c:	e8 8f 2d e6 ff       	call   0x5e61f0
  783461:	48 89 c1             	mov    %rax,%rcx
  783464:	89 da                	mov    %ebx,%edx
  783466:	e8 b5 0e ca ff       	call   0x424320
  78346b:	83 c3 01             	add    $0x1,%ebx
  78346e:	83 fb 03             	cmp    $0x3,%ebx
  783471:	75 df                	jne    0x783452
  783473:	90                   	nop
  783474:	48 8d 0d 45 00 00 00 	lea    0x45(%rip),%rcx        # 0x7834c0
  78347b:	e8 d0 f6 c9 ff       	call   0x422b50
  783480:	48 83 c4 20          	add    $0x20,%rsp
  783484:	5b                   	pop    %rbx
  783485:	c3                   	ret
  783486:	00 00                	add    %al,(%rax)
  783488:	53                   	push   %rbx
  783489:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  78348d:	00 63 00             	add    %ah,0x0(%rbx)
  783490:	6b 00 52             	imul   $0x52,(%rax),%eax
  783493:	00 75 00             	add    %dh,0x0(%rbp)
  783496:	6e                   	outsb  (%rsi),(%dx)
  783497:	00 3a                	add    %bh,(%rdx)
  783499:	00 3a                	add    %bh,(%rdx)
  78349b:	00 44 00 6f          	add    %al,0x6f(%rax,%rax,1)
  78349f:	00 46 00             	add    %al,0x0(%rsi)
  7834a2:	72 00                	jb     0x7834a4
  7834a4:	65 00 65 00          	add    %ah,%gs:0x0(%rbp)
  7834a8:	53                   	push   %rbx
  7834a9:	00 74 00 75          	add    %dh,0x75(%rax,%rax,1)
  7834ad:	00 66 00             	add    %ah,0x0(%rsi)
  7834b0:	66 00 3a             	data16 add %bh,(%rdx)
  7834b3:	00 45 00             	add    %al,0x0(%rbp)
  7834b6:	6e                   	outsb  (%rsi),(%dx)
  7834b7:	00 74 00 65          	add    %dh,0x65(%rax,%rax,1)
  7834bb:	00 72 00             	add    %dh,0x0(%rdx)
  7834be:	00 00                	add    %al,(%rax)
  7834c0:	53                   	push   %rbx
  7834c1:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  7834c5:	00 63 00             	add    %ah,0x0(%rbx)
  7834c8:	6b 00 52             	imul   $0x52,(%rax),%eax
  7834cb:	00 75 00             	add    %dh,0x0(%rbp)
  7834ce:	6e                   	outsb  (%rsi),(%dx)
  7834cf:	00 3a                	add    %bh,(%rdx)
  7834d1:	00 3a                	add    %bh,(%rdx)
  7834d3:	00 44 00 6f          	add    %al,0x6f(%rax,%rax,1)
  7834d7:	00 46 00             	add    %al,0x0(%rsi)
  7834da:	72 00                	jb     0x7834dc
  7834dc:	65 00 65 00          	add    %ah,%gs:0x0(%rbp)
  7834e0:	53                   	push   %rbx
  7834e1:	00 74 00 75          	add    %dh,0x75(%rax,%rax,1)
  7834e5:	00 66 00             	add    %ah,0x0(%rsi)
  7834e8:	66 00 3a             	data16 add %bh,(%rdx)
  7834eb:	00 45 00             	add    %al,0x0(%rbp)
  7834ee:	78 00                	js     0x7834f0
  7834f0:	69 00 74 00 00 00    	imul   $0x74,(%rax),%eax
  7834f6:	cc                   	int3
  7834f7:	cc                   	int3
  7834f8:	cc                   	int3
  7834f9:	cc                   	int3
  7834fa:	cc                   	int3
  7834fb:	cc                   	int3
  7834fc:	cc                   	int3
  7834fd:	cc                   	int3
  7834fe:	cc                   	int3
  7834ff:	cc                   	int3
  783500:	55                   	push   %rbp
  783501:	53                   	push   %rbx
  783502:	48 81 ec d8 00 00 00 	sub    $0xd8,%rsp
  783509:	48 8b ec             	mov    %rsp,%rbp
  78350c:	89 4d 40             	mov    %ecx,0x40(%rbp)
  78350f:	89 55 44             	mov    %edx,0x44(%rbp)
  783512:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  783519:	00 
  78351a:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  783521:	00 
  783522:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  783529:	00 
  78352a:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  783531:	00 00 00 00 
  783535:	48 c7 85 88 00 00 00 	movq   $0x0,0x88(%rbp)
  78353c:	00 00 00 00 
  783540:	48 c7 85 90 00 00 00 	movq   $0x0,0x90(%rbp)
  783547:	00 00 00 00 
  78354b:	48 c7 85 98 00 00 00 	movq   $0x0,0x98(%rbp)
  783552:	00 00 00 00 
  783556:	48 c7 85 a0 00 00 00 	movq   $0x0,0xa0(%rbp)
  78355d:	00 00 00 00 
  783561:	48 c7 85 b8 00 00 00 	movq   $0x0,0xb8(%rbp)
  783568:	00 00 00 00 
  78356c:	48 c7 85 c8 00 00 00 	movq   $0x0,0xc8(%rbp)
  783573:	00 00 00 00 
  783577:	90                   	nop
  783578:	48 8b 05 f1 a4 06 00 	mov    0x6a4f1(%rip),%rax        # 0x7eda70
  78357f:	48 8b 08             	mov    (%rax),%rcx
  783582:	ba ff 00 00 00       	mov    $0xff,%edx
  783587:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  78358d:	e8 be c8 00 00       	call   0x78fe50
  783592:	48 8d 0d c3 04 00 00 	lea    0x4c3(%rip),%rcx        # 0x783a5c
  783599:	33 d2                	xor    %edx,%edx
  78359b:	41 b8 83 00 00 00    	mov    $0x83,%r8d
  7835a1:	e8 da 22 fe ff       	call   0x765880
  7835a6:	8b 45 44             	mov    0x44(%rbp),%eax
  7835a9:	83 f8 0b             	cmp    $0xb,%eax
  7835ac:	7f 44                	jg     0x7835f2
  7835ae:	83 f8 0b             	cmp    $0xb,%eax
  7835b1:	0f 84 c0 01 00 00    	je     0x783777
  7835b7:	83 f8 03             	cmp    $0x3,%eax
  7835ba:	7f 1e                	jg     0x7835da
  7835bc:	83 f8 03             	cmp    $0x3,%eax
  7835bf:	0f 84 e8 00 00 00    	je     0x7836ad
  7835c5:	83 e8 01             	sub    $0x1,%eax
  7835c8:	83 f8 ff             	cmp    $0xffffffff,%eax
  7835cb:	74 6f                	je     0x78363c
  7835cd:	83 e8 01             	sub    $0x1,%eax
  7835d0:	85 c0                	test   %eax,%eax
  7835d2:	0f 85 a7 02 00 00    	jne    0x78387f
  7835d8:	eb 7a                	jmp    0x783654
  7835da:	83 e8 05             	sub    $0x5,%eax
  7835dd:	85 c0                	test   %eax,%eax
  7835df:	0f 84 eb 01 00 00    	je     0x7837d0
  7835e5:	83 e8 03             	sub    $0x3,%eax
  7835e8:	85 c0                	test   %eax,%eax
  7835ea:	0f 85 8f 02 00 00    	jne    0x78387f
  7835f0:	eb 4a                	jmp    0x78363c
  7835f2:	83 f8 1c             	cmp    $0x1c,%eax
  7835f5:	7d 1b                	jge    0x783612
  7835f7:	83 e8 1a             	sub    $0x1a,%eax
  7835fa:	85 c0                	test   %eax,%eax
  7835fc:	0f 84 27 02 00 00    	je     0x783829
  783602:	83 e8 01             	sub    $0x1,%eax
  783605:	85 c0                	test   %eax,%eax
  783607:	0f 85 72 02 00 00    	jne    0x78387f
  78360d:	e9 f4 00 00 00       	jmp    0x783706
  783612:	83 e8 1c             	sub    $0x1c,%eax
  783615:	83 f8 03             	cmp    $0x3,%eax
  783618:	0f 82 41 01 00 00    	jb     0x78375f
  78361e:	83 e8 03             	sub    $0x3,%eax
  783621:	85 c0                	test   %eax,%eax
  783623:	0f 84 dd 00 00 00    	je     0x783706
  783629:	81 e8 64 04 00 00    	sub    $0x464,%eax
  78362f:	85 c0                	test   %eax,%eax
  783631:	0f 85 48 02 00 00    	jne    0x78387f
  783637:	e9 ca 00 00 00       	jmp    0x783706
  78363c:	48 8d 8d c8 00 00 00 	lea    0xc8(%rbp),%rcx
  783643:	48 8d 15 c6 b3 ff ff 	lea    -0x4c3a(%rip),%rdx        # 0x77ea10
  78364a:	e8 51 69 c9 ff       	call   0x419fa0
  78364f:	e9 65 02 00 00       	jmp    0x7838b9
  783654:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  78365b:	48 8d 15 be b3 ff ff 	lea    -0x4c42(%rip),%rdx        # 0x77ea20
  783662:	e8 39 69 c9 ff       	call   0x419fa0
  783667:	48 8b 05 d2 ae 06 00 	mov    0x6aed2(%rip),%rax        # 0x7ee540
  78366e:	48 8b 08             	mov    (%rax),%rcx
  783671:	8b 55 40             	mov    0x40(%rbp),%edx
  783674:	e8 17 68 00 00       	call   0x789e90
  783679:	48 8b 40 10          	mov    0x10(%rax),%rax
  78367d:	48 89 85 a8 00 00 00 	mov    %rax,0xa8(%rbp)
  783684:	c6 85 b0 00 00 00 11 	movb   $0x11,0xb0(%rbp)
  78368b:	48 8d 8d c8 00 00 00 	lea    0xc8(%rbp),%rcx
  783692:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  783699:	4c 8d 85 a8 00 00 00 	lea    0xa8(%rbp),%r8
  7836a0:	4d 33 c9             	xor    %r9,%r9
  7836a3:	e8 68 62 cb ff       	call   0x439910
  7836a8:	e9 0c 02 00 00       	jmp    0x7838b9
  7836ad:	48 8d 8d a0 00 00 00 	lea    0xa0(%rbp),%rcx
  7836b4:	48 8d 15 75 b3 ff ff 	lea    -0x4c8b(%rip),%rdx        # 0x77ea30
  7836bb:	e8 e0 68 c9 ff       	call   0x419fa0
  7836c0:	48 8b 05 79 ae 06 00 	mov    0x6ae79(%rip),%rax        # 0x7ee540
  7836c7:	48 8b 08             	mov    (%rax),%rcx
  7836ca:	8b 55 40             	mov    0x40(%rbp),%edx
  7836cd:	e8 be 67 00 00       	call   0x789e90
  7836d2:	48 8b 40 10          	mov    0x10(%rax),%rax
  7836d6:	48 89 85 a8 00 00 00 	mov    %rax,0xa8(%rbp)
  7836dd:	c6 85 b0 00 00 00 11 	movb   $0x11,0xb0(%rbp)
  7836e4:	48 8d 8d c8 00 00 00 	lea    0xc8(%rbp),%rcx
  7836eb:	48 8b 95 a0 00 00 00 	mov    0xa0(%rbp),%rdx
  7836f2:	4c 8d 85 a8 00 00 00 	lea    0xa8(%rbp),%r8
  7836f9:	4d 33 c9             	xor    %r9,%r9
  7836fc:	e8 0f 62 cb ff       	call   0x439910
  783701:	e9 b3 01 00 00       	jmp    0x7838b9
  783706:	48 8d 8d 98 00 00 00 	lea    0x98(%rbp),%rcx
  78370d:	48 8d 15 2c b3 ff ff 	lea    -0x4cd4(%rip),%rdx        # 0x77ea40
  783714:	e8 87 68 c9 ff       	call   0x419fa0
  783719:	48 8b 05 20 ae 06 00 	mov    0x6ae20(%rip),%rax        # 0x7ee540
  783720:	48 8b 08             	mov    (%rax),%rcx
  783723:	8b 55 40             	mov    0x40(%rbp),%edx
  783726:	e8 65 67 00 00       	call   0x789e90
  78372b:	48 8b 40 10          	mov    0x10(%rax),%rax
  78372f:	48 89 85 a8 00 00 00 	mov    %rax,0xa8(%rbp)
  783736:	c6 85 b0 00 00 00 11 	movb   $0x11,0xb0(%rbp)
  78373d:	48 8d 8d c8 00 00 00 	lea    0xc8(%rbp),%rcx
  783744:	48 8b 95 98 00 00 00 	mov    0x98(%rbp),%rdx
  78374b:	4c 8d 85 a8 00 00 00 	lea    0xa8(%rbp),%r8
  783752:	4d 33 c9             	xor    %r9,%r9
  783755:	e8 b6 61 cb ff       	call   0x439910
  78375a:	e9 5a 01 00 00       	jmp    0x7838b9
  78375f:	48 8d 8d c8 00 00 00 	lea    0xc8(%rbp),%rcx
  783766:	48 8d 15 e3 b2 ff ff 	lea    -0x4d1d(%rip),%rdx        # 0x77ea50
  78376d:	e8 2e 68 c9 ff       	call   0x419fa0
  783772:	e9 42 01 00 00       	jmp    0x7838b9
  783777:	48 8d 8d 90 00 00 00 	lea    0x90(%rbp),%rcx
  78377e:	48 8d 15 db b2 ff ff 	lea    -0x4d25(%rip),%rdx        # 0x77ea60
  783785:	e8 16 68 c9 ff       	call   0x419fa0
  78378a:	48 8b 05 af ad 06 00 	mov    0x6adaf(%rip),%rax        # 0x7ee540
  783791:	48 8b 08             	mov    (%rax),%rcx
  783794:	8b 55 40             	mov    0x40(%rbp),%edx
  783797:	e8 f4 66 00 00       	call   0x789e90
  78379c:	48 8b 40 10          	mov    0x10(%rax),%rax
  7837a0:	48 89 85 a8 00 00 00 	mov    %rax,0xa8(%rbp)
  7837a7:	c6 85 b0 00 00 00 11 	movb   $0x11,0xb0(%rbp)
  7837ae:	48 8d 8d c8 00 00 00 	lea    0xc8(%rbp),%rcx
  7837b5:	48 8b 95 90 00 00 00 	mov    0x90(%rbp),%rdx
  7837bc:	4c 8d 85 a8 00 00 00 	lea    0xa8(%rbp),%r8
  7837c3:	4d 33 c9             	xor    %r9,%r9
  7837c6:	e8 45 61 cb ff       	call   0x439910
  7837cb:	e9 e9 00 00 00       	jmp    0x7838b9
  7837d0:	48 8d 8d 88 00 00 00 	lea    0x88(%rbp),%rcx
  7837d7:	48 8d 15 92 b2 ff ff 	lea    -0x4d6e(%rip),%rdx        # 0x77ea70
  7837de:	e8 bd 67 c9 ff       	call   0x419fa0
  7837e3:	48 8b 05 56 ad 06 00 	mov    0x6ad56(%rip),%rax        # 0x7ee540
  7837ea:	48 8b 08             	mov    (%rax),%rcx
  7837ed:	8b 55 40             	mov    0x40(%rbp),%edx
  7837f0:	e8 9b 66 00 00       	call   0x789e90
  7837f5:	48 8b 40 10          	mov    0x10(%rax),%rax
  7837f9:	48 89 85 a8 00 00 00 	mov    %rax,0xa8(%rbp)
  783800:	c6 85 b0 00 00 00 11 	movb   $0x11,0xb0(%rbp)
  783807:	48 8d 8d c8 00 00 00 	lea    0xc8(%rbp),%rcx
  78380e:	48 8b 95 88 00 00 00 	mov    0x88(%rbp),%rdx
  783815:	4c 8d 85 a8 00 00 00 	lea    0xa8(%rbp),%r8
  78381c:	4d 33 c9             	xor    %r9,%r9
  78381f:	e8 ec 60 cb ff       	call   0x439910
  783824:	e9 90 00 00 00       	jmp    0x7838b9
  783829:	48 8d 8d 80 00 00 00 	lea    0x80(%rbp),%rcx
  783830:	48 8d 15 49 b2 ff ff 	lea    -0x4db7(%rip),%rdx        # 0x77ea80
  783837:	e8 64 67 c9 ff       	call   0x419fa0
  78383c:	48 8b 05 fd ac 06 00 	mov    0x6acfd(%rip),%rax        # 0x7ee540
  783843:	48 8b 08             	mov    (%rax),%rcx
  783846:	8b 55 40             	mov    0x40(%rbp),%edx
  783849:	e8 42 66 00 00       	call   0x789e90
  78384e:	48 8b 40 10          	mov    0x10(%rax),%rax
  783852:	48 89 85 a8 00 00 00 	mov    %rax,0xa8(%rbp)
  783859:	c6 85 b0 00 00 00 11 	movb   $0x11,0xb0(%rbp)
  783860:	48 8d 8d c8 00 00 00 	lea    0xc8(%rbp),%rcx
  783867:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  78386e:	4c 8d 85 a8 00 00 00 	lea    0xa8(%rbp),%r8
  783875:	4d 33 c9             	xor    %r9,%r9
  783878:	e8 93 60 cb ff       	call   0x439910
  78387d:	eb 3a                	jmp    0x7838b9
  78387f:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  783883:	48 8d 15 06 b2 ff ff 	lea    -0x4dfa(%rip),%rdx        # 0x77ea90
  78388a:	e8 11 67 c9 ff       	call   0x419fa0
  78388f:	8b 45 44             	mov    0x44(%rbp),%eax
  783892:	89 85 a8 00 00 00    	mov    %eax,0xa8(%rbp)
  783898:	c6 85 b0 00 00 00 00 	movb   $0x0,0xb0(%rbp)
  78389f:	48 8d 8d c8 00 00 00 	lea    0xc8(%rbp),%rcx
  7838a6:	48 8b 55 78          	mov    0x78(%rbp),%rdx
  7838aa:	4c 8d 85 a8 00 00 00 	lea    0xa8(%rbp),%r8
  7838b1:	4d 33 c9             	xor    %r9,%r9
  7838b4:	e8 57 60 cb ff       	call   0x439910
  7838b9:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  7838bd:	48 8d 15 1c b1 ff ff 	lea    -0x4ee4(%rip),%rdx        # 0x77e9e0
  7838c4:	e8 d7 66 c9 ff       	call   0x419fa0
  7838c9:	48 8b 05 70 ac 06 00 	mov    0x6ac70(%rip),%rax        # 0x7ee540
  7838d0:	48 8b 08             	mov    (%rax),%rcx
  7838d3:	8b 55 40             	mov    0x40(%rbp),%edx
  7838d6:	e8 b5 65 00 00       	call   0x789e90
  7838db:	48 8b 40 08          	mov    0x8(%rax),%rax
  7838df:	48 89 45 48          	mov    %rax,0x48(%rbp)
  7838e3:	c6 45 50 11          	movb   $0x11,0x50(%rbp)
  7838e7:	48 8b 85 c8 00 00 00 	mov    0xc8(%rbp),%rax
  7838ee:	48 89 45 58          	mov    %rax,0x58(%rbp)
  7838f2:	c6 45 60 11          	movb   $0x11,0x60(%rbp)
  7838f6:	48 8d 4d 70          	lea    0x70(%rbp),%rcx
  7838fa:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  7838fe:	4c 8d 45 48          	lea    0x48(%rbp),%r8
  783902:	41 b9 01 00 00 00    	mov    $0x1,%r9d
  783908:	e8 03 60 cb ff       	call   0x439910
  78390d:	48 8b 45 70          	mov    0x70(%rbp),%rax
  783911:	48 89 c1             	mov    %rax,%rcx
  783914:	b2 01                	mov    $0x1,%dl
  783916:	4c 0f b7 05 5e 01 00 	movzwq 0x15e(%rip),%r8        # 0x783a7c
  78391d:	00 
  78391e:	4d 33 c9             	xor    %r9,%r9
  783921:	c7 44 24 20 ff ff ff 	movl   $0xffffffff,0x20(%rsp)
  783928:	ff 
  783929:	c7 44 24 28 ff ff ff 	movl   $0xffffffff,0x28(%rsp)
  783930:	ff 
  783931:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  783938:	00 00 
  78393a:	e8 81 b1 f1 ff       	call   0x69eac0
  78393f:	83 f8 06             	cmp    $0x6,%eax
  783942:	0f 85 a2 00 00 00    	jne    0x7839ea
  783948:	48 8b 05 39 af 06 00 	mov    0x6af39(%rip),%rax        # 0x7ee888
  78394f:	48 8b 08             	mov    (%rax),%rcx
  783952:	e8 d9 08 fb ff       	call   0x734230
  783957:	48 8b 05 2a af 06 00 	mov    0x6af2a(%rip),%rax        # 0x7ee888
  78395e:	48 8b 08             	mov    (%rax),%rcx
  783961:	e8 2a 48 e5 ff       	call   0x5d8190
  783966:	48 8b 05 1b af 06 00 	mov    0x6af1b(%rip),%rax        # 0x7ee888
  78396d:	48 8b 08             	mov    (%rax),%rcx
  783970:	e8 0b 42 ff ff       	call   0x777b80
  783975:	48 8b 05 0c af 06 00 	mov    0x6af0c(%rip),%rax        # 0x7ee888
  78397c:	48 8b 00             	mov    (%rax),%rax
  78397f:	48 8b 98 f0 06 00 00 	mov    0x6f0(%rax),%rbx
  783986:	48 8b 05 b3 ab 06 00 	mov    0x6abb3(%rip),%rax        # 0x7ee540
  78398d:	48 8b 08             	mov    (%rax),%rcx
  783990:	8b 55 40             	mov    0x40(%rbp),%edx
  783993:	e8 f8 64 00 00       	call   0x789e90
  783998:	48 89 d9             	mov    %rbx,%rcx
  78399b:	33 d2                	xor    %edx,%edx
  78399d:	4c 8b 40 08          	mov    0x8(%rax),%r8
  7839a1:	4d 33 c9             	xor    %r9,%r9
  7839a4:	c6 44 24 20 01       	movb   $0x1,0x20(%rsp)
  7839a9:	c6 44 24 28 00       	movb   $0x0,0x28(%rsp)
  7839ae:	e8 5d 0b ef ff       	call   0x674510
  7839b3:	48 89 d9             	mov    %rbx,%rcx
  7839b6:	48 89 c2             	mov    %rax,%rdx
  7839b9:	e8 42 0e ef ff       	call   0x674800
  7839be:	48 8b 05 c3 ae 06 00 	mov    0x6aec3(%rip),%rax        # 0x7ee888
  7839c5:	48 8b 08             	mov    (%rax),%rcx
  7839c8:	e8 b3 45 ff ff       	call   0x777f80
  7839cd:	48 8b 05 b4 ae 06 00 	mov    0x6aeb4(%rip),%rax        # 0x7ee888
  7839d4:	48 8b 00             	mov    (%rax),%rax
  7839d7:	48 8b 80 20 07 00 00 	mov    0x720(%rax),%rax
  7839de:	48 89 c1             	mov    %rax,%rcx
  7839e1:	48 8b 18             	mov    (%rax),%rbx
  7839e4:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  7839ea:	90                   	nop
  7839eb:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  7839ef:	ba 08 00 00 00       	mov    $0x8,%edx
  7839f4:	e8 17 d6 c8 ff       	call   0x411010
  7839f9:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  783a00:	e8 2b d5 c8 ff       	call   0x410f30
  783a05:	48 8d 8d c8 00 00 00 	lea    0xc8(%rbp),%rcx
  783a0c:	e8 1f d5 c8 ff       	call   0x410f30
  783a11:	48 8d a5 d8 00 00 00 	lea    0xd8(%rbp),%rsp
  783a18:	5b                   	pop    %rbx
  783a19:	5d                   	pop    %rbp
  783a1a:	c3                   	ret
  783a1b:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  783a20:	55                   	push   %rbp
  783a21:	53                   	push   %rbx
  783a22:	48 83 ec 28          	sub    $0x28,%rsp
  783a26:	48 8b ec             	mov    %rsp,%rbp
  783a29:	48 89 d3             	mov    %rdx,%rbx
  783a2c:	48 8d 4b 68          	lea    0x68(%rbx),%rcx
  783a30:	ba 08 00 00 00       	mov    $0x8,%edx
  783a35:	e8 d6 d5 c8 ff       	call   0x411010
  783a3a:	48 8d 8b b8 00 00 00 	lea    0xb8(%rbx),%rcx
  783a41:	e8 ea d4 c8 ff       	call   0x410f30
  783a46:	48 8d 8b c8 00 00 00 	lea    0xc8(%rbx),%rcx
  783a4d:	e8 de d4 c8 ff       	call   0x410f30
  783a52:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  783a56:	5b                   	pop    %rbx
  783a57:	5d                   	pop    %rbp
  783a58:	c3                   	ret
  783a59:	00 00                	add    %al,(%rax)
  783a5b:	00 43 00             	add    %al,0x0(%rbx)
  783a5e:	6f                   	outsl  (%rsi),(%dx)
  783a5f:	00 6d 00             	add    %ch,0x0(%rbp)
  783a62:	6d                   	insl   (%dx),(%rdi)
  783a63:	00 61 00             	add    %ah,0x0(%rcx)
  783a66:	6e                   	outsb  (%rsi),(%dx)
  783a67:	00 64 00 20          	add    %ah,0x20(%rax,%rax,1)
  783a6b:	00 46 00             	add    %al,0x0(%rsi)
  783a6e:	61                   	(bad)
  783a6f:	00 69 00             	add    %ch,0x0(%rcx)
  783a72:	6c                   	insb   (%dx),(%rdi)
  783a73:	00 75 00             	add    %dh,0x0(%rbp)
  783a76:	72 00                	jb     0x783a78
  783a78:	65 00 00             	add    %al,%gs:(%rax)
  783a7b:	00 03                	add    %al,(%rbx)
  783a7d:	00 cc                	add    %cl,%ah
  783a7f:	cc                   	int3
  783a80:	55                   	push   %rbp
  783a81:	48 83 ec 30          	sub    $0x30,%rsp
  783a85:	48 8b ec             	mov    %rsp,%rbp
  783a88:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  783a8c:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  783a90:	e8 6b d6 c8 ff       	call   0x411100
  783a95:	90                   	nop
  783a96:	b8 01 00 00 00       	mov    $0x1,%eax
  783a9b:	f0 0f c1 05 f1 84 07 	lock xadd %eax,0x784f1(%rip)        # 0x7fbf94
  783aa2:	00 
  783aa3:	48 8b 0d d6 cc fd ff 	mov    -0x2332a(%rip),%rcx        # 0x760780
  783aaa:	b2 01                	mov    $0x1,%dl
  783aac:	4c 8b 45 40          	mov    0x40(%rbp),%r8
  783ab0:	44 8b 0d dd 84 07 00 	mov    0x784dd(%rip),%r9d        # 0x7fbf94
  783ab7:	48 8b 05 d2 ad 06 00 	mov    0x6add2(%rip),%rax        # 0x7ee890
  783abe:	48 8b 00             	mov    (%rax),%rax
  783ac1:	48 0f b7 40 28       	movzwq 0x28(%rax),%rax
  783ac6:	66 89 44 24 20       	mov    %ax,0x20(%rsp)
  783acb:	e8 20 cf fd ff       	call   0x7609f0
  783ad0:	90                   	nop
  783ad1:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  783ad5:	e8 56 d4 c8 ff       	call   0x410f30
  783ada:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  783ade:	5d                   	pop    %rbp
  783adf:	c3                   	ret
  783ae0:	55                   	push   %rbp
  783ae1:	48 83 ec 20          	sub    $0x20,%rsp
  783ae5:	48 8b ec             	mov    %rsp,%rbp
  783ae8:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  783aec:	e8 3f d4 c8 ff       	call   0x410f30
  783af1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  783af5:	5d                   	pop    %rbp
  783af6:	c3                   	ret
  783af7:	cc                   	int3
  783af8:	cc                   	int3
  783af9:	cc                   	int3
  783afa:	cc                   	int3
  783afb:	cc                   	int3
  783afc:	cc                   	int3
  783afd:	cc                   	int3
  783afe:	cc                   	int3
  783aff:	cc                   	int3
  783b00:	48 83 ec 38          	sub    $0x38,%rsp
  783b04:	48 8b 05 05 9f 06 00 	mov    0x69f05(%rip),%rax        # 0x7eda10
  783b0b:	48 83 38 00          	cmpq   $0x0,(%rax)
  783b0f:	74 0c                	je     0x783b1d
  783b11:	48 8b 05 f8 9e 06 00 	mov    0x69ef8(%rip),%rax        # 0x7eda10
  783b18:	48 8b 00             	mov    (%rax),%rax
  783b1b:	eb 0e                	jmp    0x783b2b
  783b1d:	33 c9                	xor    %ecx,%ecx
  783b1f:	48 8d 15 36 00 00 00 	lea    0x36(%rip),%rdx        # 0x783b5c
  783b26:	e8 65 fd c9 ff       	call   0x423890
  783b2b:	48 89 c1             	mov    %rax,%rcx
  783b2e:	48 83 ca ff          	or     $0xffffffffffffffff,%rdx
  783b32:	4d 33 c0             	xor    %r8,%r8
  783b35:	4d 33 c9             	xor    %r9,%r9
  783b38:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  783b3f:	00 
  783b40:	c7 44 24 28 00 00 00 	movl   $0x0,0x28(%rsp)
  783b47:	00 
  783b48:	c7 44 24 30 07 00 00 	movl   $0x7,0x30(%rsp)
  783b4f:	00 
  783b50:	e8 9b 06 ca ff       	call   0x4241f0
  783b55:	48 83 c4 38          	add    $0x38,%rsp
  783b59:	c3                   	ret
  783b5a:	00 00                	add    %al,(%rax)
  783b5c:	50                   	push   %rax
  783b5d:	00 72 00             	add    %dh,0x0(%rdx)
  783b60:	6f                   	outsl  (%rsi),(%dx)
  783b61:	00 67 00             	add    %ah,0x0(%rdi)
  783b64:	72 00                	jb     0x783b66
  783b66:	61                   	(bad)
  783b67:	00 6d 00             	add    %ch,0x0(%rbp)
  783b6a:	20 00                	and    %al,(%rax)
  783b6c:	4d 00 61 00          	rex.WRB add %r12b,0x0(%r9)
  783b70:	6e                   	outsb  (%rsi),(%dx)
  783b71:	00 61 00             	add    %ah,0x0(%rcx)
  783b74:	67 00 65 00          	add    %ah,0x0(%ebp)
  783b78:	72 00                	jb     0x783b7a
  783b7a:	00 00                	add    %al,(%rax)
  783b7c:	cc                   	int3
  783b7d:	cc                   	int3
  783b7e:	cc                   	int3
  783b7f:	cc                   	int3
  783b80:	48 83 ec 28          	sub    $0x28,%rsp
  783b84:	48 8b 0d 05 9f ff ff 	mov    -0x60fb(%rip),%rcx        # 0x77da90
  783b8b:	b2 01                	mov    $0x1,%dl
  783b8d:	48 8b 05 dc 9e 06 00 	mov    0x69edc(%rip),%rax        # 0x7eda70
  783b94:	4c 8b 00             	mov    (%rax),%r8
  783b97:	e8 44 60 fa ff       	call   0x729be0
  783b9c:	48 8b 0d 75 a1 06 00 	mov    0x6a175(%rip),%rcx        # 0x7edd18
  783ba3:	48 89 01             	mov    %rax,(%rcx)
  783ba6:	48 8b 0d 03 ef fe ff 	mov    -0x110fd(%rip),%rcx        # 0x772ab0
  783bad:	b2 01                	mov    $0x1,%dl
  783baf:	48 8b 05 ba 9e 06 00 	mov    0x69eba(%rip),%rax        # 0x7eda70
  783bb6:	4c 8b 00             	mov    (%rax),%r8
  783bb9:	e8 22 60 fa ff       	call   0x729be0
  783bbe:	48 8b 0d c3 ac 06 00 	mov    0x6acc3(%rip),%rcx        # 0x7ee888
  783bc5:	48 89 01             	mov    %rax,(%rcx)
  783bc8:	48 83 c4 28          	add    $0x28,%rsp
  783bcc:	c3                   	ret
  783bcd:	cc                   	int3
  783bce:	cc                   	int3
  783bcf:	cc                   	int3
  783bd0:	48 83 ec 28          	sub    $0x28,%rsp
  783bd4:	48 8b 05 95 9e 06 00 	mov    0x69e95(%rip),%rax        # 0x7eda70
  783bdb:	48 8b 08             	mov    (%rax),%rcx
  783bde:	e8 0d 26 e6 ff       	call   0x5e61f0
  783be3:	48 89 c1             	mov    %rax,%rcx
  783be6:	ba 01 00 00 00       	mov    $0x1,%edx
  783beb:	48 8b 05 9e ac 06 00 	mov    0x6ac9e(%rip),%rax        # 0x7ee890
  783bf2:	48 8b 00             	mov    (%rax),%rax
  783bf5:	44 8b 40 2c          	mov    0x2c(%rax),%r8d
  783bf9:	48 8b 05 90 ac 06 00 	mov    0x6ac90(%rip),%rax        # 0x7ee890
  783c00:	48 8b 00             	mov    (%rax),%rax
  783c03:	44 8b 48 30          	mov    0x30(%rax),%r9d
  783c07:	e8 a4 03 ca ff       	call   0x423fb0
  783c0c:	85 c0                	test   %eax,%eax
  783c0e:	75 56                	jne    0x783c66
  783c10:	48 8b 05 79 ac 06 00 	mov    0x6ac79(%rip),%rax        # 0x7ee890
  783c17:	48 8b 00             	mov    (%rax),%rax
  783c1a:	c6 40 10 01          	movb   $0x1,0x10(%rax)
  783c1e:	48 8d 0d db 00 00 00 	lea    0xdb(%rip),%rcx        # 0x783d00
  783c25:	e8 26 ef c9 ff       	call   0x422b50
  783c2a:	48 8b 05 3f 9e 06 00 	mov    0x69e3f(%rip),%rax        # 0x7eda70
  783c31:	48 8b 08             	mov    (%rax),%rcx
  783c34:	e8 b7 25 e6 ff       	call   0x5e61f0
  783c39:	48 89 c1             	mov    %rax,%rcx
  783c3c:	ba 01 00 00 00       	mov    $0x1,%edx
  783c41:	48 8b 05 48 ac 06 00 	mov    0x6ac48(%rip),%rax        # 0x7ee890
  783c48:	48 8b 00             	mov    (%rax),%rax
  783c4b:	44 8b 40 2c          	mov    0x2c(%rax),%r8d
  783c4f:	41 83 c0 04          	add    $0x4,%r8d
  783c53:	48 8b 05 36 ac 06 00 	mov    0x6ac36(%rip),%rax        # 0x7ee890
  783c5a:	48 8b 00             	mov    (%rax),%rax
  783c5d:	44 8b 48 30          	mov    0x30(%rax),%r9d
  783c61:	e8 4a 03 ca ff       	call   0x423fb0
  783c66:	48 8b 05 03 9e 06 00 	mov    0x69e03(%rip),%rax        # 0x7eda70
  783c6d:	48 8b 08             	mov    (%rax),%rcx
  783c70:	e8 7b 25 e6 ff       	call   0x5e61f0
  783c75:	48 89 c1             	mov    %rax,%rcx
  783c78:	ba 02 00 00 00       	mov    $0x2,%edx
  783c7d:	48 8b 05 0c ac 06 00 	mov    0x6ac0c(%rip),%rax        # 0x7ee890
  783c84:	48 8b 00             	mov    (%rax),%rax
  783c87:	44 8b 40 38          	mov    0x38(%rax),%r8d
  783c8b:	48                   	rex.W
  783c8c:	8b                   	.byte 0x8b
  783c8d:	05                   	.byte 0x5
  783c8e:	fe                   	(bad)
  783c8f:	ab                   	stos   %eax,(%rdi)
