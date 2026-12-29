; ShortcutList_TMagicWordList_VirtGetItem @ 0x005b1fb0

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
  5b236f:	00 a0 de 51 00 00    	add    %ah,0x51de(%rax)
  5b2375:	00 00                	add    %al,(%rax)
  5b2377:	00 d0                	add    %dl,%al
  5b2379:	d8 51 00             	fcoms  0x0(%rcx)
  5b237c:	00 00                	add    %al,(%rax)
  5b237e:	00 00                	add    %al,(%rax)
  5b2380:	30 e3                	xor    %ah,%bl
  5b2382:	51                   	push   %rcx
  5b2383:	00 00                	add    %al,(%rax)
  5b2385:	00 00                	add    %al,(%rax)
  5b2387:	00 f0                	add    %dh,%al
  5b2389:	cc                   	int3
  5b238a:	51                   	push   %rcx
  5b238b:	00 00                	add    %al,(%rax)
  5b238d:	00 00                	add    %al,(%rax)
  5b238f:	00 d0                	add    %dl,%al
  5b2391:	cc                   	int3
  5b2392:	51                   	push   %rcx
  5b2393:	00 00                	add    %al,(%rax)
  5b2395:	00 00                	add    %al,(%rax)
  5b2397:	00 40 e3             	add    %al,-0x1d(%rax)
  5b239a:	51                   	push   %rcx
  5b239b:	00 00                	add    %al,(%rax)
  5b239d:	00 00                	add    %al,(%rax)
  5b239f:	00 50 bf             	add    %dl,-0x41(%rax)
  5b23a2:	51                   	push   %rcx
  5b23a3:	00 00                	add    %al,(%rax)
  5b23a5:	00 00                	add    %al,(%rax)
  5b23a7:	00 40 e1             	add    %al,-0x1f(%rax)
  5b23aa:	51                   	push   %rcx
  5b23ab:	00 00                	add    %al,(%rax)
  5b23ad:	00 00                	add    %al,(%rax)
  5b23af:	00 70 bb             	add    %dh,-0x45(%rax)
  5b23b2:	40 00 00             	rex add %al,(%rax)
  5b23b5:	00 00                	add    %al,(%rax)
  5b23b7:	00 70 bb             	add    %dh,-0x45(%rax)
  5b23ba:	40 00 00             	rex add %al,(%rax)
  5b23bd:	00 00                	add    %al,(%rax)
  5b23bf:	00 a0 4a 5b 00 00    	add    %ah,0x5b4a(%rax)
	...
  5b23d1:	00 03                	add    %al,(%rbx)
  5b23d3:	00 00                	add    %al,(%rax)
  5b23d5:	b8 10 40 00 00       	mov    $0x4010,%eax
  5b23da:	00 00                	add    %al,(%rax)
  5b23dc:	00 78 00             	add    %bh,0x0(%rax)
  5b23df:	00 00                	add    %al,(%rax)
  5b23e1:	0c 46                	or     $0x46,%al
  5b23e3:	55                   	push   %rbp
  5b23e4:	70 64                	jo     0x5b244a
  5b23e6:	61                   	(bad)
  5b23e7:	74 65                	je     0x5b244e
  5b23e9:	43 6f                	rex.XB outsl (%rsi),(%dx)
  5b23eb:	75 6e                	jne    0x5b245b
  5b23ed:	74 02                	je     0x5b23f1
  5b23ef:	00 00                	add    %al,(%rax)
  5b23f1:	10 46 5b             	adc    %al,0x5b(%rsi)
  5b23f4:	00 00                	add    %al,(%rax)
  5b23f6:	00 00                	add    %al,(%rax)
  5b23f8:	00 80 00 00 00 06    	add    %al,0x6000000(%rax)
  5b23fe:	46                   	rex.RX
  5b23ff:	4c 69 6e 6b 73 02 00 	imul   $0x273,0x6b(%rsi),%r13
  5b2406:	00 
  5b2407:	00 10                	add    %dl,(%rax)
  5b2409:	40 00 00             	rex add %al,(%rax)
  5b240c:	00 00                	add    %al,(%rax)
  5b240e:	00 88 00 00 00 08    	add    %cl,0x8000000(%rax)
  5b2414:	46                   	rex.RX
  5b2415:	43 68 61 6e 67 65    	rex.XB push $0x65676e61
  5b241b:	64 02 00             	add    %fs:(%rax),%al
  5b241e:	00 00                	add    %al,(%rax)
  5b2420:	04 00                	add    $0x0,%al
  5b2422:	6f                   	outsl  (%rsi),(%dx)
  5b2423:	24 5b                	and    $0x5b,%al
  5b2425:	00 00                	add    %al,(%rax)
  5b2427:	00 00                	add    %al,(%rax)
  5b2429:	00 4a 00             	add    %cl,0x0(%rdx)
  5b242c:	f7 ff                	idiv   %edi
  5b242e:	ac                   	lods   (%rsi),%al
  5b242f:	24 5b                	and    $0x5b,%al
  5b2431:	00 00                	add    %al,(%rax)
  5b2433:	00 00                	add    %al,(%rax)
  5b2435:	00 4a 00             	add    %cl,0x0(%rdx)
  5b2438:	13 00                	adc    (%rax),%eax
  5b243a:	de 24 5b             	fisubs (%rbx,%rbx,2)
  5b243d:	00 00                	add    %al,(%rax)
  5b243f:	00 00                	add    %al,(%rax)
  5b2441:	00 42 00             	add    %al,0x0(%rdx)
  5b2444:	f1                   	int1
  5b2445:	ff 15 25 5b 00 00    	call   *0x5b25(%rip)        # 0x5b7f70
  5b244b:	00 00                	add    %al,(%rax)
  5b244d:	00 42 00             	add    %al,0x0(%rdx)
  5b2450:	f1                   	int1
  5b2451:	ff 14 00             	call   *(%rax,%rax,1)
  5b2454:	01 00                	add    %eax,(%rax)
  5b2456:	f6 ff                	idiv   %bh
  5b2458:	f0 4a 5b             	lock rex.WX pop %rbx
  5b245b:	00 00                	add    %al,(%rax)
  5b245d:	00 00                	add    %al,(%rax)
  5b245f:	00 0e                	add    %cl,(%rsi)
  5b2461:	54                   	push   %rsp
  5b2462:	42 61                	rex.X (bad)
  5b2464:	73 65                	jae    0x5b24cb
  5b2466:	49 6d                	rex.WB insl (%dx),(%rdi)
  5b2468:	61                   	(bad)
  5b2469:	67 65 4c 69 73 74 3d 	imul   $0x47f0003d,%gs:0x74(%ebx),%r14
  5b2470:	00 f0 47 
  5b2473:	5b                   	pop    %rbx
  5b2474:	00 00                	add    %al,(%rax)
  5b2476:	00 00                	add    %al,(%rax)
  5b2478:	00 11                	add    %dl,(%rcx)
  5b247a:	42                   	rex.X
  5b247b:	65 66 6f             	outsw  %gs:(%rsi),(%dx)
  5b247e:	72 65                	jb     0x5b24e5
  5b2480:	44                   	rex.R
  5b2481:	65 73 74             	gs jae 0x5b24f8
  5b2484:	72 75                	jb     0x5b24fb
  5b2486:	63 74 69 6f          	movsxd 0x6f(%rcx,%rbp,2),%esi
  5b248a:	6e                   	outsb  (%rsi),(%dx)
  5b248b:	03 00                	add    (%rax),%eax
	...
  5b2495:	18 00                	sbb    %al,(%rax)
  5b2497:	01 08                	add    %ecx,(%rax)
  5b2499:	50                   	push   %rax
  5b249a:	25 5b 00 00 00       	and    $0x5b,%eax
  5b249f:	00 00                	add    %al,(%rax)
  5b24a1:	00 00                	add    %al,(%rax)
  5b24a3:	04 53                	add    $0x53,%al
  5b24a5:	65 6c                	gs insb (%dx),(%rdi)
  5b24a7:	66 02 00             	data16 add (%rax),%al
  5b24aa:	02 00                	add    (%rax),%al
  5b24ac:	32 00                	xor    (%rax),%al
  5b24ae:	a0 4a 5b 00 00 00 00 	movabs 0x600000000005b4a,%al
  5b24b5:	00 06 
  5b24b7:	43 68 61 6e 67 65    	rex.XB push $0x65676e61
  5b24bd:	03 00                	add    (%rax),%eax
	...
  5b24c7:	18 00                	sbb    %al,(%rax)
  5b24c9:	01 08                	add    %ecx,(%rax)
  5b24cb:	50                   	push   %rax
  5b24cc:	25 5b 00 00 00       	and    $0x5b,%eax
  5b24d1:	00 00                	add    %al,(%rax)
  5b24d3:	00 00                	add    %al,(%rax)
  5b24d5:	04 53                	add    $0x53,%al
  5b24d7:	65 6c                	gs insb (%dx),(%rdi)
  5b24d9:	66 02 00             	data16 add (%rax),%al
  5b24dc:	02 00                	add    (%rax),%al
  5b24de:	37                   	(bad)
  5b24df:	00 50 4b             	add    %dl,0x4b(%rax)
  5b24e2:	5b                   	pop    %rbx
  5b24e3:	00 00                	add    %al,(%rax)
  5b24e5:	00 00                	add    %al,(%rax)
  5b24e7:	00 0b                	add    %cl,(%rbx)
  5b24e9:	42                   	rex.X
  5b24ea:	65 67 69 6e 55 70 64 	imul   $0x74616470,%gs:0x55(%esi),%ebp
  5b24f1:	61 74 
  5b24f3:	65 03 00             	add    %gs:(%rax),%eax
	...
  5b24fe:	18 00                	sbb    %al,(%rax)
  5b2500:	01 08                	add    %ecx,(%rax)
  5b2502:	50                   	push   %rax
  5b2503:	25 5b 00 00 00       	and    $0x5b,%eax
  5b2508:	00 00                	add    %al,(%rax)
  5b250a:	00 00                	add    %al,(%rax)
  5b250c:	04 53                	add    $0x53,%al
  5b250e:	65 6c                	gs insb (%dx),(%rdi)
  5b2510:	66 02 00             	data16 add (%rax),%al
  5b2513:	02 00                	add    (%rax),%al
  5b2515:	35 00 90 4b 5b       	xor    $0x5b4b9000,%eax
  5b251a:	00 00                	add    %al,(%rax)
  5b251c:	00 00                	add    %al,(%rax)
  5b251e:	00 09                	add    %cl,(%rcx)
  5b2520:	45 6e                	rex.RB outsb (%rsi),(%dx)
  5b2522:	64 55                	fs push %rbp
  5b2524:	70 64                	jo     0x5b258a
  5b2526:	61                   	(bad)
  5b2527:	74 65                	je     0x5b258e
  5b2529:	03 00                	add    (%rax),%eax
	...
  5b2533:	18 00                	sbb    %al,(%rax)
  5b2535:	01 08                	add    %ecx,(%rax)
  5b2537:	50                   	push   %rax
  5b2538:	25 5b 00 00 00       	and    $0x5b,%eax
  5b253d:	00 00                	add    %al,(%rax)
  5b253f:	00 00                	add    %al,(%rax)
  5b2541:	04 53                	add    $0x53,%al
  5b2543:	65 6c                	gs insb (%dx),(%rdi)
  5b2545:	66 02 00             	data16 add (%rax),%al
  5b2548:	02 00                	add    (%rax),%al
  5b254a:	00 00                	add    %al,(%rax)
  5b254c:	00 00                	add    %al,(%rax)
  5b254e:	00 00                	add    %al,(%rax)
  5b2550:	58                   	pop    %rax
  5b2551:	25 5b 00 00 00       	and    $0x5b,%eax
  5b2556:	00 00                	add    %al,(%rax)
  5b2558:	07                   	(bad)
  5b2559:	0e                   	(bad)
  5b255a:	54                   	push   %rsp
  5b255b:	42 61                	rex.X (bad)
  5b255d:	73 65                	jae    0x5b25c4
  5b255f:	49 6d                	rex.WB insl (%dx),(%rdi)
  5b2561:	61                   	(bad)
  5b2562:	67 65 4c 69 73 74 28 	imul   $0x5b2328,%gs:0x74(%ebx),%r14
  5b2569:	23 5b 00 
  5b256c:	00 00                	add    %al,(%rax)
  5b256e:	00 00                	add    %al,(%rax)
  5b2570:	80 60 4d 00          	andb   $0x0,0x4d(%rax)
  5b2574:	00 00                	add    %al,(%rax)
  5b2576:	00 00                	add    %al,(%rax)
  5b2578:	02 00                	add    (%rax),%al
  5b257a:	10 53 79             	adc    %dl,0x79(%rbx)
  5b257d:	73 74                	jae    0x5b25f3
  5b257f:	65 6d                	gs insl (%dx),(%rdi)
  5b2581:	2e 49 6d             	cs rex.WB insl (%dx),(%rdi)
  5b2584:	61                   	(bad)
  5b2585:	67 65 4c 69 73 74 00 	imul   $0x10000,%gs:0x74(%ebx),%r14
  5b258c:	00 01 00 
  5b258f:	02 9e 25 5b 00 00    	add    0x5b25(%rsi),%bl
  5b2595:	00 00                	add    %al,(%rax)
  5b2597:	00 02                	add    %al,(%rdx)
  5b2599:	00 02                	add    %al,(%rdx)
  5b259b:	00 00                	add    %al,(%rax)
  5b259d:	00 b8 10 40 00 00    	add    %bh,0x4010(%rax)
  5b25a3:	00 00                	add    %al,(%rax)
  5b25a5:	00 90 00 00 00 00    	add    %dl,0x0(%rax)
  5b25ab:	00 00                	add    %al,(%rax)
  5b25ad:	fe 00                	incb   (%rax)
  5b25af:	00 00                	add    %al,(%rax)
  5b25b1:	00 00                	add    %al,(%rax)
  5b25b3:	00 00                	add    %al,(%rax)
  5b25b5:	00 01                	add    %al,(%rcx)
	...
  5b25bf:	00 00                	add    %al,(%rax)
  5b25c1:	80 00 00             	addb   $0x0,(%rax)
  5b25c4:	00 80 ff ff 05 43    	add    %al,0x4305ffff(%rax)
  5b25ca:	6f                   	outsl  (%rsi),(%dx)
  5b25cb:	75 6e                	jne    0x5b263b
  5b25cd:	74 00                	je     0x5b25cf
  5b25cf:	00 98 26 5b 00 00    	add    %bl,0x5b26(%rax)
	...
  5b25ed:	00 00                	add    %al,(%rax)
  5b25ef:	00 20                	add    %ah,(%rax)
  5b25f1:	28 5b 00             	sub    %bl,0x0(%rbx)
  5b25f4:	00 00                	add    %al,(%rax)
  5b25f6:	00 00                	add    %al,(%rax)
  5b25f8:	a8 26                	test   $0x26,%al
  5b25fa:	5b                   	pop    %rbx
  5b25fb:	00 00                	add    %al,(%rax)
  5b25fd:	00 00                	add    %al,(%rax)
  5b25ff:	00 4a 27             	add    %cl,0x27(%rdx)
  5b2602:	5b                   	pop    %rbx
	...
  5b260f:	00 74 27 5b          	add    %dh,0x5b(%rdi,%riz,1)
  5b2613:	00 00                	add    %al,(%rax)
  5b2615:	00 00                	add    %al,(%rax)
  5b2617:	00 38                	add    %bh,(%rax)
  5b2619:	00 00                	add    %al,(%rax)
  5b261b:	00 00                	add    %al,(%rax)
  5b261d:	00 00                	add    %al,(%rax)
  5b261f:	00 a0 19 40 00 00    	add    %ah,0x4019(%rax)
  5b2625:	00 00                	add    %al,(%rax)
  5b2627:	00 a0 df 40 00 00    	add    %ah,0x40df(%rax)
  5b262d:	00 00                	add    %al,(%rax)
  5b262f:	00 b0 df 40 00 00    	add    %dh,0x40df(%rax)
  5b2635:	00 00                	add    %al,(%rax)
  5b2637:	00 20                	add    %ah,(%rax)
  5b2639:	e4 40                	in     $0x40,%al
  5b263b:	00 00                	add    %al,(%rax)
  5b263d:	00 00                	add    %al,(%rax)
  5b263f:	00 10                	add    %dl,(%rax)
  5b2641:	e4 40                	in     $0x40,%al
  5b2643:	00 00                	add    %al,(%rax)
  5b2645:	00 00                	add    %al,(%rax)
  5b2647:	00 50 e4             	add    %dl,-0x1c(%rax)
  5b264a:	40 00 00             	rex add %al,(%rax)
  5b264d:	00 00                	add    %al,(%rax)
  5b264f:	00 60 e4             	add    %ah,-0x1c(%rax)
  5b2652:	40 00 00             	rex add %al,(%rax)
  5b2655:	00 00                	add    %al,(%rax)
  5b2657:	00 70 e4             	add    %dh,-0x1c(%rax)
  5b265a:	40 00 00             	rex add %al,(%rax)
  5b265d:	00 00                	add    %al,(%rax)
  5b265f:	00 40 e4             	add    %al,-0x1c(%rax)
  5b2662:	40 00 00             	rex add %al,(%rax)
  5b2665:	00 00                	add    %al,(%rax)
  5b2667:	00 e0                	add    %ah,%al
  5b2669:	da 40 00             	fiaddl 0x0(%rax)
  5b266c:	00 00                	add    %al,(%rax)
  5b266e:	00 00                	add    %al,(%rax)
  5b2670:	10 db                	adc    %bl,%bl
  5b2672:	40 00 00             	rex add %al,(%rax)
  5b2675:	00 00                	add    %al,(%rax)
  5b2677:	00 80 4c 5b 00 00    	add    %al,0x5b4c(%rax)
  5b267d:	00 00                	add    %al,(%rax)
  5b267f:	00 30                	add    %dh,(%rax)
  5b2681:	db 40 00             	fildl  0x0(%rax)
  5b2684:	00 00                	add    %al,(%rax)
  5b2686:	00 00                	add    %al,(%rax)
  5b2688:	40 db 40 00          	rex fildl 0x0(%rax)
  5b268c:	00 00                	add    %al,(%rax)
  5b268e:	00 00                	add    %al,(%rax)
  5b2690:	50                   	push   %rax
  5b2691:	db 40 00             	fildl  0x0(%rax)
  5b2694:	00 00                	add    %al,(%rax)
  5b2696:	00 00                	add    %al,(%rax)
  5b2698:	d0 4b 5b             	rorb   $1,0x5b(%rbx)
  5b269b:	00 00                	add    %al,(%rax)
  5b269d:	00 00                	add    %al,(%rax)
  5b269f:	00 50 4d             	add    %dl,0x4d(%rax)
  5b26a2:	5b                   	pop    %rbx
	...
  5b26af:	00 00                	add    %al,(%rax)
  5b26b1:	00 05 00 00 50 25    	add    %al,0x25500000(%rip)        # 0x25ab26b7
  5b26b7:	5b                   	pop    %rbx
  5b26b8:	00 00                	add    %al,(%rax)
  5b26ba:	00 00                	add    %al,(%rax)
  5b26bc:	00 08                	add    %cl,(%rax)
  5b26be:	00 00                	add    %al,(%rax)
  5b26c0:	00 07                	add    %al,(%rdi)
  5b26c2:	46                   	rex.RX
  5b26c3:	49 6d                	rex.WB insl (%dx),(%rdi)
  5b26c5:	61                   	(bad)
  5b26c6:	67 65 73 14          	addr32 gs jae 0x5b26de
  5b26ca:	00 28                	add    %ch,(%rax)
  5b26cc:	28 40 00             	sub    %al,0x0(%rax)
  5b26cf:	00 00                	add    %al,(%rax)
  5b26d1:	00 00                	add    %al,(%rax)
  5b26d3:	80 dc 40             	sbb    $0x40,%ah
	...
  5b26de:	b8 0f 42 00 00       	mov    $0x420f,%eax
  5b26e3:	00 00                	add    %al,(%rax)
  5b26e5:	00 10                	add    %dl,(%rax)
  5b26e7:	00 00                	add    %al,(%rax)
  5b26e9:	00 0b                	add    %cl,(%rbx)
  5b26eb:	46                   	rex.RX
  5b26ec:	49 6d                	rex.WB insl (%dx),(%rdi)
  5b26ee:	61                   	(bad)
  5b26ef:	67 65 49 6e          	rex.WB outsb %gs:(%esi),(%dx)
  5b26f3:	64 65 78 02          	fs gs js 0x5b26f9
  5b26f7:	00 00                	add    %al,(%rax)
  5b26f9:	00 10                	add    %dl,(%rax)
  5b26fb:	40 00 00             	rex add %al,(%rax)
  5b26fe:	00 00                	add    %al,(%rax)
  5b2700:	00 14 00             	add    %dl,(%rax,%rax,1)
  5b2703:	00 00                	add    %al,(%rax)
  5b2705:	0c 46                	or     $0x46,%al
  5b2707:	49                   	rex.WB
  5b2708:	67 6e                	outsb  (%esi),(%dx)
  5b270a:	6f                   	outsl  (%rsi),(%dx)
  5b270b:	72 65                	jb     0x5b2772
  5b270d:	49 6e                	rex.WB outsb (%rsi),(%dx)
  5b270f:	64 65 78 02          	fs gs js 0x5b2715
  5b2713:	00 00                	add    %al,(%rax)
  5b2715:	e8 09 4c 00 00       	call   0x5b7323
  5b271a:	00 00                	add    %al,(%rax)
  5b271c:	00 18                	add    %bl,(%rax)
  5b271e:	00 00                	add    %al,(%rax)
  5b2720:	00 09                	add    %cl,(%rcx)
  5b2722:	46                   	rex.RX
  5b2723:	4f 6e                	rex.WRXB outsb (%rsi),(%dx)
  5b2725:	43 68 61 6e 67 65    	rex.XB push $0x65676e61
  5b272b:	02 00                	add    (%rax),%al
  5b272d:	00 00                	add    %al,(%rax)
  5b272f:	10 40 00             	adc    %al,0x0(%rax)
  5b2732:	00 00                	add    %al,(%rax)
  5b2734:	00 00                	add    %al,(%rax)
  5b2736:	28 00                	sub    %al,(%rax)
  5b2738:	00 00                	add    %al,(%rax)
  5b273a:	0d 46 49 67 6e       	or     $0x6e674946,%eax
  5b273f:	6f                   	outsl  (%rsi),(%dx)
  5b2740:	72 65                	jb     0x5b27a7
  5b2742:	49 6d                	rex.WB insl (%dx),(%rdi)
  5b2744:	61                   	(bad)
  5b2745:	67 65 73 02          	addr32 gs jae 0x5b274b
  5b2749:	00 00                	add    %al,(%rax)
  5b274b:	00 03                	add    %al,(%rbx)
  5b274d:	00 7f 27             	add    %bh,0x27(%rdi)
  5b2750:	5b                   	pop    %rbx
  5b2751:	00 00                	add    %al,(%rax)
  5b2753:	00 00                	add    %al,(%rax)
  5b2755:	00 4c 00 00          	add    %cl,0x0(%rax,%rax,1)
  5b2759:	00 b1 27 5b 00 00    	add    %dh,0x5b27(%rcx)
  5b275f:	00 00                	add    %al,(%rax)
  5b2761:	00 4d 00             	add    %cl,0x0(%rbp)
  5b2764:	fc                   	cld
  5b2765:	ff e4                	jmp    *%rsp
  5b2767:	27                   	(bad)
  5b2768:	5b                   	pop    %rbx
  5b2769:	00 00                	add    %al,(%rax)
  5b276b:	00 00                	add    %al,(%rax)
  5b276d:	00 4a 00             	add    %cl,0x0(%rdx)
  5b2770:	01 00                	add    %eax,(%rax)
  5b2772:	02 00                	add    (%rax),%al
  5b2774:	0a 54 49 6d          	or     0x6d(%rcx,%rcx,2),%dl
  5b2778:	61                   	(bad)
  5b2779:	67 65 4c 69 6e 6b 32 	imul   $0x4bd00032,%gs:0x6b(%esi),%r13
  5b2780:	00 d0 4b 
  5b2783:	5b                   	pop    %rbx
  5b2784:	00 00                	add    %al,(%rax)
  5b2786:	00 00                	add    %al,(%rax)
  5b2788:	00 06                	add    %al,(%rsi)
  5b278a:	43 72 65             	rex.XB jb 0x5b27f2
  5b278d:	61                   	(bad)
  5b278e:	74 65                	je     0x5b27f5
  5b2790:	03 00                	add    (%rax),%eax
	...
  5b279a:	20 00                	and    %al,(%rax)
  5b279c:	01 08                	add    %ecx,(%rax)
  5b279e:	18 28                	sbb    %ch,(%rax)
  5b27a0:	5b                   	pop    %rbx
  5b27a1:	00 00                	add    %al,(%rax)
  5b27a3:	00 00                	add    %al,(%rax)
  5b27a5:	00 00                	add    %al,(%rax)
  5b27a7:	00 04 53             	add    %al,(%rbx,%rdx,2)
  5b27aa:	65 6c                	gs insb (%dx),(%rdi)
  5b27ac:	66 02 00             	data16 add (%rax),%al
  5b27af:	02 00                	add    (%rax),%al
  5b27b1:	33 00                	xor    (%rax),%eax
  5b27b3:	80 4c 5b 00 00       	orb    $0x0,0x0(%rbx,%rbx,2)
  5b27b8:	00 00                	add    %al,(%rax)
  5b27ba:	00 07                	add    %al,(%rdi)
  5b27bc:	44                   	rex.R
  5b27bd:	65 73 74             	gs jae 0x5b2834
  5b27c0:	72 6f                	jb     0x5b2831
  5b27c2:	79 03                	jns    0x5b27c7
	...
  5b27cc:	00 20                	add    %ah,(%rax)
  5b27ce:	00 01                	add    %al,(%rcx)
  5b27d0:	08 18                	or     %bl,(%rax)
  5b27d2:	28 5b 00             	sub    %bl,0x0(%rbx)
  5b27d5:	00 00                	add    %al,(%rax)
  5b27d7:	00 00                	add    %al,(%rax)
  5b27d9:	00 00                	add    %al,(%rax)
  5b27db:	04 53                	add    $0x53,%al
  5b27dd:	65 6c                	gs insb (%dx),(%rdi)
  5b27df:	66 02 00             	data16 add (%rax),%al
  5b27e2:	02 00                	add    (%rax),%al
  5b27e4:	32 00                	xor    (%rax),%al
  5b27e6:	50                   	push   %rax
  5b27e7:	4d 5b                	rex.WRB pop %r11
  5b27e9:	00 00                	add    %al,(%rax)
  5b27eb:	00 00                	add    %al,(%rax)
  5b27ed:	00 06                	add    %al,(%rsi)
  5b27ef:	43 68 61 6e 67 65    	rex.XB push $0x65676e61
  5b27f5:	03 00                	add    (%rax),%eax
	...
  5b27ff:	18 00                	sbb    %al,(%rax)
  5b2801:	01 08                	add    %ecx,(%rax)
  5b2803:	18 28                	sbb    %ch,(%rax)
  5b2805:	5b                   	pop    %rbx
  5b2806:	00 00                	add    %al,(%rax)
  5b2808:	00 00                	add    %al,(%rax)
  5b280a:	00 00                	add    %al,(%rax)
  5b280c:	00 04 53             	add    %al,(%rbx,%rdx,2)
  5b280f:	65 6c                	gs insb (%dx),(%rdi)
  5b2811:	66 02 00             	data16 add (%rax),%al
  5b2814:	02 00                	add    (%rax),%al
  5b2816:	00 00                	add    %al,(%rax)
  5b2818:	20 28                	and    %ch,(%rax)
  5b281a:	5b                   	pop    %rbx
  5b281b:	00 00                	add    %al,(%rax)
  5b281d:	00 00                	add    %al,(%rax)
  5b281f:	00 07                	add    %al,(%rdi)
  5b2821:	0a 54 49 6d          	or     0x6d(%rcx,%rcx,2),%dl
  5b2825:	61                   	(bad)
  5b2826:	67 65 4c 69 6e 6b 98 	imul   $0x5b2698,%gs:0x6b(%esi),%r13
  5b282d:	26 5b 00 
  5b2830:	00 00                	add    %al,(%rax)
  5b2832:	00 00                	add    %al,(%rax)
  5b2834:	c0 25 40 00 00 00 00 	shlb   $0x0,0x40(%rip)        # 0x5b287b
  5b283b:	00 00                	add    %al,(%rax)
  5b283d:	00 10                	add    %dl,(%rax)
  5b283f:	53                   	push   %rbx
  5b2840:	79 73                	jns    0x5b28b5
  5b2842:	74 65                	je     0x5b28a9
  5b2844:	6d                   	insl   (%dx),(%rdi)
  5b2845:	2e 49 6d             	cs rex.WB insl (%dx),(%rdi)
  5b2848:	61                   	(bad)
  5b2849:	67 65 4c 69 73 74 00 	imul   $0x50000,%gs:0x74(%ebx),%r14
  5b2850:	00 05 00 
  5b2853:	02 8e 28 5b 00 00    	add    0x5b28(%rsi),%cl
  5b2859:	00 00                	add    %al,(%rax)
  5b285b:	00 02                	add    %al,(%rdx)
  5b285d:	00 02                	add    %al,(%rdx)
  5b285f:	bf 28 5b 00 00       	mov    $0x5b28,%edi
  5b2864:	00 00                	add    %al,(%rax)
  5b2866:	00 02                	add    %al,(%rdx)
  5b2868:	00 02                	add    %al,(%rdx)
  5b286a:	f4                   	hlt
  5b286b:	28 5b 00             	sub    %bl,0x0(%rbx)
  5b286e:	00 00                	add    %al,(%rax)
  5b2870:	00 00                	add    %al,(%rax)
  5b2872:	02 00                	add    (%rax),%al
  5b2874:	02 2a                	add    (%rdx),%ch
  5b2876:	29 5b 00             	sub    %ebx,0x0(%rbx)
  5b2879:	00 00                	add    %al,(%rax)
  5b287b:	00 00                	add    %al,(%rax)
  5b287d:	02 00                	add    (%rax),%al
  5b287f:	02 61 29             	add    0x29(%rcx),%ah
  5b2882:	5b                   	pop    %rbx
  5b2883:	00 00                	add    %al,(%rax)
  5b2885:	00 00                	add    %al,(%rax)
  5b2887:	00 02                	add    %al,(%rdx)
  5b2889:	00 02                	add    %al,(%rdx)
  5b288b:	00 00                	add    %al,(%rax)
  5b288d:	00 50 25             	add    %dl,0x25(%rax)
  5b2890:	5b                   	pop    %rbx
  5b2891:	00 00                	add    %al,(%rax)
  5b2893:	00 00                	add    %al,(%rax)
  5b2895:	00 08                	add    %cl,(%rax)
  5b2897:	00 00                	add    %al,(%rax)
  5b2899:	00 00                	add    %al,(%rax)
  5b289b:	00 00                	add    %al,(%rax)
  5b289d:	ff 00                	incl   (%rax)
  5b289f:	4d 5b                	rex.WRB pop %r11
  5b28a1:	00 00                	add    %al,(%rax)
  5b28a3:	00 00                	add    %al,(%rax)
  5b28a5:	00 01                	add    %al,(%rcx)
	...
  5b28af:	00 00                	add    %al,(%rax)
  5b28b1:	80 00 00             	addb   $0x0,(%rax)
  5b28b4:	00 80 ff ff 06 49    	add    %al,0x4906ffff(%rax)
  5b28ba:	6d                   	insl   (%dx),(%rdi)
  5b28bb:	61                   	(bad)
  5b28bc:	67 65 73 b8          	addr32 gs jae 0x5b2878
  5b28c0:	0f 42 00             	cmovb  (%rax),%eax
  5b28c3:	00 00                	add    %al,(%rax)
  5b28c5:	00 00                	add    %al,(%rax)
  5b28c7:	10 00                	adc    %al,(%rax)
  5b28c9:	00 00                	add    %al,(%rax)
  5b28cb:	00 00                	add    %al,(%rax)
  5b28cd:	00 ff                	add    %bh,%bh
  5b28cf:	d0 4c 5b 00          	rorb   $1,0x0(%rbx,%rbx,2)
  5b28d3:	00 00                	add    %al,(%rax)
  5b28d5:	00 00                	add    %al,(%rax)
  5b28d7:	01 00                	add    %eax,(%rax)
	...
  5b28e1:	00 80 00 00 00 80    	add    %al,-0x80000000(%rax)
  5b28e7:	ff                   	(bad)
  5b28e8:	ff 0a                	decl   (%rdx)
  5b28ea:	49 6d                	rex.WB insl (%dx),(%rdi)
  5b28ec:	61                   	(bad)
  5b28ed:	67 65 49 6e          	rex.WB outsb %gs:(%esi),(%dx)
  5b28f1:	64 65 78 00          	fs gs js 0x5b28f5
  5b28f5:	10 40 00             	adc    %al,0x0(%rax)
  5b28f8:	00 00                	add    %al,(%rax)
  5b28fa:	00 00                	add    %al,(%rax)
  5b28fc:	14 00                	adc    $0x0,%al
  5b28fe:	00 00                	add    %al,(%rax)
  5b2900:	00 00                	add    %al,(%rax)
  5b2902:	00 ff                	add    %bh,%bh
  5b2904:	14 00                	adc    $0x0,%al
  5b2906:	00 00                	add    %al,(%rax)
  5b2908:	00 00                	add    %al,(%rax)
  5b290a:	00 ff                	add    %bh,%bh
  5b290c:	01 00                	add    %eax,(%rax)
	...
  5b2916:	00 80 00 00 00 80    	add    %al,-0x80000000(%rax)
  5b291c:	ff                   	(bad)
  5b291d:	ff 0b                	decl   (%rbx)
  5b291f:	49                   	rex.WB
  5b2920:	67 6e                	outsb  (%esi),(%dx)
  5b2922:	6f                   	outsl  (%rsi),(%dx)
  5b2923:	72 65                	jb     0x5b298a
  5b2925:	49 6e                	rex.WB outsb (%rsi),(%dx)
  5b2927:	64 65 78 00          	fs gs js 0x5b292b
  5b292b:	10 40 00             	adc    %al,0x0(%rax)
  5b292e:	00 00                	add    %al,(%rax)
  5b2930:	00 00                	add    %al,(%rax)
  5b2932:	28 00                	sub    %al,(%rax)
  5b2934:	00 00                	add    %al,(%rax)
  5b2936:	00 00                	add    %al,(%rax)
  5b2938:	00 ff                	add    %bh,%bh
  5b293a:	28 00                	sub    %al,(%rax)
  5b293c:	00 00                	add    %al,(%rax)
  5b293e:	00 00                	add    %al,(%rax)
  5b2940:	00 ff                	add    %bh,%bh
  5b2942:	01 00                	add    %eax,(%rax)
	...
  5b294c:	00 80 00 00 00 80    	add    %al,-0x80000000(%rax)
  5b2952:	ff                   	(bad)
  5b2953:	ff 0c 49             	decl   (%rcx,%rcx,2)
  5b2956:	67 6e                	outsb  (%esi),(%dx)
  5b2958:	6f                   	outsl  (%rsi),(%dx)
  5b2959:	72 65                	jb     0x5b29c0
  5b295b:	49 6d                	rex.WB insl (%dx),(%rdi)
  5b295d:	61                   	(bad)
  5b295e:	67 65 73 e8          	addr32 gs jae 0x5b294a
  5b2962:	09 4c 00 00          	or     %ecx,0x0(%rax,%rax,1)
  5b2966:	00 00                	add    %al,(%rax)
  5b2968:	00 18                	add    %bl,(%rax)
  5b296a:	00 00                	add    %al,(%rax)
  5b296c:	00 00                	add    %al,(%rax)
  5b296e:	00 00                	add    %al,(%rax)
  5b2970:	ff 18                	lcall  *(%rax)
  5b2972:	00 00                	add    %al,(%rax)
  5b2974:	00 00                	add    %al,(%rax)
  5b2976:	00 00                	add    %al,(%rax)
  5b2978:	ff 01                	incl   (%rcx)
	...
  5b2982:	00 00                	add    %al,(%rax)
  5b2984:	80 00 00             	addb   $0x0,(%rax)
  5b2987:	00 80 ff ff 08 4f    	add    %al,0x4f08ffff(%rax)
  5b298d:	6e                   	outsb  (%rsi),(%dx)
  5b298e:	43 68 61 6e 67 65    	rex.XB push $0x65676e61
  5b2994:	00 00                	add    %al,(%rax)
  5b2996:	00 00                	add    %al,(%rax)
  5b2998:	a0 29 5b 00 00 00 00 	movabs 0x1100000000005b29,%al
  5b299f:	00 11 
  5b29a1:	23 54 41 72          	and    0x72(%rcx,%rax,2),%edx
  5b29a5:	72 61                	jb     0x5b2a08
  5b29a7:	79 3c                	jns    0x5b29e5
  5b29a9:	53                   	push   %rbx
  5b29aa:	79 73                	jns    0x5b2a1f
  5b29ac:	74 65                	je     0x5b2a13
  5b29ae:	6d                   	insl   (%dx),(%rdi)
  5b29af:	2e 49 6d             	cs rex.WB insl (%dx),(%rdi)
  5b29b2:	61                   	(bad)
  5b29b3:	67 65 4c 69 73 74 2e 	imul   $0x6d49542e,%gs:0x74(%ebx),%r14
  5b29ba:	54 49 6d 
  5b29bd:	61                   	(bad)
  5b29be:	67 65 4c 69 6e 6b 3e 	imul   $0x83e,%gs:0x6b(%esi),%r13
  5b29c5:	08 00 00 
	...
  5b29d0:	00 ff                	add    %bh,%bh
  5b29d2:	ff                   	(bad)
  5b29d3:	ff                   	(bad)
  5b29d4:	ff 18                	lcall  *(%rax)
  5b29d6:	28 5b 00             	sub    %bl,0x0(%rbx)
  5b29d9:	00 00                	add    %al,(%rax)
  5b29db:	00 00                	add    %al,(%rax)
  5b29dd:	06                   	(bad)
  5b29de:	53                   	push   %rbx
  5b29df:	79 73                	jns    0x5b2a54
  5b29e1:	74 65                	je     0x5b2a48
  5b29e3:	6d                   	insl   (%dx),(%rdi)
  5b29e4:	18 28                	sbb    %ch,(%rax)
  5b29e6:	5b                   	pop    %rbx
  5b29e7:	00 00                	add    %al,(%rax)
  5b29e9:	00 00                	add    %al,(%rax)
  5b29eb:	00 02                	add    %al,(%rdx)
  5b29ed:	00 00                	add    %al,(%rax)
  5b29ef:	00 b8 2a 5b 00 00    	add    %bh,0x5b2a(%rax)
	...
  5b2a0d:	00 00                	add    %al,(%rax)
  5b2a0f:	00 40 2b             	add    %al,0x2b(%rax)
  5b2a12:	5b                   	pop    %rbx
	...
  5b2a1f:	00 c8                	add    %cl,%al
  5b2a21:	2a 5b 00             	sub    0x0(%rbx),%bl
	...
  5b2a30:	da 2a                	fisubrl (%rdx)
  5b2a32:	5b                   	pop    %rbx
  5b2a33:	00 00                	add    %al,(%rax)
  5b2a35:	00 00                	add    %al,(%rax)
  5b2a37:	00 10                	add    %dl,(%rax)
  5b2a39:	00 00                	add    %al,(%rax)
  5b2a3b:	00 00                	add    %al,(%rax)
  5b2a3d:	00 00                	add    %al,(%rax)
  5b2a3f:	00 a0 19 40 00 00    	add    %ah,0x4019(%rax)
  5b2a45:	00 00                	add    %al,(%rax)
  5b2a47:	00 a0 df 40 00 00    	add    %ah,0x40df(%rax)
  5b2a4d:	00 00                	add    %al,(%rax)
  5b2a4f:	00 b0 df 40 00 00    	add    %dh,0x40df(%rax)
  5b2a55:	00 00                	add    %al,(%rax)
  5b2a57:	00 20                	add    %ah,(%rax)
  5b2a59:	e4 40                	in     $0x40,%al
  5b2a5b:	00 00                	add    %al,(%rax)
  5b2a5d:	00 00                	add    %al,(%rax)
  5b2a5f:	00 10                	add    %dl,(%rax)
  5b2a61:	e4 40                	in     $0x40,%al
  5b2a63:	00 00                	add    %al,(%rax)
  5b2a65:	00 00                	add    %al,(%rax)
  5b2a67:	00 50 e4             	add    %dl,-0x1c(%rax)
  5b2a6a:	40 00 00             	rex add %al,(%rax)
  5b2a6d:	00 00                	add    %al,(%rax)
  5b2a6f:	00 60 e4             	add    %ah,-0x1c(%rax)
  5b2a72:	40 00 00             	rex add %al,(%rax)
  5b2a75:	00 00                	add    %al,(%rax)
  5b2a77:	00 70 e4             	add    %dh,-0x1c(%rax)
  5b2a7a:	40 00 00             	rex add %al,(%rax)
  5b2a7d:	00 00                	add    %al,(%rax)
  5b2a7f:	00 40 e4             	add    %al,-0x1c(%rax)
  5b2a82:	40 00 00             	rex add %al,(%rax)
  5b2a85:	00 00                	add    %al,(%rax)
  5b2a87:	00 e0                	add    %ah,%al
  5b2a89:	da 40 00             	fiaddl 0x0(%rax)
  5b2a8c:	00 00                	add    %al,(%rax)
  5b2a8e:	00 00                	add    %al,(%rax)
  5b2a90:	10 db                	adc    %bl,%bl
  5b2a92:	40 00 00             	rex add %al,(%rax)
  5b2a95:	00 00                	add    %al,(%rax)
  5b2a97:	00 10                	add    %dl,(%rax)
  5b2a99:	dd 40 00             	fldl   0x0(%rax)
  5b2a9c:	00 00                	add    %al,(%rax)
  5b2a9e:	00 00                	add    %al,(%rax)
  5b2aa0:	30 db                	xor    %bl,%bl
  5b2aa2:	40 00 00             	rex add %al,(%rax)
  5b2aa5:	00 00                	add    %al,(%rax)
  5b2aa7:	00 40 db             	add    %al,-0x25(%rax)
  5b2aaa:	40 00 00             	rex add %al,(%rax)
  5b2aad:	00 00                	add    %al,(%rax)
  5b2aaf:	00 50 db             	add    %dl,-0x25(%rax)
  5b2ab2:	40 00 00             	rex add %al,(%rax)
  5b2ab5:	00 00                	add    %al,(%rax)
  5b2ab7:	00 70 bb             	add    %dh,-0x45(%rax)
  5b2aba:	40 00 00             	rex add %al,(%rax)
  5b2abd:	00 00                	add    %al,(%rax)
  5b2abf:	00 70 bb             	add    %dh,-0x45(%rax)
  5b2ac2:	40 00 00             	rex add %al,(%rax)
  5b2ac5:	00 00                	add    %al,(%rax)
  5b2ac7:	00 00                	add    %al,(%rax)
  5b2ac9:	00 01                	add    %al,(%rcx)
  5b2acb:	00 03                	add    %al,(%rbx)
  5b2acd:	2b 5b 00             	sub    0x0(%rbx),%ebx
  5b2ad0:	00 00                	add    %al,(%rax)
  5b2ad2:	00 00                	add    %al,(%rax)
  5b2ad4:	42 00 f1             	rex.X add %sil,%cl
  5b2ad7:	ff 02                	incl   (%rdx)
  5b2ad9:	00 28                	add    %ch,(%rax)
  5b2adb:	54                   	push   %rsp
  5b2adc:	45 6e                	rex.RB outsb (%rsi),(%dx)
  5b2ade:	75 6d                	jne    0x5b2b4d
  5b2ae0:	65 72 61             	gs jb  0x5b2b44
  5b2ae3:	74 6f                	je     0x5b2b54
  5b2ae5:	72 3c                	jb     0x5b2b23
  5b2ae7:	53                   	push   %rbx
  5b2ae8:	79 73                	jns    0x5b2b5d
  5b2aea:	74 65                	je     0x5b2b51
  5b2aec:	6d                   	insl   (%dx),(%rdi)
  5b2aed:	2e 49 6d             	cs rex.WB insl (%dx),(%rdi)
  5b2af0:	61                   	(bad)
  5b2af1:	67 65 4c 69 73 74 2e 	imul   $0x6d49542e,%gs:0x74(%ebx),%r14
  5b2af8:	54 49 6d 
  5b2afb:	61                   	(bad)
  5b2afc:	67 65 4c 69 6e 6b 3e 	imul   $0xffffffffa000343e,%gs:0x6b(%esi),%r13
  5b2b03:	34 00 a0 
  5b2b06:	4f 5b                	rex.WRXB pop %r11
  5b2b08:	00 00                	add    %al,(%rax)
  5b2b0a:	00 00                	add    %al,(%rax)
  5b2b0c:	00 08                	add    %cl,(%rax)
  5b2b0e:	4d 6f                	rex.WRB outsl (%rsi),(%dx)
  5b2b10:	76 65                	jbe    0x5b2b77
  5b2b12:	4e                   	rex.WRX
  5b2b13:	65 78 74             	gs js  0x5b2b8a
  5b2b16:	03 00                	add    (%rax),%eax
  5b2b18:	00 10                	add    %dl,(%rax)
  5b2b1a:	40 00 00             	rex add %al,(%rax)
  5b2b1d:	00 00                	add    %al,(%rax)
  5b2b1f:	00 18                	add    %bl,(%rax)
  5b2b21:	00 01                	add    %al,(%rcx)
  5b2b23:	08 38                	or     %bh,(%rax)
  5b2b25:	2b 5b 00             	sub    0x0(%rbx),%ebx
  5b2b28:	00 00                	add    %al,(%rax)
  5b2b2a:	00 00                	add    %al,(%rax)
  5b2b2c:	00 00                	add    %al,(%rax)
  5b2b2e:	04 53                	add    $0x53,%al
  5b2b30:	65 6c                	gs insb (%dx),(%rdi)
  5b2b32:	66 02 00             	data16 add (%rax),%al
  5b2b35:	02 00                	add    (%rax),%al
  5b2b37:	00 40 2b             	add    %al,0x2b(%rax)
  5b2b3a:	5b                   	pop    %rbx
  5b2b3b:	00 00                	add    %al,(%rax)
  5b2b3d:	00 00                	add    %al,(%rax)
  5b2b3f:	00 07                	add    %al,(%rdi)
  5b2b41:	28 54 45 6e          	sub    %dl,0x6e(%rbp,%rax,2)
  5b2b45:	75 6d                	jne    0x5b2bb4
  5b2b47:	65 72 61             	gs jb  0x5b2bab
  5b2b4a:	74 6f                	je     0x5b2bbb
  5b2b4c:	72 3c                	jb     0x5b2b8a
  5b2b4e:	53                   	push   %rbx
  5b2b4f:	79 73                	jns    0x5b2bc4
  5b2b51:	74 65                	je     0x5b2bb8
  5b2b53:	6d                   	insl   (%dx),(%rdi)
  5b2b54:	2e 49 6d             	cs rex.WB insl (%dx),(%rdi)
  5b2b57:	61                   	(bad)
  5b2b58:	67 65 4c 69 73 74 2e 	imul   $0x6d49542e,%gs:0x74(%ebx),%r14
  5b2b5f:	54 49 6d 
  5b2b62:	61                   	(bad)
  5b2b63:	67 65 4c 69 6e 6b 3e 	imul   $0x5b2ab83e,%gs:0x6b(%esi),%r13
  5b2b6a:	b8 2a 5b 
  5b2b6d:	00 00                	add    %al,(%rax)
  5b2b6f:	00 00                	add    %al,(%rax)
  5b2b71:	00 c0                	add    %al,%al
  5b2b73:	25 40 00 00 00       	and    $0x40,%eax
  5b2b78:	00 00                	add    %al,(%rax)
  5b2b7a:	00 00                	add    %al,(%rax)
  5b2b7c:	1b 53 79             	sbb    0x79(%rbx),%edx
  5b2b7f:	73 74                	jae    0x5b2bf5
  5b2b81:	65 6d                	gs insl (%dx),(%rdi)
  5b2b83:	2e 47                	cs rex.RXB
  5b2b85:	65 6e                	outsb  %gs:(%rsi),(%dx)
  5b2b87:	65 72 69             	gs jb  0x5b2bf3
  5b2b8a:	63 73 2e             	movsxd 0x2e(%rbx),%esi
  5b2b8d:	43 6f                	rex.XB outsl (%rsi),(%dx)
  5b2b8f:	6c                   	insb   (%dx),(%rdi)
  5b2b90:	6c                   	insb   (%dx),(%rdi)
  5b2b91:	65 63 74 69 6f       	movsxd %gs:0x6f(%rcx,%rbp,2),%esi
  5b2b96:	6e                   	outsb  (%rsi),(%dx)
  5b2b97:	73 00                	jae    0x5b2b99
  5b2b99:	00 01                	add    %al,(%rcx)
  5b2b9b:	00 02                	add    %al,(%rdx)
  5b2b9d:	ab                   	stos   %eax,(%rdi)
  5b2b9e:	2b 5b 00             	sub    0x0(%rbx),%ebx
  5b2ba1:	00 00                	add    %al,(%rax)
  5b2ba3:	00 00                	add    %al,(%rax)
  5b2ba5:	02 00                	add    (%rax),%al
  5b2ba7:	02 00                	add    (%rax),%al
  5b2ba9:	00 00                	add    %al,(%rax)
  5b2bab:	18 28                	sbb    %ch,(%rax)
  5b2bad:	5b                   	pop    %rbx
	...
  5b2bba:	fe 00                	incb   (%rax)
  5b2bbc:	00 00                	add    %al,(%rax)
  5b2bbe:	00 00                	add    %al,(%rax)
  5b2bc0:	00 00                	add    %al,(%rax)
  5b2bc2:	00 01                	add    %al,(%rcx)
	...
  5b2bcc:	00 00                	add    %al,(%rax)
  5b2bce:	80 00 00             	addb   $0x0,(%rax)
  5b2bd1:	00 80 ff ff 07 43    	add    %al,0x4307ffff(%rax)
  5b2bd7:	75 72                	jne    0x5b2c4b
  5b2bd9:	72 65                	jb     0x5b2c40
  5b2bdb:	6e                   	outsb  (%rsi),(%dx)
  5b2bdc:	74 00                	je     0x5b2bde
  5b2bde:	00 00                	add    %al,(%rax)
  5b2be0:	a8 2c                	test   $0x2c,%al
  5b2be2:	5b                   	pop    %rbx
	...
  5b2bff:	00 c8                	add    %cl,%al
  5b2c01:	2d 5b 00 00 00       	sub    $0x5b,%eax
	...
  5b2c0e:	00 00                	add    %al,(%rax)
  5b2c10:	b8 2c 5b 00 00       	mov    $0x5b2c,%eax
	...
  5b2c1d:	00 00                	add    %al,(%rax)
  5b2c1f:	00 e2                	add    %ah,%dl
  5b2c21:	2c 5b                	sub    $0x5b,%al
  5b2c23:	00 00                	add    %al,(%rax)
  5b2c25:	00 00                	add    %al,(%rax)
  5b2c27:	00 10                	add    %dl,(%rax)
  5b2c29:	00 00                	add    %al,(%rax)
  5b2c2b:	00 00                	add    %al,(%rax)
  5b2c2d:	00 00                	add    %al,(%rax)
	...
