# Proof, verification and priority

The proof of the new exponent-11 result is in [Theorem B(b)](THEOREM_B.md). This note explains the earlier base-two results and the exponent-32 proof used in one part of the finite reduction.

The main statement is

$$
\forall j\ge0\;\;\exists p\text{ prime},\qquad
p\mid 2^{2^j}+1\quad\text{and}\quad p^2\nmid 2^{2^j}+1.
$$

The Lean declaration is [`FermatStudy.fermat_has_simple_prime`](FermatMain.lean). The same module proves `no_powerful_fermat` via the exact classification of $2^n+1$. In that classification the only powerful value is $2^3+1=9$, and no exponent $2^j$ equals $3$. The direct proof uses a certified prime for each $j<20$. The height argument proves the statement for every $j\ge20$, including $20$ and $24$, and it applies already at $j=7$.

## The step in Pineda Montoya's proof

The proof of Theorem A(a) on page 26 of *Simple prime divisors of power sums, binary recurrences and consecutive products* invokes Remark 3.7. Potency implies $n\le449$ via Proposition 3.6 and the Gaussian comparison. The rational route gives $n\le1040$ via Proposition 2.6, which refers to the proof of Theorem 9.4 in the article on signature $(2,3,n)$. The two comparisons are Hypotheses 2.1(ii) and 2.1(i), respectively. The finite exclusion through $1082$ already has unconditional certificates. The new proof supplies a different analytic contradiction and checks the necessary finite witnesses in Lean. [Recurrence paper, p. 26](https://hexagonmath.org/pdf/2612.03045v1#page=26) · [Signature $(2,3,n)$ paper](https://hexagonmath.org/2612.02710v1)

The global input is proved in [`FermatMain.lean`](FermatMain.lean) by composing `global_of_spectral`, `Spectral.inequality` and `localBridge`. OpenAI's proof of Beal uses the same composition. The argument here adapts its degree-six estimates to a single active contribution and changes the local treatment of the second entry. The construction resolves the global input using Lean theorems while leaving the general comparisons of the manuscript outside the dependency chain. [OpenAI's composition](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/lean/OAI/NumberTheory/Beal/Main.lean) · [Original degree-six estimate](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/lean/OAI/NumberTheory/Beal/Cyclic/DegreeSixBound.lean)

## The height contradiction

Let $A,J,C$ be positive integers, pairwise coprime, with one entry equal to the sum of the other two. Suppose that $A$ is $32$-full, $J$ is powerful and $C$ is $3$-full. Write $H=\log\max(A,J,C)$.

1. Choose signed integers $X,Y$ with $|X|=A$, $|Y|=J$ and $Y-X=C$. In the algebraic closure take $x^2=X$ and $y^2=Y$. The two values $t=(y+x)/(y-x)$ and $t^{-1}$ are distinct and avoid $0,1,-1$. Their pair is stable under the relevant automorphisms. The identity $(y+x)(y-x)=C$ gives the unit conditions at the finite places.
2. At a prime dividing $A$ with multiplicity $m\ge32$, the identity $t-1=2x/(y-x)$ gives the valuation bound $m/2$ and the first-order jet bound $m/2-1$. Set $q=2$, $d=1-2/32$ and $\sigma=\log(4/3)/4$. The inequalities $2(0.361)\le d$ and $2(0.361)\le2(e^{-\sigma/2}\sqrt{2d(2-d)}-1)$ verify the required local score after the wild-prime corrections. The numerator factor $2$ also enters the dyadic calculation. This is the active estimate in [`ShortFlag.lean`](ShortFlag.lean).
3. The minimum order $3$ at the primes dividing $C$ permits the estimate that uses the two factors of $y^2-x^2$. At the other primes outside $A$, the multiplicity of $J$ is zero or at least two, which gives the inactive estimate. The determinant correction sums to $(\log3)/2$. The content bound sums to $2(\log2)/3$.
4. The parallelogram identity and concavity of the power $2/3$ give the archimedean bound $\log(|y+x|^{2/3}+|y-x|^{2/3})\le\log2+H/3$. Combining the local estimates with the cyclic theorem gives

   $$
   0.361\log A\le \max(H/3,10)+2.22.
   $$

   Lean certifies the rounding to $2.22$. See [`PowerfulBound.lean`](PowerfulBound.lean).
5. If $C\le A$ then $\log A\le H\le\log A+\log2$. If $A\ge2^{128}$, then $H/3>10$. Substitution would force

   $$
   \left((0.361-\tfrac13)128-\tfrac13\right)\log2\le2.22.
   $$

   Lean proves that the left side is strictly larger than $2.22$. Set $A=2^n$, $C=1$ and $J=2^n\pm1$ to exclude every $n\ge128$. The unit $1$ is $k$-full for every $k$. See [`Applications.lean`](Applications.lean).

