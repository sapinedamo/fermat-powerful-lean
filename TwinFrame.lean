import ShortFlag
import OAI.NumberTheory.Beal.Numerics
import Mathlib.Analysis.Convex.SpecificFunctions.Pow

/-!
A second square-root extraction over the degree-six frame. Both orientations
are used in the average. The Galois envelope consists of at most four ratios.
The original short-flag estimate controls the archimedean term by concavity.
-/

namespace FermatStudy.Twin
open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
open Real Shape

variable {A J C : ℕ} {X Y : ℤ}

theorem arch {x y u v : ℂ} (h : PrimitiveSum A J C)
    (hX : X.natAbs = A) (hY : Y.natAbs = J) (hd : Y-X = C)
    (hx : x^2 = X) (hy : y^2 = Y) (hu : u^2 = y+x) (hv : v^2 = y-x) :
    log (‖u‖ ^ ((2:ℝ)/hex.n) + ‖v‖ ^ ((2:ℝ)/hex.n)) ≤
      log 2 + logHt A J C / 6 := by
  have old := ShortFlag.arch h hX hY hd hx hy
  let s := (2:ℝ)/hex.n
  let a := ‖u‖ ^ s
  let b := ‖v‖ ^ s
  have aa : a^2 = ‖y+x‖ ^ s := by
    rw [← hu, norm_pow, ← rpow_natCast_mul (norm_nonneg u), mul_comm, rpow_mul_natCast (norm_nonneg u)]
  have bb : b^2 = ‖y-x‖ ^ s := by
    rw [← hv, norm_pow, ← rpow_natCast_mul (norm_nonneg v), mul_comm, rpow_mul_natCast (norm_nonneg v)]
  change log (‖y+x‖ ^ s + ‖y-x‖ ^ s) ≤ _ at old
  rw [← aa, ← bb] at old
  have hpos : 0 < ‖u‖ := by
    rw [norm_pos_iff]
    intro hu0
    have e : ((C : ℤ) : ℂ) = 0 := by
      rw [← hd, Int.cast_sub, ← hy, ← hx, sq_sub_sq, ← hu, hu0]
      norm_num
    exact h.c_pos.ne' (by exact_mod_cast e)
  have pa : 0 < a := Real.rpow_pos_of_pos hpos _
  have pb : 0 ≤ b := Real.rpow_nonneg (norm_nonneg v) _
  have hs := Real.log_le_log (show 0 < (a+b)^2 by positivity)
    (show (a+b)^2 ≤ 2 * (a^2+b^2) by nlinarith [sq_nonneg (a-b)])
  rw [log_pow, log_mul (by norm_num) (by positivity), Nat.cast_ofNat] at hs
  change log (a + b) ≤ _
  linarith only [hs, old]

theorem frame {x y u v : Qbar} (ω : Qbar) (hx : x^2 = X) (hy : y^2 = Y)
    (hu : u^2 = y+x) (hv : v^2 = y-x)
    (hX : X ≠ 0) (hY : Y ≠ 0) (hd : Y ≠ X) :
    ∃ R : Finset Qbar, R.card ≤ 4 ∧ u/v ∈ R ∧ -(u/v) ∈ R ∧ inverseStable ω R ∧
      (∀ r ∈ R, r ≠ 0 ∧ r ≠ 1 ∧ r ≠ -1) := by
  classical
  obtain ⟨S, card, mem, stable, avoid⟩ := ShortFlag.envelope ω hx hy hX hY hd
  let R := S.biUnion fun z => Polynomial.nthRootsFinset 2 z
  have iffR (r : Qbar) : r ∈ R ↔ r^2 ∈ S := by
    simp [R, Finset.mem_biUnion, Polynomial.mem_nthRootsFinset (show 0 < 2 by decide)]
  have mem' : (u/v)^2 ∈ S := by rwa [div_pow,hu,hv]
  refine ⟨R, ?_, (iffR _).mpr mem', (iffR _).mpr (by rwa [neg_sq]), ?_, ?_⟩
  · have hc : R.card ≤ S.card * 2 :=
      Finset.card_biUnion_le_card_mul _ _ _ fun _ _ =>
        (Multiset.toFinset_card_le _).trans (Polynomial.card_nthRoots ..)
    omega
  · intro r hr σ
    have st := stable _ ((iffR r).mp hr) σ
    rw [map_pow] at st
    exact ⟨fun e => (iffR _).mpr (st.1 e), fun e =>
      (iffR _).mpr (by rw [inv_pow]; exact st.2 e)⟩
  · intro r hr
    have ha := avoid _ ((iffR r).mp hr)
    refine ⟨?_, ?_, ?_⟩ <;> intro e <;> rw [e] at ha <;> norm_num at ha

theorem overhead :
    log 2 + hex.delta + max 0 (log 6 + budget 3.3) + log 3 / 2 + log 2 ≤ 3.595 := by
  simp only [delta, e, budget]
  beal_num

end FermatStudy.Twin
