import Lake
open Lake DSL

package fermatStudy where
  version := v!"0.2.0"
  fixedToolchain := true

require mathlib from git
  "https://github.com/leanprover-community/mathlib4.git" @ "d13f23b723b8a846827a245b89c10fc7d3f11612"

lean_lib OAI where
  srcDir := "upstream/lean"
  leanOptions := #[⟨`autoImplicit, false⟩]

@[default_target]
lean_lib FermatStudy where
  roots := #[`Results, `FermatMain, `TheoremA, `PowerSums, `TenFull, `SimplePart,
             `ShortFlag, `PowerfulBound, `Applications, `FermatWeight, `BinaryQuant,
             `Finite, `FiniteBinary, `Modular, `PairPrimes, `PairFinite, `DyadicOrders,
             `TwinActive, `TwinLocal, `TwinFrame, `TwinHeight, `ElevenCheck, `ElevenPrimePart0, `ElevenPrimePart1, `ElevenPrimePart2, `ElevenPrimePart3, `ElevenPrimePart4, `ElevenPrimePart5, `ElevenPrimePart6, `ElevenPrimes, `ElevenFinite, `Eleven, `FullPairsPlus]
  leanOptions := #[⟨`autoImplicit, false⟩]
