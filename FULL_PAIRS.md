# Two square roots and six bounds for weak Campana sums

The [six theorems](FullPairsPlus.lean) extend the method behind [Theorem B(b)](https://github.com/sapinedamo/fermat-powerful-lean/blob/v0.2.0/THEOREM_B.md) to arbitrary full integers in place of perfect powers. This is a subsequent development of the two-root proof. The bounds below are not attributed to the original paper or its archived Lean release.

## Domain

Use [OpenAI's definitions](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/lean/OAI/NumberTheory/Beal/PrimitiveSum.lean). For positive pairwise coprime integers $J,A,C$ with $J=A+C$, $A=J+C$ or $C=J+A$, let $M=\max(J,A,C)$. A $k$-full integer has each nonzero prime valuation at least $k$. A unit satisfies every fullness condition. The exponents in the signature belong to the entries in the order $J,A,C$. No numerical ordering is assumed.

## The calculation

Write $H=\log M$ and $L=\max(H/6,10)$ with natural logarithms. Use the two square roots from [TwinFrame](TwinFrame.lean) for an ordered choice of the active entry $A$ and inactive entry $C$. At each prime the proof keeps both branches and bounds their mean. Common content at 2 compensates for the loss in separating the factors of the inactive lift. For a 6-full inactive entry there is no further loss. For a 5-full inactive entry the proof charges $\log C/30$.

The lemma `height` gives $(j/2)\log A-z\log C\le L+B$. It is applied with [cyclic_global](FermatMain.lean), which combines OpenAI's [spectral inequality](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/lean/OAI/NumberTheory/Beal/SpectralBound/Inequality.lean) and [local estimate](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/lean/OAI/NumberTheory/Beal/Cyclic/LocalEstimate.lean). The cyclic comparison is proved in this dependency chain. The final statements have only the integer hypotheses.

For $(2,k,k)$ choose the larger of $A,C$ as active. Then $H\le\log A+\log 2$. For each row below Lean checks $N\log 2>60$ and $B<((j/2-1/6)N-1/6)\log 2$. If $A\ge2^N$ then $L=H/6$, a contradiction. Hence $M<2^{N+1}$.

| $k$ | $q$ | $j$ | $B$ | $N$ |
| ---: | ---: | ---: | ---: | ---: |
| 6 | 3.8 | 0.40004 | 3.6811 | 165 |
| 7 | 3.5 | 0.41746 | 3.6274 | 129 |
| 8 | 3.5 | 0.43008 | 3.6274 | 112 |
| 9 | 3.5 | 0.43865 | 3.6274 | 103 |
| 10 | 3.5 | 0.44475 | 3.6274 | 97 |

For $(2,5,6)$ keep $A$ 5-full and $C$ 6-full. At $q=4$ both orientations give

$$
0.185315\log A\le L+3.719,\qquad
0.2001945\log C-\frac{\log A}{30}\le L+3.719.
$$

If $C\le A$ the first inequality suffices. If $A\le C$, use the first inequality to bound the loss in the second. In both cases $M\ge2^{1841}$ contradicts $M\le2\max(A,C)$. The term $1/30$ matters. Applying the same two estimates to two 5-full entries would incur this loss in both directions. For comparable logarithms the certified coefficient $0.185315-1/30$ is below $1/6$. These estimates alone do not give that case or any of the three minimal hyperbolic signatures.

## Replay

Use the [complete v0.2.0 tree](https://github.com/sapinedamo/fermat-powerful-lean/releases/download/v0.2.0/fermat-powerful-lean-v0.2.0.zip) to obtain the pinned OpenAI sources, Mathlib manifest and Lean 4.34.1 toolchain. Copy `FullPairsPlus.lean`, `lakefile.lean` and `PrintAxioms.lean` from this commit into the extracted project root. Run

```sh
lake exe cache get
lake build
lake env leanchecker -v FullPairsPlus
lake env lean PrintAxioms.lean
```

The [recorded checks](FullPairsCheck.txt) compiled this addition against the cached dependencies of the complete v0.2.0 project and replayed the module with Lean's checker. The six axiom reports list only `propext`, `Classical.choice` and `Quot.sound`. The older verification inventory and release citation remain scoped to v0.2.0. For these additions cite the commit as well. See the [credits](NOTICES.md) and [manuscript references](README.md#papers-and-their-roles).