## Lower bounds for the simple part

Write $\operatorname{sp}(J)=\prod_{v_p(J)=1}p$. At each simple prime of $J$, the square root $y$ loses half an order. The two factors $y+x$ and $y-x$ remain units by coprimality. Using $t=1+2x/(y-x)$ gives an extra local cost of $1/2$, including at $p=2$. After summing, this cost is $\tfrac12\log\operatorname{sp}(J)$.

For $A$ $128$-full, $C$ $3$-full, and $q=7/4$, Lean proves

$$
0.36795\log A-\tfrac12\log\operatorname{sp}(J)
\le\max(H/3,10)+2.367.
$$

If $A\ge2^{128}$ and $C\le A$, it follows that

$$
\log\operatorname{sp}(J)>0.0692\log A-5.20.
$$

For $A=2^n$ and $C=1$ this implies the exact bound of Theorem A(b) at $n\ge128$. At $1\le n<128$ the original right-hand side is negative and the simple part is at least one. The same inequality gives $\operatorname{sp}(F_{20})>2^{72553}$. This is a bound on the product of the simple primes. The proof establishes existence for $F_{20}$ and $F_{24}$ without reporting individual primes for those indices. [Local and global estimates](SimplePart.lean) · [Theorem A(b)](BinaryQuant.lean) · [Bound for $F_{20}$](FermatWeight.lean)

## Multiplicative orders

For a simple prime $p\mid F_j$, put $B=2^{2^j}$. The congruence $B\equiv-1\pmod p$ shows that $\operatorname{ord}_p(2)$ divides $2^{j+1}$ and does not divide $2^j$. Thus it equals $2^{j+1}$. Also $p\nmid B-1$ and $v_p(B^2-1)=v_p(B+1)=1$. Write $p-1=k2^{j+1}$. Since $p\nmid k$, lifting the exponent gives $v_p((B^2)^k-1)=1$. This is the non-Wieferich condition at base $2$. Distinct orders give distinct primes. For every $m$ the orders with $j+1\ge m$ give arbitrarily large primes $p\equiv1\pmod{2^m}$. [`DyadicOrders.lean`](DyadicOrders.lean)

