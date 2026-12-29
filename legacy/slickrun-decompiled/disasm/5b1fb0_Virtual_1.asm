; ShortcutList::TMagicWordList::Virtual_1 @ 0x5b1fb0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005b1fb0 <.text+0x1b0fb0>:
  5b1fb0:	57                   	push   %rdi
  5b1fb1:	56                   	push   %rsi
  5b1fb2:	53                   	push   %rbx
  5b1fb3:	48 83 ec 20          	sub    $0x20,%rsp
  5b1fb7:	48 89 cb             	mov    %rcx,%rbx
  5b1fba:	48 89 d6             	mov    %rdx,%rsi
  5b1fbd:	44 89 c7             	mov    %r8d,%edi
  5b1fc0:	40 80 ff 02          	cmp    $0x2,%dil
  5b1fc4:	75 0e                	jne    0x5b1fd4
  5b1fc6:	80 7b 18 00          	cmpb   $0x0,0x18(%rbx)
  5b1fca:	74 08                	je     0x5b1fd4
  5b1fcc:	48 89 f1             	mov    %rsi,%rcx
  5b1fcf:	e8 6c bd e5 ff       	call   0x40dd40
  5b1fd4:	48 89 d9             	mov    %rbx,%rcx
  5b1fd7:	48 89 f2             	mov    %rsi,%rdx
  5b1fda:	41 89 f8             	mov    %edi,%r8d
  5b1fdd:	e8 2e b4 f4 ff       	call   0x4fd410
  5b1fe2:	48 83 c4 20          	add    $0x20,%rsp
  5b1fe6:	5b                   	pop    %rbx
  5b1fe7:	5e                   	pop    %rsi
  5b1fe8:	5f                   	pop    %rdi
  5b1fe9:	c3                   	ret
  5b1fea:	cc                   	int3
  5b1feb:	cc                   	int3
  5b1fec:	cc                   	int3
  5b1fed:	cc                   	int3
  5b1fee:	cc                   	int3
  5b1fef:	cc                   	int3
  5b1ff0:	48 83 ec 28          	sub    $0x28,%rsp
  5b1ff4:	4d 33 c0             	xor    %r8,%r8
  5b1ff7:	e8 84 ac f4 ff       	call   0x4fcc80
  5b1ffc:	48 83 c4 28          	add    $0x28,%rsp
  5b2000:	c3                   	ret
  5b2001:	cc                   	int3
  5b2002:	cc                   	int3
  5b2003:	cc                   	int3
  5b2004:	cc                   	int3
  5b2005:	cc                   	int3
  5b2006:	cc                   	int3
  5b2007:	cc                   	int3
  5b2008:	cc                   	int3
  5b2009:	cc                   	int3
  5b200a:	cc                   	int3
  5b200b:	cc                   	int3
  5b200c:	cc                   	int3
  5b200d:	cc                   	int3
  5b200e:	cc                   	int3
  5b200f:	cc                   	int3
  5b2010:	48 83 ec 28          	sub    $0x28,%rsp
  5b2014:	e8 67 ac f4 ff       	call   0x4fcc80
  5b2019:	48 83 c4 28          	add    $0x28,%rsp
  5b201d:	c3                   	ret
  5b201e:	cc                   	int3
  5b201f:	cc                   	int3
  5b2020:	48 83 ec 28          	sub    $0x28,%rsp
  5b2024:	e8 b7 ab f4 ff       	call   0x4fcbe0
  5b2029:	48 83 c4 28          	add    $0x28,%rsp
  5b202d:	c3                   	ret
  5b202e:	cc                   	int3
  5b202f:	cc                   	int3
  5b2030:	48 8b 41 08          	mov    0x8(%rcx),%rax
  5b2034:	39 50 10             	cmp    %edx,0x10(%rax)
  5b2037:	0f 9d c0             	setge  %al
  5b203a:	c3                   	ret
  5b203b:	cc                   	int3
  5b203c:	cc                   	int3
  5b203d:	cc                   	int3
  5b203e:	cc                   	int3
  5b203f:	cc                   	int3
  5b2040:	53                   	push   %rbx
  5b2041:	48 83 ec 20          	sub    $0x20,%rsp
  5b2045:	48 89 c8             	mov    %rcx,%rax
  5b2048:	48 8b 19             	mov    (%rcx),%rbx
  5b204b:	48 89 c1             	mov    %rax,%rcx
  5b204e:	ff 53 10             	call   *0x10(%rbx)
  5b2051:	48 83 c4 20          	add    $0x20,%rsp
  5b2055:	5b                   	pop    %rbx
  5b2056:	c3                   	ret
  5b2057:	cc                   	int3
  5b2058:	cc                   	int3
  5b2059:	cc                   	int3
  5b205a:	cc                   	int3
  5b205b:	cc                   	int3
  5b205c:	cc                   	int3
  5b205d:	cc                   	int3
  5b205e:	cc                   	int3
  5b205f:	cc                   	int3
  5b2060:	53                   	push   %rbx
  5b2061:	48 83 ec 20          	sub    $0x20,%rsp
  5b2065:	48 89 c8             	mov    %rcx,%rax
  5b2068:	48 8b 19             	mov    (%rcx),%rbx
  5b206b:	48 89 c1             	mov    %rax,%rcx
  5b206e:	ff 53 08             	call   *0x8(%rbx)
  5b2071:	48 83 c4 20          	add    $0x20,%rsp
  5b2075:	5b                   	pop    %rbx
  5b2076:	c3                   	ret
  5b2077:	cc                   	int3
  5b2078:	cc                   	int3
  5b2079:	cc                   	int3
  5b207a:	cc                   	int3
  5b207b:	cc                   	int3
  5b207c:	cc                   	int3
  5b207d:	cc                   	int3
  5b207e:	cc                   	int3
  5b207f:	cc                   	int3
  5b2080:	56                   	push   %rsi
  5b2081:	53                   	push   %rbx
  5b2082:	48 83 ec 28          	sub    $0x28,%rsp
  5b2086:	48 89 d3             	mov    %rdx,%rbx
  5b2089:	48 89 c8             	mov    %rcx,%rax
  5b208c:	48 89 da             	mov    %rbx,%rdx
  5b208f:	48 8b 31             	mov    (%rcx),%rsi
  5b2092:	48 89 c1             	mov    %rax,%rcx
  5b2095:	ff 16                	call   *(%rsi)
  5b2097:	48 89 d8             	mov    %rbx,%rax
  5b209a:	48 83 c4 28          	add    $0x28,%rsp
  5b209e:	5b                   	pop    %rbx
  5b209f:	5e                   	pop    %rsi
  5b20a0:	c3                   	ret
  5b20a1:	cc                   	int3
  5b20a2:	cc                   	int3
  5b20a3:	cc                   	int3
  5b20a4:	cc                   	int3
  5b20a5:	cc                   	int3
  5b20a6:	cc                   	int3
  5b20a7:	cc                   	int3
  5b20a8:	cc                   	int3
  5b20a9:	cc                   	int3
  5b20aa:	cc                   	int3
  5b20ab:	cc                   	int3
  5b20ac:	cc                   	int3
  5b20ad:	cc                   	int3
  5b20ae:	cc                   	int3
  5b20af:	cc                   	int3
  5b20b0:	48 8b 41 08          	mov    0x8(%rcx),%rax
  5b20b4:	8b 40 10             	mov    0x10(%rax),%eax
  5b20b7:	c3                   	ret
  5b20b8:	cc                   	int3
  5b20b9:	cc                   	int3
  5b20ba:	cc                   	int3
  5b20bb:	cc                   	int3
  5b20bc:	cc                   	int3
  5b20bd:	cc                   	int3
  5b20be:	cc                   	int3
  5b20bf:	cc                   	int3
  5b20c0:	55                   	push   %rbp
  5b20c1:	53                   	push   %rbx
  5b20c2:	48 83 ec 38          	sub    $0x38,%rsp
  5b20c6:	48 8b ec             	mov    %rsp,%rbp
  5b20c9:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5b20cd:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  5b20d1:	88 55 58             	mov    %dl,0x58(%rbp)
  5b20d4:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  5b20d8:	74 12                	je     0x5b20ec
  5b20da:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5b20de:	48 0f b6 55 58       	movzbq 0x58(%rbp),%rdx
  5b20e3:	e8 48 c6 e5 ff       	call   0x40e730
  5b20e8:	48 89 45 50          	mov    %rax,0x50(%rbp)
  5b20ec:	90                   	nop
  5b20ed:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5b20f1:	33 d2                	xor    %edx,%edx
  5b20f3:	e8 88 bb e5 ff       	call   0x40dc80
  5b20f8:	48 8b 0d 79 ff f0 ff 	mov    -0xf0087(%rip),%rcx        # 0x4c2078
  5b20ff:	b2 01                	mov    $0x1,%dl
  5b2101:	e8 7a bb e5 ff       	call   0x40dc80
  5b2106:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5b210a:	48 89 41 08          	mov    %rax,0x8(%rcx)
  5b210e:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  5b2112:	74 3d                	je     0x5b2151
  5b2114:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5b2118:	e8 53 c6 e5 ff       	call   0x40e770
  5b211d:	48 89 45 50          	mov    %rax,0x50(%rbp)
  5b2121:	eb 2e                	jmp    0x5b2151
  5b2123:	90                   	nop
  5b2124:	90                   	nop
  5b2125:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  5b2129:	74 20                	je     0x5b214b
  5b212b:	48 83 7d 50 00       	cmpq   $0x0,0x50(%rbp)
  5b2130:	74 19                	je     0x5b214b
  5b2132:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5b2136:	b2 81                	mov    $0x81,%dl
  5b2138:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5b213c:	48 8b 18             	mov    (%rax),%rbx
  5b213f:	ff 53 e0             	call   *-0x20(%rbx)
  5b2142:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5b2146:	e8 05 c6 e5 ff       	call   0x40e750
  5b214b:	e8 d0 e0 e5 ff       	call   0x410220
  5b2150:	90                   	nop
  5b2151:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5b2155:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  5b2159:	5b                   	pop    %rbx
  5b215a:	5d                   	pop    %rbp
  5b215b:	c3                   	ret
  5b215c:	48 8d 40 00          	lea    0x0(%rax),%rax
  5b2160:	48 83 ec 28          	sub    $0x28,%rsp
  5b2164:	e8 f7 e0 e5 ff       	call   0x410260
  5b2169:	48 83 c4 28          	add    $0x28,%rsp
  5b216d:	c3                   	ret
  5b216e:	cc                   	int3
  5b216f:	cc                   	int3
  5b2170:	56                   	push   %rsi
  5b2171:	53                   	push   %rbx
  5b2172:	48 83 ec 28          	sub    $0x28,%rsp
  5b2176:	48 89 cb             	mov    %rcx,%rbx
  5b2179:	40 89 d6             	rex mov %edx,%esi
  5b217c:	48 89 d9             	mov    %rbx,%rcx
  5b217f:	40 89 f2             	rex mov %esi,%edx
  5b2182:	e8 49 c6 e5 ff       	call   0x40e7d0
  5b2187:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  5b218b:	e8 b0 bb e5 ff       	call   0x40dd40
  5b2190:	48 89 d9             	mov    %rbx,%rcx
  5b2193:	40 8b d6             	rex mov %esi,%edx
  5b2196:	80 e2 fc             	and    $0xfc,%dl
  5b2199:	e8 72 bb e5 ff       	call   0x40dd10
  5b219e:	40 84 f6             	test   %sil,%sil
  5b21a1:	7e 08                	jle    0x5b21ab
  5b21a3:	48 89 d9             	mov    %rbx,%rcx
  5b21a6:	e8 a5 c5 e5 ff       	call   0x40e750
  5b21ab:	48 83 c4 28          	add    $0x28,%rsp
  5b21af:	5b                   	pop    %rbx
  5b21b0:	5e                   	pop    %rsi
  5b21b1:	c3                   	ret
  5b21b2:	cc                   	int3
  5b21b3:	cc                   	int3
  5b21b4:	cc                   	int3
  5b21b5:	cc                   	int3
  5b21b6:	cc                   	int3
  5b21b7:	cc                   	int3
  5b21b8:	cc                   	int3
  5b21b9:	cc                   	int3
  5b21ba:	cc                   	int3
  5b21bb:	cc                   	int3
  5b21bc:	cc                   	int3
  5b21bd:	cc                   	int3
  5b21be:	cc                   	int3
  5b21bf:	cc                   	int3
  5b21c0:	48 83 ec 28          	sub    $0x28,%rsp
  5b21c4:	48 8b 41 08          	mov    0x8(%rcx),%rax
  5b21c8:	48 89 c1             	mov    %rax,%rcx
  5b21cb:	8b 50 10             	mov    0x10(%rax),%edx
  5b21ce:	83 ea 01             	sub    $0x1,%edx
  5b21d1:	e8 1a a7 f4 ff       	call   0x4fc8f0
  5b21d6:	48 83 c4 28          	add    $0x28,%rsp
  5b21da:	c3                   	ret
  5b21db:	cc                   	int3
  5b21dc:	cc                   	int3
  5b21dd:	cc                   	int3
  5b21de:	cc                   	int3
  5b21df:	cc                   	int3
  5b21e0:	56                   	push   %rsi
  5b21e1:	53                   	push   %rbx
  5b21e2:	48 83 ec 28          	sub    $0x28,%rsp
  5b21e6:	48 89 cb             	mov    %rcx,%rbx
  5b21e9:	48 89 d9             	mov    %rbx,%rcx
  5b21ec:	48 8b 03             	mov    (%rbx),%rax
  5b21ef:	ff 50 10             	call   *0x10(%rax)
  5b21f2:	48 89 c6             	mov    %rax,%rsi
  5b21f5:	48 8b 43 08          	mov    0x8(%rbx),%rax
  5b21f9:	48 89 c1             	mov    %rax,%rcx
  5b21fc:	8b 50 10             	mov    0x10(%rax),%edx
  5b21ff:	83 ea 01             	sub    $0x1,%edx
  5b2202:	e8 99 a4 f4 ff       	call   0x4fc6a0
  5b2207:	48 89 f0             	mov    %rsi,%rax
  5b220a:	48 83 c4 28          	add    $0x28,%rsp
  5b220e:	5b                   	pop    %rbx
  5b220f:	5e                   	pop    %rsi
  5b2210:	c3                   	ret
  5b2211:	cc                   	int3
  5b2212:	cc                   	int3
  5b2213:	cc                   	int3
  5b2214:	cc                   	int3
  5b2215:	cc                   	int3
  5b2216:	cc                   	int3
  5b2217:	cc                   	int3
  5b2218:	cc                   	int3
  5b2219:	cc                   	int3
  5b221a:	cc                   	int3
  5b221b:	cc                   	int3
  5b221c:	cc                   	int3
  5b221d:	cc                   	int3
  5b221e:	cc                   	int3
  5b221f:	cc                   	int3
  5b2220:	48 83 ec 28          	sub    $0x28,%rsp
  5b2224:	48 8b 49 08          	mov    0x8(%rcx),%rcx
  5b2228:	e8 e3 a3 f4 ff       	call   0x4fc610
  5b222d:	48 83 c4 28          	add    $0x28,%rsp
  5b2231:	c3                   	ret
  5b2232:	cc                   	int3
  5b2233:	cc                   	int3
  5b2234:	cc                   	int3
  5b2235:	cc                   	int3
  5b2236:	cc                   	int3
  5b2237:	cc                   	int3
  5b2238:	cc                   	int3
  5b2239:	cc                   	int3
  5b223a:	cc                   	int3
  5b223b:	cc                   	int3
  5b223c:	cc                   	int3
  5b223d:	cc                   	int3
  5b223e:	cc                   	int3
  5b223f:	cc                   	int3
  5b2240:	83 05 21 96 24 00 01 	addl   $0x1,0x249621(%rip)        # 0x7fb868
  5b2247:	83 3d 1a 96 24 00 00 	cmpl   $0x0,0x24961a(%rip)        # 0x7fb868
  5b224e:	c3                   	ret
  5b224f:	cc                   	int3
  5b2250:	83 2d 11 96 24 00 01 	subl   $0x1,0x249611(%rip)        # 0x7fb868
  5b2257:	83 3d 0a 96 24 00 ff 	cmpl   $0xffffffff,0x24960a(%rip)        # 0x7fb868
  5b225e:	c3                   	ret
  5b225f:	cc                   	int3
  5b2260:	28 23                	sub    %ah,(%rbx)
  5b2262:	5b                   	pop    %rbx
	...
  5b227f:	00 58 25             	add    %bl,0x25(%rax)
  5b2282:	5b                   	pop    %rbx
  5b2283:	00 00                	add    %al,(%rax)
  5b2285:	00 00                	add    %al,(%rax)
  5b2287:	00 c8                	add    %cl,%al
  5b2289:	23 5b 00             	and    0x0(%rbx),%ebx
  5b228c:	00 00                	add    %al,(%rax)
  5b228e:	00 00                	add    %al,(%rax)
  5b2290:	1e                   	(bad)
  5b2291:	24 5b                	and    $0x5b,%al
  5b2293:	00 00                	add    %al,(%rax)
  5b2295:	00 00                	add    %al,(%rax)
  5b2297:	00 54 24 5b          	add    %dl,0x5b(%rsp)
  5b229b:	00 00                	add    %al,(%rax)
  5b229d:	00 00                	add    %al,(%rax)
  5b229f:	00 60 24             	add    %ah,0x24(%rax)
  5b22a2:	5b                   	pop    %rbx
  5b22a3:	00 00                	add    %al,(%rax)
  5b22a5:	00 00                	add    %al,(%rax)
  5b22a7:	00 98 00 00 00 00    	add    %bl,0x0(%rax)
  5b22ad:	00 00                	add    %al,(%rax)
  5b22af:	00 e0                	add    %ah,%al
  5b22b1:	51                   	push   %rcx
  5b22b2:	4d 00 00             	rex.WRB add %r8b,(%r8)
  5b22b5:	00 00                	add    %al,(%rax)
  5b22b7:	00 a0 df 40 00 00    	add    %ah,0x40df(%rax)
  5b22bd:	00 00                	add    %al,(%rax)
  5b22bf:	00 b0 df 40 00 00    	add    %dh,0x40df(%rax)
  5b22c5:	00 00                	add    %al,(%rax)
  5b22c7:	00 20                	add    %ah,(%rax)
  5b22c9:	e4 40                	in     $0x40,%al
  5b22cb:	00 00                	add    %al,(%rax)
  5b22cd:	00 00                	add    %al,(%rax)
  5b22cf:	00 e0                	add    %ah,%al
  5b22d1:	e2 51                	loop   0x5b2324
  5b22d3:	00 00                	add    %al,(%rax)
  5b22d5:	00 00                	add    %al,(%rax)
  5b22d7:	00 50 e4             	add    %dl,-0x1c(%rax)
  5b22da:	40 00 00             	rex add %al,(%rax)
  5b22dd:	00 00                	add    %al,(%rax)
  5b22df:	00 f0                	add    %dh,%al
  5b22e1:	47 5b                	rex.RXB pop %r11
  5b22e3:	00 00                	add    %al,(%rax)
  5b22e5:	00 00                	add    %al,(%rax)
  5b22e7:	00 70 e4             	add    %dh,-0x1c(%rax)
  5b22ea:	40 00 00             	rex add %al,(%rax)
  5b22ed:	00 00                	add    %al,(%rax)
  5b22ef:	00 40 e4             	add    %al,-0x1c(%rax)
  5b22f2:	40 00 00             	rex add %al,(%rax)
  5b22f5:	00 00                	add    %al,(%rax)
  5b22f7:	00 e0                	add    %ah,%al
  5b22f9:	da 40 00             	fiaddl 0x0(%rax)
  5b22fc:	00 00                	add    %al,(%rax)
  5b22fe:	00 00                	add    %al,(%rax)
  5b2300:	10 db                	adc    %bl,%bl
  5b2302:	40 00 00             	rex add %al,(%rax)
  5b2305:	00 00                	add    %al,(%rax)
  5b2307:	00 20                	add    %ah,(%rax)
  5b2309:	c0 51 00 00          	rclb   $0x0,0x0(%rcx)
  5b230d:	00 00                	add    %al,(%rax)
  5b230f:	00 30                	add    %dh,(%rax)
  5b2311:	db 40 00             	fildl  0x0(%rax)
  5b2314:	00 00                	add    %al,(%rax)
  5b2316:	00 00                	add    %al,(%rax)
  5b2318:	40 db 40 00          	rex fildl 0x0(%rax)
  5b231c:	00 00                	add    %al,(%rax)
  5b231e:	00 00                	add    %al,(%rax)
  5b2320:	50                   	push   %rax
  5b2321:	db 40 00             	fildl  0x0(%rax)
  5b2324:	00 00                	add    %al,(%rax)
  5b2326:	00 00                	add    %al,(%rax)
  5b2328:	20 ef                	and    %ch,%bh
  5b232a:	4f 00 00             	rex.WRXB add %r8b,(%r8)
  5b232d:	00 00                	add    %al,(%rax)
  5b232f:	00 d0                	add    %dl,%al
  5b2331:	ca 51 00             	lret   $0x51
  5b2334:	00 00                	add    %al,(%rax)
  5b2336:	00 00                	add    %al,(%rax)
  5b2338:	f0 ed                	lock in (%dx),%eax
  5b233a:	4f 00 00             	rex.WRXB add %r8b,(%r8)
  5b233d:	00 00                	add    %al,(%rax)
  5b233f:	00 90 c0 51 00 00    	add    %dl,0x51c0(%rax)
  5b2345:	00 00                	add    %al,(%rax)
  5b2347:	00 20                	add    %ah,(%rax)
  5b2349:	4b 5b                	rex.WXB pop %r11
  5b234b:	00 00                	add    %al,(%rax)
  5b234d:	00 00                	add    %al,(%rax)
  5b234f:	00 30                	add    %dh,(%rax)
  5b2351:	ca 51 00             	lret   $0x51
  5b2354:	00 00                	add    %al,(%rax)
  5b2356:	00 00                	add    %al,(%rax)
  5b2358:	b0 cc                	mov    $0xcc,%al
  5b235a:	51                   	push   %rcx
  5b235b:	00 00                	add    %al,(%rax)
  5b235d:	00 00                	add    %al,(%rax)
  5b235f:	00 c0                	add    %al,%al
  5b2361:	e1 51                	loope  0x5b23b4
  5b2363:	00 00                	add    %al,(%rax)
  5b2365:	00 00                	add    %al,(%rax)
  5b2367:	00 d0                	add    %dl,%al
  5b2369:	e1 51                	loope  0x5b23bc
  5b236b:	00 00                	add    %al,(%rax)
  5b236d:	00 00                	add    %al,(%rax)
	...
