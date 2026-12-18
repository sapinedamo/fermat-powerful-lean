import ShortFlag
import OAI.NumberTheory.Beal.Numerics
import OAI.NumberTheory.Beal.Jets.Peel
import Mathlib.Algebra.BigOperators.Group.Finset.Basic

open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
open Real

namespace FermatStudy

def simplePrimes (v : ℕ) : Finset ℕ :=
  v.primeFactors.filter (fun p => v.factorization p = 1)

def simplePart (v : ℕ) : ℕ := ∏ p ∈ simplePrimes v, p

private lemma sum_primes (T : Finset ℕ) (hp : ∀ p ∈ T, Nat.Prime p) :
    HasPrimeSum (fun p => if p.val ∈ T then 1 else 0) (log ((∏ p ∈ T, p : ℕ) : ℝ)) := by
  classical
  induction T using Finset.induction_on with
  | empty => simpa using HasPrimeSum.zero
  | @insert a T ha ih =>
    have pa := hp a (Finset.mem_insert_self ..)
    have ht (p) (hm : p ∈ T) := hp p (Finset.mem_insert_of_mem hm)
    have nn : (∏ p ∈ T, p : ℕ) ≠ 0 := Finset.prod_ne_zero_iff.mpr (fun p hm => (ht p hm).ne_zero)
    rw [Finset.prod_insert ha, Nat.cast_mul, log_mul (by exact_mod_cast pa.ne_zero) (by exact_mod_cast nn)]
    apply ((HasPrimeSum.one pa).add (ih ht)).congr
    intro p
    by_cases he : p.val = a <;> simp [he, ha]

lemma simplePart_pos (v : ℕ) : 0 < simplePart v := by
  apply Finset.prod_pos
  intro p hp
  exact (Nat.prime_of_mem_primeFactors (Finset.mem_filter.mp hp).1).pos

private lemma simple_sum (v : ℕ) :
    HasPrimeSum (fun p => if p.val ∈ simplePrimes v then 1 else 0) (log (simplePart v)) :=
  sum_primes _ (fun _ hp => Nat.prime_of_mem_primeFactors (Finset.mem_filter.mp hp).1)

open ShortFlag Shape

