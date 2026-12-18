import TwinFrame
import FermatMain
import OAI.NumberTheory.Beal.Cyclic.Score
import OAI.NumberTheory.Beal.Jets.Peel
import OAI.NumberTheory.Beal.Numerics

/-!
# Effective bounds for primitive sums with two highly full entries

Adapted from TwinActive, TwinLocal and TwinHeight in fermat-powerful-lean v0.2.0.
The two short-flag lifts are combined using OpenAI's proved cyclic comparison.
A uniform rate certificate replaces the fixed 11-full input. At the prime 2,
common content refunds the loss from peeling the two factors of the smaller
entry. This covers a 6-full inactive entry at no further cost. If it is
5-full instead, a loss of log C / 30 suffices. The proof for (2,5,6)
combines the two orientations to absorb this loss.
-/

open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
open OAI.NumberTheory.Beal.Cyclic.Shape Real

noncomputable section
namespace FermatStudy.FullPairs

variable {p : Nat.Primes} {r : PadicAlgCl p.val} {m : ℝ}

private lemma closer (hm : 5/2 ≤ m) (h : JBound (r^2 - 1) m (m-1))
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

/-- A finite certificate for using both flags with one common scaling factor. -/
private structure Rate (k : ℕ) (j d t q : ℝ) : Prop where
  k5 : 5 ≤ k
  q1 : 1 < q
  d0 : 0 ≤ d
  d1 : d ≤ 1
  t1 : 1 ≤ t
  t2 : t ≤ 5/3
  td : t*d = 1
  depth : ((k : ℝ)/2)*d ≤ k/2 - 1
  fee : t*j ≤ 2/3
  sum : 2*j ≤ score q (hex.weightLog true) 1 d + score q (hex.weightLog false) 1 d

private structure Inactive (l : ℕ) (z : ℝ) : Prop where
  l5 : 5 ≤ l
  pos : 0 ≤ z
  tax : 6 ≤ (1 + 6*z) * l

private theorem inactiveSix : Inactive 6 0 := ⟨by decide, le_rfl, by norm_num⟩

variable {k l : ℕ} {j d t q z : ℝ}

private def shift (p : Nat.Primes) := ShortFlag.w p + 3 * hex.vd p.val
private def scale (p : Nat.Primes) (m t : ℝ) := m - t * shift p
private def rate (b : Bool) (d q : ℝ) := score q (hex.weightLog b) 1 d

private lemma vd_bounds (p : Nat.Primes) : 0 ≤ hex.vd p.val ∧ hex.vd p.val ≤ 1/2 := by
  simp only [vd, wild]
  split <;> norm_num

private lemma shift_bounds (p : Nat.Primes) : 0 ≤ shift p ∧ shift p ≤ 3/2 := by
  constructor
  · unfold shift
    linarith [ShortFlag.w_bounds p, vd_bounds p]
  · by_cases h2 : p.val = 2
    · norm_num [shift, ShortFlag.w, vd, wild, n, h2]
    · rw [shift, ShortFlag.w, ite_eq_right h2]
      linarith [vd_bounds p]

private lemma large (ρ : Rate k j d t q) (hm : (k:ℝ)/2 ≤ m) : 5/2 ≤ m := by
  have hk : (5:ℝ) ≤ k := by exact_mod_cast ρ.k5
  linarith

private lemma scale_nonneg (p : Nat.Primes) (ρ : Rate k j d t q) (hm : (k:ℝ)/2 ≤ m) :
    0 ≤ scale p m t := by
  unfold scale
  linarith [large ρ hm, (shift_bounds p).2, mul_le_mul_of_nonneg_right ρ.t2 (shift_bounds p).1]

private def gain (p : Nat.Primes) (m t d q : ℝ) (b : Bool) :=
  2 * hex.vf p.val b + scale p m t * rate b d q

