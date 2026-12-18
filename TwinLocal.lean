import TwinActive
import OAI.NumberTheory.Beal.Jets.Peel

/-!
Local estimates for the two square roots of the short-flag quotient.
The proof uses the valuation and jet lemmas of OpenAI's Beal formalization.
-/

open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
open OAI.NumberTheory.Beal.Cyclic.Shape

namespace FermatStudy.Twin

variable {p : Nat.Primes} {u v : PadicAlgCl p.val}

/-- On the inactive branches, passing from the quotient to either square root
costs at most one more order at 2. The size of the quotient pays for the
initial jet loss when a prime divides the smaller power. -/
private theorem inactive_pair {r D : ℝ}
    (hs : JExact ((u/v)^2) r (r-D))
    (hD : 0 ≤ D) (hd : 6*D ≤ |r|)
    (hc : hex.padMin u v ≤ ShortFlag.cap p) :
    ∃ f g : ℝ, hex.Local p 3.3 (u/v) f ∧ hex.Local p 3.3 (-(u/v)) g ∧
      hex.padMin u v ≤ ShortFlag.cap p ∧
      2*(0 - hex.vd p.val - ShortFlag.w p) ≤ f+g := by
  have hw := (ShortFlag.w_bounds p).1
  have hj : JExact (u/v) (r/2) (r/2-(D + ShortFlag.w p)) := by
    simpa only [Nat.cast_ofNat, ← sub_sub] using hs.of_pow (ShortFlag.two p)
  have bound {z : PadicAlgCl p.val}
      (hz : JExact z (r/2) (r/2-(D + ShortFlag.w p))) :
      hex.Local p 3.3 z (-hex.vd p.val - ShortFlag.w p) := by
    refine .inactive hz (by linarith) ?_
    rw [ShortFlag.wild_hex, show (hex.n : ℝ) = 3 by norm_num [n],
      abs_div, abs_of_pos (by norm_num : (0:ℝ) < 2)]
    exact le_min (by linarith) (by linarith)
  exact ⟨_, _, bound hj, bound hj.neg, hc, by linarith⟩

/-- When a prime divides C, one of the two factors of y²−x²
has valuation w and the other has valuation m−w. -/
private theorem at_smaller {α β : ℝ}
    (ha : JExact (u^2) α (α-1)) (hb : JExact (v^2) β (β-1))
    (hdepth : 6 ≤ |α-β|) (hmin : min α β ≤ ShortFlag.w p) :
    ∃ f g : ℝ, hex.Local p 3.3 (u/v) f ∧ hex.Local p 3.3 (-(u/v)) g ∧
      hex.padMin u v ≤ ShortFlag.cap p ∧
      2*(0 - hex.vd p.val - ShortFlag.w p) ≤ f+g := by
  have hs := ha.div_loss hb
  rw [← div_pow] at hs
  apply inactive_pair hs (by norm_num) (by linarith)
  have au := ha.val.of_pow (by decide)
  have bv := hb.val.of_pow (by decide)
  rw [padMin, au.padVal, bv.padVal, ShortFlag.cap, show (hex.n : ℝ) = 3 by norm_num [n],
    Nat.cast_ofNat]
  apply mul_le_mul_of_nonneg_left _ (by norm_num)
  have hw := (ShortFlag.w_bounds p).1
  rcases min_le_iff.mp hmin with h|h
  · exact (min_le_left ..).trans (by linarith)
  · exact (min_le_right ..).trans (by linarith)

