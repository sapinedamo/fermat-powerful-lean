import Modular
import Mathlib.NumberTheory.Multiplicity

open Nat

namespace FermatStudy

/-- The classical order computation, together with lifting the exponent at a simple divisor. -/
theorem simple_fermat_order {p j : ℕ} (hp : p.Prime) (hd : p ∣ Nat.fermatNumber j)
    (hs : ¬p^2 ∣ Nat.fermatNumber j) :
    orderOf (2 : ZMod p) = 2^(j+1) ∧ ¬p^2 ∣ (2:ℕ)^(p-1) - 1 := by
  let B := (2:ℕ)^(2^j)
  change p ∣ B+1 at hd
  change ¬p^2 ∣ B+1 at hs
  have ne2 : p ≠ 2 := by
    rintro rfl
    exact (Nat.odd_fermatNumber j).not_two_dvd_nat hd
  have : Fact p.Prime := ⟨hp⟩
  have : Fact (2 < p) := ⟨lt_of_le_of_ne hp.two_le ne2.symm⟩
  have hB : 1 < B := one_lt_pow (pow_ne_zero j two_ne_zero) (by decide)
  have zm : (2 : ZMod p)^(2^j) = -1 := by
    rw [eq_neg_iff_add_eq_zero]
    exact_mod_cast (ZMod.natCast_eq_zero_iff ((2:ℕ)^(2^j)+1) p).mpr hd
  have ord : orderOf (2 : ZMod p) = 2^(j+1) := by
    apply orderOf_eq_prime_pow
    · rw [zm]
      exact ZMod.neg_one_ne_one
    · rw [pow_succ, pow_mul, zm, neg_one_sq]
  refine ⟨ord, ?_⟩
  have key := Nat.pow_pow_add_primeFactors_one_lt (a := 2) (n := j) hp ne2 hd
  obtain ⟨k, hk⟩ := key
  have pk : p-1 = 2^(j+1)*k := by rw [hk, Nat.add_sub_cancel, mul_comm]
  have kpos : 0 < k := by
    by_contra! h
    have : k=0 := by omega
    simp [this] at hk
    exact hp.ne_one hk
  have kn : ¬p ∣ k := by
    intro e
    have h : p ∣ p-1 := pk ▸ e.trans (dvd_mul_left k (2^(j+1)))
    have h1 := Nat.dvd_sub (dvd_refl p) h
    rw [show p - (p - 1) = 1 by have := hp.one_le; omega] at h1
    exact hp.not_dvd_one h1
  have minus : ¬p ∣ B-1 := by
    intro e
    have h := Nat.dvd_sub hd e
    rw [show B+1-(B-1) = 2 by omega] at h
    exact ne2 ((Nat.prime_dvd_prime_iff_eq hp Nat.prime_two).mp h)
  have bnot : ¬p ∣ B^2 := by
    intro e
    have e' := hp.dvd_of_dvd_pow e
    exact hp.not_dvd_one ((Nat.dvd_add_right e').mp hd)
  have fac : B^2-1 = (B+1)*(B-1) := by
    rw [← Nat.pow_two_sub_pow_two]
  have e : p ∣ B^2-1 := fac ▸ dvd_mul_of_dvd_left hd _
  have valB : padicValNat p (B+1) < 2 := by
    exact lt_of_not_ge (fun le => hs ((padicValNat_dvd_iff_le (by omega)).mpr le))
  have valminus : padicValNat p (B-1) = 0 := by
    rw [← Nat.factorization_def _ hp, Nat.factorization_eq_zero_of_not_dvd minus]
  have valk : padicValNat p k = 0 := by
    rw [← Nat.factorization_def _ hp, Nat.factorization_eq_zero_of_not_dvd kn]
  have grow : 1 < B^2 := one_lt_pow (by decide) hB
  have val := padicValNat.pow_sub_pow (hp.odd_of_ne_two ne2) grow e bnot kpos.ne'
  rw [one_pow, fac, padicValNat.mul (by omega) (by omega), valminus, valk, add_zero, add_zero] at val
  have E : (2:ℕ)^(p-1) = (B^2)^k := by rw [pk, pow_mul, pow_succ, pow_mul]
  rw [E]
  intro high
  have hgt : 1 < (B^2)^k := one_lt_pow kpos.ne' grow
  have vg := (padicValNat_dvd_iff_le (by omega : (B^2)^k-1 ≠ 0)).mp high
  omega

theorem unbounded_nonWieferich_of_fermat (simple : ∀ j, FermatCertificates.Simple j) (m N : ℕ) :
    ∃ p : ℕ, N < p ∧ p.Prime ∧ 2^m ∣ p-1 ∧ ¬ p^2 ∣ (2:ℕ)^(p-1)-1 := by
  obtain ⟨p, hp, hd, hs⟩ := simple (N+m)
  have hw := (simple_fermat_order hp hd hs).2
  have ne2 : p ≠ 2 := fun e => (Nat.odd_fermatNumber (N+m)).not_two_dvd_nat (e ▸ hd)
  obtain ⟨k, hk⟩ := Nat.pow_pow_add_primeFactors_one_lt (a := 2) (n := N+m) hp ne2 hd
  have de : 2^(N+m+1) ∣ p-1 := by rw [hk, Nat.add_sub_cancel]; exact dvd_mul_left _ _
  have sz := Nat.le_of_dvd (by have := hp.two_le; omega : 0 < p-1) de
  have lt : N < 2^(N+m+1) :=
    (show N < 2^N from Nat.lt_two_pow_self).trans_le (Nat.pow_le_pow_right (by decide) (by omega))
  exact ⟨p, by omega, hp, (pow_dvd_pow 2 (by omega : m ≤ N+m+1)).trans de, hw⟩

#print axioms simple_fermat_order
#print axioms unbounded_nonWieferich_of_fermat
end FermatStudy
