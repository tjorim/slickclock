; calwin::TfrmCal::Virtual_85 @ 0x729160

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000729160 <.text+0x328160>:
  729160:	48 83 ec 28          	sub    $0x28,%rsp
  729164:	48 85 d2             	test   %rdx,%rdx
  729167:	74 29                	je     0x729192
  729169:	48 0f b7 42 34       	movzwq 0x34(%rdx),%rax
  72916e:	66 f7 c0 01 00       	test   $0x1,%ax
  729173:	75 1d                	jne    0x729192
  729175:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  72917a:	66 f7 c0 01 00       	test   $0x1,%ax
  72917f:	75 11                	jne    0x729192
  729181:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  729186:	66 f7 c0 08 00       	test   $0x8,%ax
  72918b:	75 05                	jne    0x729192
  72918d:	e8 ce 00 00 00       	call   0x729260
  729192:	48 83 c4 28          	add    $0x28,%rsp
  729196:	c3                   	ret
  729197:	cc                   	int3
  729198:	cc                   	int3
  729199:	cc                   	int3
  72919a:	cc                   	int3
  72919b:	cc                   	int3
  72919c:	cc                   	int3
  72919d:	cc                   	int3
  72919e:	cc                   	int3
  72919f:	cc                   	int3
  7291a0:	48 8d 81 a8 04 00 00 	lea    0x4a8(%rcx),%rax
  7291a7:	83 00 01             	addl   $0x1,(%rax)
  7291aa:	c3                   	ret
  7291ab:	cc                   	int3
  7291ac:	cc                   	int3
  7291ad:	cc                   	int3
  7291ae:	cc                   	int3
  7291af:	cc                   	int3
  7291b0:	48 83 ec 28          	sub    $0x28,%rsp
  7291b4:	83 b9 a8 04 00 00 00 	cmpl   $0x0,0x4a8(%rcx)
  7291bb:	7e 32                	jle    0x7291ef
  7291bd:	48 8d 81 a8 04 00 00 	lea    0x4a8(%rcx),%rax
  7291c4:	83 28 01             	subl   $0x1,(%rax)
  7291c7:	83 b9 a8 04 00 00 00 	cmpl   $0x0,0x4a8(%rcx)
  7291ce:	75 1f                	jne    0x7291ef
  7291d0:	48 8b 81 b0 04 00 00 	mov    0x4b0(%rcx),%rax
  7291d7:	80 78 24 00          	cmpb   $0x0,0x24(%rax)
  7291db:	75 0d                	jne    0x7291ea
  7291dd:	48 8b 81 c8 04 00 00 	mov    0x4c8(%rcx),%rax
  7291e4:	80 78 24 00          	cmpb   $0x0,0x24(%rax)
  7291e8:	74 05                	je     0x7291ef
  7291ea:	e8 21 fd ff ff       	call   0x728f10
  7291ef:	48 83 c4 28          	add    $0x28,%rsp
  7291f3:	c3                   	ret
  7291f4:	cc                   	int3
  7291f5:	cc                   	int3
  7291f6:	cc                   	int3
  7291f7:	cc                   	int3
  7291f8:	cc                   	int3
  7291f9:	cc                   	int3
  7291fa:	cc                   	int3
  7291fb:	cc                   	int3
  7291fc:	cc                   	int3
  7291fd:	cc                   	int3
  7291fe:	cc                   	int3
  7291ff:	cc                   	int3
  729200:	56                   	push   %rsi
  729201:	53                   	push   %rbx
  729202:	48 83 ec 28          	sub    $0x28,%rsp
  729206:	48 89 cb             	mov    %rcx,%rbx
  729209:	40 89 d6             	rex mov %edx,%esi
  72920c:	48 89 d9             	mov    %rbx,%rcx
  72920f:	40 89 f2             	rex mov %esi,%edx
  729212:	e8 99 cf ea ff       	call   0x5d61b0
  729217:	40 80 ee 01          	sub    $0x1,%sil
  72921b:	40 80 fe ff          	cmp    $0xff,%sil
  72921f:	74 07                	je     0x729228
  729221:	40 84 f6             	test   %sil,%sil
  729224:	75 2e                	jne    0x729254
  729226:	eb 17                	jmp    0x72923f
  729228:	48 8b 83 30 01 00 00 	mov    0x130(%rbx),%rax
  72922f:	48 0f b6 40 20       	movzbq 0x20(%rax),%rax
  729234:	3a 05 22 00 00 00    	cmp    0x22(%rip),%al        # 0x72925c
  72923a:	0f 95 c0             	setne  %al
  72923d:	eb 15                	jmp    0x729254
  72923f:	48 8b 83 30 01 00 00 	mov    0x130(%rbx),%rax
  729246:	48 0f b6 40 21       	movzbq 0x21(%rax),%rax
  72924b:	3a 05 0c 00 00 00    	cmp    0xc(%rip),%al        # 0x72925d
  729251:	0f 95 c0             	setne  %al
  729254:	48 83 c4 28          	add    $0x28,%rsp
  729258:	5b                   	pop    %rbx
  729259:	5e                   	pop    %rsi
  72925a:	c3                   	ret
  72925b:	00 12                	add    %dl,(%rdx)
  72925d:	17                   	(bad)
  72925e:	cc                   	int3
  72925f:	cc                   	int3
  729260:	55                   	push   %rbp
  729261:	57                   	push   %rdi
  729262:	56                   	push   %rsi
  729263:	53                   	push   %rbx
  729264:	48 83 ec 48          	sub    $0x48,%rsp
  729268:	48 8b ec             	mov    %rsp,%rbp
  72926b:	48 89 cb             	mov    %rcx,%rbx
  72926e:	48 89 d6             	mov    %rdx,%rsi
  729271:	48 85 f6             	test   %rsi,%rsi
  729274:	0f 84 4d 01 00 00    	je     0x7293c7
  72927a:	48 89 f1             	mov    %rsi,%rcx
  72927d:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  729281:	48 8b 3e             	mov    (%rsi),%rdi
  729284:	ff 97 e8 00 00 00    	call   *0xe8(%rdi)
  72928a:	48 8b 83 b0 04 00 00 	mov    0x4b0(%rbx),%rax
  729291:	0f b7 40 22          	movzwl 0x22(%rax),%eax
  729295:	29 45 30             	sub    %eax,0x30(%rbp)
  729298:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  72929c:	01 01                	add    %eax,(%rcx)
  72929e:	48 8b 83 c8 04 00 00 	mov    0x4c8(%rbx),%rax
  7292a5:	0f b7 40 22          	movzwl 0x22(%rax),%eax
  7292a9:	48 8d 4d 34          	lea    0x34(%rbp),%rcx
  7292ad:	29 01                	sub    %eax,(%rcx)
  7292af:	48 8d 4d 3c          	lea    0x3c(%rbp),%rcx
  7292b3:	01 01                	add    %eax,(%rcx)
  7292b5:	48 89 f1             	mov    %rsi,%rcx
  7292b8:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  7292bc:	e8 8f dd ea ff       	call   0x5d7050
  7292c1:	48 89 45 28          	mov    %rax,0x28(%rbp)
  7292c5:	48 89 d9             	mov    %rbx,%rcx
  7292c8:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  7292cc:	e8 ef de ea ff       	call   0x5d71c0
  7292d1:	48 89 45 30          	mov    %rax,0x30(%rbp)
  7292d5:	48 89 f1             	mov    %rsi,%rcx
  7292d8:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  7292dc:	e8 6f dd ea ff       	call   0x5d7050
  7292e1:	48 89 45 28          	mov    %rax,0x28(%rbp)
  7292e5:	48 89 d9             	mov    %rbx,%rcx
  7292e8:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  7292ec:	e8 cf de ea ff       	call   0x5d71c0
  7292f1:	48 89 45 38          	mov    %rax,0x38(%rbp)
  7292f5:	8b 75 30             	mov    0x30(%rbp),%esi
  7292f8:	85 f6                	test   %esi,%esi
  7292fa:	7d 16                	jge    0x729312
  7292fc:	48 8b 83 b0 04 00 00 	mov    0x4b0(%rbx),%rax
  729303:	48 89 c1             	mov    %rax,%rcx
  729306:	8b 50 14             	mov    0x14(%rax),%edx
  729309:	03 d6                	add    %esi,%edx
  72930b:	e8 40 f2 ff ff       	call   0x728550
  729310:	eb 4c                	jmp    0x72935e
  729312:	8b 7d 38             	mov    0x38(%rbp),%edi
  729315:	48 89 d9             	mov    %rbx,%rcx
  729318:	e8 f3 db ea ff       	call   0x5d6f10
  72931d:	3b f8                	cmp    %eax,%edi
  72931f:	7e 3d                	jle    0x72935e
  729321:	48 89 d9             	mov    %rbx,%rcx
  729324:	e8 e7 db ea ff       	call   0x5d6f10
  729329:	2b fe                	sub    %esi,%edi
  72932b:	3b f8                	cmp    %eax,%edi
  72932d:	7e 10                	jle    0x72933f
  72932f:	48 89 d9             	mov    %rbx,%rcx
  729332:	e8 d9 db ea ff       	call   0x5d6f10
  729337:	8b 4d 30             	mov    0x30(%rbp),%ecx
  72933a:	03 c8                	add    %eax,%ecx
  72933c:	89 4d 38             	mov    %ecx,0x38(%rbp)
  72933f:	48 8b b3 b0 04 00 00 	mov    0x4b0(%rbx),%rsi
  729346:	48 89 d9             	mov    %rbx,%rcx
  729349:	e8 c2 db ea ff       	call   0x5d6f10
  72934e:	48 89 f1             	mov    %rsi,%rcx
  729351:	8b 56 14             	mov    0x14(%rsi),%edx
  729354:	03 55 38             	add    0x38(%rbp),%edx
  729357:	2b d0                	sub    %eax,%edx
  729359:	e8 f2 f1 ff ff       	call   0x728550
  72935e:	8b 75 34             	mov    0x34(%rbp),%esi
  729361:	85 f6                	test   %esi,%esi
  729363:	7d 16                	jge    0x72937b
  729365:	48 8b 83 c8 04 00 00 	mov    0x4c8(%rbx),%rax
  72936c:	48 89 c1             	mov    %rax,%rcx
  72936f:	8b 50 14             	mov    0x14(%rax),%edx
  729372:	03 d6                	add    %esi,%edx
  729374:	e8 d7 f1 ff ff       	call   0x728550
  729379:	eb 4c                	jmp    0x7293c7
  72937b:	8b 7d 3c             	mov    0x3c(%rbp),%edi
  72937e:	48 89 d9             	mov    %rbx,%rcx
  729381:	e8 fa db ea ff       	call   0x5d6f80
  729386:	3b f8                	cmp    %eax,%edi
  729388:	7e 3d                	jle    0x7293c7
  72938a:	48 89 d9             	mov    %rbx,%rcx
  72938d:	e8 ee db ea ff       	call   0x5d6f80
  729392:	2b fe                	sub    %esi,%edi
  729394:	3b f8                	cmp    %eax,%edi
  729396:	7e 10                	jle    0x7293a8
  729398:	48 89 d9             	mov    %rbx,%rcx
  72939b:	e8 e0 db ea ff       	call   0x5d6f80
  7293a0:	8b 4d 34             	mov    0x34(%rbp),%ecx
  7293a3:	03 c8                	add    %eax,%ecx
  7293a5:	89 4d 3c             	mov    %ecx,0x3c(%rbp)
  7293a8:	48 8b b3 c8 04 00 00 	mov    0x4c8(%rbx),%rsi
  7293af:	48 89 d9             	mov    %rbx,%rcx
  7293b2:	e8 c9 db ea ff       	call   0x5d6f80
  7293b7:	48 89 f1             	mov    %rsi,%rcx
  7293ba:	8b 56 14             	mov    0x14(%rsi),%edx
  7293bd:	03 55 3c             	add    0x3c(%rbp),%edx
  7293c0:	2b d0                	sub    %eax,%edx
  7293c2:	e8 89 f1 ff ff       	call   0x728550
  7293c7:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  7293cb:	5b                   	pop    %rbx
  7293cc:	5e                   	pop    %rsi
  7293cd:	5f                   	pop    %rdi
  7293ce:	5d                   	pop    %rbp
  7293cf:	c3                   	ret
  7293d0:	57                   	push   %rdi
  7293d1:	56                   	push   %rsi
  7293d2:	53                   	push   %rbx
  7293d3:	48 83 ec 20          	sub    $0x20,%rsp
  7293d7:	48 89 cb             	mov    %rcx,%rbx
  7293da:	89 d6                	mov    %edx,%esi
  7293dc:	44 89 c7             	mov    %r8d,%edi
  7293df:	3b f7                	cmp    %edi,%esi
  7293e1:	74 4d                	je     0x729430
  7293e3:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  7293e8:	66 f7 c0 01 00       	test   $0x1,%ax
  7293ed:	75 16                	jne    0x729405
  7293ef:	48 8b 83 b0 04 00 00 	mov    0x4b0(%rbx),%rax
  7293f6:	c6 40 26 01          	movb   $0x1,0x26(%rax)
  7293fa:	48 8b 83 c8 04 00 00 	mov    0x4c8(%rbx),%rax
  729401:	c6 40 26 01          	movb   $0x1,0x26(%rax)
  729405:	80 bb ac 04 00 00 00 	cmpb   $0x0,0x4ac(%rbx)
  72940c:	75 22                	jne    0x729430
  72940e:	48 8b 8b b0 04 00 00 	mov    0x4b0(%rbx),%rcx
  729415:	89 f2                	mov    %esi,%edx
  729417:	41 89 f8             	mov    %edi,%r8d
  72941a:	e8 21 ec ff ff       	call   0x728040
  72941f:	48 8b 8b c8 04 00 00 	mov    0x4c8(%rbx),%rcx
  729426:	89 f2                	mov    %esi,%edx
  729428:	41 89 f8             	mov    %edi,%r8d
  72942b:	e8 10 ec ff ff       	call   0x728040
  729430:	48 8b 83 b0 04 00 00 	mov    0x4b0(%rbx),%rax
  729437:	c6 40 26 00          	movb   $0x0,0x26(%rax)
  72943b:	48 8b 83 c8 04 00 00 	mov    0x4c8(%rbx),%rax
  729442:	c6 40 26 00          	movb   $0x0,0x26(%rax)
  729446:	48 83 c4 20          	add    $0x20,%rsp
  72944a:	5b                   	pop    %rbx
  72944b:	5e                   	pop    %rsi
  72944c:	5f                   	pop    %rdi
  72944d:	c3                   	ret
  72944e:	cc                   	int3
  72944f:	cc                   	int3
  729450:	41 55                	push   %r13
  729452:	57                   	push   %rdi
  729453:	56                   	push   %rsi
  729454:	53                   	push   %rbx
  729455:	48 83 ec 28          	sub    $0x28,%rsp
  729459:	48 89 cb             	mov    %rcx,%rbx
  72945c:	89 d6                	mov    %edx,%esi
  72945e:	44 89 c7             	mov    %r8d,%edi
  729461:	45 89 cd             	mov    %r9d,%r13d
  729464:	48 89 d9             	mov    %rbx,%rcx
  729467:	48 8b 15 0a fa fe ff 	mov    -0x105f6(%rip),%rdx        # 0x718e78
  72946e:	e8 cd 4d ce ff       	call   0x40e240
  729473:	84 c0                	test   %al,%al
  729475:	74 77                	je     0x7294ee
  729477:	80 bb ac 04 00 00 00 	cmpb   $0x0,0x4ac(%rbx)
  72947e:	74 6e                	je     0x7294ee
  729480:	48 89 d9             	mov    %rbx,%rcx
  729483:	e8 28 5b eb ff       	call   0x5defb0
  729488:	85 c0                	test   %eax,%eax
  72948a:	7e 62                	jle    0x7294ee
  72948c:	48 8b 83 c8 04 00 00 	mov    0x4c8(%rbx),%rax
  729493:	8b 48 14             	mov    0x14(%rax),%ecx
  729496:	89 f2                	mov    %esi,%edx
  729498:	41 89 f8             	mov    %edi,%r8d
  72949b:	e8 90 96 cf ff       	call   0x422b30
  7294a0:	48 8b 8b c8 04 00 00 	mov    0x4c8(%rbx),%rcx
  7294a7:	2b 41 14             	sub    0x14(%rcx),%eax
  7294aa:	48 8d 49 1c          	lea    0x1c(%rcx),%rcx
  7294ae:	29 01                	sub    %eax,(%rcx)
  7294b0:	48 8b 8b c8 04 00 00 	mov    0x4c8(%rbx),%rcx
  7294b7:	48 8d 49 14          	lea    0x14(%rcx),%rcx
  7294bb:	01 01                	add    %eax,(%rcx)
  7294bd:	48 8b 83 b0 04 00 00 	mov    0x4b0(%rbx),%rax
  7294c4:	8b 48 14             	mov    0x14(%rax),%ecx
  7294c7:	89 f2                	mov    %esi,%edx
  7294c9:	41 89 f8             	mov    %edi,%r8d
  7294cc:	e8 5f 96 cf ff       	call   0x422b30
  7294d1:	48 8b 8b b0 04 00 00 	mov    0x4b0(%rbx),%rcx
  7294d8:	2b 41 14             	sub    0x14(%rcx),%eax
  7294db:	48 8d 49 1c          	lea    0x1c(%rcx),%rcx
  7294df:	29 01                	sub    %eax,(%rcx)
  7294e1:	48 8b 8b b0 04 00 00 	mov    0x4b0(%rbx),%rcx
  7294e8:	48 8d 49 14          	lea    0x14(%rcx),%rcx
  7294ec:	01 01                	add    %eax,(%rcx)
  7294ee:	48 89 d9             	mov    %rbx,%rcx
  7294f1:	89 f2                	mov    %esi,%edx
  7294f3:	41 89 f8             	mov    %edi,%r8d
  7294f6:	e8 d5 fe ff ff       	call   0x7293d0
  7294fb:	48 89 d9             	mov    %rbx,%rcx
  7294fe:	89 f2                	mov    %esi,%edx
  729500:	41 89 f8             	mov    %edi,%r8d
  729503:	45 89 e9             	mov    %r13d,%r9d
  729506:	e8 15 c3 eb ff       	call   0x5e5820
  72950b:	48 83 c4 28          	add    $0x28,%rsp
  72950f:	5b                   	pop    %rbx
  729510:	5e                   	pop    %rsi
  729511:	5f                   	pop    %rdi
  729512:	41 5d                	pop    %r13
  729514:	c3                   	ret
  729515:	cc                   	int3
  729516:	cc                   	int3
  729517:	cc                   	int3
  729518:	cc                   	int3
  729519:	cc                   	int3
  72951a:	cc                   	int3
  72951b:	cc                   	int3
  72951c:	cc                   	int3
  72951d:	cc                   	int3
  72951e:	cc                   	int3
  72951f:	cc                   	int3
