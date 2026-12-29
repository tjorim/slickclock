; frmsetup::Tfrm_Setup::FormClose @ 0x00777f70

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000777f70 <.text+0x376f70>:
  777f70:	48 83 ec 28          	sub    $0x28,%rsp
  777f74:	e8 97 f9 ff ff       	call   0x777910
  777f79:	48 83 c4 28          	add    $0x28,%rsp
  777f7d:	c3                   	ret
  777f7e:	cc                   	int3
  777f7f:	cc                   	int3
  777f80:	53                   	push   %rbx
  777f81:	48 83 ec 20          	sub    $0x20,%rsp
  777f85:	48 89 cb             	mov    %rcx,%rbx
  777f88:	48 8b 8b 10 07 00 00 	mov    0x710(%rbx),%rcx
  777f8f:	b2 01                	mov    $0x1,%dl
  777f91:	e8 0a fc e5 ff       	call   0x5d7ba0
  777f96:	48 8b 8b f0 06 00 00 	mov    0x6f0(%rbx),%rcx
  777f9d:	33 d2                	xor    %edx,%edx
  777f9f:	e8 fc fb e5 ff       	call   0x5d7ba0
  777fa4:	48 8b 8b 48 08 00 00 	mov    0x848(%rbx),%rcx
  777fab:	33 d2                	xor    %edx,%edx
  777fad:	e8 ee fb e5 ff       	call   0x5d7ba0
  777fb2:	e8 a9 1a c9 ff       	call   0x409a60
  777fb7:	b9 04 00 00 00       	mov    $0x4,%ecx
  777fbc:	e8 ff 1a c9 ff       	call   0x409ac0
  777fc1:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
  777fc5:	e8 c6 3a c9 ff       	call   0x40ba90
  777fca:	83 e8 01             	sub    $0x1,%eax
  777fcd:	83 f8 ff             	cmp    $0xffffffff,%eax
  777fd0:	74 14                	je     0x777fe6
  777fd2:	85 c0                	test   %eax,%eax
  777fd4:	74 2c                	je     0x778002
  777fd6:	83 e8 01             	sub    $0x1,%eax
  777fd9:	85 c0                	test   %eax,%eax
  777fdb:	74 41                	je     0x77801e
  777fdd:	83 e8 01             	sub    $0x1,%eax
  777fe0:	85 c0                	test   %eax,%eax
  777fe2:	75 70                	jne    0x778054
  777fe4:	eb 54                	jmp    0x77803a
  777fe6:	48 8b 83 10 07 00 00 	mov    0x710(%rbx),%rax
  777fed:	48 8d 88 f0 00 00 00 	lea    0xf0(%rax),%rcx
  777ff4:	48 8d 15 9d e9 ff ff 	lea    -0x1663(%rip),%rdx        # 0x776998
  777ffb:	e8 a0 1f ca ff       	call   0x419fa0
  778000:	eb 52                	jmp    0x778054
  778002:	48 8b 83 10 07 00 00 	mov    0x710(%rbx),%rax
  778009:	48 8d 88 f0 00 00 00 	lea    0xf0(%rax),%rcx
  778010:	48 8d 15 91 e9 ff ff 	lea    -0x166f(%rip),%rdx        # 0x7769a8
  778017:	e8 84 1f ca ff       	call   0x419fa0
  77801c:	eb 36                	jmp    0x778054
  77801e:	48 8b 83 10 07 00 00 	mov    0x710(%rbx),%rax
  778025:	48 8d 88 f0 00 00 00 	lea    0xf0(%rax),%rcx
  77802c:	48 8d 15 85 e9 ff ff 	lea    -0x167b(%rip),%rdx        # 0x7769b8
  778033:	e8 68 1f ca ff       	call   0x419fa0
  778038:	eb 1a                	jmp    0x778054
  77803a:	48 8b 83 10 07 00 00 	mov    0x710(%rbx),%rax
  778041:	48 8d 88 f0 00 00 00 	lea    0xf0(%rax),%rcx
  778048:	48 8d 15 79 e9 ff ff 	lea    -0x1687(%rip),%rdx        # 0x7769c8
  77804f:	e8 4c 1f ca ff       	call   0x419fa0
  778054:	48 83 c4 20          	add    $0x20,%rsp
  778058:	5b                   	pop    %rbx
  778059:	c3                   	ret
  77805a:	cc                   	int3
  77805b:	cc                   	int3
  77805c:	cc                   	int3
  77805d:	cc                   	int3
  77805e:	cc                   	int3
  77805f:	cc                   	int3
  778060:	53                   	push   %rbx
  778061:	48 83 ec 20          	sub    $0x20,%rsp
  778065:	48 89 cb             	mov    %rcx,%rbx
  778068:	48 8b 8b 10 07 00 00 	mov    0x710(%rbx),%rcx
  77806f:	33 d2                	xor    %edx,%edx
  778071:	e8 2a fb e5 ff       	call   0x5d7ba0
  778076:	48 8b 8b f0 06 00 00 	mov    0x6f0(%rbx),%rcx
  77807d:	b2 01                	mov    $0x1,%dl
  77807f:	e8 1c fb e5 ff       	call   0x5d7ba0
  778084:	48 8b 8b 48 08 00 00 	mov    0x848(%rbx),%rcx
  77808b:	b2 01                	mov    $0x1,%dl
  77808d:	e8 0e fb e5 ff       	call   0x5d7ba0
  778092:	48 8b 83 f0 06 00 00 	mov    0x6f0(%rbx),%rax
  778099:	48 89 c1             	mov    %rax,%rcx
  77809c:	48 8b 18             	mov    (%rax),%rbx
  77809f:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  7780a5:	48 83 c4 20          	add    $0x20,%rsp
  7780a9:	5b                   	pop    %rbx
  7780aa:	c3                   	ret
  7780ab:	cc                   	int3
  7780ac:	cc                   	int3
  7780ad:	cc                   	int3
  7780ae:	cc                   	int3
  7780af:	cc                   	int3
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
  778329:	48                   	rex.W
  77832a:	c7                   	.byte 0xc7
  77832b:	45                   	rex.RB
  77832c:	48 00 00             	rex.W add %al,(%rax)
	...
