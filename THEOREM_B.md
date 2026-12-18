# A simple prime for both signs from exponent eleven

For coprime positive integers $a>b$ and every integer $n\ge 11$, there is a prime $p$ such that $p\mid a^n+b^n$ and $p^2\nmid a^n+b^n$. There is also a prime $q$ such that $q\mid a^n-b^n$ and $q^2\nmid a^n-b^n$. The two witnesses may differ. This is the statement of [Santiago Pineda Montoya, Theorem B(b), p. 4](https://hexagonmath.org/pdf/2612.03045v1#page=4). The Lean declaration [`FermatStudy.theorem_B_b`](Eleven.lean) has only the four elementary hypotheses on $a,b,n$. The declaration [`paper_theorem_B_b`](Eleven.lean) states that neither value is powerful. The proof covers $b=1$ and even exponents.

## Where the argument changes

The paper uses Hypothesis 2.1(ii) in the height estimates. In particular the proof of Proposition 3.18 at $n=11$ invokes (3.15), coming from Proposition 3.15. The proof for exponents 12 through 17 uses Proposition 3.14, and the earlier ranges also use Gaussian estimates. The finite computations of Proposition 3.17 and the opening of the proof of Proposition 9.14 are unconditional. They cover the range we need. We generate and verify a fresh, smaller census to make its coverage and every witness available inside Lean.

The replacement for the height step is [`Twin.height`](TwinHeight.lean). The input `Global Shape.Local` is supplied by [`cyclic_global`](FermatMain.lean), the composition of OpenAI's `global_of_spectral`, `Spectral.inequality` and `localBridge`. Those declarations are proved in the imported Lean sources. The proof uses the [cyclic comparison](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/lean/OAI/NumberTheory/Beal/Cyclic/Global.lean) and [local scores](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/lean/OAI/NumberTheory/Beal/Cyclic/Local.lean) at [OpenAI revision d8a83e95](https://github.com/openai/math/tree/d8a83e95f2784780115951f4e26343f0de305676/lean/OAI/NumberTheory/Beal). The construction below specializes those results. It makes no assertion about the general Gaussian comparison or the optimality of 11.

## Height estimate for a primitive triple

Let $A,J,C$ be positive and pairwise coprime, with one entry the sum of the other two. Suppose the prime exponents of $A$ and $C$ are at least 11 wherever positive and those of $J$ are at least 2 wherever positive. The unit satisfies each of these conditions. Write $H=\log\max(A,J,C)$ with natural logarithms. We prove

$$
0.22447\log A\ \le\ \max\{H/6,10\}+3.595.
$$

**The two lifts.** Choose signed integers $X,Y$ such that $|X|=A$, $|Y|=J$, $Y-X=C$. Choose algebraic numbers

$$
x^2=X,\qquad y^2=Y,\qquad u^2=y+x,\qquad v^2=y-x,\qquad r=u/v.
$$

Thus $r^2=(y+x)/(y-x)$. An automorphism sends $r^2$ to itself or its inverse. The set comprising the square roots of both values has at most four elements, avoids $0,1,-1$, and satisfies the required inverse stability. The two terms in the actual average are $r$ and $-r$, represented by $(u,v)$ and $(-u,v)$. The larger set only enters the size charge. [Frame construction](TwinFrame.lean)

**Archimedean estimate.** The earlier parallelogram and concavity calculation gives $|y+x|^{2/3}+|y-x|^{2/3}\le 2e^{H/3}$. Apply $(s+t)^2\le2(s^2+t^2)$ to $s=|u|^{2/3}$ and $t=|v|^{2/3}$. Both representatives have logarithmic cost at most $\log 2+H/6$. This halves the coefficient of $H$ from the original one-term estimate.

**Primes dividing $A$.** Write $w=[p=2]$, $D=[p=3]/2$, $m=v_p(A)/2\ge11/2$. The factors $y\pm x$ are units. The identity $r^2-1=2x/(y-x)$ gives valuation at least $m$ and jet valuation at least $m-1$. One of $r-1$ and $r+1$ has valuation at least $m-w$, since their difference is 2. OpenAI's `JBound.peel_one` gives jet valuation at least $m-w-1$ on this closer branch. Changing $r$ to $-r$ interchanges the two signs. In particular, one contribution uses the short flag and the other the long flag, whichever sign is closer. [Active local proof](TwinActive.lean)

Take $Q=3.3$, $d=9/11$, $z=m-\frac{11}{9}(w+3D)$. Then $z\ge0$. The parameters $(z,zd)$ fit the two depth constraints of `Local.scaled`, since the adjusted depth is at least $m-w-3D$ and $2m/11\ge1$. For $\sigma_s=\log(4/3)/4$, $\sigma_l=\log(12)/4$, let

$$
j(\sigma)=\frac{2}{Q-1}\left(e^{-\sigma/2}\sqrt{Qd(2-d)}-1\right).
$$

Lean proves $(j(\sigma_s)+j(\sigma_l))/2\ge0.44894$. The mean contribution including the flag contents is at least

$$
D+0.44894\,z \ \ge\ 0.22447\,v_p(A)-D-w .
$$

The subtraction $w$ pays for the second square-root extraction. The inequality also includes the loss at 3.

**Other primes.** At $p\mid C$, write $M=v_p(C)\ge11$. Peeling $y^2-x^2$ gives valuations $w,M-w$ in some order for $y+x,y-x$, each with relative jet loss at most 1. The quotient of these two factors has absolute valuation difference $M-2w\ge9$. The square root halves this difference and costs at most $w$ more in the jet. Hence $(M-2w)/6\ge 1$ pays for the original loss in the inactive estimate. At $p\nmid AC$, both factors are units. The multiplicity condition on $J$ gives the integral jet bound for $r^2$ via $1+2x/(y-x)$. Both roots cost at most $D+w$. The nonnegative common content is bounded by $2w/3$ at every prime. [Local dispatch](TwinLocal.lean)

**Global sum.** Averaging the two scores before summing over primes gives a lower bound $0.22447\log A-(\log 3)/2-\log 2$. The global archimedean budget $\log 2+\max\{H/6,10\}$ also covers the stability requirement $9+(2/3)\log 2$. The envelope has at most four elements, so its size factor is at most $3\cdot4/2=6$. Writing $B(Q)$ for `Cyclic.budget`, Lean certifies the entire constant

$$
\log 2+\log\sqrt3+\max\{0,\log 6+B(3.3)\}+\tfrac12\log 3+\log 2 \le 3.595 .
$$

This proves the claimed height estimate. [Summation](TwinHeight.lean) · [Numerical bound](TwinFrame.lean)

## Contradiction and finite conclusion

If $C\le A$ and $A\ge 2^{93}$, then $60 < 93\log 2\le\log A\le H\le\log A+\log 2$. The estimate would imply

$$
\left((0.22447-1/6)\cdot93-1/6\right)\log 2\le3.595.
$$

The left side exceeds $3.6106$. Lean proves the strict inequality needed for a contradiction. This establishes [`simple_of_eleven_full`](Eleven.lean), a result for general primitive triples with two 11-full entries. With $A=a^n$, $C=b^n$ and $J=a^n\pm b^n$, both signs satisfy all the required coprimality and ordering conditions. If a sign has no simple prime divisor, its $J$ is powerful, contradicting the estimate above.

For $a^n<2^{93}$ the previous theorem [`simple_power_sums`](PowerSums.lean) covers $n\ge32$. For $11\le n<32$ the following table gives the inclusive maximum base and the number of coprime pairs at each exponent. The number of signed checks is twice the number of pairs.

| Exponent | Last base | Coprime pairs |
| ---: | ---: | ---: |
| 11 | 350 | 37,329 |
| 12 | 215 | 14,141 |
| 13 | 142 | 6,161 |
| 14 | 99 | 3,003 |
| 15 | 73 | 1,659 |
| 16 | 56 | 963 |
| 17 | 44 | 603 |
| 18 | 35 | 383 |
| 19 | 29 | 269 |
| 20 | 25 | 199 |
| 21 | 21 | 139 |
| 22 | 18 | 101 |
| 23 | 16 | 79 |
| 24 | 14 | 63 |
| 25 | 13 | 57 |
| 26 | 11 | 41 |
| 27 | 10 | 31 |
| 28 | 9 | 27 |
| 29 | 9 | 27 |
| 30 | 8 | 21 |
| 31 | 7 | 17 |
| **Total** | | **65,313** |

At exponent 11 the exact endpoints are $350^{11}<2^{93}\le351^{11}$. For every exponent the Lean proof verifies the upper endpoint by exact powering. For every admissible base $a$, a list runs through all $b=a-1,\ldots,1$. Each of the 40,917 skips passes only when $\gcd(a,b)\ne1$. Each other entry contains two prime proofs and passes the tests $T\bmod p=0$ and $T\bmod p^2\ne0$ separately for each sign. The range lemmas join adjacent intervals and check the endpoint by monotonicity. This proves coverage even if one distrusts the generation scripts. [Checker](ElevenCheck.lean) · [Rows](ElevenFinite.lean) · [Lucas criterion and first block](ElevenPrimePart0.lean) · [Final block](ElevenPrimes.lean)

A GPU search through the 6,542 primes below $2^{16}$ supplied 127,135 witnesses. Integer factorization on the CPU supplied 3,491 further witnesses. The 130,626 checks use 4,762 distinct witness primes including 2. The Lucas proof trees for those primes require 9,587 nodes above 2, including 215 nodes already present in the earlier census. The new 9,372 declarations are split across eight modules to limit memory use. Lean checks the Lucas criterion and the powers by kernel reduction. The proof does not rely on trusting the GPU, FLINT, Python, or a primality oracle.

## Reproduction

From the project root extracted from the [release ZIP](https://github.com/sapinedamo/fermat-powerful-lean/releases/download/v0.2.0/fermat-powerful-lean-v0.2.0.zip), compile the proof and print its assumptions.

```sh
lake exe cache get
lake build
lake env lean PrintAxioms.lean
lake env leanchecker -v Eleven
```

For a separate exact check of the data and optional regeneration of the Lean tables, run the following commands with Python 3.10 or later.

```sh
python certify_eleven.py verify
python write_eleven_primes.py
python write_eleven_finite.py
```

To rerun the witness search itself, first run `python certify_eleven.py sieve` with CuPy, NumPy and CUDA available, then `python certify_eleven.py finish` with python-flint. The two search steps are optional. The [input data](eleven.json), [hardware and witness counts](GPU11.json) and generated Lean sources are included.

