import ShortFlag
import OAI.NumberTheory.Beal.Numerics

open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic Real

namespace FermatStudy

/-- An effective bound for possible exceptions with a 10-full larger input. -/
theorem ten_full_bound_of_global (hg : Global Shape.Local) {A J C : ℕ}
    (h : PrimitiveSum A J C) (fa : Full 10 A) (fj : Full 2 J) (fc : Full 3 C)
    (ord : C ≤ A) : A < 2^1051 := by
  by_contra! large
  have rate : ShortFlag.Rate 2 true 10 0.3366979 := by
    simp only [ShortFlag.Rate, Shape.score, Shape.weightLog]
    exact ⟨by beal_num, by beal_num, by beal_num⟩
  have hh := short_flag_bound hg h (by norm_num : (1:ℝ) < 2)
    ((HasPrimeSum.factorization A).const_mul 0.3366979)
    (fun p => ShortFlag.local_estimate h rate fa (fj _ p.property) fc)
    ShortFlag.overhead
  have low : 1051 * log 2 ≤ log A := by
    have le : (2:ℝ)^1051 ≤ A := by exact_mod_cast large
    simpa using log_le_log (by positivity) le
  have hm : max A (max J C) ≤ A * 2 := by have := h.b_le; omega
  have high : logHt A J C ≤ log A + log 2 := by
    unfold logHt
    calc
      _ ≤ log ((A : ℝ) * 2) := log_le_log
        (by exact_mod_cast lt_of_lt_of_le h.a_pos (le_max_left A (max J C))) (by exact_mod_cast hm)
      _ = _ := log_mul (by exact_mod_cast h.a_pos.ne') (by norm_num)
  rw [max_eq_left (by linarith [h.loga_le, show (30:ℝ) < 1051 * log 2 by beal_num])] at hh
  linarith [show (2.22 : ℝ) < ((0.3366979 - 1/3)*1051 - 1/3)*log 2 by beal_num]

#print axioms ten_full_bound_of_global
end FermatStudy
