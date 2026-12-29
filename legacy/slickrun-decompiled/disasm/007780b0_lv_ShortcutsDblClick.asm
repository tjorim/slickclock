; frmsetup::Tfrm_Setup::lv_ShortcutsDblClick @ 0x007780b0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000007780b0 <.text+0x3770b0>:
  7780b0:	53                   	push   %rbx
  7780b1:	48 83 ec 20          	sub    $0x20,%rsp
  7780b5:	48 8b 99 08 08 00 00 	mov    0x808(%rcx),%rbx
  7780bc:	48 89 d9             	mov    %rbx,%rcx
  7780bf:	66 ba f0 ff          	mov    $0xfff0,%dx
  7780c3:	e8 f8 62 c9 ff       	call   0x40e3c0
  7780c8:	48 89 d9             	mov    %rbx,%rcx
  7780cb:	ff d0                	call   *%rax
  7780cd:	48 83 c4 20          	add    $0x20,%rsp
  7780d1:	5b                   	pop    %rbx
  7780d2:	c3                   	ret
  7780d3:	cc                   	int3
  7780d4:	cc                   	int3
  7780d5:	cc                   	int3
  7780d6:	cc                   	int3
  7780d7:	cc                   	int3
  7780d8:	cc                   	int3
  7780d9:	cc                   	int3
  7780da:	cc                   	int3
  7780db:	cc                   	int3
  7780dc:	cc                   	int3
  7780dd:	cc                   	int3
  7780de:	cc                   	int3
  7780df:	cc                   	int3
  7780e0:	53                   	push   %rbx
  7780e1:	48 83 ec 20          	sub    $0x20,%rsp
  7780e5:	48 89 cb             	mov    %rcx,%rbx
  7780e8:	48 8b 8b 70 07 00 00 	mov    0x770(%rbx),%rcx
  7780ef:	48 8b 05 9a 67 07 00 	mov    0x7679a(%rip),%rax        # 0x7ee890
  7780f6:	48 8b 00             	mov    (%rax),%rax
  7780f9:	48 8b 90 98 00 00 00 	mov    0x98(%rax),%rdx
  778100:	e8 9b f2 f1 ff       	call   0x6973a0
  778105:	48 8b 83 70 07 00 00 	mov    0x770(%rbx),%rax
  77810c:	48 89 c1             	mov    %rax,%rcx
  77810f:	48 8b 00             	mov    (%rax),%rax
  778112:	ff 90 a8 00 00 00    	call   *0xa8(%rax)
  778118:	84 c0                	test   %al,%al
  77811a:	0f 84 21 01 00 00    	je     0x778241
  778120:	48 8b 05 69 67 07 00 	mov    0x76769(%rip),%rax        # 0x7ee890
  778127:	48 8b 00             	mov    (%rax),%rax
  77812a:	48 8b 80 98 00 00 00 	mov    0x98(%rax),%rax
  778131:	48 89 c1             	mov    %rax,%rcx
  778134:	48 8b 93 70 07 00 00 	mov    0x770(%rbx),%rdx
  77813b:	48 8b 92 d0 00 00 00 	mov    0xd0(%rdx),%rdx
  778142:	48 8b 18             	mov    (%rax),%rbx
  778145:	ff 53 10             	call   *0x10(%rbx)
  778148:	48 8b 05 21 59 07 00 	mov    0x75921(%rip),%rax        # 0x7eda70
  77814f:	48 8b 00             	mov    (%rax),%rax
  778152:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  778159:	48 8b 80 b8 00 00 00 	mov    0xb8(%rax),%rax
  778160:	48 89 c1             	mov    %rax,%rcx
  778163:	48 8b 15 26 67 07 00 	mov    0x76726(%rip),%rdx        # 0x7ee890
  77816a:	48 8b 12             	mov    (%rdx),%rdx
  77816d:	48 8b 92 98 00 00 00 	mov    0x98(%rdx),%rdx
  778174:	48 8b 18             	mov    (%rax),%rbx
  778177:	ff 53 10             	call   *0x10(%rbx)
  77817a:	48 8b 05 ef 58 07 00 	mov    0x758ef(%rip),%rax        # 0x7eda70
  778181:	48 8b 00             	mov    (%rax),%rax
  778184:	48 8b 80 f8 06 00 00 	mov    0x6f8(%rax),%rax
  77818b:	48 8b 80 b8 00 00 00 	mov    0xb8(%rax),%rax
  778192:	48 89 c1             	mov    %rax,%rcx
  778195:	48 8b 15 f4 66 07 00 	mov    0x766f4(%rip),%rdx        # 0x7ee890
  77819c:	48 8b 12             	mov    (%rdx),%rdx
  77819f:	48 8b 92 98 00 00 00 	mov    0x98(%rdx),%rdx
  7781a6:	48 8b 18             	mov    (%rax),%rbx
  7781a9:	ff 53 10             	call   *0x10(%rbx)
  7781ac:	48 8b 05 bd 58 07 00 	mov    0x758bd(%rip),%rax        # 0x7eda70
  7781b3:	48 8b 00             	mov    (%rax),%rax
  7781b6:	48 8b 80 f8 06 00 00 	mov    0x6f8(%rax),%rax
  7781bd:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  7781c4:	48 8b 05 c5 66 07 00 	mov    0x766c5(%rip),%rax        # 0x7ee890
  7781cb:	48 8b 00             	mov    (%rax),%rax
  7781ce:	8b 50 58             	mov    0x58(%rax),%edx
  7781d1:	e8 ea 5a e2 ff       	call   0x59dcc0
  7781d6:	48 8b 05 93 58 07 00 	mov    0x75893(%rip),%rax        # 0x7eda70
  7781dd:	48 8b 00             	mov    (%rax),%rax
  7781e0:	48 8b 80 08 07 00 00 	mov    0x708(%rax),%rax
  7781e7:	48 8b 80 b8 00 00 00 	mov    0xb8(%rax),%rax
  7781ee:	48 89 c1             	mov    %rax,%rcx
  7781f1:	48 8b 15 98 66 07 00 	mov    0x76698(%rip),%rdx        # 0x7ee890
  7781f8:	48 8b 12             	mov    (%rdx),%rdx
  7781fb:	48 8b 92 98 00 00 00 	mov    0x98(%rdx),%rdx
  778202:	48 8b 18             	mov    (%rax),%rbx
  778205:	ff 53 10             	call   *0x10(%rbx)
  778208:	48 8b 05 61 58 07 00 	mov    0x75861(%rip),%rax        # 0x7eda70
  77820f:	48 8b 00             	mov    (%rax),%rax
  778212:	48 8b 80 08 07 00 00 	mov    0x708(%rax),%rax
  778219:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  778220:	48 8b 05 69 66 07 00 	mov    0x76669(%rip),%rax        # 0x7ee890
  778227:	48 8b 00             	mov    (%rax),%rax
  77822a:	8b 50 54             	mov    0x54(%rax),%edx
  77822d:	e8 8e 5a e2 ff       	call   0x59dcc0
  778232:	48 8b 05 37 58 07 00 	mov    0x75837(%rip),%rax        # 0x7eda70
  778239:	48 8b 08             	mov    (%rax),%rcx
  77823c:	e8 ff 3f 01 00       	call   0x78c240
  778241:	48 83 c4 20          	add    $0x20,%rsp
  778245:	5b                   	pop    %rbx
  778246:	c3                   	ret
  778247:	cc                   	int3
  778248:	cc                   	int3
  778249:	cc                   	int3
  77824a:	cc                   	int3
  77824b:	cc                   	int3
  77824c:	cc                   	int3
  77824d:	cc                   	int3
  77824e:	cc                   	int3
  77824f:	cc                   	int3
  778250:	c3                   	ret
  778251:	cc                   	int3
  778252:	cc                   	int3
  778253:	cc                   	int3
  778254:	cc                   	int3
  778255:	cc                   	int3
  778256:	cc                   	int3
  778257:	cc                   	int3
  778258:	cc                   	int3
  778259:	cc                   	int3
  77825a:	cc                   	int3
  77825b:	cc                   	int3
  77825c:	cc                   	int3
  77825d:	cc                   	int3
  77825e:	cc                   	int3
  77825f:	cc                   	int3
  778260:	48 83 ec 28          	sub    $0x28,%rsp
  778264:	48 8b 05 25 66 07 00 	mov    0x76625(%rip),%rax        # 0x7ee890
  77826b:	48 8b 00             	mov    (%rax),%rax
  77826e:	48 8b 89 28 09 00 00 	mov    0x928(%rcx),%rcx
  778275:	8b 89 c8 04 00 00    	mov    0x4c8(%rcx),%ecx
  77827b:	89 48 78             	mov    %ecx,0x78(%rax)
  77827e:	48 8b 05 eb 57 07 00 	mov    0x757eb(%rip),%rax        # 0x7eda70
  778285:	48 8b 08             	mov    (%rax),%rcx
  778288:	48 8b 05 01 66 07 00 	mov    0x76601(%rip),%rax        # 0x7ee890
  77828f:	48 8b 00             	mov    (%rax),%rax
  778292:	48 0f b6 50 78       	movzbq 0x78(%rax),%rdx
  778297:	e8 e4 cf fb ff       	call   0x735280
  77829c:	48 83 c4 28          	add    $0x28,%rsp
  7782a0:	c3                   	ret
  7782a1:	cc                   	int3
  7782a2:	cc                   	int3
  7782a3:	cc                   	int3
  7782a4:	cc                   	int3
  7782a5:	cc                   	int3
  7782a6:	cc                   	int3
  7782a7:	cc                   	int3
  7782a8:	cc                   	int3
  7782a9:	cc                   	int3
  7782aa:	cc                   	int3
  7782ab:	cc                   	int3
  7782ac:	cc                   	int3
  7782ad:	cc                   	int3
  7782ae:	cc                   	int3
  7782af:	cc                   	int3
  7782b0:	48 83 ec 28          	sub    $0x28,%rsp
  7782b4:	48 8b 05 d5 65 07 00 	mov    0x765d5(%rip),%rax        # 0x7ee890
  7782bb:	48 8b 00             	mov    (%rax),%rax
  7782be:	48 8b 89 20 09 00 00 	mov    0x920(%rcx),%rcx
  7782c5:	8b 89 c8 04 00 00    	mov    0x4c8(%rcx),%ecx
  7782cb:	89 48 7c             	mov    %ecx,0x7c(%rax)
  7782ce:	48 8b 05 9b 57 07 00 	mov    0x7579b(%rip),%rax        # 0x7eda70
  7782d5:	48 8b 08             	mov    (%rax),%rcx
  7782d8:	48 8b 05 b1 65 07 00 	mov    0x765b1(%rip),%rax        # 0x7ee890
  7782df:	48 8b 00             	mov    (%rax),%rax
  7782e2:	48 0f b6 50 7c       	movzbq 0x7c(%rax),%rdx
  7782e7:	e8 94 cf fb ff       	call   0x735280
  7782ec:	48 83 c4 28          	add    $0x28,%rsp
  7782f0:	c3                   	ret
  7782f1:	cc                   	int3
  7782f2:	cc                   	int3
  7782f3:	cc                   	int3
  7782f4:	cc                   	int3
  7782f5:	cc                   	int3
  7782f6:	cc                   	int3
  7782f7:	cc                   	int3
  7782f8:	cc                   	int3
  7782f9:	cc                   	int3
  7782fa:	cc                   	int3
  7782fb:	cc                   	int3
  7782fc:	cc                   	int3
  7782fd:	cc                   	int3
  7782fe:	cc                   	int3
  7782ff:	cc                   	int3
  778300:	55                   	push   %rbp
  778301:	56                   	push   %rsi
  778302:	53                   	push   %rbx
  778303:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
  77830a:	48 8b ec             	mov    %rsp,%rbp
  77830d:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  778311:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  778318:	00 
  778319:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  778320:	00 
  778321:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  778328:	00 
  778329:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  778330:	00 
  778331:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  778338:	00 
  778339:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  778340:	00 
  778341:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  778348:	00 
  778349:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  778350:	00 
  778351:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  778358:	00 
  778359:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  778360:	00 
  778361:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  778368:	00 00 00 00 
  77836c:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  778373:	00 
  778374:	48 c7 85 88 00 00 00 	movq   $0x0,0x88(%rbp)
  77837b:	00 00 00 00 
  77837f:	48 c7 85 98 00 00 00 	movq   $0x0,0x98(%rbp)
  778386:	00 00 00 00 
  77838a:	48 c7 85 90 00 00 00 	movq   $0x0,0x90(%rbp)
  778391:	00 00 00 00 
  778395:	48 c7 85 a8 00 00 00 	movq   $0x0,0xa8(%rbp)
  77839c:	00 00 00 00 
  7783a0:	48 c7 85 a0 00 00 00 	movq   $0x0,0xa0(%rbp)
  7783a7:	00 00 00 00 
  7783ab:	48 c7 85 b8 00 00 00 	movq   $0x0,0xb8(%rbp)
  7783b2:	00 00 00 00 
  7783b6:	48 c7 85 b0 00 00 00 	movq   $0x0,0xb0(%rbp)
  7783bd:	00 00 00 00 
  7783c1:	90                   	nop
  7783c2:	48 8b 45 20          	mov    0x20(%rbp),%rax
  7783c6:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  7783cd:	e8 0e c4 ef ff       	call   0x6747e0
  7783d2:	48 8b 58 40          	mov    0x40(%rax),%rbx
  7783d6:	48 8b 45 20          	mov    0x20(%rbp),%rax
  7783da:	48 8b 88 20 07 00 00 	mov    0x720(%rax),%rcx
  7783e1:	48 8d 95 b0 00 00 00 	lea    0xb0(%rbp),%rdx
  7783e8:	e8 63 f9 e5 ff       	call   0x5d7d50
  7783ed:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  7783f4:	48 8b 95 b0 00 00 00 	mov    0xb0(%rbp),%rdx
  7783fb:	e8 c0 ec cb ff       	call   0x4370c0
  778400:	48 8d 4b 08          	lea    0x8(%rbx),%rcx
  778404:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  77840b:	e8 90 91 c9 ff       	call   0x4115a0
  778410:	48 8b 45 20          	mov    0x20(%rbp),%rax
  778414:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  77841b:	48 8d 95 a0 00 00 00 	lea    0xa0(%rbp),%rdx
  778422:	e8 29 f9 e5 ff       	call   0x5d7d50
  778427:	48 8d 8d a8 00 00 00 	lea    0xa8(%rbp),%rcx
  77842e:	48 8b 95 a0 00 00 00 	mov    0xa0(%rbp),%rdx
  778435:	e8 a6 ee cb ff       	call   0x4372e0
  77843a:	48 8d 4b 10          	lea    0x10(%rbx),%rcx
  77843e:	48 8b 95 a8 00 00 00 	mov    0xa8(%rbp),%rdx
  778445:	e8 56 91 c9 ff       	call   0x4115a0
  77844a:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77844e:	48 8b 88 30 07 00 00 	mov    0x730(%rax),%rcx
  778455:	48 8d 95 90 00 00 00 	lea    0x90(%rbp),%rdx
  77845c:	e8 ef f8 e5 ff       	call   0x5d7d50
  778461:	48 8d 8d 98 00 00 00 	lea    0x98(%rbp),%rcx
  778468:	48 8b 95 90 00 00 00 	mov    0x90(%rbp),%rdx
  77846f:	e8                   	.byte 0xe8