private lemma branch (b : Bool) (ρ : Rate k j d t q) (hm : (k:ℝ)/2 ≤ m)
    (h : JBound (r - ε b) (m - ShortFlag.w p) (m - ShortFlag.w p - 1)) :
    hex.Local p q r (gain p m t d q b) := by
  have hv := vd_bounds p
  have hf : hex.vf p.val b ≤ hex.vd p.val := by
    cases b
    · exact hv.1
    · exact le_rfl
  have hdom : ShortFlag.w p + hex.vd p.val + 2 * hex.vf p.val b ≤ shift p := by
    unfold shift
    linarith
  refine Local.scaled b (scale p m t) d (rate b d q) h ?_ (scale_nonneg p ρ hm)
    ρ.d0 ρ.d1 ?_ ?_ le_rfl le_rfl
  · rw [ShortFlag.wild_hex]
    have hs := (shift_bounds p).2
    unfold shift at hs
    linarith [large ρ hm]
  · rw [depth, ShortFlag.wild_hex, scale]
    linarith [mul_le_mul_of_nonneg_right ρ.t1 (shift_bounds p).1]
  · rw [depth, ShortFlag.wild_hex, scale, sub_mul,
      show t * shift p * d = shift p by rw [mul_right_comm, ρ.td, one_mul]]
    linarith [ρ.depth, mul_le_mul_of_nonneg_left ρ.d1 (sub_nonneg.mpr hm)]

private lemma mean (p : Nat.Primes) (ρ : Rate k j d t q) (hm : (k:ℝ)/2 ≤ m) :
    2*(j*m - hex.vd p.val - ShortFlag.w p) ≤ gain p m t d q true + gain p m t d q false := by
  have H := mul_le_mul_of_nonneg_left ρ.sum (scale_nonneg p ρ hm)
  have fee := mul_le_mul_of_nonneg_right ρ.fee (shift_bounds p).1
  unfold gain rate
  rw [show hex.vf p.val true = hex.vd p.val from rfl, show hex.vf p.val false = 0 from rfl]
  unfold scale shift at *
  linarith [ShortFlag.w_bounds p]

private theorem active (ρ : Rate k j d t q) (hm : (k:ℝ)/2 ≤ m) (h : JBound (r^2 - 1) m (m-1)) :
    ∃ f g : ℝ, hex.Local p q r f ∧ hex.Local p q (-r) g ∧
      2*(j*m - hex.vd p.val - ShortFlag.w p) ≤ f+g := by
  rcases le_total ‖r-1‖ ‖r+1‖ with hle | hle
  · have e := closer (large ρ hm) h hle
    refine ⟨_, _, branch true ρ hm e, branch false ρ hm ?_, mean p ρ hm⟩
    rw [show -r - ε false = -(r-1) by simp [ε, sub_eq_add_neg, add_comm]]
    exact e.neg
  · have h' : JBound ((-r)^2 - 1) m (m-1) := by rwa [neg_sq]
    have e := closer (large ρ hm) h' (by
      rw [show -r-1 = -(r+1) by ring, show -r+1 = -(r-1) by ring, norm_neg, norm_neg]
      exact hle)
    refine ⟨_, _, branch false ρ hm ?_, branch true ρ hm e, ?_⟩
    · rw [show r - ε false = -(-r-1) by simp [ε, sub_eq_add_neg, add_comm]]
      exact e.neg
    · rw [add_comm (gain p m t d q false)]
      exact mean p ρ hm

variable {u v : PadicAlgCl p.val}

