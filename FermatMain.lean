import Applications
import OAI.NumberTheory.Beal.Cyclic.Bridge
import OAI.NumberTheory.Beal.Cyclic.LocalEstimate
import OAI.NumberTheory.Beal.SpectralBound.Inequality

namespace FermatStudy
open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
open FermatCertificates

theorem cyclic_global : Global Shape.Local :=
  global_of_spectral @Spectral.inequality localBridge

/-- Every Fermat number has a prime divisor of multiplicity exactly one. -/
theorem fermat_has_simple_prime (j : ℕ) :
    ∃ p : ℕ, p.Prime ∧ p ∣ Nat.fermatNumber j ∧ ¬ p^2 ∣ Nat.fermatNumber j :=
  fermat_of_global cyclic_global j

/-- Exact exceptions, including the powerful unit in the minus case. -/
theorem binary_exceptions {n : ℕ} (hn : 0 < n) :
    (Powerful (2^n + 1) ↔ n = 3) ∧ (Powerful (2^n - 1) ↔ n = 1) :=
  binary_of_global cyclic_global hn

/-- The R8 certificate route to the Fermat statement, via the base-two list. -/
theorem no_powerful_fermat (j : ℕ) : ¬ Powerful (Nat.fermatNumber j) := by
  intro hp
  have eq := (binary_exceptions (n := (2:ℕ)^j) (by positivity)).1.mp hp
  cases j with
  | zero => norm_num at eq
  | succ j => rw [pow_succ] at eq; omega

#print axioms cyclic_global
#print axioms fermat_has_simple_prime
#print axioms no_powerful_fermat
#print axioms binary_exceptions
end FermatStudy
