; calwin::TfrmCal::Virtual_55 @ 0x5e6020

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e6020 <.text+0x1e5020>:
  5e6020:	53                   	push   %rbx
  5e6021:	48 83 ec 20          	sub    $0x20,%rsp
  5e6025:	48 89 cb             	mov    %rcx,%rbx
  5e6028:	48 89 d9             	mov    %rbx,%rcx
  5e602b:	e8 30 08 00 00       	call   0x5e6860
  5e6030:	84 c0                	test   %al,%al
  5e6032:	74 0c                	je     0x5e6040
  5e6034:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e603b:	e8 f0 e2 e3 ff       	call   0x424330
  5e6040:	48 83 c4 20          	add    $0x20,%rsp
  5e6044:	5b                   	pop    %rbx
  5e6045:	c3                   	ret
  5e6046:	cc                   	int3
  5e6047:	cc                   	int3
  5e6048:	cc                   	int3
  5e6049:	cc                   	int3
  5e604a:	cc                   	int3
  5e604b:	cc                   	int3
  5e604c:	cc                   	int3
  5e604d:	cc                   	int3
  5e604e:	cc                   	int3
  5e604f:	cc                   	int3
  5e6050:	56                   	push   %rsi
  5e6051:	53                   	push   %rbx
  5e6052:	48 83 ec 28          	sub    $0x28,%rsp
  5e6056:	48 89 cb             	mov    %rcx,%rbx
  5e6059:	48 89 d9             	mov    %rbx,%rcx
  5e605c:	48 8b 33             	mov    (%rbx),%rsi
  5e605f:	ff 96 a0 01 00 00    	call   *0x1a0(%rsi)
  5e6065:	48 89 d9             	mov    %rbx,%rcx
  5e6068:	48 8b 1b             	mov    (%rbx),%rbx
  5e606b:	ff 93 b8 01 00 00    	call   *0x1b8(%rbx)
  5e6071:	48 83 c4 28          	add    $0x28,%rsp
  5e6075:	5b                   	pop    %rbx
  5e6076:	5e                   	pop    %rsi
  5e6077:	c3                   	ret
  5e6078:	cc                   	int3
  5e6079:	cc                   	int3
  5e607a:	cc                   	int3
  5e607b:	cc                   	int3
  5e607c:	cc                   	int3
  5e607d:	cc                   	int3
  5e607e:	cc                   	int3
  5e607f:	cc                   	int3
  5e6080:	55                   	push   %rbp
  5e6081:	53                   	push   %rbx
  5e6082:	48 83 ec 38          	sub    $0x38,%rsp
  5e6086:	48 8b ec             	mov    %rsp,%rbp
  5e6089:	48 89 cb             	mov    %rcx,%rbx
  5e608c:	48 89 d9             	mov    %rbx,%rcx
  5e608f:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  5e6093:	e8 c8 0d ff ff       	call   0x5d6e60
  5e6098:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  5e609c:	ba 01 00 00 00       	mov    $0x1,%edx
  5e60a1:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  5e60a7:	e8 44 94 e3 ff       	call   0x41f4f0
  5e60ac:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5e60b0:	48 8b 88 78 04 00 00 	mov    0x478(%rax),%rcx
  5e60b7:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  5e60bb:	41 83 c8 ff          	or     $0xffffffff,%r8d
  5e60bf:	e8 7c dc e3 ff       	call   0x423d40
  5e60c4:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  5e60c8:	5b                   	pop    %rbx
  5e60c9:	5d                   	pop    %rbp
  5e60ca:	c3                   	ret
  5e60cb:	cc                   	int3
  5e60cc:	cc                   	int3
  5e60cd:	cc                   	int3
  5e60ce:	cc                   	int3
  5e60cf:	cc                   	int3
  5e60d0:	57                   	push   %rdi
  5e60d1:	56                   	push   %rsi
  5e60d2:	53                   	push   %rbx
  5e60d3:	48 83 ec 20          	sub    $0x20,%rsp
  5e60d7:	48 89 cb             	mov    %rcx,%rbx
  5e60da:	40 33 f6             	rex xor %esi,%esi
  5e60dd:	48 89 d9             	mov    %rbx,%rcx
  5e60e0:	b2 01                	mov    $0x1,%dl
  5e60e2:	e8 29 19 14 00       	call   0x727a10
  5e60e7:	48 89 c7             	mov    %rax,%rdi
  5e60ea:	48 85 ff             	test   %rdi,%rdi
  5e60ed:	74 2b                	je     0x5e611a
  5e60ef:	48 3b df             	cmp    %rdi,%rbx
  5e60f2:	74 22                	je     0x5e6116
  5e60f4:	80 bb a9 00 00 00 00 	cmpb   $0x0,0xa9(%rbx)
  5e60fb:	74 1d                	je     0x5e611a
  5e60fd:	48 89 d9             	mov    %rbx,%rcx
  5e6100:	48 8b 03             	mov    (%rbx),%rax
  5e6103:	ff 90 f8 00 00 00    	call   *0xf8(%rax)
  5e6109:	84 c0                	test   %al,%al
  5e610b:	74 0d                	je     0x5e611a
  5e610d:	48 8b 5b 78          	mov    0x78(%rbx),%rbx
  5e6111:	48 3b df             	cmp    %rdi,%rbx
  5e6114:	75 de                	jne    0x5e60f4
  5e6116:	90                   	nop
  5e6117:	40 b6 01             	mov    $0x1,%sil
  5e611a:	40 89 f0             	rex mov %esi,%eax
  5e611d:	48 83 c4 20          	add    $0x20,%rsp
  5e6121:	5b                   	pop    %rbx
  5e6122:	5e                   	pop    %rsi
  5e6123:	5f                   	pop    %rdi
  5e6124:	c3                   	ret
  5e6125:	cc                   	int3
  5e6126:	cc                   	int3
  5e6127:	cc                   	int3
  5e6128:	cc                   	int3
  5e6129:	cc                   	int3
  5e612a:	cc                   	int3
  5e612b:	cc                   	int3
  5e612c:	cc                   	int3
  5e612d:	cc                   	int3
  5e612e:	cc                   	int3
  5e612f:	cc                   	int3
  5e6130:	53                   	push   %rbx
  5e6131:	48 83 ec 20          	sub    $0x20,%rsp
  5e6135:	48 89 cb             	mov    %rcx,%rbx
  5e6138:	48 89 d9             	mov    %rbx,%rcx
  5e613b:	b2 01                	mov    $0x1,%dl
  5e613d:	e8 ce 18 14 00       	call   0x727a10
  5e6142:	48 85 c0             	test   %rax,%rax
  5e6145:	74 0d                	je     0x5e6154
  5e6147:	48 89 c1             	mov    %rax,%rcx
  5e614a:	48 89 da             	mov    %rbx,%rdx
  5e614d:	e8 0e 9f 14 00       	call   0x730060
  5e6152:	eb 26                	jmp    0x5e617a
  5e6154:	48 83 bb 68 03 00 00 	cmpq   $0x0,0x368(%rbx)
  5e615b:	00 
  5e615c:	74 12                	je     0x5e6170
  5e615e:	48 89 d9             	mov    %rbx,%rcx
  5e6161:	e8 8a 00 00 00       	call   0x5e61f0
  5e6166:	48 89 c1             	mov    %rax,%rcx
  5e6169:	e8 a2 df e3 ff       	call   0x424110
  5e616e:	eb 0a                	jmp    0x5e617a
  5e6170:	48 89 d9             	mov    %rbx,%rcx
  5e6173:	b2 01                	mov    $0x1,%dl
  5e6175:	e8 b6 18 14 00       	call   0x727a30
  5e617a:	48 83 c4 20          	add    $0x20,%rsp
  5e617e:	5b                   	pop    %rbx
  5e617f:	c3                   	ret
  5e6180:	53                   	push   %rbx
  5e6181:	48 83 ec 20          	sub    $0x20,%rsp
  5e6185:	48 89 cb             	mov    %rcx,%rbx
  5e6188:	48 83 bb 78 04 00 00 	cmpq   $0x0,0x478(%rbx)
  5e618f:	00 
  5e6190:	74 0e                	je     0x5e61a0
  5e6192:	e8 09 d8 e3 ff       	call   0x4239a0
  5e6197:	48 3b 83 78 04 00 00 	cmp    0x478(%rbx),%rax
  5e619e:	74 04                	je     0x5e61a4
  5e61a0:	33 c0                	xor    %eax,%eax
  5e61a2:	eb 02                	jmp    0x5e61a6
  5e61a4:	b0 01                	mov    $0x1,%al
  5e61a6:	48 83 c4 20          	add    $0x20,%rsp
  5e61aa:	5b                   	pop    %rbx
  5e61ab:	c3                   	ret
  5e61ac:	cc                   	int3
  5e61ad:	cc                   	int3
  5e61ae:	cc                   	int3
  5e61af:	cc                   	int3
  5e61b0:	53                   	push   %rbx
  5e61b1:	48 83 ec 20          	sub    $0x20,%rsp
  5e61b5:	48 89 cb             	mov    %rcx,%rbx
  5e61b8:	48 83 bb 78 04 00 00 	cmpq   $0x0,0x478(%rbx)
  5e61bf:	00 
  5e61c0:	75 1d                	jne    0x5e61df
  5e61c2:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5e61c6:	48 85 c0             	test   %rax,%rax
  5e61c9:	74 08                	je     0x5e61d3
  5e61cb:	48 89 c1             	mov    %rax,%rcx
  5e61ce:	e8 dd ff ff ff       	call   0x5e61b0
  5e61d3:	48 89 d9             	mov    %rbx,%rcx
  5e61d6:	48 8b 1b             	mov    (%rbx),%rbx
  5e61d9:	ff 93 e0 01 00 00    	call   *0x1e0(%rbx)
  5e61df:	48 83 c4 20          	add    $0x20,%rsp
  5e61e3:	5b                   	pop    %rbx
  5e61e4:	c3                   	ret
  5e61e5:	cc                   	int3
  5e61e6:	cc                   	int3
  5e61e7:	cc                   	int3
  5e61e8:	cc                   	int3
  5e61e9:	cc                   	int3
  5e61ea:	cc                   	int3
  5e61eb:	cc                   	int3
  5e61ec:	cc                   	int3
  5e61ed:	cc                   	int3
  5e61ee:	cc                   	int3
  5e61ef:	cc                   	int3
  5e61f0:	53                   	push   %rbx
  5e61f1:	48 83 ec 20          	sub    $0x20,%rsp
  5e61f5:	48 89 cb             	mov    %rcx,%rbx
  5e61f8:	48 89 d9             	mov    %rbx,%rcx
  5e61fb:	e8 b0 ff ff ff       	call   0x5e61b0
  5e6200:	48 8b 83 78 04 00 00 	mov    0x478(%rbx),%rax
  5e6207:	48 83 c4 20          	add    $0x20,%rsp
  5e620b:	5b                   	pop    %rbx
  5e620c:	c3                   	ret
  5e620d:	cc                   	int3
  5e620e:	cc                   	int3
  5e620f:	cc                   	int3
  5e6210:	56                   	push   %rsi
  5e6211:	53                   	push   %rbx
  5e6212:	48 83 ec 28          	sub    $0x28,%rsp
  5e6216:	48 89 cb             	mov    %rcx,%rbx
  5e6219:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5e621e:	66 f7 c0 00 04       	test   $0x400,%ax
  5e6223:	74 75                	je     0x5e629a
  5e6225:	48 89 d9             	mov    %rbx,%rcx
  5e6228:	48 8b 15 39 5b 13 00 	mov    0x135b39(%rip),%rdx        # 0x71bd68
  5e622f:	e8 0c 80 e2 ff       	call   0x40e240
  5e6234:	84 c0                	test   %al,%al
  5e6236:	75 62                	jne    0x5e629a
  5e6238:	48 8b 4b 78          	mov    0x78(%rbx),%rcx
  5e623c:	48 8b 15 25 5b 13 00 	mov    0x135b25(%rip),%rdx        # 0x71bd68
  5e6243:	e8 f8 7f e2 ff       	call   0x40e240
  5e6248:	84 c0                	test   %al,%al
  5e624a:	74 4e                	je     0x5e629a
  5e624c:	48 89 d9             	mov    %rbx,%rcx
  5e624f:	33 d2                	xor    %edx,%edx
  5e6251:	e8 ba 17 14 00       	call   0x727a10
  5e6256:	48 89 c6             	mov    %rax,%rsi
  5e6259:	48 85 f6             	test   %rsi,%rsi
  5e625c:	74 2e                	je     0x5e628c
  5e625e:	48 83 be 28 05 00 00 	cmpq   $0x0,0x528(%rsi)
  5e6265:	00 
  5e6266:	74 24                	je     0x5e628c
  5e6268:	48 89 f1             	mov    %rsi,%rcx
  5e626b:	e8 b0 82 14 00       	call   0x72e520
  5e6270:	84 c0                	test   %al,%al
  5e6272:	74 18                	je     0x5e628c
  5e6274:	48 8b 86 28 05 00 00 	mov    0x528(%rsi),%rax
  5e627b:	48 89 c1             	mov    %rax,%rcx
  5e627e:	48 89 f2             	mov    %rsi,%rdx
  5e6281:	48 8b 00             	mov    (%rax),%rax
  5e6284:	ff 90 90 00 00 00    	call   *0x90(%rax)
  5e628a:	eb 16                	jmp    0x5e62a2
  5e628c:	48 89 d9             	mov    %rbx,%rcx
  5e628f:	48 8b 03             	mov    (%rbx),%rax
  5e6292:	ff 90 58 02 00 00    	call   *0x258(%rax)
  5e6298:	eb 08                	jmp    0x5e62a2
  5e629a:	48 89 d9             	mov    %rbx,%rcx
  5e629d:	e8 9e 10 ff ff       	call   0x5d7340
  5e62a2:	48 83 c4 28          	add    $0x28,%rsp
  5e62a6:	5b                   	pop    %rbx
  5e62a7:	5e                   	pop    %rsi
  5e62a8:	c3                   	ret
  5e62a9:	cc                   	int3
  5e62aa:	cc                   	int3
  5e62ab:	cc                   	int3
  5e62ac:	cc                   	int3
  5e62ad:	cc                   	int3
  5e62ae:	cc                   	int3
  5e62af:	cc                   	int3
  5e62b0:	41 56                	push   %r14
  5e62b2:	41 55                	push   %r13
  5e62b4:	57                   	push   %rdi
  5e62b5:	56                   	push   %rsi
  5e62b6:	53                   	push   %rbx
  5e62b7:	48 83 ec 40          	sub    $0x40,%rsp
  5e62bb:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
  5e62c0:	48 89 d3             	mov    %rdx,%rbx
  5e62c3:	48 89 d9             	mov    %rbx,%rcx
  5e62c6:	ba ff ff ff 7f       	mov    $0x7fffffff,%edx
  5e62cb:	41 b8 ff ff ff 7f    	mov    $0x7fffffff,%r8d
  5e62d1:	4d 33 c9             	xor    %r9,%r9
  5e62d4:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  5e62db:	00 
  5e62dc:	e8 8f 90 e3 ff       	call   0x41f370
  5e62e1:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  5e62e6:	e8 c5 8c ff ff       	call   0x5defb0
  5e62eb:	33 c9                	xor    %ecx,%ecx
  5e62ed:	44 8b e8             	mov    %eax,%r13d
  5e62f0:	41 83 ed 01          	sub    $0x1,%r13d
  5e62f4:	89 ce                	mov    %ecx,%esi
  5e62f6:	41 3b f5             	cmp    %r13d,%esi
  5e62f9:	0f 8f 7b 01 00 00    	jg     0x5e647a
  5e62ff:	44 2b e9             	sub    %ecx,%r13d
  5e6302:	41 83 c5 01          	add    $0x1,%r13d
  5e6306:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  5e630b:	89 f2                	mov    %esi,%edx
  5e630d:	e8 5e 8c ff ff       	call   0x5def70
  5e6312:	48 89 c7             	mov    %rax,%rdi
  5e6315:	80 bf a9 00 00 00 00 	cmpb   $0x0,0xa9(%rdi)
  5e631c:	75 22                	jne    0x5e6340
  5e631e:	48 0f b7 47 34       	movzwq 0x34(%rdi),%rax
  5e6323:	66 f7 c0 10 00       	test   $0x10,%ax
  5e6328:	0f 84 3c 01 00 00    	je     0x5e646a
  5e632e:	8b 87 a0 00 00 00    	mov    0xa0(%rdi),%eax
  5e6334:	f7 c0 00 04 00 00    	test   $0x400,%eax
  5e633a:	0f 85 2a 01 00 00    	jne    0x5e646a
  5e6340:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e6347:	48 89 c1             	mov    %rax,%rcx
  5e634a:	33 d2                	xor    %edx,%edx
  5e634c:	48 8b 00             	mov    (%rax),%rax
  5e634f:	ff 50 20             	call   *0x20(%rax)
  5e6352:	3b 03                	cmp    (%rbx),%eax
  5e6354:	7d 14                	jge    0x5e636a
  5e6356:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e635d:	48 89 c1             	mov    %rax,%rcx
  5e6360:	33 d2                	xor    %edx,%edx
  5e6362:	48 8b 00             	mov    (%rax),%rax
  5e6365:	ff 50 20             	call   *0x20(%rax)
  5e6368:	89 03                	mov    %eax,(%rbx)
  5e636a:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e6371:	48 89 c1             	mov    %rax,%rcx
  5e6374:	ba 01 00 00 00       	mov    $0x1,%edx
  5e6379:	48 8b 00             	mov    (%rax),%rax
  5e637c:	ff 50 20             	call   *0x20(%rax)
  5e637f:	3b 43 04             	cmp    0x4(%rbx),%eax
  5e6382:	7d 18                	jge    0x5e639c
  5e6384:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e638b:	48 89 c1             	mov    %rax,%rcx
  5e638e:	ba 01 00 00 00       	mov    $0x1,%edx
  5e6393:	48 8b 00             	mov    (%rax),%rax
  5e6396:	ff 50 20             	call   *0x20(%rax)
  5e6399:	89 43 04             	mov    %eax,0x4(%rbx)
  5e639c:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e63a3:	48 89 c1             	mov    %rax,%rcx
  5e63a6:	33 d2                	xor    %edx,%edx
  5e63a8:	48 8b 00             	mov    (%rax),%rax
  5e63ab:	ff 50 20             	call   *0x20(%rax)
  5e63ae:	41 89 c6             	mov    %eax,%r14d
  5e63b1:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e63b8:	48 89 c1             	mov    %rax,%rcx
  5e63bb:	ba 02 00 00 00       	mov    $0x2,%edx
  5e63c0:	48 8b 00             	mov    (%rax),%rax
  5e63c3:	ff 50 20             	call   *0x20(%rax)
  5e63c6:	44 03 f0             	add    %eax,%r14d
  5e63c9:	44 3b 73 08          	cmp    0x8(%rbx),%r14d
  5e63cd:	7e 31                	jle    0x5e6400
  5e63cf:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e63d6:	48 89 c1             	mov    %rax,%rcx
  5e63d9:	33 d2                	xor    %edx,%edx
  5e63db:	48 8b 00             	mov    (%rax),%rax
  5e63de:	ff                   	.byte 0xff
  5e63df:	50                   	push   %rax