For the first assertion of Corollary 3.2, let $p$ divide $B-1=2^n-1$ exactly once. Then $p$ is odd and lifting the exponent gives $v_p(B^{p-1}-1)=v_p(B-1)+v_p(p-1)=1$. The integer $2^{p-1}-1$ divides $B^{p-1}-1$, so the square of $p$ cannot divide it. Theorem A(a) supplies a simple divisor of $2^q-1$ for every prime $q$. The order of $2$ modulo that divisor is greater than $1$ and divides $q$, so it is $q$. Both assertions are proved in [`Results.lean`](Results.lean). [Corollary 3.2, pp. 20–21](https://hexagonmath.org/pdf/2612.03045v1#page=20)

## Other implications and scope

- **Two bases.** For coprime $a>b\ge1$ and $n\ge32$, use $A=a^n$ and $C=b^n$. The height argument covers $a^n\ge2^{128}$. Below this threshold, $2\le a\le15$ and $32\le n<128$. Lean proves that the finite list is exhaustive and checks both signs for its 732 triples. The paper's Theorem B(b) covers $n\ge11$ under the Gaussian comparison. The [two-lift proof](THEOREM_B.md) now gives the full statement from $11$ without that hypothesis. [`PowerSums.lean`](PowerSums.lean) · [Theorem B(b)](https://hexagonmath.org/pdf/2612.03045v1#page=4)
- **Unequal multiplicities.** For a primitive sum with $A$ $10$-full, $J$ powerful, $C$ $3$-full and $C\le A$, the same approach gives $A<2^{1051}$. The local coefficient $0.3366979$ is still greater than $1/3$. This bounds exceptions for $a^r\pm b^s>0$ when $a^r\ge b^s$, $r\ge10$, $s\ge3$ and the bases are coprime. [`TenFull.lean`](TenFull.lean)
- **Scope of the manuscript extensions.** The base-two classification addresses the $2^n\pm1$ part of [Erdős Problem 936](https://www.erdosproblems.com/936). The factorial part is separate. The prescribed dyadic orders give a special case of Theorem H(a) at base $2$. The counting conclusion of H(b), and the classifications for Fibonacci, Lucas and Pell sequences, require additional arguments. For the recurrent sequences one must justify how the algebraic characteristic roots supply the necessary local data. [Pineda Montoya, Theorems C, G and H](https://hexagonmath.org/2612.03045v1)

## Finite certificates and reproduction

- **Base two.** The two published R8 CSVs contain 1,081 witnesses each. The positive-sign table covers $1\le n\le1082$ except $n=3$. The negative-sign table covers $2\le n\le1082$. The independent Python audit checks the exact index lists, proves all listed primalities with FLINT, and verifies the residues modulo $p^2$. The 252 rows used for $n<128$ retain the original listed primes. Lean checks the certificates and multiplicity conditions in [`FiniteBinary.lean`](FiniteBinary.lean). [Original R8 deposit](https://doi.org/10.5281/zenodo.25292957) · [Python audit record](Audit/PaperChecks.json)
- **Fermat indices.** The list in [`fermat_certificates.json`](fermat_certificates.json) records primes from Catherine Cowie's factor table, which credits Wilfrid Keller and the factor discoverers. The GPU independently checked residues for 31 indices from $0$ through $32$, excluding $20$ and $24$. Lean's direct proof uses the first 20 indices and checks primality and multiplicity. [Factor table](https://64ordle.au/fermat/small/) · [`Finite.lean`](Finite.lean)
- **Two-base power sums.** A CUDA search on an NVIDIA GeForce RTX 3050 6 GB Laptop GPU found 1,400 witnesses among 6,542 small candidate primes. CPU factoring supplied the remaining 64. Exact integer modular arithmetic checked all 1,464 witnesses. The resulting Lucas certificates and all congruences are checked in Lean. [`pairs.json`](pairs.json) · [`PairPrimes.lean`](PairPrimes.lean) · [`PairFinite.lean`](PairFinite.lean) · [GPU audit](Audit/GPU.json)

The optional CPU audit requires `python-flint` (tested with version 0.8.0). The Python generators use SymPy. The GPU audit requires CUDA and compatible NumPy and CuPy installations. From the repository root:

```sh
python audit_paper.py
python certify_pairs.py
python write_binary_lean.py
python write_pairs_lean.py
```

The audit scripts write new audit JSON output in the working directory. The GPU run regenerates `pairs.json`. The generators regenerate the corresponding Lean modules from the certificate data. The repository includes the generated modules, so an ordinary Lean build requires neither Python packages nor a GPU.

## Attribution and comparative strength

OpenAI published its cyclic-cover and powerful-progression work in December 2026. Goel's Corollary 3.3, dated December 15, 2026, supplies a cutoff at $n\ge1000$ for $a^n\pm1$. The recurrence paper, dated December 16, 2026, already points out that combining Goel's result with Pineda Montoya's finite proof suffices for the base-two classification. Goel's repository identifies the generic spectral result as external to its Lean development. The contribution here is a different single-active-term specialization, with the theorem proved for base two in Lean and the full proof linked to the certified finite witnesses. [Goel, Corollary 3.3](https://hexagonmath.org/pdf/2612.02373v1#page=11) · [Goel's implementation scope](https://github.com/david44hello/paper_brocard-factorial-powers#scope-boundaries-and-external-inputs) · [The recurrence paper's comparison](https://hexagonmath.org/pdf/2612.03045v1#page=3)

Goel's inequality (3.4) gives $\log\operatorname{sp}(a^n\pm1)\ge (49/240)n\log a-191/2$ in its stated range. At $F_{20}$ this gives $\log_2\operatorname{sp}(F_{20})>213946$ from his spectral inputs. The smaller bound $2^{72553}$ in this repository records the result verified here by a fully linked Lean proof. The cutoff $128$ is the start of the range in which the analytic argument excludes powerful terms in base two. The uniform statement for $a^n\pm b^n$ allows $b$ to vary. [Goel's inequality (3.4)](https://hexagonmath.org/pdf/2612.02373v1#page=11)

Warren and Bray studied the link between prime multiplicity in Fermat numbers and the Wieferich congruence in 1967. In 1986, Granville deduced infinitude of base-two non-Wieferich primes from the Erdős–Mollin–Walsh conjecture. Silverman and later Graves–Murty and Ding obtained results under $abc$. OpenAI's powerful-progressions paper gives a global lower count $M_a(X)>0.119\log X/\log a-11$ for every integer $a\ge2$. The particular statement formalized here prescribes an exact order of $2$ at each Fermat index. The references cited here establish these antecedents and the contribution of this formalization. They do not establish worldwide priority for the specialization or for the exponent thresholds in this project. [Warren–Bray](https://msp.org/pjm/1967/22-3/pjm-v22-n3-p15-s.pdf) · [Granville](https://dms.umontreal.ca/~andrew/PDF/PowerfulFLT.pdf) · [Silverman](https://doi.org/10.1016/0022-314X(88)90019-4) · [Graves–Murty](https://doi.org/10.1016/j.jnt.2012.10.012) · [Ding](https://doi.org/10.1016/j.crma.2019.05.007) · [OpenAI's non-Wieferich corollary](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/preprints/The-Erdos-Mollin-Walsh-conjecture-and-gaps-in-powerful-progressions-December-14-2026/build/main.tex#L13149-L13203)
