import SimplePart
import OAI.NumberTheory.Beal.Numerics

open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic Real

namespace FermatStudy

/-- The coefficient 17/267 and the additive constant 20.58 are those of Theorem A(b). -/
theorem binary_quantitative_of_global (hg : Global Shape.Local) {n : ℕ} (hn : 0 < n) :
    17/267 * (n:ℝ) * log 2 - 20.58 < log (simplePart (2^n + 1)) ∧
    17/267 * (n:ℝ) * log 2 - 20.58 < log (simplePart (2^n - 1)) := by
  have logpart (v : ℕ) : 0 ≤ log (simplePart v) :=
    log_nonneg (by exact_mod_cast simplePart_pos v)
  by_cases big : 128 ≤ n
  · have Apos : (1:ℕ) < 2^n := calc
      1 < (2:ℕ)^1 := by decide
      _ ≤ 2^n := Nat.pow_le_pow_right (by decide) hn
    have fa : Full 128 ((2:ℕ)^n) := (Full.pow (by decide : 0 < (2:ℕ)) n).mono big
    have fc : Full 3 1 := fun _ pp hd => (pp.not_dvd_one hd).elim
    have large : (2:ℕ)^128 ≤ 2^n := Nat.pow_le_pow_right (by decide) big
    have bound {J : ℕ} (t : PrimitiveSum (2^n) J 1) :
        17/267 * (n:ℝ) * log 2 - 20.58 < log (simplePart J) := by
      have e := simple_part_lower hg t fa fc large Apos.le
      rw [Nat.cast_pow, Nat.cast_ofNat, log_pow] at e
      have nl : 0 ≤ (n:ℝ)*log 2 := by positivity
      linarith
    constructor
    · apply bound
      exact ⟨by positivity, by positivity, by decide, by simp, by simp, by simp, Or.inr (Or.inl rfl)⟩
    · apply bound
      exact ⟨by positivity, by omega, by decide, (Nat.coprime_self_sub_right Apos.le).mpr (by simp),
        by simp, by simp, Or.inl (by omega)⟩
  · have nn : (n:ℝ) ≤ 128 := by exact_mod_cast (by omega : n ≤ 128)
    have lt : 17/267 * (n:ℝ) * log 2 - 20.58 < 0 := by
      linarith [mul_le_mul_of_nonneg_right nn (log_nonneg (by norm_num : (1:ℝ) ≤ 2)),
        show log 2 < 1 by beal_num]
    exact ⟨lt.trans_le (logpart _), lt.trans_le (logpart _)⟩

#print axioms binary_quantitative_of_global
end FermatStudy
