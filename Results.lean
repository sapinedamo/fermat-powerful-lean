import TheoremA
import PowerSums
import TenFull
import DyadicOrders

open OAI.NumberTheory.Beal
namespace FermatStudy

theorem ten_full_bound {A J C : ℕ}
    (h : PrimitiveSum A J C) (fa : Full 10 A) (fj : Full 2 J) (fc : Full 3 C)
    (ord : C ≤ A) : A < 2^1051 :=
  ten_full_bound_of_global cyclic_global h fa fj fc ord

#print axioms ten_full_bound

/-- Each power-of-two order greater than one occurs at a non-Wieferich prime to base two. -/
theorem fermat_order_nonWieferich (j : ℕ) :
    ∃ p : ℕ, p.Prime ∧ p ∣ Nat.fermatNumber j ∧ ¬p^2 ∣ Nat.fermatNumber j ∧
      orderOf (2 : ZMod p) = 2^(j+1) ∧ ¬p^2 ∣ (2:ℕ)^(p-1)-1 := by
  obtain ⟨p, hp, hd, hs⟩ := fermat_has_simple_prime j
  exact ⟨p, hp, hd, hs, simple_fermat_order hp hd hs⟩

theorem nonWieferich_in_dyadic_progression (m N : ℕ) :
    ∃ p : ℕ, N < p ∧ p.Prime ∧ 2^m ∣ p-1 ∧ ¬p^2 ∣ (2:ℕ)^(p-1)-1 :=
  unbounded_nonWieferich_of_fermat fermat_has_simple_prime m N

#print axioms fermat_order_nonWieferich
#print axioms nonWieferich_in_dyadic_progression

/-- The first assertion of Corollary 3.2, using lifting at the exponent p-1. -/
theorem simple_mersenne_nonWieferich {p n : ℕ} (hp : p.Prime) (hn : 0 < n)
    (hd : p ∣ (2:ℕ)^n-1) (hs : ¬p^2 ∣ (2:ℕ)^n-1) : ¬p^2 ∣ (2:ℕ)^(p-1)-1 := by
  let B := (2:ℕ)^n
  have hB : 1 < B := Nat.one_lt_pow hn.ne' (by decide)
  change p ∣ B-1 at hd
  change ¬p^2 ∣ B-1 at hs
  have disjoint : ¬p ∣ B := by
    intro h
    have e := Nat.dvd_sub h hd
    rw [show B - (B-1) = 1 by omega] at e
    exact hp.not_dvd_one e
  have ne2 : p ≠ 2 := by
    rintro rfl
    exact disjoint (dvd_pow_self 2 hn.ne')
  have : Fact p.Prime := ⟨hp⟩
  have pk : 0 < p-1 := by have := hp.two_le; omega
  have pnd : ¬p ∣ p-1 := by
    intro h
    exact (Nat.not_le_of_lt (by omega : p-1 < p)) (Nat.le_of_dvd pk h)
  have val := padicValNat.pow_sub_pow (hp.odd_of_ne_two ne2) hB hd disjoint pk.ne'
  rw [one_pow, ← Nat.factorization_def (p-1) hp, Nat.factorization_eq_zero_of_not_dvd pnd,
    add_zero] at val
  intro high
  have many : p^2 ∣ ((2:ℕ)^(p-1))^n-1 :=
    high.trans (by simpa only [one_pow] using Nat.sub_dvd_pow_sub_pow ((2:ℕ)^(p-1)) 1 n)
  have swap : ((2:ℕ)^(p-1))^n = B^(p-1) := by dsimp [B]; rw [← pow_mul, Nat.mul_comm, pow_mul]
  rw [swap] at many
  have hlarge : 1 < B^(p-1) := Nat.one_lt_pow pk.ne' hB
  have v := (padicValNat_dvd_iff_le (by omega : B^(p-1)-1 ≠ 0)).mp many
  rw [val] at v
  exact hs ((padicValNat_dvd_iff_le (by omega : B-1 ≠ 0)).mpr v)

/-- Every prime order occurs at a non-Wieferich prime to base two, Corollary 3.2. -/
theorem nonWieferich_of_prime_order {q : ℕ} (hq : q.Prime) :
    ∃ p : ℕ, p.Prime ∧ orderOf (2 : ZMod p) = q ∧ ¬p^2 ∣ (2:ℕ)^(p-1)-1 := by
  have hn : 0 < q := hq.pos
  have hb : 1 < (2:ℕ)^q := Nat.one_lt_pow hn.ne' (by decide)
  have hx : ∃ p : ℕ, p.Prime ∧ p ∣ (2:ℕ)^q-1 ∧ ¬p^2 ∣ (2:ℕ)^q-1 := by
    by_contra! h
    exact hq.ne_one ((binary_exceptions hn).2.mp ⟨by omega, h⟩)
  obtain ⟨p,hp,hd,hs⟩ := hx
  have : Fact p.Prime := ⟨hp⟩
  have powone : (2:ZMod p)^q = 1 := by
    have z := (ZMod.natCast_eq_zero_iff ((2:ℕ)^q-1) p).mpr hd
    rw [Nat.cast_sub (by omega), Nat.cast_pow, Nat.cast_ofNat, Nat.cast_one, sub_eq_zero] at z
    exact z
  have distinct : (2 : ZMod p) ≠ 1 := by
    intro e
    have o : (1:ZMod p) = 0 := by linear_combination e
    exact one_ne_zero o
  have ord := (hq.eq_one_or_self_of_dvd _ (orderOf_dvd_of_pow_eq_one powone)).resolve_left
    (fun e => distinct (orderOf_eq_one_iff.mp e))
  exact ⟨p, hp, ord, simple_mersenne_nonWieferich hp hn hd hs⟩

#print axioms simple_mersenne_nonWieferich
#print axioms nonWieferich_of_prime_order
end FermatStudy
