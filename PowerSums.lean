import FermatMain
import PairFinite

namespace FermatStudy
open OAI.NumberTheory.Beal OAI.NumberTheory.Beal.Cyclic
open FermatCertificates

/-- For coprime bases and exponent at least 32, both signs have a simple prime. -/
theorem simple_power_sums {a b n : ℕ} (hb : 0 < b) (hab : b < a)
    (cop : a.Coprime b) (hn : 32 ≤ n) : BoundedPairs.Both a b n := by
  rcases lt_or_ge (a^n) (2^128) with hs | hl
  · exact BoundedPairs.below a b n hb hab cop hn hs
  obtain ⟨hp, hm⟩ := power_pair_of_global cyclic_global hb hab cop hn hl
  have witness {v : ℕ} (hv : 0 < v) (nonfull : ¬ Full 2 v) : BoundedPairs.HasSimple v := by
    unfold BoundedPairs.HasSimple
    by_contra! h
    apply nonfull
    intro p pp pd
    exact (pp.pow_dvd_iff_le_factorization hv.ne').mp (h p pp pd)
  exact ⟨witness (by positivity) hp, witness (Nat.sub_pos_of_lt
    (Nat.pow_lt_pow_left hab (by omega))) hm⟩

#print axioms simple_power_sums
end FermatStudy
