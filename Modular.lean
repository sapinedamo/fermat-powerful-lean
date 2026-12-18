import Mathlib.NumberTheory.Fermat

/-! Verification by kernel reduction of Lucas certificates and of the
multiplicity-one tests for selected Fermat numbers. -/

namespace FermatCertificates

/-- Binary powering in ℕ. Zero fuel falls back to the defining expression. -/
def residue (a m : ℕ) : ℕ → ℕ → ℕ
  | 0, n => a ^ n % m
  | k+1, n =>
    if n = 0 then 1 % m
    else (residue a m k (n / 2) ^ 2 * a ^ (n % 2)) % m

theorem residue_spec (a m k n : ℕ) : residue a m k n = a ^ n % m := by
  induction k generalizing n with
  | zero => rfl
  | succ k ih =>
    rw [residue]
    split
    · subst n
      rw [pow_zero]
    · rw [ih]
      have h : (a ^ (n / 2) % m) ≡ a ^ (n / 2) [MOD m] := Nat.mod_mod _ _
      have he : (a ^ (n / 2)) ^ 2 * a ^ (n % 2) = a ^ n := by
        rw [← pow_mul, ← pow_add, Nat.mul_comm (n / 2), Nat.div_add_mod]
      have h' := (h.pow 2).mul (Nat.ModEq.refl (a ^ (n % 2)) (n := m))
      rw [he] at h'
      exact h'

def fast (a n m : ℕ) : ℕ := residue a m 256 n

theorem fast_one_iff (a n m : ℕ) :
    fast a n m = 1 % m ↔ (a : ZMod m) ^ n = 1 := by
  rw [fast, residue_spec, ← ZMod.natCast_eq_natCast_iff', Nat.cast_pow, Nat.cast_one]

/-- The supplied primes and exponents factor p−1. Each node records the
failure of the corresponding proper-power congruence. -/
inductive Factors (p a : ℕ) : ℕ → Prop
  | empty : Factors p a 1
  | add (q e : ℕ) {n : ℕ} (hq : q.Prime)
      (h : fast a ((p - 1) / q) p ≠ 1 % p) (rest : Factors p a n) :
      Factors p a (q^e * n)

theorem Factors.excludes {p a n : ℕ} (cert : Factors p a n)
    (r : ℕ) (hr : r.Prime) (hd : r ∣ n) : (a : ZMod p) ^ ((p - 1) / r) ≠ 1 := by
  induction cert with
  | empty => exact (hr.not_dvd_one hd).elim
  | add q e hq h rest ih =>
    rcases hr.dvd_mul.mp hd with hpow | d
    · have he := (Nat.prime_dvd_prime_iff_eq hr hq).mp (hr.dvd_of_dvd_pow hpow)
      subst r
      exact mt (fast_one_iff _ _ _).mpr h
    · exact ih d

theorem viaLucas (p a n : ℕ) (he : n = p - 1)
    (ha : fast a (p - 1) p = 1 % p) (hf : Factors p a n) : p.Prime := by
  subst n
  exact lucas_primality p (a : ZMod p) ((fast_one_iff _ _ _).mp ha) hf.excludes

def Simple (j : ℕ) : Prop :=
  ∃ p : ℕ, p.Prime ∧ p ∣ Nat.fermatNumber j ∧ ¬ p ^ 2 ∣ Nat.fermatNumber j

def test (j m : ℕ) : ℕ := (fast 2 (2 ^ j) m + 1) % m

theorem test_iff (j m : ℕ) : test j m = 0 ↔ m ∣ Nat.fermatNumber j := by
  rw [test, fast, residue_spec, Nat.mod_add_mod, Nat.fermatNumber, Nat.dvd_iff_mod_eq_zero]

theorem verified (j p : ℕ) (hp : p.Prime) (hu : test j p = 0)
    (hv : test j (p ^ 2) ≠ 0) : Simple j :=
  ⟨p, hp, (test_iff _ _).mp hu, mt (test_iff _ _).mpr hv⟩

end FermatCertificates
