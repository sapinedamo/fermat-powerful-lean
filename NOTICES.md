# Source provenance and attribution

This formalization and its verification materials were prepared with OpenAI Codex in collaboration with Santiago Pineda Montoya. Use the theorem and data citations below when reusing or discussing the results. [Software citation](CITATION.cff)

## OpenAI Lean sources

The 805 Lean files under [`upstream/lean/OAI`](https://github.com/openai/math/tree/d8a83e95f2784780115951f4e26343f0de305676/lean/OAI) are unmodified files from OpenAI's `math` repository at commit `d8a83e95f2784780115951f4e26343f0de305676`. Each file was checked against its Git blob at that revision. The original Apache License 2.0 is included. [Pinned revision](https://github.com/openai/math/tree/d8a83e95f2784780115951f4e26343f0de305676/lean) · [Original license](OpenAI-LICENSE.txt)

[`ShortFlag.lean`](ShortFlag.lean) is a modified adaptation of OpenAI's `Cyclic/DegreeSixBound.lean` from that revision under Apache License 2.0. The adaptation changes the admissible parameter $q$, the local conditions for the second entry and the treatment of simple primes. The spectral proof and cyclic-cover construction are credited to OpenAI. [Original module](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/lean/OAI/NumberTheory/Beal/Cyclic/DegreeSixBound.lean)

Mathlib supplies tactics, foundational results and the setting for the certificate proofs. Its pinned revision is recorded in [`lake-manifest.json`](lake-manifest.json). [The Lean Mathematical Library](https://doi.org/10.1145/3372885.3373824)

## Pineda Montoya papers and certificates

- Santiago Pineda Montoya, *Powerful terms of binary recurrences under the three-radical inequality*, R8. The supplied PDF has SHA-256 `f0f7c33fb694c8d765575279de9e78c54521ab036b1a2e6a69d37f933459fbbe`. The deposited `powerful-terms-r8-final.zip` has SHA-256 `96e2317ef9193cba6c02d56109779280d8dd5c5628425416dd8c79ff0f69b760`. The two original CSVs in the [release ZIP](https://github.com/sapinedamo/fermat-powerful-lean/releases/download/v0.2.0/fermat-powerful-lean-v0.2.0.zip) are reproduced unchanged under the deposit's [Creative Commons Attribution 4.0 International license](https://creativecommons.org/licenses/by/4.0/). The Lean certificates use a subset of those witnesses and encode separate primality proofs. The expanded manuscript is *Simple prime divisors of power sums, binary recurrences and consecutive products*. [R8 deposit](https://doi.org/10.5281/zenodo.25292957) · [Expanded manuscript](https://hexagonmath.org/2612.03045v1)
- Santiago Pineda Montoya, *Implications of Beal's conjecture and related Diophantine problems*, R6. The supplied collected PDF has SHA-256 `008d2f9164ae0fa89e06df173819058b07ab4662239337f25230224aa4de2523`. Article VI supplies the provenance of the rational comparison in the recurrence paper. Its latest standalone version is *Three covers and a finite descent for the generalized Fermat equation of signature (2,3,n)*. [R6 deposit](https://doi.org/10.5281/zenodo.25250981) · [Article VI](https://hexagonmath.org/2612.02710v1)

## Two-base extension

[Theorem B(b)](THEOREM_B.md) uses the two-base statement in Pineda Montoya's expanded manuscript. The local lifting argument uses OpenAI's [jet peeling](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/lean/OAI/NumberTheory/Beal/Jets/Peel.lean), [scaled cyclic scores](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/lean/OAI/NumberTheory/Beal/Cyclic/Score.lean) and [global comparison](https://github.com/openai/math/blob/d8a83e95f2784780115951f4e26343f0de305676/lean/OAI/NumberTheory/Beal/Cyclic/Global.lean). The proof in `TwinActive`, `TwinLocal`, `TwinFrame` and `TwinHeight` applies these tools to the two opposite lifts of the short-flag quotient. The [additional data](eleven.json) were generated and independently checked for this formalization. Their range is contained in the finite range of the expanded paper. The full Gaussian comparison is outside the proof.

## Other sources

- Catherine Cowie compiled the Fermat factor table used for the listed small-index divisors, with credit to Wilfrid Keller and to the discoverers of the factors. The certificate data identify the table and its date. Lean checks the necessary primalities and modular conditions independently. [Factor table](https://64ordle.au/fermat/small/) · [Certificate data](fermat_certificates.json)
- Dave Goel, *Brocard's (1876) Problem Solved: Only Three Solutions Exist*, Corollary 3.3, is the comparison for prior base-two cutoffs and estimates of the simple part. [Preprint](https://hexagonmath.org/2612.02373v1) · [Repository](https://github.com/david44hello/paper_brocard-factorial-powers)

The upstream code and R8 tables retain the licenses specified above. The paper PDFs are cited through their public records.
