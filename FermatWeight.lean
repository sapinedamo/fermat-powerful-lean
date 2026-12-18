import SimplePart
import Mathlib.NumberTheory.Fermat
import OAI.NumberTheory.Beal.Numerics

open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic Real
namespace FermatStudy

theorem fermat_weight_of_global (hg : Global Shape.Local) {j : ℕ} (hj : 7 ≤ j) :
    0.0692 * (((2:ℕ)^j : ℕ) : ℝ) * log 2 - 5.20 <
      log (simplePart (Nat.fermatNumber j)) := by
  let n := (2:ℕ)^j
  have hn : 128 ≤ n := calc
    128 = (2:ℕ)^7 := by decide
    _ ≤ 2^j := Nat.pow_le_pow_right (by decide) hj
  have fa : Full 128 ((2:ℕ)^n) := (Full.pow (by decide : 0 < (2:ℕ)) n).mono hn
  have fc : Full 3 1 := fun _ pp hd => (pp.not_dvd_one hd).elim
  have t : PrimitiveSum (2^n) (2^n + 1) 1 :=
    ⟨by positivity, by positivity, by decide, by simp, by simp, by simp, Or.inr (Or.inl rfl)⟩
  have h := simple_part_lower hg t fa fc (Nat.pow_le_pow_right (by decide) hn)
    (Nat.one_le_pow _ _ (by decide))
  rw [Nat.cast_pow, Nat.cast_ofNat, log_pow] at h
  simpa only [Nat.fermatNumber, n, mul_assoc] using h

theorem F20_weight_of_global (hg : Global Shape.Local) :
    2^72553 < simplePart (Nat.fermatNumber 20) := by
  have h := fermat_weight_of_global hg (by decide : 7 ≤ 20)
  rw [show ((((2:ℕ)^20):ℕ):ℝ) = 1048576 by norm_num] at h
  by_contra! bound
  have le : log (simplePart (Nat.fermatNumber 20)) ≤ log ((2:ℝ)^72553) :=
    log_le_log (by exact_mod_cast simplePart_pos _) (by exact_mod_cast bound)
  rw [log_pow] at le
  norm_num only [Nat.cast_ofNat] at le
  linarith [show 72553 * log 2 < 0.0692 * 1048576 * log 2 - 5.20 by beal_num]

#print axioms F20_weight_of_global
end FermatStudy
