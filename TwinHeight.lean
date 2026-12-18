import TwinFrame
import TwinLocal
import OAI.NumberTheory.Beal.Numerics

/-!
Sum the two simultaneous local estimates using the proved cyclic comparison.
The prime sum counts A only once. The two archimedean contributions are
averaged, and the inverse-stable envelope has size at most four.
-/

namespace FermatStudy.Twin
open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
open Real Shape

theorem height (hg : Global Shape.Local) {A J C : ℕ} (h : PrimitiveSum A J C)
    (fa : Full 11 A) (fj : Full 2 J) (fc : Full 11 C) :
    0.22447 * log A ≤ max (logHt A J C / 6) 10 + 3.595 := by
  obtain ⟨X, Y, hX, hY, hd⟩ := ShortFlag.signed h
  obtain ⟨x, hx⟩ := IsAlgClosed.exists_pow_nat_eq (X:Qbar) (show 0 < 2 by decide)
  obtain ⟨y, hy⟩ := IsAlgClosed.exists_pow_nat_eq (Y:Qbar) (show 0 < 2 by decide)
  obtain ⟨u, hu⟩ := IsAlgClosed.exists_pow_nat_eq (y+x) (show 0 < 2 by decide)
  obtain ⟨v, hv⟩ := IsAlgClosed.exists_pow_nat_eq (y-x) (show 0 < 2 by decide)
  obtain ⟨ω, hω⟩ := hex.exists_root Qbar
  obtain ⟨R, card, mem, negmem, stable, avoid⟩ :=
    frame ω hx hy hu hv (by have := h.a_pos; omega) (by have := h.b_pos; omega)
      (by have := h.c_pos; omega)
  let a (i : Bool) := bif i then u else -u
  let b (_ : Bool) := v
  have hmem (i : Bool) : a i / b i ∈ R := by
    cases i
    · simpa only [a, b, Bool.cond_false, neg_div] using negmem
    · exact mem
  let G (p : Nat.Primes) := 0.22447 * A.factorization p.val - hex.vd p.val - ShortFlag.w p
  have hs : HasPrimeSum G (0.22447 * log A - log 3 / 2 - log 2) :=
    (((HasPrimeSum.factorization A).const_mul 0.22447).sub
      (HasPrimeSum.three.div_const 2)).sub HasPrimeSum.two
  have hc : HasPrimeSum ShortFlag.cap (2/3 * log 2) := HasPrimeSum.two.const_mul _
  let L := max (logHt A J C / 6) 10
  have bound : primeSum G ≤ log 2 + L + hex.delta + max 0 (log 6 + budget 3.3) := by
    refine (hg hex ω R a b 3.3 (log 2 + L) G ShortFlag.cap hω stable avoid
      hmem (by norm_num) hs.fin hc.fin ?_ ?_ ?_).trans ?_
    · intro i σ
      have hi := (arch h hX hY hd
        (x:=σ x) (y:=σ y) (u:=σ u) (v:=σ v)
        (by rw [← map_pow, hx, map_intCast]) (by rw [← map_pow, hy, map_intCast])
        (by rw [← map_pow, hu, map_add]) (by rw [← map_pow, hv, map_sub])).trans
        (show log 2 + logHt A J C / 6 ≤ log 2 + L from add_le_add le_rfl (le_max_left ..))
      cases i <;> simpa [a, b, map_neg] using hi
    · intro p σ
      obtain ⟨f, g, hf, hg', cap, both⟩ := packet (p:=p) (x:=σ x) (y:=σ y) (u:=σ u) (v:=σ v)
        h fa fj fc hX hY hd
        (by rw [← map_pow, hx, map_intCast]) (by rw [← map_pow, hy, map_intCast])
        (by rw [← map_pow, hu, map_add]) (by rw [← map_pow, hv, map_sub])
      refine ⟨fun i => (bif i then f else g) - hex.padMin (σ (a i)) (σ (b i)), ?_, ?_⟩
      · have hpos : 0 ≤ hex.padMin (σ u) (σ v) := by
          have j₁ := ShortFlag.input hX h.a_pos (fa _ p.property) (by norm_num)
            (x:=σ x) (by rw [← map_pow, hx, map_intCast])
          have j₂ := ShortFlag.input hY h.b_pos (fj _ p.property) (by norm_num)
            (x:=σ y) (by rw [← map_pow, hy, map_intCast])
          have low {z : PadicAlgCl p.val} (hz : VBound p.val (z^2) 0) : 0 ≤ padVal z := by
            simp only [VBound, norm_pow, neg_zero, Real.rpow_zero] at hz
            exact div_nonneg (neg_nonneg.mpr (log_nonpos (norm_nonneg _) (by nlinarith)))
              (log_natCast_nonneg _)
          exact mul_nonneg (by positivity) (le_min
            (low (by rw [← map_pow, hu, map_add]; exact (j₂.bound.add j₁.bound).val))
            (low (by rw [← map_pow, hv, map_sub]; exact (j₂.bound.sub j₁.bound).val)))
        intro i
        cases i
        · change hex.Local p 3.3 (σ (-u) / σ v) (g - hex.padMin (σ (-u)) (σ v)) ∧
            hex.padMin (σ (-u)) (σ v) ≤ ShortFlag.cap p
          rw [map_neg, neg_div, show hex.padMin (-σ u) (σ v) = hex.padMin (σ u) (σ v) by
            simp [padMin, padVal]]
          exact ⟨hg'.mono (sub_le_self _ hpos), cap⟩
        · exact ⟨hf.mono (sub_le_self _ hpos), cap⟩
      · simpa only [Fintype.sum_bool, sub_add_cancel, Fintype.card_bool, Nat.cast_ofNat,
          Bool.cond_true, Bool.cond_false, G] using both
    · have : 10 ≤ L := le_max_right ..
      rw [hc.eq]
      linarith [log_pos (show (1:ℝ) < 2 by norm_num)]
    · have hpos : 0 < R.card := Finset.card_pos.mpr ⟨_, mem⟩
      have hn := hex.n_pos
      gcongr
      have hcard : (R.card : ℝ) ≤ 4 := by exact_mod_cast card
      norm_num [n]
      linarith
  rw [hs.eq] at bound
  change _ ≤ L + _
  linear_combination bound + overhead

#print axioms height
end FermatStudy.Twin

