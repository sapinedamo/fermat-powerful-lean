# No Fermat Number Is Powerful

A Lean 4 proof that for every integer $j\ge0$, the Fermat number $F_j=2^{2^j}+1$ has a prime divisor $p$ with $p\mid F_j$ and $p^2\nmid F_j$. A positive integer is **powerful** if every prime divisor occurs with multiplicity at least two. The final theorem uses a proved cyclic spectral inequality from OpenAI's Lean library and has no rational or Gaussian height-comparison hypothesis.

**[Download the complete Lean source and certificates (ZIP)](fermat-powerful-lean-v0.1.0.zip)** · [SHA-256](fermat-powerful-lean-v0.1.0.zip.sha256)

[Proof and priority](PROOF.md) · [Lean statements and axiom audit](Axioms.txt) · [Source and data provenance](NOTICES.md)

## What Lean proves

Write $\operatorname{sp}(N)$ for the product of the primes that occur exactly once in $N$, with empty product $1$. All logarithms below are natural.

| Result | Lean declaration in `FermatStudy` |
| --- | --- |
| Every $F_j$ has a prime divisor of multiplicity one. Consequently, no $F_j$ is powerful. | [`fermat_has_simple_prime`, `no_powerful_fermat`](FermatMain.lean) |
| For $n\ge1$, the powerful values of $2^n+1$ and $2^n-1$ occur exactly at $n=3$ and $n=1$, respectively. They are $9$ and $1$. | [`binary_exceptions`](FermatMain.lean) |
| Both parts of Pineda Montoya's Theorem A, including $\log\operatorname{sp}(2^n\pm1)>(17/267)n\log 2-20.58$ for every $n\ge1$. | [`paper_theorem_A`](TheoremA.lean) |
| $\operatorname{sp}(F_{20})>2^{72553}$. The large-index proof gives existence without needing an explicit prime factor. | [`F20_simple_part`](TheoremA.lean) |
| For coprime $a>b\ge1$ and $n\ge32$, each of $a^n+b^n$ and $a^n-b^n$ has a prime divisor of multiplicity one. | [`simple_power_sums`](PowerSums.lean) |
| For a primitive sum with entries $A,J,C$ that are respectively $10$-full, $2$-full and $3$-full, if $C\le A$ then $A<2^{1051}$. | [`ten_full_bound`](Results.lean) |
| For each Fermat index $j$, a simple divisor $p$ has order $2^{j+1}$ for the base $2$ and is non-Wieferich to base $2$. Each progression $p\equiv1\pmod{2^m}$ therefore contains arbitrarily large such primes. | [`fermat_order_nonWieferich`, `nonWieferich_in_dyadic_progression`](Results.lean) |
| Both assertions of Pineda Montoya's Corollary 3.2. Every simple divisor of $2^n-1$ is non-Wieferich to base $2$, and every prime $q$ occurs as the order of $2$ at one of those primes. | [`simple_mersenne_nonWieferich`, `nonWieferich_of_prime_order`](Results.lean) |

Here $k$-full means that every prime divisor has multiplicity at least $k$. A primitive sum consists of three positive, pairwise coprime integers, one of which is the sum of the other two. A non-Wieferich prime to base $2$ satisfies $2^{p-1}\not\equiv1\pmod{p^2}$.

## Papers and their roles

| Source | Role in this repository |
| --- | --- |
| Santiago Pineda Montoya, *Simple prime divisors of power sums, binary recurrences and consecutive products* ([Hexagon](https://hexagonmath.org/2612.03045v1)) | Theorem A supplies the classification and the exact target bound. Corollary 3.2 supplies the target for prime multiplicative orders. Theorem B(b) gives the benchmark for the general two-base result. |
| Santiago Pineda Montoya, *Powerful terms of binary recurrences under the three-radical inequality*, R8 ([Zenodo](https://doi.org/10.5281/zenodo.25292957)) | The deposited tables supply the actual finite witnesses for $2^n\pm1$. The two original tables are available as [the plus CSV](pow2_plus.csv) and [the minus CSV](pow2_minus.csv). |
| Santiago Pineda Montoya, *Implications of Beal's conjecture and related Diophantine problems*, R6 ([Zenodo](https://doi.org/10.5281/zenodo.25250981)) | Article VI explains the rational height-comparison route used by the recurrence paper. The new Lean proof replaces that route. The current version of Article VI is [*Three covers and a finite descent for the generalized Fermat equation of signature (2,3,n)*](https://hexagonmath.org/2612.02710v1). |
| OpenAI, *Beal's conjecture and primes of order three* ([preprint](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/preprints/Beals-conjecture-and-primes-of-order-three-December-14-2026/paper.pdf)) | The formal degree-six cyclic cover, local bridge and spectral inequality provide the analytic input. The imported source is pinned to `d8a83e95f2784780115951f4e26343f0de305676`. |
| OpenAI, *The Erdős–Mollin–Walsh conjecture and gaps in powerful progressions* ([preprint](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/preprints/The-Erdos-Mollin-Walsh-conjecture-and-gaps-in-powerful-progressions-December-14-2026/paper.pdf)) | Related spectral method and prior global non-Wieferich prime count. |
| Dave Goel, *Brocard's (1876) Problem Solved: Only Three Solutions Exist* ([Hexagon](https://hexagonmath.org/2612.02373v1)) | Corollary 3.3 gives a prior cutoff at $n\ge1000$ for $a^n\pm1$ and a stronger large-exponent bound on the simple part. This is a comparison result. [Formalization scope](https://github.com/david44hello/paper_brocard-factorial-powers#scope-boundaries-and-external-inputs) |

The new argument specializes the cyclic cover to a single active term. For $2^n\pm1$, it excludes powerful values analytically for $n\ge128$. The original R8 witnesses finish the exact classification below $128$. The direct Fermat theorem uses certified divisors for $j<20$ and the analytic contradiction for $j\ge20$, which already works from $j=7$. The uniform exponent $32$ handles two variable bases without the Gaussian comparison. Theorem B(b) of the paper reaches exponent $11$ under that comparison.

## Build and verify

Install Git, [Elan](https://github.com/leanprover/elan#elan-lean-version-manager), and Python 3 for the replay script. The toolchain file selects Lean 4.34.1. The Lake manifest pins Mathlib to `d13f23b723b8a846827a245b89c10fc7d3f11612`. Download and extract the source ZIP, then run these commands from its project root. The GitHub file listing exposes the study sources and selected audit records. The ZIP also contains the pinned OpenAI sources, Lake configuration, scripts and full verification logs.

```sh
lake exe cache get
lake build
lake env lean PrintAxioms.lean
python replay.py
```

The Mathlib cache speeds up the build. The published verification rebuilt and replayed all 17 study modules and separately replayed the three OpenAI modules implementing the spectral inequality, local estimate and bridge, with their compiled imports available. The audit is a replay against these compiled dependencies. The audited declarations depend only on Lean's standard `propext`, `Classical.choice`, and `Quot.sound`. See the [verification record](Verification.json), [Lake output](Lake.Default.txt), and [axiom report](Axioms.txt).

The Lean proofs of the finite cases check primality using Lucas certificates and check divisibility modulo $p^2$ in the kernel. The GPU search and independent table checks are optional for reproducing the Lean proof. Their inputs, commands and coverage are documented in [the proof notes](PROOF.md#finite-certificates-and-reproduction).

## Cite

Cite this software together with the original paper or theorem used. [Citation metadata](CITATION.cff) · [Licenses and attribution](NOTICES.md)
