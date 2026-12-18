import FermatMain
import BinaryQuant
import FermatWeight

open FermatCertificates Real

namespace FermatStudy

/-- Both parts of Theorem A from Pineda Montoya, with the spectral input discharged. -/
theorem paper_theorem_A {n : ℕ} (hn : 0 < n) :
    ((Powerful (2^n + 1) ↔ n = 3) ∧ (Powerful (2^n - 1) ↔ n = 1)) ∧
    (17/267 * (n:ℝ) * log 2 - 20.58 < log (simplePart (2^n + 1)) ∧
     17/267 * (n:ℝ) * log 2 - 20.58 < log (simplePart (2^n - 1))) :=
  ⟨binary_exceptions hn, binary_quantitative_of_global cyclic_global hn⟩

#print axioms paper_theorem_A

theorem F20_simple_part : 2^72553 < simplePart (Nat.fermatNumber 20) :=
  F20_weight_of_global cyclic_global

#print axioms F20_simple_part
end FermatStudy