/-- The two local contributions obtained from the same square-root pair
at every prime, including the primes 2 and 3. -/
theorem packet {A J C : ℕ} {p : Nat.Primes} {X Y : ℤ} {x y u v : PadicAlgCl p.val}
    (h : PrimitiveSum A J C) (fa : Full 11 A) (fj : Full 2 J) (fc : Full 11 C)
    (hX : X.natAbs = A) (hY : Y.natAbs = J) (hd : Y-X = C)
    (hx : x^2 = X) (hy : y^2 = Y) (hu : u^2 = y+x) (hv : v^2 = y-x) :
    ∃ f g : ℝ, hex.Local p 3.3 (u/v) f ∧ hex.Local p 3.3 (-(u/v)) g ∧
      hex.padMin u v ≤ ShortFlag.cap p ∧
      2*(0.22447 * A.factorization p.val - hex.vd p.val - ShortFlag.w p) ≤ f+g := by
  have ha := ShortFlag.input hX h.a_pos (fa _ p.property) (by norm_num) hx
  have hj := ShortFlag.input hY h.b_pos (fj _ p.property) (by norm_num) hy
  have hc := ShortFlag.int_exact p (X := Y-X) (by omega) h.c_pos
  rw [Int.cast_sub, ← hy, ← hx] at hc
  have hw := ShortFlag.w_bounds p
  by_cases pc : p.val ∣ C
  · have pa : ¬p.val ∣ A := fun e =>
      p.property.not_dvd_one (h.ac.gcd_eq_one ▸ Nat.dvd_gcd e pc)
    rw [Nat.factorization_eq_zero_of_not_dvd pa, Nat.cast_zero] at ha ⊢
    rw [mul_zero]
    have hx' : VExact p.val x 0 := by simpa using ha.jet.val
    have hjet : JExact x 0 (0-1) := (ha.bound.exact hx').mono (by linarith)
    have hm : (11:ℝ) ≤ C.factorization p.val := by exact_mod_cast fc _ p.property pc
    rcases hc.peel_sq hjet (show VExact p.val 2 (ShortFlag.w p) from VExact.two)
        (by linarith) (by linarith) with ⟨hb,ha'⟩ | ⟨ha',hb⟩ <;>
      rw [← hu] at ha' <;> rw [← hv] at hb <;>
      apply at_smaller ha' hb
    · exact le_trans (by linarith) (neg_le_abs _)
    · exact min_le_left ..
    · exact le_trans (by linarith) (le_abs_self _)
    · exact min_le_right ..
  -- Outside C both factors are units, and the discrepancy is 2x/(y−x).
  rw [Nat.factorization_eq_zero_of_not_dvd pc, Nat.cast_zero, sq_sub_sq] at hc
  have hden := hj.bound.sub ha.bound
  obtain ⟨hr,ht⟩ := ShortFlag.unit_factors hc.val (hj.bound.add ha.bound).val hden.val
  have near := ha.two_div (hden.exact ht)
  rw [show 2*x/(y-x) = (u/v)^2 - 1 by rw [div_pow, hu, hv]; field_simp [ht.ne]; ring] at near
  have hcap : hex.padMin u v ≤ ShortFlag.cap p := by
    have he : VExact p.val (u^2) 0 := hu.symm ▸ hr
    have hu' : VExact p.val u 0 := by simpa using he.of_pow (by decide)
    rw [padMin, hu'.padVal, ShortFlag.cap, show (hex.n : ℝ) = 3 by norm_num [n]]
    exact mul_le_mul_of_nonneg_left ((min_le_left ..).trans hw.1) (by norm_num)
  by_cases pa : p.val ∣ A
  · have hm : (11:ℝ) ≤ A.factorization p.val := by exact_mod_cast fa _ p.property pa
    obtain ⟨f,g,hf,hg,hs⟩ := active (p := p) (by linarith) (near.mono le_rfl (le_max_right ..))
    exact ⟨f,g,hf,hg,hcap,by linarith⟩
  rw [Nat.factorization_eq_zero_of_not_dvd pa, Nat.cast_zero] at near ⊢
  rw [mul_zero]
  norm_num at near
  have jet := near.add JExact.one.bound
  rw [sub_add_cancel] at jet
  have he : VExact p.val ((u/v)^2) 0 := by rw [div_pow, hu, hv]; simpa using hr.div ht
  exact inactive_pair (D := 0) (r := 0) (by simpa using jet.exact he)
    (by norm_num) (by norm_num) hcap

end FermatStudy.Twin
