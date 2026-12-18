import PairFinite

/-!
A certificate covers every smaller positive base in descending order.
A skip is accepted only if the two bases have gcd different from 1.
Witnesses include proofs of primality. All tests use natural numbers.
-/
namespace FermatStudy.BoundedPairs
namespace Census

inductive Cell where
  | skip
  | pair {p q : ℕ} (hp : Nat.Prime p) (hq : Nat.Prime q)

def simpleTest (v p : ℕ) : Bool :=
  (v % p == 0) && (v % (p^2) != 0)

theorem simpleTest_sound {v p : ℕ} (hp : Nat.Prime p)
    (ok : simpleTest v p = true) : HasSimple v := by
  rw [simpleTest, Bool.and_eq_true, beq_iff_eq, bne_iff_ne] at ok
  exact ⟨p, hp, Nat.dvd_iff_mod_eq_zero.mpr ok.1, mt Nat.dvd_iff_mod_eq_zero.mp ok.2⟩

def one (a b n : ℕ) : Cell → Bool
  | .skip => a.gcd b != 1
  | .pair (p:=p) (q:=q) _ _ => simpleTest (a^n+b^n) p && simpleTest (a^n-b^n) q

theorem one_sound {a b n : ℕ} {c : Cell} (ok : one a b n c = true)
    (cop : a.Coprime b) : Both a b n := by
  cases c with
  | skip =>
    rw [one, bne_iff_ne] at ok
    exact (ok cop.gcd_eq_one).elim
  | pair hp hq =>
    rw [one, Bool.and_eq_true] at ok
    exact ⟨simpleTest_sound hp ok.1, simpleTest_sound hq ok.2⟩

def check (a n : ℕ) : ℕ → List Cell → Bool
  | 0, [] => true
  | k+1, c :: t => one a (k+1) n c && check a n k t
  | _, _ => false

theorem check_sound {a n b k : ℕ} {l : List Cell}
    (ok : check a n k l = true) (hb : 0 < b) (hle : b ≤ k) (cop : a.Coprime b) :
    Both a b n := by
  induction k generalizing l with
  | zero => omega
  | succ k ih =>
    cases l with
    | nil => simp [check] at ok
    | cons c t =>
      rw [check, Bool.and_eq_true] at ok
      rcases eq_or_lt_of_le hle with e | lt
      · subst b
        exact one_sound ok.1 cop
      · exact ih ok.2 (by omega)

def Range (n lo hi : ℕ) : Prop :=
  ∀ a b : ℕ, lo ≤ a → a < hi → 0 < b → b < a → a.Coprime b → Both a b n

theorem row (n a : ℕ) (l : List Cell) (ok : check a n (a-1) l = true) :
    Range n a (a+1) := by
  intro x b hlo hhi hb hlt cop
  obtain rfl : x = a := by omega
  exact check_sound ok hb (by omega) cop

theorem join {n lo mid hi : ℕ} (left : Range n lo mid) (right : Range n mid hi) :
    Range n lo hi := by
  intro a b hl hh
  rcases lt_or_ge a mid with lt|ge
  · exact left a b hl lt
  · exact right a b ge hh

theorem from_range {n hi : ℕ} (cover : Range n 2 hi) (endpt : 2^93 ≤ hi^n)
    (a b : ℕ) (hb : 0 < b) (hab : b < a) (cop : a.Coprime b) (small : a^n < 2^93) :
    Both a b n := by
  apply cover a b (by omega) _ hb hab cop
  exact lt_of_not_ge (fun h => (not_le_of_gt small) (endpt.trans (Nat.pow_le_pow_left h n)))

end Census
end FermatStudy.BoundedPairs
