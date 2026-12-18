import PowerfulBound
import Finite
import FiniteBinary
import OAI.NumberTheory.Beal.Numerics

open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic Real
open FermatCertificates

namespace FermatStudy

theorem full_of_powerful {n : ℕ} (h : Powerful n) : Full 2 n :=
  fun p hp hd => (hp.pow_dvd_iff_le_factorization h.1.ne').mp (h.2 p hp hd)

/-- The global estimate excludes a powerful middle entry once A reaches 2^128. -/
theorem large_of_global (hg : Global Shape.Local) {A J C : ℕ}
    (h : PrimitiveSum A J C) (fA : Full 32 A) (fC : Full 3 C)
    (large : 2^128 ≤ A) (hC : C ≤ A) : ¬ Full 2 J := by
  intro fJ
  have hh := powerful_height_of_global hg h fA fJ fC
  have hA : 0 < (A : ℝ) := by exact_mod_cast h.a_pos
  have low : 128 * log 2 ≤ log A := by
    have le : (2 : ℝ)^128 ≤ A := by exact_mod_cast large
    simpa using log_le_log (by positivity) le
  have high : logHt A J C ≤ log A + log 2 := by
    have hm : max A (max J C) ≤ A * 2 := by have := h.b_le; omega
    unfold logHt
    calc
      _ ≤ log ((A : ℝ) * 2) := log_le_log (by positivity) (by exact_mod_cast hm)
      _ = _ := log_mul (ne_of_gt hA) (by norm_num)
  rcases le_total 10 (logHt A J C / 3) with hmax | hmax
  · rw [max_eq_left hmax] at hh
    linarith [show (2.22 : ℝ) < ((0.361 - 1/3)*128 - 1/3)*log 2 by beal_num]
  · rw [max_eq_right hmax] at hh
    linarith [show (10 + 2.22 : ℝ) < 0.361*128*log 2 by beal_num]

/-- Both signs of a coprime homogeneous power sum are covered. -/
theorem power_pair_of_global (hg : Global Shape.Local) {a b n : ℕ}
    (hb : 0 < b) (hab : b < a) (cop : a.Coprime b) (hn : 32 ≤ n)
    (large : 2^128 ≤ a^n) :
    ¬ Full 2 (a^n + b^n) ∧ ¬ Full 2 (a^n - b^n) := by
  have hnpos : 0 < n := by omega
  have ha : 0 < a := by omega
  have hA : 0 < a^n := pow_pos ha _
  have hC : 0 < b^n := pow_pos hb _
  have ord : b^n < a^n := Nat.pow_lt_pow_left hab hnpos.ne'
  have cop' : (a^n).Coprime (b^n) := by
    rwa [Nat.coprime_pow_left_iff hnpos, Nat.coprime_pow_right_iff hnpos]
  have fA := (Full.pow ha n).mono hn
  have fC := (Full.pow hb n).mono (by omega : 3 ≤ n)
  constructor
  · apply large_of_global hg (A := a^n) (C := b^n) _ fA fC large ord.le
    exact ⟨hA, by positivity, hC, Nat.coprime_self_add_right.mpr cop',
      Nat.coprime_add_self_left.mpr cop', cop', Or.inr (Or.inl rfl)⟩
  · apply large_of_global hg (A := a^n) (C := b^n) _ fA fC large ord.le
    exact ⟨hA, by omega, hC, (Nat.coprime_self_sub_right ord.le).mpr cop',
      (Nat.coprime_sub_self_left ord.le).mpr cop', cop', Or.inl (by omega)⟩

theorem power_pair_128_of_global (hg : Global Shape.Local) {a b n : ℕ}
    (hb : 0 < b) (hab : b < a) (cop : a.Coprime b) (hn : 128 ≤ n) :
    ¬ Powerful (a^n + b^n) ∧ ¬ Powerful (a^n - b^n) := by
  have large : 2^128 ≤ a^n := by
    calc
      (2:ℕ)^128 ≤ a^128 := Nat.pow_le_pow_left (by omega) _
      _ ≤ a^n := Nat.pow_le_pow_right (by omega) hn
  obtain ⟨hadd, hsub⟩ := power_pair_of_global hg hb hab cop (by omega) large
  exact ⟨fun h => hadd (full_of_powerful h), fun h => hsub (full_of_powerful h)⟩

theorem binary_of_global (hg : Global Shape.Local) {n : ℕ} (hn : 0 < n) :
    (Powerful (2^n + 1) ↔ n = 3) ∧ (Powerful (2^n - 1) ↔ n = 1) := by
  by_cases h : n < 128
  · exact ⟨small_add_iff hn h, small_sub_iff hn h⟩
  · have hp := power_pair_128_of_global hg (a := 2) (b := 1) (by decide)
        (by decide) (by decide) (by omega : 128 ≤ n)
    simp only [one_pow] at hp
    exact ⟨⟨fun e => (hp.1 e).elim, by omega⟩, ⟨fun e => (hp.2 e).elim, by omega⟩⟩

theorem fermat_of_global (hg : Global Shape.Local) (j : ℕ) :
    FermatCertificates.Simple j := by
  by_cases hj : j < 20
  · exact first_twenty j hj
  · have hn : 128 ≤ 2^j := calc
      128 = (2:ℕ)^7 := by decide
      _ ≤ 2^j := Nat.pow_le_pow_right (by decide) (by omega)
    obtain ⟨h, _⟩ := power_pair_128_of_global hg (a := 2) (b := 1) (by decide)
        (by decide) (by decide) hn
    simp only [one_pow] at h
    unfold Simple
    by_contra! hf
    apply h
    exact ⟨by positivity, hf⟩

#print axioms large_of_global
#print axioms binary_of_global
#print axioms fermat_of_global
end FermatStudy