/-- On the inactive branches, passing from the quotient to either square root
costs at most one more order at 2. The size of the quotient pays for the
initial jet loss when a prime divides the smaller power. -/
private theorem inactive_pair {r D : ℝ} (loss : ℝ) (hloss : 0 ≤ loss)
    (hs : JExact ((u/v)^2) r (r-D))
    (hD : 0 ≤ D) (hpos : 0 ≤ hex.padMin u v) (hd : 6*D ≤ |r| + 6 * hex.padMin u v + 6 * loss)
    (hc : hex.padMin u v ≤ ShortFlag.cap p) :
    ∃ f g : ℝ, hex.Local p q (u/v) f ∧ hex.Local p q (-(u/v)) g ∧
      hex.padMin u v ≤ ShortFlag.cap p ∧
      2*(0 - loss - hex.vd p.val - ShortFlag.w p - hex.padMin u v) ≤ f+g := by
  have hw := (ShortFlag.w_bounds p).1
  have hj : JExact (u/v) (r/2) (r/2-(D + ShortFlag.w p)) := by
    simpa only [Nat.cast_ofNat, ← sub_sub] using hs.of_pow (ShortFlag.two p)
  have bound {z : PadicAlgCl p.val}
      (hz : JExact z (r/2) (r/2-(D + ShortFlag.w p))) :
      hex.Local p q z (-loss - hex.vd p.val - ShortFlag.w p - hex.padMin u v) := by
    refine .inactive hz (by linarith) ?_
    rw [ShortFlag.wild_hex, show (hex.n : ℝ) = 3 by norm_num [n],
      abs_div, abs_of_pos (by norm_num : (0:ℝ) < 2)]
    exact le_min (by linarith) (by linarith)
  exact ⟨_, _, bound hj, bound hj.neg, hc, by linarith⟩

/-- When a prime divides C, one of the two factors of y²−x²
has valuation w and the other has valuation m−w. -/
private theorem at_smaller {α β : ℝ} (loss : ℝ) (hloss : 0 ≤ loss)
    (ha : JExact (u^2) α (α-1)) (hb : JExact (v^2) β (β-1))
    (hdepth : 6 ≤ |α-β| + 2 * ShortFlag.w p + 6 * loss) (hmin : min α β = ShortFlag.w p) :
    ∃ f g : ℝ, hex.Local p q (u/v) f ∧ hex.Local p q (-(u/v)) g ∧
      hex.padMin u v ≤ ShortFlag.cap p ∧
      2*(0 - loss - hex.vd p.val - ShortFlag.w p - hex.padMin u v) ≤ f+g := by
  have hs := ha.div_loss hb
  rw [← div_pow] at hs
  have au := ha.val.of_pow (by decide)
  have bv := hb.val.of_pow (by decide)
  have he : hex.padMin u v = ShortFlag.w p / 3 := by
    rw [padMin, au.padVal, bv.padVal, show (hex.n : ℝ) = 3 by norm_num [n], Nat.cast_ofNat]
    rcases le_total α β with h|h
    · rw [min_eq_left h] at hmin
      rw [min_eq_left (by linarith : α/2 ≤ β/2)]
      linarith
    · rw [min_eq_right h] at hmin
      rw [min_eq_right (by linarith : β/2 ≤ α/2)]
      linarith
  apply inactive_pair loss hloss hs (by norm_num) <;> rw [he]
  · linarith [ShortFlag.w_bounds p]
  · linarith
  · rw [ShortFlag.cap]
    linarith [ShortFlag.w_bounds p]