/-- A simple prime in the second entry costs at most one half. This includes 2. -/
private lemma local_simple {A J C : ℕ} (h : PrimitiveSum A J C) {p : Nat.Primes} {q : ℝ}
    (pa : ¬ p.val ∣ A) (pc : ¬ p.val ∣ C) (hp : J.factorization p.val = 1)
    {X Y : ℤ} {x y : PadicAlgCl p.val} (hX : X.natAbs = A) (hY : Y.natAbs = J)
    (hd : Y-X = C) (hx : x^2 = X) (hy : y^2 = Y) : At q p (y+x) (y-x) (-(1/2)) := by
  have ha := input hX h.a_pos (a := 2) (fun hd => (pa hd).elim) (by norm_num) hx
  rw [Nat.factorization_eq_zero_of_not_dvd pa, Nat.cast_zero] at ha
  have yy := int_exact p hY h.b_pos
  rw [← hy, hp, Nat.cast_one] at yy
  have hj := yy.of_pow (two p)
  have B : JBound y 0 (-w p - 1/2) := by
    apply hj.bound.mono <;> push_cast <;> linarith
  have A' := ha.bound.mono le_rfl (by linarith : -w p - 1/2 ≤ -w p)
  have hc := int_exact p (X := Y-X) (by omega) h.c_pos
  rw [Int.cast_sub, ← hy, ← hx, Nat.factorization_eq_zero_of_not_dvd pc, Nat.cast_zero, sq_sub_sq] at hc
  have hden := B.sub A'
  obtain ⟨hr, ht⟩ := unit_factors hc.val (B.add A').val hden.val
  have h₂ := ((JBound.natCast (p:=p.val) 2).exact (two p))
  rw [Nat.cast_ofNat] at h₂
  have near : JBound (2*x/(y-x)) 0 (-(1/2)) := by
    apply ((h₂.mul ha.jet).div (hden.exact ht)).bound.mono (by linarith [w_bounds p])
    norm_num [le_min_iff]
    linarith [(w_bounds p).1]
  rw [show 2*x/(y-x) = (y+x)/(y-x)-1 by field_simp [ht.ne]; ring] at near
  have jet := near.add (JExact.one.bound.mono le_rfl (by norm_num : -((1:ℝ)/2) ≤ 0))
  rw [sub_add_cancel] at jet
  rw [At, padMin, hr.padVal, ht.padVal, min_self, mul_zero, sub_zero]
  refine ⟨.inactive (D := 1/2) (m := 0) ?_ (by norm_num) ?_, mul_nonneg (by norm_num) (w_bounds p).1⟩
  · simpa only [zero_sub] using jet.exact (show VExact p.val ((y+x)/(y-x)) 0 from by simpa using hr.div ht)
  · rw [wild_hex]
    refine le_min (by linarith) (by simp; linarith)

theorem simple_height_of_global (hg : Global Shape.Local) {A J C : ℕ}
    (h : PrimitiveSum A J C) (fa : Full 128 A) (fc : Full 3 C) :
    0.36795 * log A - log (simplePart J) / 2 ≤ max (logHt A J C / 3) 10 + 2.367 := by
  let rate : Rate (7/4) true 128 0.36795 := by
    simp only [Rate, score, weightLog]
    exact ⟨by beal_num, by beal_num, by beal_num⟩
  apply short_flag_bound hg h (by norm_num : (1:ℝ) < 7/4)
    (((HasPrimeSum.factorization A).const_mul 0.36795).sub ((simple_sum J).div_const 2))
  · intro p X Y x y hX hY hd hx hy
    by_cases mem : p.val ∈ simplePrimes J
    · have ⟨hp, he⟩ := Finset.mem_filter.mp mem
      have pj := Nat.dvd_of_mem_primeFactors hp
      have zero {k : ℕ} (hc : J.Coprime k) : ¬p.val ∣ k :=
        fun hk => p.property.not_dvd_one (hc.gcd_eq_one ▸ Nat.dvd_gcd pj hk)
      have pa := zero h.ab.symm
      simp only [ite_eq_left mem, Nat.factorization_eq_zero_of_not_dvd pa, Nat.cast_zero, mul_zero, zero_sub]
      exact local_simple h pa (zero h.bc) he hX hY hd hx hy
    · simp only [ite_eq_right mem, zero_div, sub_zero]
      apply local_estimate h rate fa _ fc hX hY hd hx hy
      intro pj
      have hpos := p.property.factorization_pos_of_dvd h.b_pos.ne' pj
      have ne : J.factorization p.val ≠ 1 := fun he =>
        mem (Finset.mem_filter.mpr ⟨Nat.mem_primeFactors.mpr ⟨p.property, pj, h.b_pos.ne'⟩, he⟩)
      omega
  · simp only [delta, e, budget]
    beal_num

/-- Quantitative simple-part bound on either sign once the larger power is large enough. -/
theorem simple_part_lower (hg : Global Shape.Local) {A J C : ℕ} (h : PrimitiveSum A J C)
    (fa : Full 128 A) (fc : Full 3 C) (large : 2^128 ≤ A) (ord : C ≤ A) :
    0.0692 * log A - 5.20 < log (simplePart J) := by
  have hh := simple_height_of_global hg h fa fc
  have low : 128 * log 2 ≤ log A := by
    have le : (2:ℝ)^128 ≤ A := by exact_mod_cast large
    simpa using log_le_log (by positivity) le
  have high : logHt A J C ≤ log A + log 2 := by
    have hm : max A (max J C) ≤ A * 2 := by have := h.b_le; omega
    unfold logHt
    calc
      _ ≤ log ((A : ℝ) * 2) := log_le_log (by positivity) (by exact_mod_cast hm)
      _ = _ := log_mul (by exact_mod_cast h.a_pos.ne') (by norm_num)
  rw [max_eq_left (by linarith [h.loga_le, show (30:ℝ) < 128 * log 2 by beal_num])] at hh
  linarith [show log 2 < (0.694:ℝ) by beal_num, log_pos (by norm_num : (1:ℝ) < 2)]

#print axioms simple_part_lower
end FermatStudy
