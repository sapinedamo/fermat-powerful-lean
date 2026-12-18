module

public import ShortFlag

/-! # The one-sided height bound with orders 32, 2 and 3 -/

open Real

namespace OAI.NumberTheory.Beal.Cyclic

public theorem powerful_height_of_global (hg : Global Shape.Local) {A J C : ℕ}
    (h : PrimitiveSum A J C) (fa : Full 32 A) (fj : Full 2 J) (fc : Full 3 C) :
    0.361 * log A ≤ max (logHt A J C / 3) 10 + 2.22 :=
  short_flag_bound hg h (by norm_num : (1:ℝ) < 2)
    ((HasPrimeSum.factorization A).const_mul 0.361)
    (fun p => ShortFlag.local_estimate h ShortFlag.admissible fa (fj _ p.property) fc)
    ShortFlag.overhead

end OAI.NumberTheory.Beal.Cyclic