/-- The two local contributions obtained from the same square-root pair
at every prime, including the primes 2 and 3. -/
private theorem packet (ρ : Rate k j d t q) (τ : Inactive l z) {A J C : ℕ} {p : Nat.Primes} {X Y : ℤ} {x y u v : PadicAlgCl p.val}
    (h : PrimitiveSum A J C) (fa : Full k A) (fj : Full 2 J) (fc : Full l C)
    (hX : X.natAbs = A) (hY : Y.natAbs = J) (hd : Y-X = C)
    (hx : x^2 = X) (hy : y^2 = Y) (hu : u^2 = y+x) (hv : v^2 = y-x) :
    ∃ f g : ℝ, hex.Local p q (u/v) f ∧ hex.Local p q (-(u/v)) g ∧
      hex.padMin u v ≤ ShortFlag.cap p ∧
      2*((j/2) * A.factorization p.val - z * C.factorization p.val - hex.vd p.val - ShortFlag.w p - hex.padMin u v) ≤ f+g := by
  have hk : (2:ℝ) ≤ k := by exact_mod_cast (show 2 ≤ k from le_trans (by decide) ρ.k5)
  have ha := ShortFlag.input hX h.a_pos (fa _ p.property) hk hx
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
    have hm : (l:ℝ) ≤ C.factorization p.val := by exact_mod_cast fc _ p.property pc
    have hl : (5:ℝ) ≤ l := by exact_mod_cast τ.l5
    have hpos := τ.pos
    have hfee := τ.tax.trans (mul_le_mul_of_nonneg_left hm (by positivity))
    rcases hc.peel_sq hjet (show VExact p.val 2 (ShortFlag.w p) from VExact.two)
        (by linarith) (by linarith) with ⟨hb,ha'⟩ | ⟨ha',hb⟩ <;>
      rw [← hu] at ha' <;> rw [← hv] at hb <;>
      apply at_smaller (z * C.factorization p.val) (by positivity) ha' hb
    · linarith [neg_le_abs ((ShortFlag.w p) - ((C.factorization p.val:ℝ) - ShortFlag.w p))]
    · exact min_eq_left (by linarith)
    · linarith [le_abs_self (((C.factorization p.val:ℝ) - ShortFlag.w p) - ShortFlag.w p)]
    · exact min_eq_right (by linarith)
  -- Outside C both factors are units, and the discrepancy is 2x/(y−x).
  rw [Nat.factorization_eq_zero_of_not_dvd pc, Nat.cast_zero, sq_sub_sq] at hc
  rw [Nat.factorization_eq_zero_of_not_dvd pc, Nat.cast_zero, mul_zero]
  have hden := hj.bound.sub ha.bound
  obtain ⟨hr,ht⟩ := ShortFlag.unit_factors hc.val (hj.bound.add ha.bound).val hden.val
  have near := ha.two_div (hden.exact ht)
  rw [show 2*x/(y-x) = (u/v)^2 - 1 by rw [div_pow, hu, hv]; field_simp [ht.ne]; ring] at near
  have hz : hex.padMin u v = 0 := by
    have he : VExact p.val (u^2) 0 := hu.symm ▸ hr
    have hu' : VExact p.val u 0 := by simpa using he.of_pow (by decide)
    have ev : VExact p.val (v^2) 0 := hv.symm ▸ ht
    have hv' : VExact p.val v 0 := by simpa using ev.of_pow (by decide)
    rw [padMin, hu'.padVal, hv'.padVal, min_self, mul_zero]
  have hcap : hex.padMin u v ≤ ShortFlag.cap p := by
    rw [hz, ShortFlag.cap]
    linarith
  by_cases pa : p.val ∣ A
  · have hm : (k:ℝ) ≤ A.factorization p.val := by exact_mod_cast fa _ p.property pa
    obtain ⟨f,g,hf,hg,hs⟩ := active (p := p) ρ (by linarith) (near.mono le_rfl (le_max_right ..))
    exact ⟨f,g,hf,hg,hcap,by linarith⟩
  rw [Nat.factorization_eq_zero_of_not_dvd pa, Nat.cast_zero] at near ⊢
  rw [mul_zero]
  norm_num at near
  have jet := near.add JExact.one.bound
  rw [sub_add_cancel] at jet
  have he : VExact p.val ((u/v)^2) 0 := by rw [div_pow, hu, hv]; simpa using hr.div ht
  exact inactive_pair (D := 0) (r := 0) 0 le_rfl (by simpa using jet.exact he)
    (by norm_num) hz.ge (by rw [hz]; norm_num) hcap

open FermatStudy.Twin

