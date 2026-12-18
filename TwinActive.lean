import ShortFlag
import OAI.NumberTheory.Beal.Cyclic.Score
import OAI.NumberTheory.Beal.Jets.Peel
import OAI.NumberTheory.Beal.Numerics

/-!
The two lifts of a marked point. At a prime of the larger base, one of
the lifts sees the short hexagonal flag and the other sees the long flag.
This uses the jet peeling and scaled local estimates of OpenAI's Beal
development. We only know a lower bound on the initial valuation.
-/

open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
open OAI.NumberTheory.Beal.Cyclic.Shape

noncomputable section

namespace FermatStudy.Twin

variable {p : Nat.Primes} {r : PadicAlgCl p.val} {m : ℝ}

private lemma closer (hm : 5.5 ≤ m) (h : JBound (r^2 - 1) m (m-1))
    (hl : ‖r-1‖ ≤ ‖r+1‖) :
    JBound (r-1) (m - ShortFlag.w p) (m - ShortFlag.w p - 1) := by
  have hw := (ShortFlag.w_bounds p).2
  apply h.peel_one (ShortFlag.two p) hw _ (by linarith)
  have ht : VExact p.val (2 : PadicAlgCl p.val) (ShortFlag.w p) := VExact.two
  have hle : ‖(2 : PadicAlgCl p.val)‖ ≤ ‖r+1‖ := by
    rw [show (2 : PadicAlgCl p.val) = (r+1) + -(r-1) by ring]
    apply (IsUltrametricDist.norm_add_le_max _ _).trans
    rw [norm_neg, max_eq_left hl]
  apply ht.cancel_left
  rw [add_sub_cancel]
  apply h.val.of_norm_le
  rw [show r^2 - 1 = (r+1)*(r-1) by ring, norm_mul, norm_mul (r+1)]
  exact mul_le_mul_of_nonneg_right hle (norm_nonneg _)

private def rate (b : Bool) := score 3.3 (hex.weightLog b) 1 (9/11)

private lemma rate_sum : 2 * 0.44894 ≤ rate true + rate false := by
  simp only [rate, score, weightLog]
  beal_num

private def scale (p : Nat.Primes) (m : ℝ) :=
  m - 11/9 * (ShortFlag.w p + 3 * hex.vd p.val)

private lemma vd_bounds (p : Nat.Primes) : 0 ≤ hex.vd p.val ∧ hex.vd p.val ≤ 1/2 := by
  simp only [vd, wild]
  split <;> norm_num

private lemma scale_nonneg (p : Nat.Primes) (hm : 5.5 ≤ m) : 0 ≤ scale p m := by
  unfold scale
  linarith [vd_bounds p, ShortFlag.w_bounds p]

private def gain (p : Nat.Primes) (m : ℝ) (b : Bool) :=
  2 * hex.vf p.val b + scale p m * rate b

private lemma branch (b : Bool) (hm : 5.5 ≤ m)
    (h : JBound (r - ε b) (m - ShortFlag.w p) (m - ShortFlag.w p - 1)) :
    hex.Local p 3.3 r (gain p m b) := by
  have hw := ShortFlag.w_bounds p
  have hv := vd_bounds p
  have hf : hex.vf p.val b ≤ hex.vd p.val := by
    cases b
    · exact hv.1
    · exact le_rfl
  refine Local.scaled b (scale p m) (9/11) (rate b) h ?_ (scale_nonneg p hm)
    (by norm_num) (by norm_num) ?_ ?_ le_rfl le_rfl
  · rw [ShortFlag.wild_hex]
    linarith
  · rw [depth, ShortFlag.wild_hex, scale]
    linarith
  · rw [depth, ShortFlag.wild_hex, scale]
    linarith

private lemma mean (p : Nat.Primes) (hm : 5.5 ≤ m) :
    2*(0.44894*m - hex.vd p.val - ShortFlag.w p) ≤ gain p m true + gain p m false := by
  have H := mul_le_mul_of_nonneg_left rate_sum (scale_nonneg p hm)
  unfold gain
  rw [show hex.vf p.val true = hex.vd p.val from rfl, show hex.vf p.val false = 0 from rfl]
  unfold scale at *
  linarith [vd_bounds p, ShortFlag.w_bounds p]

/-- Both square roots together retain a mean score of 0.44894 per unit of
input depth, with fixed corrections at 2 and 3. -/
theorem active (hm : 5.5 ≤ m) (h : JBound (r^2 - 1) m (m-1)) :
    ∃ f g : ℝ, hex.Local p 3.3 r f ∧ hex.Local p 3.3 (-r) g ∧
      2*(0.44894*m - hex.vd p.val - ShortFlag.w p) ≤ f+g := by
  rcases le_total ‖r-1‖ ‖r+1‖ with hle | hle
  · have e := closer hm h hle
    refine ⟨_, _, branch true hm e, branch false hm ?_, mean p hm⟩
    rw [show -r - ε false = -(r-1) by simp [ε, sub_eq_add_neg, add_comm]]
    exact e.neg
  · have h' : JBound ((-r)^2 - 1) m (m-1) := by rwa [neg_sq]
    have e := closer hm h' (by
      rw [show -r-1 = -(r+1) by ring, show -r+1 = -(r-1) by ring, norm_neg, norm_neg]
      exact hle)
    refine ⟨_, _, branch false hm ?_, branch true hm e, ?_⟩
    · rw [show r - ε false = -(-r-1) by simp [ε, sub_eq_add_neg, add_comm]]
      exact e.neg
    · rw [add_comm (gain p m false)]
      exact mean p hm

end FermatStudy.Twin
