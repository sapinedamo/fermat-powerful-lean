# Simple prime divisors of power sums and Fermat numbers

**Theorem B(b) from exponent 11.** For every pair of coprime integers $a>b\ge1$ and every $n\ge11$, both $a^n+b^n$ and $a^n-b^n$ have a prime divisor of multiplicity one. This proves the two-base statement in Pineda Montoya's paper without assuming its Gaussian comparison. The argument uses two square roots of a cyclic quotient. It excludes $a^n\ge2^{93}$ analytically, checks 65,313 more triples at $11\le n<32$, and uses the earlier result for the remaining exponents.

**[Download the complete Lean project and certificates](https://github.com/sapinedamo/fermat-powerful-lean/releases/download/v0.2.0/fermat-powerful-lean-v0.2.0.zip)** · [SHA-256](https://github.com/sapinedamo/fermat-powerful-lean/releases/download/v0.2.0/fermat-powerful-lean-v0.2.0.zip.sha256) · [Release notes](https://github.com/sapinedamo/fermat-powerful-lean/releases/tag/v0.2.0) · [Zenodo DOI 10.5281/zenodo.25386476](https://doi.org/10.5281/zenodo.25386476)

[Proof of Theorem B(b)](THEOREM_B.md) · [Final Lean statements](Eleven.lean) · [Checked assumptions](Axioms.txt) · [Verification record](Verification.json)

## Weak Campana sums on main

Let $J,A,C$ be positive pairwise coprime integers, one equal to the sum of the other two. In signature $(2,u,v)$ every prime dividing an entry occurs there to multiplicity at least $2,u,v$, respectively. The unit is allowed. The following strict bounds apply to $M=\max(J,A,C)$, whichever entry is the sum.

| Signature | Previous bound | New bound | Theorem in `FermatStudy.FullPairs` |
| --- | --- | --- | --- |
| (2,5,6) | $M<T_3(53.754)$ | **$M<2^{1841}$** | `two_five_six` |
| (2,6,6) | $M<T_3(53.754)$ | **$M<2^{166}$** | `two_six_six` |
| (2,7,7) | $M<T_3(53.754)$ | **$M<2^{130}$** | `two_seven_seven` |
| (2,8,8) | $M<T_3(53.754)$ | **$M<2^{113}$** | `two_eight_eight` |
| (2,9,9) | $M<T_3(53.754)$ | **$M<2^{104}$** | `two_nine_nine` |
| (2,10,10) | $M<2^{1052}$ | **$M<2^{98}$** | `two_ten_ten` |

**Previous bounds for the first five rows.** Each of these signatures requires minimum prime multiplicities at least as large as those of $(2,4,5)$, entry by entry. They therefore inherit $M<T_3(53.754)$ from Pineda Montoya's Campana Theorem 3.1 as formalized in Witt ABC Lean v0.3.1, where $T_3(x)=2^{2^{2^x}}$. [Checked Campana bound](https://github.com/sapinedamo/Witt_ABC_Lean/blob/v0.3.1/Logs/CampanaExtraNanoda.txt)

**Previous bound for $(2,10,10)$.** In fermat-powerful-lean v0.2.0, `ten_full_bound` gives $A<2^{1051}$ when $A$ is 10-full, $J$ is 2-full, and $C$ is 3-full with $C\le A$. Choose $A$ to be the larger of the two 10-full entries. Since $M\le A+C\le 2A$, the earlier theorem yields $M<2^{1052}$ in every placement of the sum. [Earlier Lean theorem](https://github.com/sapinedamo/fermat-powerful-lean/blob/v0.2.0/Results.lean)

[Lean proof](FullPairsPlus.lean) · [How the two orientations interact](FULL_PAIRS.md) · [Axiom and replay log](FullPairsCheck.txt) · [General hyperbolic bounds](https://github.com/sapinedamo/Witt_ABC_Lean)

These are height bounds. They leave a finite search and do not classify the solutions. The proof uses the two square roots from Theorem B(b) and OpenAI's proved cyclic comparison. It has no Gaussian comparison hypothesis. The six results are additions on `main`. The v0.2.0 archive and DOI above identify the earlier Theorem B(b) release.

## How the proof reaches exponent 11

1. **Use both square roots.** The previous uniform proof from exponent 32 used a single active flag. In v0.2.0, put $A=a^n$, $C=b^n$ and $J=a^n\pm b^n$. Choose signed entries $X,Y$ with $|X|=A$, $|Y|=J$, $Y-X=C$, and take $x^2=X$, $y^2=Y$. Both roots of $(y+x)/(y-x)$ enter the same average. At primes dividing $A$, one root sees OpenAI's short flag and the other its long flag. Their inverses complete a Galois envelope of at most four ratios. [Frame and local proof](THEOREM_B.md#height-estimate-for-a-primitive-triple)
2. **Apply the verified cyclic estimate.** The extra square-root extraction halves the archimedean slope from $H/3$ to $H/6$. The averaged local estimate retains a coefficient of $0.22447$ on $\log A$, with explicit corrections at 2 and 3. Assuming $J$ is powerful, Lean gives
   $$
   0.22447\log A \le \max\{H/6,10\}+3.595,\qquad H=\log\max(A,J,C).
   $$
   Since $C\le A$ and $H\le\log A+\log2$, this contradicts $A\ge2^{93}$. The Lean proof supplies the cyclic comparison by composing OpenAI's proved spectral inequality and local bridge. [Height estimate](TwinHeight.lean) · [Contradiction](Eleven.lean)
3. **Check the remaining cases.** For $11\le n<32$ and $a^n<2^{93}$, Lean checks exactly 65,313 coprime triples and 130,626 signed witnesses. Its kernel checks primality using Lucas certificates, tests divisibility modulo $p$ and $p^2$, and verifies exhaustive coverage. The previously proved exponent-32 result covers the remaining exponents below the height cutoff. [Finite checker](ElevenCheck.lean) · [Full proof](THEOREM_B.md#contradiction-and-finite-conclusion)

The paper uses its Gaussian comparison in the height estimates, including the proof of Proposition 3.18 at exponent 11. The cyclic estimate above supplies a separate height argument for the same Theorem B(b). The paper's unconditional finite calculations give context for the bounded range. The new census is supplied with its own witnesses and Lean coverage proof. [Theorem B(b) in the manuscript](https://hexagonmath.org/pdf/2612.03045v1#page=4)

## Base two

A Lean 4 proof that for every integer $j\ge0$, the Fermat number $F_j=2^{2^j}+1$ has a prime divisor $p$ with $p\mid F_j$ and $p^2\nmid F_j$. A positive integer is **powerful** if every prime divisor occurs with multiplicity at least two. The final theorem uses a proved cyclic spectral inequality from OpenAI's Lean library and has no rational or Gaussian height-comparison hypothesis.

[Proof and priority](PROOF.md) · [Lean statements and axiom audit](Axioms.txt) · [Source and data provenance](NOTICES.md)

## What Lean proves

Write $\operatorname{sp}(N)$ for the product of the primes that occur exactly once in $N$, with empty product $1$. All logarithms below are natural.

| Result | Lean declaration in `FermatStudy` |
| --- | --- |
| Every $F_j$ has a prime divisor of multiplicity one. Consequently, no $F_j$ is powerful. | [`fermat_has_simple_prime`, `no_powerful_fermat`](FermatMain.lean) |
| For $n\ge1$, the powerful values of $2^n+1$ and $2^n-1$ occur exactly at $n=3$ and $n=1$, respectively. They are $9$ and $1$. | [`binary_exceptions`](FermatMain.lean) |
| Both parts of Pineda Montoya's Theorem A, including $\log\operatorname{sp}(2^n\pm1)>(17/267)n\log 2-20.58$ for every $n\ge1$. | [`paper_theorem_A`](TheoremA.lean) |
| $\operatorname{sp}(F_{20})>2^{72553}$. The large-index proof gives existence without needing an explicit prime factor. | [`F20_simple_part`](TheoremA.lean) |
| For coprime $a>b\ge1$ and $n\ge11$, each of $a^n+b^n$ and $a^n-b^n$ has a prime divisor of multiplicity one. | [`theorem_B_b` and `paper_theorem_B_b`](Eleven.lean) |
| For a primitive triple with $C\le A$ and both $A,C$ 11-full, $A\ge2^{93}$ forces a simple prime in $J$. | [`simple_of_eleven_full`](Eleven.lean) |
| For a primitive sum with entries $A,J,C$ that are respectively $10$-full, $2$-full and $3$-full, if $C\le A$ then $A<2^{1051}$. | [`ten_full_bound`](Results.lean) |
| For each Fermat index $j$, a simple divisor $p$ has order $2^{j+1}$ for the base $2$ and is non-Wieferich to base $2$. Each progression $p\equiv1\pmod{2^m}$ therefore contains arbitrarily large such primes. | [`fermat_order_nonWieferich`, `nonWieferich_in_dyadic_progression`](Results.lean) |
| Both assertions of Pineda Montoya's Corollary 3.2. Every simple divisor of $2^n-1$ is non-Wieferich to base $2$, and every prime $q$ occurs as the order of $2$ at one of those primes. | [`simple_mersenne_nonWieferich`, `nonWieferich_of_prime_order`](Results.lean) |

Here $k$-full means that every prime divisor has multiplicity at least $k$. A primitive sum consists of three positive, pairwise coprime integers, one of which is the sum of the other two. A non-Wieferich prime to base $2$ satisfies $2^{p-1}\not\equiv1\pmod{p^2}$.

## Papers and their roles

| Source | Role in this repository |
| --- | --- |
| Santiago Pineda Montoya, *Simple prime divisors of power sums, binary recurrences and consecutive products* ([Hexagon](https://hexagonmath.org/2612.03045v1)) | Theorem A supplies the classification and the exact target bound. Corollary 3.2 supplies the target for prime multiplicative orders. Theorem B(b) supplies the two-base statement. Propositions 3.17 and 9.14 give the background for its finite range. |
| Santiago Pineda Montoya, *Powerful terms of binary recurrences under the three-radical inequality*, R8 ([Zenodo](https://doi.org/10.5281/zenodo.25292957)) | The deposited tables supply the actual finite witnesses for $2^n\pm1$. The two original CSVs are bundled in the release ZIP. |
| Santiago Pineda Montoya, *Implications of Beal's conjecture and related Diophantine problems*, R6 ([Zenodo](https://doi.org/10.5281/zenodo.25250981)) | Article VI explains the rational height-comparison route used by the recurrence paper. The new Lean proof replaces that route. The current version of Article VI is [*Three covers and a finite descent for the generalized Fermat equation of signature (2,3,n)*](https://hexagonmath.org/2612.02710v1). |
| OpenAI, *Beal's conjecture and primes of order three* ([preprint](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/preprints/Beals-conjecture-and-primes-of-order-three-December-14-2026/paper.pdf)) | The formal degree-six cyclic cover, local bridge and spectral inequality provide the analytic input. The imported source is pinned to `d8a83e95f2784780115951f4e26343f0de305676`. |
| OpenAI, *The Erdős–Mollin–Walsh conjecture and gaps in powerful progressions* ([preprint](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/preprints/The-Erdos-Mollin-Walsh-conjecture-and-gaps-in-powerful-progressions-December-14-2026/paper.pdf)) | Related spectral method and prior global non-Wieferich prime count. |
| Dave Goel, *Brocard's (1876) Problem Solved: Only Three Solutions Exist* ([Hexagon](https://hexagonmath.org/2612.02373v1)) | Corollary 3.3 gives a prior cutoff at $n\ge1000$ for $a^n\pm1$ and a stronger large-exponent bound on the simple part. This is a comparison result. [Formalization scope](https://github.com/david44hello/paper_brocard-factorial-powers#scope-boundaries-and-external-inputs) |

The base-two argument specializes the cyclic cover to a single active term. For $2^n\pm1$, it excludes powerful values analytically for $n\ge128$. The original R8 witnesses finish the exact classification below $128$. The direct Fermat theorem uses certified divisors for $j<20$ and the analytic contradiction for $j\ge20$, which already works from $j=7$. The earlier exponent $32$ proof remains in [PowerSums.lean](PowerSums.lean). The two-lift argument reaches exponent $11$ using the proved cyclic inequality. The formal statement corresponds to part (b) of Theorem B.

## Build and verify

Install Git, [Elan](https://github.com/leanprover/elan#elan-lean-version-manager), and Python 3 for the replay script. The toolchain file selects Lean 4.34.1. The Lake manifest pins Mathlib to `d13f23b723b8a846827a245b89c10fc7d3f11612`. The release ZIP bundles the complete build tree, including the pinned OpenAI Lean sources. Run these commands from the extracted project root.

```sh
lake exe cache get
lake build
lake env lean PrintAxioms.lean
python replay.py
```

The Mathlib cache speeds up the build. The earlier audit covered 17 study modules and three OpenAI modules. The extension checks 15 additional study modules. The offline Lake build used precompiled OpenAI and Mathlib dependencies. All 15 new modules were checked again with `leanchecker`. The audit uses compiled imports. It does not claim a fresh recursive replay of Mathlib. The audited declarations depend only on Lean's standard `propext`, `Classical.choice`, and `Quot.sound`. See the [verification record](Verification.json), [Lake output](Lake.Default.txt), and [axiom report](Axioms.txt).

The Lean proofs of the finite cases check primality using Lucas certificates and check divisibility modulo $p^2$ in the kernel. The GPU search and independent table checks are optional for reproducing the Lean proof. Run `python certify_eleven.py verify` for an independent integer check. See [the new census](THEOREM_B.md#reproduction) and [the earlier certificates](PROOF.md#finite-certificates-and-reproduction).

## Cite

Cite [the archived v0.2.0 release on Zenodo](https://doi.org/10.5281/zenodo.25386476) together with the paper corresponding to the theorem used. [Citation metadata](CITATION.cff) · [Licenses and attribution](NOTICES.md)