private theorem height (ρ : Rate k j d t q) (τ : Inactive l z) {B : ℝ}
    (cost : log 2 + hex.delta + max 0 (log 6 + budget q) + log 3 / 2 + log 2 ≤ B)
    (hg : Global Shape.Local) {A J C : ℕ} (h : PrimitiveSum A J C)
    (fa : Full k A) (fj : Full 2 J) (fc : Full l C) :
    (j/2) * log A - z * log C ≤ max (logHt A J C / 6) 10 + B := by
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
  let G (p : Nat.Primes) := (j/2) * A.factorization p.val - z * C.factorization p.val - hex.vd p.val - ShortFlag.w p
  have hs : HasPrimeSum G ((j/2) * log A - z * log C - log 3 / 2 - log 2) :=
    ((((HasPrimeSum.factorization A).const_mul (j/2)).sub
      ((HasPrimeSum.factorization C).const_mul z)).sub
      (HasPrimeSum.three.div_const 2)).sub HasPrimeSum.two
  have hc : HasPrimeSum ShortFlag.cap (2/3 * log 2) := HasPrimeSum.two.const_mul _
  let L := max (logHt A J C / 6) 10
  have bound : primeSum G ≤ log 2 + L + hex.delta + max 0 (log 6 + budget q) := by
    refine (hg hex ω R a b q (log 2 + L) G ShortFlag.cap hω stable avoid
      hmem ρ.q1 hs.fin hc.fin ?_ ?_ ?_).trans ?_
    · intro i σ
      have hi := (arch h hX hY hd
        (x:=σ x) (y:=σ y) (u:=σ u) (v:=σ v)
        (by rw [← map_pow, hx, map_intCast]) (by rw [← map_pow, hy, map_intCast])
        (by rw [← map_pow, hu, map_add]) (by rw [← map_pow, hv, map_sub])).trans
        (show log 2 + logHt A J C / 6 ≤ log 2 + L from add_le_add le_rfl (le_max_left ..))
      cases i <;> simpa [a, b, map_neg] using hi
    · intro p σ
      obtain ⟨f, g, hf, hg', cap, both⟩ := packet ρ τ (p:=p) (x:=σ x) (y:=σ y) (u:=σ u) (v:=σ v)
        h fa fj fc hX hY hd
        (by rw [← map_pow, hx, map_intCast]) (by rw [← map_pow, hy, map_intCast])
        (by rw [← map_pow, hu, map_add]) (by rw [← map_pow, hv, map_sub])
      refine ⟨fun i => bif i then f else g, ?_, ?_⟩
      · intro i
        cases i
        · change hex.Local p q (σ (-u) / σ v) g ∧
            hex.padMin (σ (-u)) (σ v) ≤ ShortFlag.cap p
          rw [map_neg, neg_div, show hex.padMin (-σ u) (σ v) = hex.padMin (σ u) (σ v) by
            simp [padMin, padVal]]
          exact ⟨hg', cap⟩
        · exact ⟨hf, cap⟩
      · simp only [Fintype.sum_bool, Fintype.card_bool, Nat.cast_ofNat,
          Bool.cond_true, Bool.cond_false, G, a, b, map_neg]
        rw [show hex.padMin (-σ u) (σ v) = hex.padMin (σ u) (σ v) by simp [padMin, padVal]]
        linarith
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
  linear_combination bound + cost

variable {A J C : ℕ}

