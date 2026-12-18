import TwinHeight
import PowerSums
import ElevenFinite
import OAI.NumberTheory.Beal.Numerics

/-!
Theorem B(b) of S. Pineda Montoya, *Simple prime divisors of power sums,
binary recurrences and consecutive products* (Hexagon 2612.03045v1).

The logarithmic estimate here uses both lifts of the cyclic quotient.
The inputs to the spectral comparison are proved in Lean by OpenAI.
No Gaussian comparison is assumed. The bounded part is proved by exact
arithmetic for 11 ≤ n < 32 and by the earlier theorem from 32 onward.
-/

open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic Real

namespace FermatStudy

/-- A primitive sum with two 11-full entries, the larger at least 2^93,
has a prime of multiplicity one in the remaining entry. -/
theorem simple_of_eleven_full {A J C : ℕ} (h : PrimitiveSum A J C)
    (fa : Full 11 A) (fc : Full 11 C) (large : 2^93 ≤ A) (ord : C ≤ A) :
    ∃ p : ℕ, p.Prime ∧ p ∣ J ∧ ¬p^2 ∣ J := by
  by_contra! hall
  have fj : Full 2 J := fun p hp hd =>
    (hp.pow_dvd_iff_le_factorization h.b_pos.ne').mp (hall p hp hd)
  have hh := Twin.height cyclic_global h fa fj fc
  have low : 93 * log 2 ≤ log A := by
    have le : (2:ℝ)^93 ≤ A := by exact_mod_cast large
    simpa using log_le_log (by positivity) le
  have high : logHt A J C ≤ log A + log 2 := by
    have hm : max A (max J C) ≤ A * 2 := by have := h.b_le; omega
    unfold logHt
    calc
      _ ≤ log ((A:ℝ) * 2) := log_le_log
        (by exact_mod_cast lt_of_lt_of_le h.a_pos (le_max_left A (max J C))) (by exact_mod_cast hm)
      _ = _ := log_mul (by exact_mod_cast h.a_pos.ne') (by norm_num)
  rw [max_eq_left (by linarith [h.loga_le, show (60:ℝ) < 93 * log 2 by beal_num])] at hh
  linarith [show (3.595:ℝ) < ((0.22447 - 1/6)*93 - 1/6)*log 2 by beal_num]

/-- Apply the primitive-sum estimate to both possible locations of the sum. -/
theorem simple_power_sums_eleven_large {a b n : ℕ} (hb : 0 < b) (hab : b < a)
    (cop : a.Coprime b) (hn : 11 ≤ n) (large : 2^93 ≤ a^n) :
    BoundedPairs.Both a b n := by
  have hnpos : 0 < n := by omega
  have ha := hb.trans hab
  have hA : 0 < a^n := pow_pos ha _
  have hC : 0 < b^n := pow_pos hb _
  have ord : b^n < a^n := Nat.pow_lt_pow_left hab hnpos.ne'
  have cop' : (a^n).Coprime (b^n) := by
    rwa [Nat.coprime_pow_left_iff hnpos, Nat.coprime_pow_right_iff hnpos]
  have fa := (Full.pow ha n).mono hn
  have fc := (Full.pow hb n).mono hn
  constructor
  · apply simple_of_eleven_full (A := a^n) (C := b^n) _ fa fc large ord.le
    exact ⟨hA, by positivity, hC, Nat.coprime_self_add_right.mpr cop',
      Nat.coprime_add_self_left.mpr cop', cop', Or.inr (Or.inl rfl)⟩
  · apply simple_of_eleven_full (A := a^n) (C := b^n) _ fa fc large ord.le
    exact ⟨hA, by omega, hC, (Nat.coprime_self_sub_right ord.le).mpr cop',
      (Nat.coprime_sub_self_left ord.le).mpr cop', cop', Or.inl (by omega)⟩

/-- Both signs have a simple prime for every exponent at least eleven. -/
theorem simple_power_sums_eleven {a b n : ℕ} (hb : 0 < b) (hab : b < a)
    (cop : a.Coprime b) (hn : 11 ≤ n) : BoundedPairs.Both a b n := by
  rcases lt_or_ge (a^n) (2^93) with small | large
  · rcases lt_or_ge n 32 with hu | hu
    · exact BoundedPairs.eleven_below a b n hb hab cop hn hu small
    · exact simple_power_sums hb hab cop hu
  · exact simple_power_sums_eleven_large hb hab cop hn large

/-- Theorem B(b), stated explicitly with one prime for each sign. -/
theorem theorem_B_b {a b n : ℕ} (hb : 0 < b) (hab : b < a)
    (cop : a.Coprime b) (hn : 11 ≤ n) :
    (∃ p : ℕ, p.Prime ∧ p ∣ (a^n + b^n) ∧ ¬p^2 ∣ (a^n + b^n)) ∧
    (∃ q : ℕ, q.Prime ∧ q ∣ (a^n - b^n) ∧ ¬q^2 ∣ (a^n - b^n)) :=
  simple_power_sums_eleven hb hab cop hn

/-- The non-powerfulness formulation in the manuscript. -/
theorem paper_theorem_B_b {a b n : ℕ} (hb : 0 < b) (hab : b < a)
    (cop : a.Coprime b) (hn : 11 ≤ n) :
    ¬ FermatCertificates.Powerful (a^n + b^n) ∧ ¬ FermatCertificates.Powerful (a^n - b^n) := by
  obtain ⟨⟨p, hp, dp, np⟩, ⟨q, hq, dq, nq⟩⟩ := theorem_B_b hb hab cop hn
  exact ⟨fun h => np (h.2 p hp dp), fun h => nq (h.2 q hq dq)⟩

#print axioms theorem_B_b
#print axioms paper_theorem_B_b
end FermatStudy