/-- A lower bound on the larger full entry contradicts the averaged estimate. -/
private theorem smaller (ρ : Rate k j d t q) {B : ℝ}
    (cost : log 2 + hex.delta + max 0 (log 6 + budget q) + log 3 / 2 + log 2 ≤ B)
    (h : PrimitiveSum A J C)
    (fa : Full k A) (fj : Full 2 J) (fc : Full 6 C) (ord : C ≤ A)
    (N : ℕ) (h0 : 60 < (N:ℝ)*log 2) (pos : 1/6 ≤ j/2)
    (cert : B < ((j/2 - 1/6)*N - 1/6)*log 2) : A < 2^N := by
  by_contra! hbig
  have hh := height ρ inactiveSix cost cyclic_global h fa fj fc
  rw [zero_mul, sub_zero] at hh
  have low : (N:ℝ) * log 2 ≤ log A := by
    have le : (2:ℝ)^N ≤ A := by exact_mod_cast hbig
    simpa only [log_pow] using log_le_log (by positivity) le
  have high : logHt A J C ≤ log A + log 2 := by
    have hm : max A (max J C) ≤ A * 2 := by have := h.b_le; omega
    unfold logHt
    calc
      _ ≤ log ((A:ℝ) * 2) := log_le_log
        (by exact_mod_cast lt_of_lt_of_le h.a_pos (le_max_left A (max J C))) (by exact_mod_cast hm)
      _ = _ := log_mul (by exact_mod_cast h.a_pos.ne') (by norm_num)
  rw [max_eq_left (by linarith [h.loga_le])] at hh
  linarith [mul_le_mul_of_nonneg_left low (sub_nonneg.mpr pos)]

private theorem all_placements (hk : 6 ≤ k) (ρ : Rate k j d t q) {B : ℝ}
    (cost : log 2 + hex.delta + max 0 (log 6 + budget q) + log 3 / 2 + log 2 ≤ B)
    (h : PrimitiveSum J A C)
    (fj : Full 2 J) (fa : Full k A) (fc : Full k C)
    (N : ℕ) (h0 : 60 < (N:ℝ)*log 2) (pos : 1/6 ≤ j/2)
    (cert : B < ((j/2 - 1/6)*N - 1/6)*log 2) : max J (max A C) < 2^(N+1) := by
  have hj := h.a_le
  rw [pow_succ]
  rcases le_total C A with ord|ord
  · have := smaller ρ cost h.bac fa fj (fc.mono hk) ord N h0 pos cert
    omega
  · have := smaller ρ cost h.cab fc fj (fa.mono hk) ord N h0 pos cert
    omega

private theorem cost38 :
    log 2 + hex.delta + max 0 (log 6 + budget 3.8) + log 3 / 2 + log 2 ≤ 3.6811 := by
  simp only [delta, e, budget]
  beal_num

private theorem cost35 :
    log 2 + hex.delta + max 0 (log 6 + budget 3.5) + log 3 / 2 + log 2 ≤ 3.6274 := by
  simp only [delta, e, budget]
  beal_num

/-! The primitive-sum hypothesis allows any one of the three entries to equal
the sum of the other two. No ordering, perfect-power or non-unit assumption
is needed. The numerical inequalities are checked inside Lean. -/

/-- The weak Campana signature (2, 6, 6) in all placements. -/
theorem two_six_six (h : PrimitiveSum J A C) (fj : Full 2 J)
    (fa : Full 6 A) (fc : Full 6 C) : max J (max A C) < 2^166 := by
  have ρ : Rate 6 0.40004 (2/3) (3/2) 3.8 := by
    refine ⟨by decide, by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
      by norm_num, by norm_num, by norm_num, ?_⟩
    simp only [score, weightLog]
    beal_num
  exact all_placements (by decide) ρ cost38 h fj fa fc 165 (by beal_num) (by norm_num) (by beal_num)

/-- The weak Campana signature (2, 7, 7) in all placements. -/
theorem two_seven_seven (h : PrimitiveSum J A C) (fj : Full 2 J)
    (fa : Full 7 A) (fc : Full 7 C) : max J (max A C) < 2^130 := by
  have ρ : Rate 7 0.41746 (5/7) (7/5) 3.5 := by
    refine ⟨by decide, by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
      by norm_num, by norm_num, by norm_num, ?_⟩
    simp only [score, weightLog]
    beal_num
  exact all_placements (by decide) ρ cost35 h fj fa fc 129 (by beal_num) (by norm_num) (by beal_num)

/-- The weak Campana signature (2, 8, 8) in all placements. -/
theorem two_eight_eight (h : PrimitiveSum J A C) (fj : Full 2 J)
    (fa : Full 8 A) (fc : Full 8 C) : max J (max A C) < 2^113 := by
  have ρ : Rate 8 0.43008 (3/4) (4/3) 3.5 := by
    refine ⟨by decide, by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
      by norm_num, by norm_num, by norm_num, ?_⟩
    simp only [score, weightLog]
    beal_num
  exact all_placements (by decide) ρ cost35 h fj fa fc 112 (by beal_num) (by norm_num) (by beal_num)

/-- The weak Campana signature (2, 9, 9) in all placements. -/
theorem two_nine_nine (h : PrimitiveSum J A C) (fj : Full 2 J)
    (fa : Full 9 A) (fc : Full 9 C) : max J (max A C) < 2^104 := by
  have ρ : Rate 9 0.43865 (7/9) (9/7) 3.5 := by
    refine ⟨by decide, by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
      by norm_num, by norm_num, by norm_num, ?_⟩
    simp only [score, weightLog]
    beal_num
  exact all_placements (by decide) ρ cost35 h fj fa fc 103 (by beal_num) (by norm_num) (by beal_num)

/-- The weak Campana signature (2, 10, 10) in all placements. -/
theorem two_ten_ten (h : PrimitiveSum J A C) (fj : Full 2 J)
    (fa : Full 10 A) (fc : Full 10 C) : max J (max A C) < 2^98 := by
  have ρ : Rate 10 0.44475 (4/5) (5/4) 3.5 := by
    refine ⟨by decide, by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
      by norm_num, by norm_num, by norm_num, ?_⟩
    simp only [score, weightLog]
    beal_num
  exact all_placements (by decide) ρ cost35 h fj fa fc 97 (by beal_num) (by norm_num) (by beal_num)


/-- Both directions are needed. When the 6-full entry is active, the inactive
5-full entry costs log A / 30. Measuring A in the opposite orientation bounds
this cost, with no corresponding loss on C. -/
theorem two_five_six (h : PrimitiveSum J A C) (fj : Full 2 J)
    (fa : Full 5 A) (fc : Full 6 C) : max J (max A C) < 2^1841 := by
  have ρ₅ : Rate 5 0.37063 (3/5) (5/3) 4 := by
    refine ⟨by decide, by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
      by norm_num, by norm_num, by norm_num, ?_⟩
    simp only [score, weightLog]
    beal_num
  have ρ₆ : Rate 6 0.400389 (2/3) (3/2) 4 := by
    refine ⟨by decide, by norm_num, by norm_num, by norm_num, by norm_num, by norm_num,
      by norm_num, by norm_num, by norm_num, ?_⟩
    simp only [score, weightLog]
    beal_num
  have τ₅ : Inactive 5 (1/30) := ⟨by decide, by norm_num, by norm_num⟩
  have cost : log 2 + hex.delta + max 0 (log 6 + budget 4) + log 3 / 2 + log 2 ≤ 3.719 := by
    simp only [delta, e, budget]
    beal_num
  have h₅ := height ρ₅ inactiveSix cost cyclic_global h.bac fa fj fc
  have h₆ := height ρ₆ τ₅ cost cyclic_global h.cab fc fj fa
  let M := max J (max A C)
  by_contra! hbig
  have low : (1841:ℝ) * log 2 ≤ log M := by
    have le : (2:ℝ)^1841 ≤ M := by exact_mod_cast hbig
    simpa using log_le_log (by positivity) le
  have h2 : (0.69314:ℝ) < log 2 := by beal_num
  have hlarge : 10 ≤ log M / 6 := by linarith
  rw [show logHt A J C = log M by unfold logHt; rw [show max A (max J C) = M by unfold M; omega],
    max_eq_left hlarge] at h₅
  rw [show logHt C J A = log M by unfold logHt; rw [show max C (max J A) = M by unfold M; omega],
    max_eq_left hlarge] at h₆
  have upper (x : ℕ) (hx : 0 < x) (hM : M ≤ x * 2) : log M ≤ log x + log 2 := by
    have hp : 0 < M := h.a_pos.trans_le (le_max_left ..)
    have hu : (M:ℝ) ≤ x * 2 := by exact_mod_cast hM
    rw [← log_mul (by exact_mod_cast hx.ne') (by norm_num)]
    exact log_le_log (by exact_mod_cast hp) hu
  have hj := h.a_le
  rcases le_total C A with ord|ord
  · have hu := upper A h.b_pos (by unfold M; omega)
    linarith only [hu, low, h2, h₅]
  · have hu := upper C h.c_pos (by unfold M; omega)
    linarith only [hu, low, h2, h₅, h₆]

#print axioms two_five_six
#print axioms two_six_six
#print axioms two_seven_seven
#print axioms two_eight_eight
#print axioms two_nine_nine
#print axioms two_ten_ten

end FermatStudy.FullPairs
