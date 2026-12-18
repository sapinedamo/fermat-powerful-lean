import ElevenPrimePart3

namespace FermatStudy.PairPrimes
open Proof11
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096
set_option Elab.async false

theorem prime_3564677 : Nat.Prime 3564677 :=
  certify 3564677 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 5981 1 prime_5981 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3570491 : Nat.Prime 3570491 :=
  certify 3570491 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4637 1 prime_4637 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3571153 : Nat.Prime 3571153 :=
  certify 3571153 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3582493 : Nat.Prime 3582493 :=
  certify 3582493 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 3779 1 prime_3779 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3583417 : Nat.Prime 3583417 :=
  certify 3583417 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 149309 1 prime_149309 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3595139 : Nat.Prime 3595139 :=
  certify 3595139 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 389 1 prime_389 (Lucas11Tree.node 4621 1 prime_4621 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3597751 : Nat.Prime 3597751 :=
  certify 3597751 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3597941 : Nat.Prime 3597941 :=
  certify 3597941 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 179897 1 prime_179897 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3605033 : Nat.Prime 3605033 :=
  certify 3605033 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 6173 1 prime_6173 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3605857 : Nat.Prime 3605857 :=
  certify 3605857 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37561 1 prime_37561 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3607727 : Nat.Prime 3607727 :=
  certify 3607727 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1803863 1 prime_1803863 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_3613151 : Nat.Prime 3613151 :=
  certify 3613151 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 569 1 prime_569 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3634297 : Nat.Prime 3634297 :=
  certify 3634297 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 151429 1 prime_151429 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3634343 : Nat.Prime 3634343 :=
  certify 3634343 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1277 1 prime_1277 (Lucas11Tree.node 1423 1 prime_1423 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3640537 : Nat.Prime 3640537 :=
  certify 3640537 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 857 1 prime_857 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3645953 : Nat.Prime 3645953 :=
  certify 3645953 3 4 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 7121 1 prime_7121 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_3650989 : Nat.Prime 3650989 :=
  certify 3650989 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1627 1 prime_1627 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3652609 : Nat.Prime 3652609 :=
  certify 3652609 17 4 (Lucas11Tree.node 2 10 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3653401 : Nat.Prime 3653401 :=
  certify 3653401 13 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 6089 1 prime_6089 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3660889 : Nat.Prime 3660889 :=
  certify 3660889 26 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 283 1 prime_283 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3669751 : Nat.Prime 3669751 :=
  certify 3669751 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3681793 : Nat.Prime 3681793 :=
  certify 3681793 7 4 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3694897 : Nat.Prime 3694897 :=
  certify 3694897 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 2851 1 prime_2851 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3700933 : Nat.Prime 3700933 :=
  certify 3700933 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 308411 1 prime_308411 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3705347 : Nat.Prime 3705347 :=
  certify 3705347 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 739 1 prime_739 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3709681 : Nat.Prime 3709681 :=
  certify 3709681 7 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3713887 : Nat.Prime 3713887 :=
  certify 3713887 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 18757 1 prime_18757 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3717281 : Nat.Prime 3717281 :=
  certify 3717281 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 3319 1 prime_3319 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3717869 : Nat.Prime 3717869 :=
  certify 3717869 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 12071 1 prime_12071 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3719341 : Nat.Prime 3719341 :=
  certify 3719341 7 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 20663 1 prime_20663 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3719393 : Nat.Prime 3719393 :=
  certify 3719393 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 2473 1 prime_2473 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3732019 : Nat.Prime 3732019 :=
  certify 3732019 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 1723 1 prime_1723 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3736063 : Nat.Prime 3736063 :=
  certify 3736063 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 18869 1 prime_18869 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3744467 : Nat.Prime 3744467 :=
  certify 3744467 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 15473 1 prime_15473 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3753179 : Nat.Prime 3753179 :=
  certify 3753179 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1193 1 prime_1193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3770449 : Nat.Prime 3770449 :=
  certify 3770449 13 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3770989 : Nat.Prime 3770989 :=
  certify 3770989 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1051 1 prime_1051 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3779273 : Nat.Prime 3779273 :=
  certify 3779273 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 311 1 prime_311 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3803497 : Nat.Prime 3803497 :=
  certify 3803497 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 439 1 prime_439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3811541 : Nat.Prime 3811541 :=
  certify 3811541 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 190577 1 prime_190577 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3825713 : Nat.Prime 3825713 :=
  certify 3825713 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 21737 1 prime_21737 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3830843 : Nat.Prime 3830843 :=
  certify 3830843 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 257 2 prime_257 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3848699 : Nat.Prime 3848699 :=
  certify 3848699 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3861547 : Nat.Prime 3861547 :=
  certify 3861547 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1597 1 prime_1597 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3861817 : Nat.Prime 3861817 :=
  certify 3861817 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3863303 : Nat.Prime 3863303 :=
  certify 3863303 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1931651 1 prime_1931651 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_3864499 : Nat.Prime 3864499 :=
  certify 3864499 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 5323 1 prime_5323 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3865951 : Nat.Prime 3865951 :=
  certify 3865951 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3879853 : Nat.Prime 3879853 :=
  certify 3879853 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 11149 1 prime_11149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3884659 : Nat.Prime 3884659 :=
  certify 3884659 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 3617 1 prime_3617 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3912611 : Nat.Prime 3912611 :=
  certify 3912611 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 30097 1 prime_30097 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3919501 : Nat.Prime 3919501 :=
  certify 3919501 7 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3936223 : Nat.Prime 3936223 :=
  certify 3936223 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 72893 1 prime_72893 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3942577 : Nat.Prime 3942577 :=
  certify 3942577 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3949273 : Nat.Prime 3949273 :=
  certify 3949273 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 54851 1 prime_54851 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3951509 : Nat.Prime 3951509 :=
  certify 3951509 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 2897 1 prime_2897 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3959539 : Nat.Prime 3959539 :=
  certify 3959539 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 3529 1 prime_3529 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3965347 : Nat.Prime 3965347 :=
  certify 3965347 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2861 1 prime_2861 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3970033 : Nat.Prime 3970033 :=
  certify 3970033 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3974441 : Nat.Prime 3974441 :=
  certify 3974441 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 1483 1 prime_1483 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3978433 : Nat.Prime 3978433 :=
  certify 3978433 5 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 6907 1 prime_6907 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3983641 : Nat.Prime 3983641 :=
  certify 3983641 22 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3983839 : Nat.Prime 3983839 :=
  certify 3983839 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 663973 1 prime_663973 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4011811 : Nat.Prime 4011811 :=
  certify 4011811 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 12157 1 prime_12157 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4016713 : Nat.Prime 4016713 :=
  certify 4016713 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23909 1 prime_23909 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4031597 : Nat.Prime 4031597 :=
  certify 4031597 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 389 1 prime_389 (Lucas11Tree.node 2591 1 prime_2591 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4032401 : Nat.Prime 4032401 :=
  certify 4032401 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 593 1 prime_593 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4035217 : Nat.Prime 4035217 :=
  certify 4035217 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 84067 1 prime_84067 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4037401 : Nat.Prime 4037401 :=
  certify 4037401 17 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 2243 1 prime_2243 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4048673 : Nat.Prime 4048673 :=
  certify 4048673 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 6659 1 prime_6659 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4057019 : Nat.Prime 4057019 :=
  certify 4057019 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 1471 1 prime_1471 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4060207 : Nat.Prime 4060207 :=
  certify 4060207 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4081549 : Nat.Prime 4081549 :=
  certify 4081549 7 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 340129 1 prime_340129 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4091777 : Nat.Prime 4091777 :=
  certify 4091777 3 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2459 1 prime_2459 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4093961 : Nat.Prime 4093961 :=
  certify 4093961 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 7873 1 prime_7873 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4094809 : Nat.Prime 4094809 :=
  certify 4094809 35 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 2797 1 prime_2797 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4096357 : Nat.Prime 4096357 :=
  certify 4096357 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31033 1 prime_31033 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4097189 : Nat.Prime 4097189 :=
  certify 4097189 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 367 1 prime_367 (Lucas11Tree.node 2791 1 prime_2791 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4102807 : Nat.Prime 4102807 :=
  certify 4102807 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 9631 1 prime_9631 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4111169 : Nat.Prime 4111169 :=
  certify 4111169 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 64237 1 prime_64237 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_4117231 : Nat.Prime 4117231 :=
  certify 4117231 21 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4137883 : Nat.Prime 4137883 :=
  certify 4137883 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 1187 1 prime_1187 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4154207 : Nat.Prime 4154207 :=
  certify 4154207 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 296729 1 prime_296729 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4155269 : Nat.Prime 4155269 :=
  certify 4155269 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 1949 1 prime_1949 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4157189 : Nat.Prime 4157189 :=
  certify 4157189 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 148471 1 prime_148471 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4177729 : Nat.Prime 4177729 :=
  certify 4177729 7 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7253 1 prime_7253 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4183393 : Nat.Prime 4183393 :=
  certify 4183393 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 43577 1 prime_43577 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4185901 : Nat.Prime 4185901 :=
  certify 4185901 13 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 4651 1 prime_4651 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4187459 : Nat.Prime 4187459 :=
  certify 4187459 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 190339 1 prime_190339 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4187941 : Nat.Prime 4187941 :=
  certify 4187941 11 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 313 1 prime_313 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4198079 : Nat.Prime 4198079 :=
  certify 4198079 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 15101 1 prime_15101 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4203473 : Nat.Prime 4203473 :=
  certify 4203473 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2887 1 prime_2887 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4219363 : Nat.Prime 4219363 :=
  certify 4219363 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 33487 1 prime_33487 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4230857 : Nat.Prime 4230857 :=
  certify 4230857 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4233601 : Nat.Prime 4233601 :=
  certify 4233601 13 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 2 prime_7 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4263587 : Nat.Prime 4263587 :=
  certify 4263587 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 2131793 1 prime_2131793 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_4265431 : Nat.Prime 4265431 :=
  certify 4265431 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 10937 1 prime_10937 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4270397 : Nat.Prime 4270397 :=
  certify 4270397 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 2003 1 prime_2003 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4274579 : Nat.Prime 4274579 :=
  certify 4274579 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 677 1 prime_677 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4279537 : Nat.Prime 4279537 :=
  certify 4279537 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4282513 : Nat.Prime 4282513 :=
  certify 4282513 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 6863 1 prime_6863 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4284061 : Nat.Prime 4284061 :=
  certify 4284061 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 6491 1 prime_6491 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4292597 : Nat.Prime 4292597 :=
  certify 4292597 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4308541 : Nat.Prime 4308541 :=
  certify 4308541 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 71809 1 prime_71809 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4331731 : Nat.Prime 4331731 :=
  certify 4331731 14 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4332143 : Nat.Prime 4332143 :=
  certify 4332143 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 2297 1 prime_2297 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4335739 : Nat.Prime 4335739 :=
  certify 4335739 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 367 1 prime_367 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4340761 : Nat.Prime 4340761 :=
  certify 4340761 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 593 1 prime_593 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4342103 : Nat.Prime 4342103 :=
  certify 4342103 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 35591 1 prime_35591 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4344517 : Nat.Prime 4344517 :=
  certify 4344517 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4383601 : Nat.Prime 4383601 :=
  certify 4383601 7 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4398703 : Nat.Prime 4398703 :=
  certify 4398703 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 9521 1 prime_9521 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4408889 : Nat.Prime 4408889 :=
  certify 4408889 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 50101 1 prime_50101 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4409473 : Nat.Prime 4409473 :=
  certify 4409473 5 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11483 1 prime_11483 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4415399 : Nat.Prime 4415399 :=
  certify 4415399 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 169823 1 prime_169823 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4419673 : Nat.Prime 4419673 :=
  certify 4419673 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 184153 1 prime_184153 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4424113 : Nat.Prime 4424113 :=
  certify 4424113 10 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4437973 : Nat.Prime 4437973 :=
  certify 4437973 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1601 1 prime_1601 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4438739 : Nat.Prime 4438739 :=
  certify 4438739 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 9209 1 prime_9209 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4447739 : Nat.Prime 4447739 :=
  certify 4447739 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 2223869 1 prime_2223869 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_4455959 : Nat.Prime 4455959 :=
  certify 4455959 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 171383 1 prime_171383 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4465837 : Nat.Prime 4465837 :=
  certify 4465837 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 6529 1 prime_6529 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4470239 : Nat.Prime 4470239 :=
  certify 4470239 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 601 1 prime_601 (Lucas11Tree.node 3719 1 prime_3719 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4474999 : Nat.Prime 4474999 :=
  certify 4474999 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4477457 : Nat.Prime 4477457 :=
  certify 4477457 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 23 4 prime_23 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_4480043 : Nat.Prime 4480043 :=
  certify 4480043 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 3299 1 prime_3299 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4481621 : Nat.Prime 4481621 :=
  certify 4481621 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1567 1 prime_1567 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4488791 : Nat.Prime 4488791 :=
  certify 4488791 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 448879 1 prime_448879 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4492321 : Nat.Prime 4492321 :=
  certify 4492321 13 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4493353 : Nat.Prime 4493353 :=
  certify 4493353 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 187223 1 prime_187223 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4494619 : Nat.Prime 4494619 :=
  certify 4494619 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 5807 1 prime_5807 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4497439 : Nat.Prime 4497439 :=
  certify 4497439 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 821 1 prime_821 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4523107 : Nat.Prime 4523107 :=
  certify 4523107 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 107693 1 prime_107693 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4529159 : Nat.Prime 4529159 :=
  certify 4529159 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 281 1 prime_281 (Lucas11Tree.node 8059 1 prime_8059 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4529177 : Nat.Prime 4529177 :=
  certify 4529177 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 4073 1 prime_4073 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4530271 : Nat.Prime 4530271 :=
  certify 4530271 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 151009 1 prime_151009 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4532953 : Nat.Prime 4532953 :=
  certify 4532953 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 2819 1 prime_2819 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4539877 : Nat.Prime 4539877 :=
  certify 4539877 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4550627 : Nat.Prime 4550627 :=
  certify 4550627 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 2275313 1 prime_2275313 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_4579397 : Nat.Prime 4579397 :=
  certify 4579397 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 829 1 prime_829 (Lucas11Tree.node 1381 1 prime_1381 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4581193 : Nat.Prime 4581193 :=
  certify 4581193 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4582051 : Nat.Prime 4582051 :=
  certify 4582051 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2777 1 prime_2777 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4592089 : Nat.Prime 4592089 :=
  certify 4592089 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4599437 : Nat.Prime 4599437 :=
  certify 4599437 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 1149859 1 prime_1149859 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_4607777 : Nat.Prime 4607777 :=
  certify 4607777 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 311 1 prime_311 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4646281 : Nat.Prime 4646281 :=
  certify 4646281 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1249 1 prime_1249 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4657423 : Nat.Prime 4657423 :=
  certify 4657423 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 593 1 prime_593 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4660001 : Nat.Prime 4660001 :=
  certify 4660001 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4660723 : Nat.Prime 4660723 :=
  certify 4660723 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23539 1 prime_23539 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4661053 : Nat.Prime 4661053 :=
  certify 4661053 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 35311 1 prime_35311 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4673173 : Nat.Prime 4673173 :=
  certify 4673173 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 55633 1 prime_55633 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4677817 : Nat.Prime 4677817 :=
  certify 4677817 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4706521 : Nat.Prime 4706521 :=
  certify 4706521 22 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 431 1 prime_431 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4709239 : Nat.Prime 4709239 :=
  certify 4709239 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 337 1 prime_337 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4715257 : Nat.Prime 4715257 :=
  certify 4715257 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4715281 : Nat.Prime 4715281 :=
  certify 4715281 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4724353 : Nat.Prime 4724353 :=
  certify 4724353 5 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 1367 1 prime_1367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4738609 : Nat.Prime 4738609 :=
  certify 4738609 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1567 1 prime_1567 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4746017 : Nat.Prime 4746017 :=
  certify 4746017 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4765157 : Nat.Prime 4765157 :=
  certify 4765157 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 2927 1 prime_2927 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4768861 : Nat.Prime 4768861 :=
  certify 4768861 7 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 79481 1 prime_79481 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4772561 : Nat.Prime 4772561 :=
  certify 4772561 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4790999 : Nat.Prime 4790999 :=
  certify 4790999 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 2395499 1 prime_2395499 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_4795313 : Nat.Prime 4795313 :=
  certify 4795313 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 2801 1 prime_2801 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4797061 : Nat.Prime 4797061 :=
  certify 4797061 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 4703 1 prime_4703 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4813829 : Nat.Prime 4813829 :=
  certify 4813829 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 1203457 1 prime_1203457 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_4826357 : Nat.Prime 4826357 :=
  certify 4826357 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 29429 1 prime_29429 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4834441 : Nat.Prime 4834441 :=
  certify 4834441 11 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1033 1 prime_1033 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4837769 : Nat.Prime 4837769 :=
  certify 4837769 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4850843 : Nat.Prime 4850843 :=
  certify 4850843 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 39761 1 prime_39761 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4861553 : Nat.Prime 4861553 :=
  certify 4861553 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 311 1 prime_311 (Lucas11Tree.node 977 1 prime_977 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4862173 : Nat.Prime 4862173 :=
  certify 4862173 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 8269 1 prime_8269 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4875817 : Nat.Prime 4875817 :=
  certify 4875817 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4882277 : Nat.Prime 4882277 :=
  certify 4882277 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 174367 1 prime_174367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4887139 : Nat.Prime 4887139 :=
  certify 4887139 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 28087 1 prime_28087 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4889497 : Nat.Prime 4889497 :=
  certify 4889497 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 4969 1 prime_4969 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4897171 : Nat.Prime 4897171 :=
  certify 4897171 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 54413 1 prime_54413 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4897279 : Nat.Prime 4897279 :=
  certify 4897279 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 3727 1 prime_3727 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4899863 : Nat.Prime 4899863 :=
  certify 4899863 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 787 1 prime_787 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4902529 : Nat.Prime 4902529 :=
  certify 4902529 13 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 751 1 prime_751 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4918097 : Nat.Prime 4918097 :=
  certify 4918097 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 307381 1 prime_307381 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_4956793 : Nat.Prime 4956793 :=
  certify 4956793 11 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 12149 1 prime_12149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4967051 : Nat.Prime 4967051 :=
  certify 4967051 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 821 1 prime_821 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4969351 : Nat.Prime 4969351 :=
  certify 4969351 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4973029 : Nat.Prime 4973029 :=
  certify 4973029 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 4993 1 prime_4993 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4983959 : Nat.Prime 4983959 :=
  certify 4983959 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 487 1 prime_487 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5004121 : Nat.Prime 5004121 :=
  certify 5004121 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_5004553 : Nat.Prime 5004553 :=
  certify 5004553 15 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29789 1 prime_29789 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5015657 : Nat.Prime 5015657 :=
  certify 5015657 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 27259 1 prime_27259 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5023229 : Nat.Prime 5023229 :=
  certify 5023229 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5031601 : Nat.Prime 5031601 :=
  certify 5031601 19 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 599 1 prime_599 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5033047 : Nat.Prime 5033047 :=
  certify 5033047 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 5023 1 prime_5023 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5053889 : Nat.Prime 5053889 :=
  certify 5053889 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 389 1 prime_389 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5057329 : Nat.Prime 5057329 :=
  certify 5057329 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 105361 1 prime_105361 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5066717 : Nat.Prime 5066717 :=
  certify 5066717 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 55073 1 prime_55073 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5080879 : Nat.Prime 5080879 :=
  certify 5080879 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5083321 : Nat.Prime 5083321 :=
  certify 5083321 14 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3851 1 prime_3851 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5086709 : Nat.Prime 5086709 :=
  certify 5086709 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 599 1 prime_599 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5099317 : Nat.Prime 5099317 :=
  certify 5099317 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 1693 1 prime_1693 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5103701 : Nat.Prime 5103701 :=
  certify 5103701 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 317 1 prime_317 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5104513 : Nat.Prime 5104513 :=
  certify 5104513 5 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5111759 : Nat.Prime 5111759 :=
  certify 5111759 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 9227 1 prime_9227 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5113219 : Nat.Prime 5113219 :=
  certify 5113219 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 7043 1 prime_7043 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5127737 : Nat.Prime 5127737 :=
  certify 5127737 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 640967 1 prime_640967 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_5157241 : Nat.Prime 5157241 :=
  certify 5157241 13 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3907 1 prime_3907 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5162777 : Nat.Prime 5162777 :=
  certify 5162777 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 645347 1 prime_645347 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_5191843 : Nat.Prime 5191843 :=
  certify 5191843 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 865307 1 prime_865307 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5193691 : Nat.Prime 5193691 :=
  certify 5193691 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 4679 1 prime_4679 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5194093 : Nat.Prime 5194093 :=
  certify 5194093 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 5479 1 prime_5479 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5194433 : Nat.Prime 5194433 :=
  certify 5194433 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 81163 1 prime_81163 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_5196803 : Nat.Prime 5196803 :=
  certify 5196803 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 199877 1 prime_199877 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5197897 : Nat.Prime 5197897 :=
  certify 5197897 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 6563 1 prime_6563 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5243897 : Nat.Prime 5243897 :=
  certify 5243897 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 3229 1 prime_3229 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5245483 : Nat.Prime 5245483 :=
  certify 5245483 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_5248493 : Nat.Prime 5248493 :=
  certify 5248493 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 32003 1 prime_32003 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5277109 : Nat.Prime 5277109 :=
  certify 5277109 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 439759 1 prime_439759 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5279353 : Nat.Prime 5279353 :=
  certify 5279353 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 16921 1 prime_16921 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5309041 : Nat.Prime 5309041 :=
  certify 5309041 7 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2011 1 prime_2011 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5352647 : Nat.Prime 5352647 :=
  certify 5352647 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5377961 : Nat.Prime 5377961 :=
  certify 5377961 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19207 1 prime_19207 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5381059 : Nat.Prime 5381059 :=
  certify 5381059 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 24239 1 prime_24239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5386561 : Nat.Prime 5386561 :=
  certify 5386561 7 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5391937 : Nat.Prime 5391937 :=
  certify 5391937 5 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5410351 : Nat.Prime 5410351 :=
  certify 5410351 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1093 1 prime_1093 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5419891 : Nat.Prime 5419891 :=
  certify 5419891 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 1229 1 prime_1229 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5438819 : Nat.Prime 5438819 :=
  certify 5438819 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 35317 1 prime_35317 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5472473 : Nat.Prime 5472473 :=
  certify 5472473 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 4591 1 prime_4591 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5475203 : Nat.Prime 5475203 :=
  certify 5475203 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1327 1 prime_1327 (Lucas11Tree.node 2063 1 prime_2063 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5477837 : Nat.Prime 5477837 :=
  certify 5477837 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5494273 : Nat.Prime 5494273 :=
  certify 5494273 5 4 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5497909 : Nat.Prime 5497909 :=
  certify 5497909 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 2711 1 prime_2711 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5508073 : Nat.Prime 5508073 :=
  certify 5508073 11 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 677 1 prime_677 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5515001 : Nat.Prime 5515001 :=
  certify 5515001 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 1103 1 prime_1103 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5517271 : Nat.Prime 5517271 :=
  certify 5517271 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5573 1 prime_5573 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5547433 : Nat.Prime 5547433 :=
  certify 5547433 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 21013 1 prime_21013 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5554513 : Nat.Prime 5554513 :=
  certify 5554513 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2269 1 prime_2269 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5557949 : Nat.Prime 5557949 :=
  certify 5557949 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 126317 1 prime_126317 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5572139 : Nat.Prime 5572139 :=
  certify 5572139 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19483 1 prime_19483 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5578387 : Nat.Prime 5578387 :=
  certify 5578387 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 84521 1 prime_84521 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5586803 : Nat.Prime 5586803 :=
  certify 5586803 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 16529 1 prime_16529 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5588357 : Nat.Prime 5588357 :=
  certify 5588357 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 2 prime_23 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5592407 : Nat.Prime 5592407 :=
  certify 5592407 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 2796203 1 prime_2796203 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_5595617 : Nat.Prime 5595617 :=
  certify 5595617 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 13451 1 prime_13451 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5640461 : Nat.Prime 5640461 :=
  certify 5640461 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 40289 1 prime_40289 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5663597 : Nat.Prime 5663597 :=
  certify 5663597 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 74521 1 prime_74521 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5668609 : Nat.Prime 5668609 :=
  certify 5668609 13 4 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5672831 : Nat.Prime 5672831 :=
  certify 5672831 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5679899 : Nat.Prime 5679899 :=
  certify 5679899 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5690203 : Nat.Prime 5690203 :=
  certify 5690203 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 2221 1 prime_2221 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5694659 : Nat.Prime 5694659 :=
  certify 5694659 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 14753 1 prime_14753 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5719183 : Nat.Prime 5719183 :=
  certify 5719183 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 4 prime_7 (Lucas11Tree.node 397 1 prime_397 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5725757 : Nat.Prime 5725757 :=
  certify 5725757 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 1431439 1 prime_1431439 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_5736571 : Nat.Prime 5736571 :=
  certify 5736571 10 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_5746801 : Nat.Prime 5746801 :=
  certify 5746801 13 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 4789 1 prime_4789 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5757091 : Nat.Prime 5757091 :=
  certify 5757091 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 191903 1 prime_191903 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5768897 : Nat.Prime 5768897 :=
  certify 5768897 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5772317 : Nat.Prime 5772317 :=
  certify 5772317 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 7717 1 prime_7717 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5823641 : Nat.Prime 5823641 :=
  certify 5823641 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5865863 : Nat.Prime 5865863 :=
  certify 5865863 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 2932931 1 prime_2932931 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_5871451 : Nat.Prime 5871451 :=
  certify 5871451 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3011 1 prime_3011 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5878633 : Nat.Prime 5878633 :=
  certify 5878633 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 244943 1 prime_244943 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5894377 : Nat.Prime 5894377 :=
  certify 5894377 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 14447 1 prime_14447 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5909509 : Nat.Prime 5909509 :=
  certify 5909509 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 14923 1 prime_14923 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5933507 : Nat.Prime 5933507 :=
  certify 5933507 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 331 1 prime_331 (Lucas11Tree.node 8963 1 prime_8963 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5951537 : Nat.Prime 5951537 :=
  certify 5951537 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 371971 1 prime_371971 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_5967743 : Nat.Prime 5967743 :=
  certify 5967743 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 271261 1 prime_271261 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5974711 : Nat.Prime 5974711 :=
  certify 5974711 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1237 1 prime_1237 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_5978699 : Nat.Prime 5978699 :=
  certify 5978699 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 9371 1 prime_9371 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5978801 : Nat.Prime 5978801 :=
  certify 5978801 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 14947 1 prime_14947 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6025099 : Nat.Prime 6025099 :=
  certify 6025099 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1117 1 prime_1117 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6044893 : Nat.Prime 6044893 :=
  certify 6044893 11 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 71963 1 prime_71963 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6061553 : Nat.Prime 6061553 :=
  certify 6061553 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 54121 1 prime_54121 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6074539 : Nat.Prime 6074539 :=
  certify 6074539 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1012423 1 prime_1012423 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6075673 : Nat.Prime 6075673 :=
  certify 6075673 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 253153 1 prime_253153 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6077039 : Nat.Prime 6077039 :=
  certify 6077039 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 276229 1 prime_276229 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6104099 : Nat.Prime 6104099 :=
  certify 6104099 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3049 1 prime_3049 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6109349 : Nat.Prime 6109349 :=
  certify 6109349 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 218191 1 prime_218191 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6111089 : Nat.Prime 6111089 :=
  certify 6111089 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 381943 1 prime_381943 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_6121121 : Nat.Prime 6121121 :=
  certify 6121121 6 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 571 1 prime_571 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6128951 : Nat.Prime 6128951 :=
  certify 6128951 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 122579 1 prime_122579 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6130781 : Nat.Prime 6130781 :=
  certify 6130781 7 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 317 1 prime_317 (Lucas11Tree.node 967 1 prime_967 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6137587 : Nat.Prime 6137587 :=
  certify 6137587 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1249 1 prime_1249 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6155417 : Nat.Prime 6155417 :=
  certify 6155417 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 10837 1 prime_10837 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6238759 : Nat.Prime 6238759 :=
  certify 6238759 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 401 1 prime_401 (Lucas11Tree.node 2593 1 prime_2593 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6241559 : Nat.Prime 6241559 :=
  certify 6241559 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 28631 1 prime_28631 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6251851 : Nat.Prime 6251851 :=
  certify 6251851 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6252401 : Nat.Prime 6252401 :=
  certify 6252401 15 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6256177 : Nat.Prime 6256177 :=
  certify 6256177 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 130337 1 prime_130337 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6263137 : Nat.Prime 6263137 :=
  certify 6263137 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 659 1 prime_659 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6269231 : Nat.Prime 6269231 :=
  certify 6269231 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 56993 1 prime_56993 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6281281 : Nat.Prime 6281281 :=
  certify 6281281 7 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 727 1 prime_727 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6287201 : Nat.Prime 6287201 :=
  certify 6287201 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6288617 : Nat.Prime 6288617 :=
  certify 6288617 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 786077 1 prime_786077 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_6299453 : Nat.Prime 6299453 :=
  certify 6299453 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 92639 1 prime_92639 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6307177 : Nat.Prime 6307177 :=
  certify 6307177 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 2411 1 prime_2411 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6308641 : Nat.Prime 6308641 :=
  certify 6308641 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 337 1 prime_337 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6315541 : Nat.Prime 6315541 :=
  certify 6315541 6 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1367 1 prime_1367 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_6322871 : Nat.Prime 6322871 :=
  certify 6322871 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 21803 1 prime_21803 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6325507 : Nat.Prime 6325507 :=
  certify 6325507 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6329777 : Nat.Prime 6329777 :=
  certify 6329777 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 395611 1 prime_395611 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_6333521 : Nat.Prime 6333521 :=
  certify 6333521 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 4657 1 prime_4657 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6343811 : Nat.Prime 6343811 :=
  certify 6343811 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 571 1 prime_571 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6361279 : Nat.Prime 6361279 :=
  certify 6361279 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6391127 : Nat.Prime 6391127 :=
  certify 6391127 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 307 1 prime_307 (Lucas11Tree.node 1487 1 prime_1487 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6396469 : Nat.Prime 6396469 :=
  certify 6396469 6 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 313 1 prime_313 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6416533 : Nat.Prime 6416533 :=
  certify 6416533 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 1301 1 prime_1301 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6443329 : Nat.Prime 6443329 :=
  certify 6443329 11 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 907 1 prime_907 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6461353 : Nat.Prime 6461353 :=
  certify 6461353 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 2087 1 prime_2087 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6468647 : Nat.Prime 6468647 :=
  certify 6468647 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 1033 1 prime_1033 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6476209 : Nat.Prime 6476209 :=
  certify 6476209 19 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 134921 1 prime_134921 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6506657 : Nat.Prime 6506657 :=
  certify 6506657 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 15641 1 prime_15641 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6512419 : Nat.Prime 6512419 :=
  certify 6512419 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1061 1 prime_1061 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6530063 : Nat.Prime 6530063 :=
  certify 6530063 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 42403 1 prime_42403 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6558241 : Nat.Prime 6558241 :=
  certify 6558241 11 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1051 1 prime_1051 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6565409 : Nat.Prime 6565409 :=
  certify 6565409 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 1031 1 prime_1031 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6582343 : Nat.Prime 6582343 :=
  certify 6582343 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 84389 1 prime_84389 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6588341 : Nat.Prime 6588341 :=
  certify 6588341 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29947 1 prime_29947 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6593351 : Nat.Prime 6593351 :=
  certify 6593351 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 809 1 prime_809 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6612143 : Nat.Prime 6612143 :=
  certify 6612143 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 41849 1 prime_41849 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6626593 : Nat.Prime 6626593 :=
  certify 6626593 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6659089 : Nat.Prime 6659089 :=
  certify 6659089 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 138731 1 prime_138731 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6666479 : Nat.Prime 6666479 :=
  certify 6666479 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 36629 1 prime_36629 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6668881 : Nat.Prime 6668881 :=
  certify 6668881 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 751 1 prime_751 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6713507 : Nat.Prime 6713507 :=
  certify 6713507 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1777 1 prime_1777 (Lucas11Tree.node 1889 1 prime_1889 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6726299 : Nat.Prime 6726299 :=
  certify 6726299 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 13399 1 prime_13399 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6727657 : Nat.Prime 6727657 :=
  certify 6727657 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 21563 1 prime_21563 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6775987 : Nat.Prime 6775987 :=
  certify 6775987 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 161333 1 prime_161333 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6776677 : Nat.Prime 6776677 :=
  certify 6776677 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 3691 1 prime_3691 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6790897 : Nat.Prime 6790897 :=
  certify 6790897 15 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 6737 1 prime_6737 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6821933 : Nat.Prime 6821933 :=
  certify 6821933 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 1033 1 prime_1033 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6831371 : Nat.Prime 6831371 :=
  certify 6831371 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 7507 1 prime_7507 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6850273 : Nat.Prime 6850273 :=
  certify 6850273 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 499 1 prime_499 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6879017 : Nat.Prime 6879017 :=
  certify 6879017 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 50581 1 prime_50581 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6889297 : Nat.Prime 6889297 :=
  certify 6889297 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 143527 1 prime_143527 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6911279 : Nat.Prime 6911279 :=
  certify 6911279 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 28559 1 prime_28559 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6944953 : Nat.Prime 6944953 :=
  certify 6944953 13 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 617 1 prime_617 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6948481 : Nat.Prime 6948481 :=
  certify 6948481 19 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_6963553 : Nat.Prime 6963553 :=
  certify 6963553 10 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 24179 1 prime_24179 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6975433 : Nat.Prime 6975433 :=
  certify 6975433 31 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 5099 1 prime_5099 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6999457 : Nat.Prime 6999457 :=
  certify 6999457 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 72911 1 prime_72911 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7013653 : Nat.Prime 7013653 :=
  certify 7013653 6 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 584471 1 prime_584471 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7078219 : Nat.Prime 7078219 :=
  certify 7078219 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 1327 1 prime_1327 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7078369 : Nat.Prime 7078369 :=
  certify 7078369 19 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 6703 1 prime_6703 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7085569 : Nat.Prime 7085569 :=
  certify 7085569 11 4 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 659 1 prime_659 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7116311 : Nat.Prime 7116311 :=
  certify 7116311 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7117177 : Nat.Prime 7117177 :=
  certify 7117177 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 26959 1 prime_26959 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7155517 : Nat.Prime 7155517 :=
  certify 7155517 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 596293 1 prime_596293 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7167871 : Nat.Prime 7167871 :=
  certify 7167871 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 1091 1 prime_1091 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7180351 : Nat.Prime 7180351 :=
  certify 7180351 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 47869 1 prime_47869 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7189081 : Nat.Prime 7189081 :=
  certify 7189081 19 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 431 1 prime_431 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7220113 : Nat.Prime 7220113 :=
  certify 7220113 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 349 1 prime_349 (Lucas11Tree.node 431 1 prime_431 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7223497 : Nat.Prime 7223497 :=
  certify 7223497 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7253819 : Nat.Prime 7253819 :=
  certify 7253819 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 1951 1 prime_1951 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7273337 : Nat.Prime 7273337 :=
  certify 7273337 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 5647 1 prime_5647 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7296059 : Nat.Prime 7296059 :=
  certify 7296059 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7313297 : Nat.Prime 7313297 :=
  certify 7313297 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 5507 1 prime_5507 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7316849 : Nat.Prime 7316849 :=
  certify 7316849 13 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5939 1 prime_5939 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7326257 : Nat.Prime 7326257 :=
  certify 7326257 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 65413 1 prime_65413 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7344193 : Nat.Prime 7344193 :=
  certify 7344193 5 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1319 1 prime_1319 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7346813 : Nat.Prime 7346813 :=
  certify 7346813 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 166973 1 prime_166973 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7361327 : Nat.Prime 7361327 :=
  certify 7361327 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 525809 1 prime_525809 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7383671 : Nat.Prime 7383671 :=
  certify 7383671 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 337 1 prime_337 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7411969 : Nat.Prime 7411969 :=
  certify 7411969 7 4 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 3217 1 prime_3217 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7457693 : Nat.Prime 7457693 :=
  certify 7457693 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 169493 1 prime_169493 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7468187 : Nat.Prime 7468187 :=
  certify 7468187 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 4297 1 prime_4297 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7476593 : Nat.Prime 7476593 :=
  certify 7476593 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 503 1 prime_503 (Lucas11Tree.node 929 1 prime_929 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7487329 : Nat.Prime 7487329 :=
  certify 7487329 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 3391 1 prime_3391 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7494337 : Nat.Prime 7494337 :=
  certify 7494337 5 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 4337 1 prime_4337 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7506097 : Nat.Prime 7506097 :=
  certify 7506097 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 523 1 prime_523 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7514011 : Nat.Prime 7514011 :=
  certify 7514011 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11927 1 prime_11927 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7523077 : Nat.Prime 7523077 :=
  certify 7523077 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 56993 1 prime_56993 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7525291 : Nat.Prime 7525291 :=
  certify 7525291 10 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 3533 1 prime_3533 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7551413 : Nat.Prime 7551413 :=
  certify 7551413 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 2351 1 prime_2351 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7582699 : Nat.Prime 7582699 :=
  certify 7582699 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 8963 1 prime_8963 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7585609 : Nat.Prime 7585609 :=
  certify 7585609 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 316067 1 prime_316067 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7639363 : Nat.Prime 7639363 :=
  certify 7639363 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 2371 1 prime_2371 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7648897 : Nat.Prime 7648897 :=
  certify 7648897 5 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19919 1 prime_19919 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7679747 : Nat.Prime 7679747 :=
  certify 7679747 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 2287 1 prime_2287 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7701643 : Nat.Prime 7701643 :=
  certify 7701643 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7720399 : Nat.Prime 7720399 :=
  certify 7720399 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 863 1 prime_863 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7789079 : Nat.Prime 7789079 :=
  certify 7789079 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 727 1 prime_727 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7805689 : Nat.Prime 7805689 :=
  certify 7805689 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29567 1 prime_29567 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7814791 : Nat.Prime 7814791 :=
  certify 7814791 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 2801 1 prime_2801 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7824823 : Nat.Prime 7824823 :=
  certify 7824823 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1304137 1 prime_1304137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7831217 : Nat.Prime 7831217 :=
  certify 7831217 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 5897 1 prime_5897 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7843463 : Nat.Prime 7843463 :=
  certify 7843463 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 32411 1 prime_32411 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7868719 : Nat.Prime 7868719 :=
  certify 7868719 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1019 1 prime_1019 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7884853 : Nat.Prime 7884853 :=
  certify 7884853 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 657071 1 prime_657071 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7895603 : Nat.Prime 7895603 :=
  certify 7895603 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1453 1 prime_1453 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7900481 : Nat.Prime 7900481 :=
  certify 7900481 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 3527 1 prime_3527 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7911217 : Nat.Prime 7911217 :=
  certify 7911217 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 18313 1 prime_18313 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7919413 : Nat.Prime 7919413 :=
  certify 7919413 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 659951 1 prime_659951 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7936673 : Nat.Prime 7936673 :=
  certify 7936673 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 248021 1 prime_248021 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_7939787 : Nat.Prime 7939787 :=
  certify 7939787 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 31259 1 prime_31259 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7948883 : Nat.Prime 7948883 :=
  certify 7948883 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3974441 1 prime_3974441 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_7961449 : Nat.Prime 7961449 :=
  certify 7961449 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 569 1 prime_569 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8002177 : Nat.Prime 8002177 :=
  certify 8002177 5 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8020673 : Nat.Prime 8020673 :=
  certify 8020673 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 11393 1 prime_11393 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8025161 : Nat.Prime 8025161 :=
  certify 8025161 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_8031719 : Nat.Prime 8031719 :=
  certify 8031719 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 12433 1 prime_12433 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8094571 : Nat.Prime 8094571 :=
  certify 8094571 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1291 1 prime_1291 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_8097347 : Nat.Prime 8097347 :=
  certify 8097347 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 4048673 1 prime_4048673 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_8097613 : Nat.Prime 8097613 :=
  certify 8097613 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 23269 1 prime_23269 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8102459 : Nat.Prime 8102459 :=
  certify 8102459 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 44519 1 prime_44519 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8114039 : Nat.Prime 8114039 :=
  certify 8114039 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 4057019 1 prime_4057019 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_8124161 : Nat.Prime 8124161 :=
  certify 8124161 3 4 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 577 1 prime_577 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8132017 : Nat.Prime 8132017 :=
  certify 8132017 7 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 887 1 prime_887 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8151281 : Nat.Prime 8151281 :=
  certify 8151281 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 101891 1 prime_101891 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8162233 : Nat.Prime 8162233 :=
  certify 8162233 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 26161 1 prime_26161 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8172677 : Nat.Prime 8172677 :=
  certify 8172677 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 2043169 1 prime_2043169 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_8201797 : Nat.Prime 8201797 :=
  certify 8201797 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 683483 1 prime_683483 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8222257 : Nat.Prime 8222257 :=
  certify 8222257 10 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2719 1 prime_2719 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8234123 : Nat.Prime 8234123 :=
  certify 8234123 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 316697 1 prime_316697 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8235457 : Nat.Prime 8235457 :=
  certify 8235457 5 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 727 1 prime_727 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8253337 : Nat.Prime 8253337 :=
  certify 8253337 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3779 1 prime_3779 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8279923 : Nat.Prime 8279923 :=
  certify 8279923 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 28163 1 prime_28163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8285491 : Nat.Prime 8285491 :=
  certify 8285491 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8290081 : Nat.Prime 8290081 :=
  certify 8290081 23 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8293429 : Nat.Prime 8293429 :=
  certify 8293429 6 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8305529 : Nat.Prime 8305529 :=
  certify 8305529 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8314379 : Nat.Prime 8314379 :=
  certify 8314379 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 4157189 1 prime_4157189 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_8324801 : Nat.Prime 8324801 :=
  certify 8324801 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8343943 : Nat.Prime 8343943 :=
  certify 8343943 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 523 1 prime_523 (Lucas11Tree.node 2659 1 prime_2659 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8358671 : Nat.Prime 8358671 :=
  certify 8358671 38 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_8394469 : Nat.Prime 8394469 :=
  certify 8394469 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 699539 1 prime_699539 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8403853 : Nat.Prime 8403853 :=
  certify 8403853 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_8406817 : Nat.Prime 8406817 :=
  certify 8406817 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8437777 : Nat.Prime 8437777 :=
  certify 8437777 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 4751 1 prime_4751 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8455679 : Nat.Prime 8455679 :=
  certify 8455679 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 54907 1 prime_54907 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8469121 : Nat.Prime 8469121 :=
  certify 8469121 7 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 401 1 prime_401 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8495477 : Nat.Prime 8495477 :=
  certify 8495477 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 3643 1 prime_3643 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8522009 : Nat.Prime 8522009 :=
  certify 8522009 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 857 1 prime_857 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8565917 : Nat.Prime 8565917 :=
  certify 8565917 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 1109 1 prime_1109 (Lucas11Tree.node 1931 1 prime_1931 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8570909 : Nat.Prime 8570909 :=
  certify 8570909 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 31981 1 prime_31981 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8586577 : Nat.Prime 8586577 :=
  certify 8586577 7 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 59629 1 prime_59629 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8589991 : Nat.Prime 8589991 :=
  certify 8589991 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 286333 1 prime_286333 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8630311 : Nat.Prime 8630311 :=
  certify 8630311 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 22129 1 prime_22129 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8632219 : Nat.Prime 8632219 :=
  certify 8632219 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 205529 1 prime_205529 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8633377 : Nat.Prime 8633377 :=
  certify 8633377 15 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 967 1 prime_967 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8634803 : Nat.Prime 8634803 :=
  certify 8634803 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1151 1 prime_1151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8664581 : Nat.Prime 8664581 :=
  certify 8664581 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 433229 1 prime_433229 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8673029 : Nat.Prime 8673029 :=
  certify 8673029 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23827 1 prime_23827 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8674271 : Nat.Prime 8674271 :=
  certify 8674271 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 78857 1 prime_78857 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8693941 : Nat.Prime 8693941 :=
  certify 8693941 10 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 144899 1 prime_144899 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8700019 : Nat.Prime 8700019 :=
  certify 8700019 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 33721 1 prime_33721 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8714333 : Nat.Prime 8714333 :=
  certify 8714333 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8767579 : Nat.Prime 8767579 :=
  certify 8767579 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 349 1 prime_349 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8782049 : Nat.Prime 8782049 :=
  certify 8782049 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8801633 : Nat.Prime 8801633 :=
  certify 8801633 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 39293 1 prime_39293 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8817779 : Nat.Prime 8817779 :=
  certify 8817779 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 4408889 1 prime_4408889 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_8824561 : Nat.Prime 8824561 :=
  certify 8824561 13 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 443 1 prime_443 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8836757 : Nat.Prime 8836757 :=
  certify 8836757 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 2209189 1 prime_2209189 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_8844263 : Nat.Prime 8844263 :=
  certify 8844263 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 631733 1 prime_631733 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8863909 : Nat.Prime 8863909 :=
  certify 8863909 6 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 25471 1 prime_25471 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8907889 : Nat.Prime 8907889 :=
  certify 8907889 29 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 16871 1 prime_16871 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8911919 : Nat.Prime 8911919 :=
  certify 8911919 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 4455959 1 prime_4455959 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_8939057 : Nat.Prime 8939057 :=
  certify 8939057 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 79813 1 prime_79813 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8954713 : Nat.Prime 8954713 :=
  certify 8954713 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1063 1 prime_1063 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8957489 : Nat.Prime 8957489 :=
  certify 8957489 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8969971 : Nat.Prime 8969971 :=
  certify 8969971 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 298999 1 prime_298999 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8973821 : Nat.Prime 8973821 :=
  certify 8973821 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 3533 1 prime_3533 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8979577 : Nat.Prime 8979577 :=
  certify 8979577 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 374149 1 prime_374149 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9023557 : Nat.Prime 9023557 :=
  certify 9023557 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 2083 1 prime_2083 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9023737 : Nat.Prime 9023737 :=
  certify 9023737 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 1301 1 prime_1301 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9069877 : Nat.Prime 9069877 :=
  certify 9069877 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 251941 1 prime_251941 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9142519 : Nat.Prime 9142519 :=
  certify 9142519 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9152743 : Nat.Prime 9152743 :=
  certify 9152743 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 18379 1 prime_18379 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9165791 : Nat.Prime 9165791 :=
  certify 9165791 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 2539 1 prime_2539 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9216161 : Nat.Prime 9216161 :=
  certify 9216161 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 57601 1 prime_57601 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9279077 : Nat.Prime 9279077 :=
  certify 9279077 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 2237 1 prime_2237 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9284963 : Nat.Prime 9284963 :=
  certify 9284963 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 201847 1 prime_201847 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9324053 : Nat.Prime 9324053 :=
  certify 9324053 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 401 1 prime_401 (Lucas11Tree.node 5813 1 prime_5813 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9333229 : Nat.Prime 9333229 :=
  certify 9333229 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 777769 1 prime_777769 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9346037 : Nat.Prime 9346037 :=
  certify 9346037 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 333787 1 prime_333787 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9359929 : Nat.Prime 9359929 :=
  certify 9359929 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2549 1 prime_2549 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9361493 : Nat.Prime 9361493 :=
  certify 9361493 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9371261 : Nat.Prime 9371261 :=
  certify 9371261 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 2011 1 prime_2011 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9387457 : Nat.Prime 9387457 :=
  certify 9387457 5 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3761 1 prime_3761 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9407009 : Nat.Prime 9407009 :=
  certify 9407009 6 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 22613 1 prime_22613 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9485041 : Nat.Prime 9485041 :=
  certify 9485041 14 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 39521 1 prime_39521 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9509011 : Nat.Prime 9509011 :=
  certify 9509011 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 45281 1 prime_45281 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9511003 : Nat.Prime 9511003 :=
  certify 9511003 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 311 1 prime_311 (Lucas11Tree.node 1699 1 prime_1699 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9526493 : Nat.Prime 9526493 :=
  certify 9526493 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 39043 1 prime_39043 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9531593 : Nat.Prime 9531593 :=
  certify 9531593 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 170207 1 prime_170207 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9591037 : Nat.Prime 9591037 :=
  certify 9591037 20 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 8783 1 prime_8783 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9610753 : Nat.Prime 9610753 :=
  certify 9610753 15 4 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6257 1 prime_6257 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9613337 : Nat.Prime 9613337 :=
  certify 9613337 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 503 1 prime_503 (Lucas11Tree.node 2389 1 prime_2389 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9616619 : Nat.Prime 9616619 :=
  certify 9616619 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 521 1 prime_521 (Lucas11Tree.node 839 1 prime_839 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9636061 : Nat.Prime 9636061 :=
  certify 9636061 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 22943 1 prime_22943 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9664129 : Nat.Prime 9664129 :=
  certify 9664129 7 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 8389 1 prime_8389 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9694849 : Nat.Prime 9694849 :=
  certify 9694849 7 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 25247 1 prime_25247 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9701687 : Nat.Prime 9701687 :=
  certify 9701687 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 4850843 1 prime_4850843 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_9876641 : Nat.Prime 9876641 :=
  certify 9876641 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 61729 1 prime_61729 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9892681 : Nat.Prime 9892681 :=
  certify 9892681 13 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11777 1 prime_11777 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9915181 : Nat.Prime 9915181 :=
  certify 9915181 7 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_9935521 : Nat.Prime 9935521 :=
  certify 9935521 11 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2957 1 prime_2957 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9954701 : Nat.Prime 9954701 :=
  certify 9954701 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 14221 1 prime_14221 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9972713 : Nat.Prime 9972713 :=
  certify 9972713 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 1246589 1 prime_1246589 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_9987979 : Nat.Prime 9987979 :=
  certify 9987979 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1663 1 prime_1663 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_9992797 : Nat.Prime 9992797 :=
  certify 9992797 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 75703 1 prime_75703 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9995527 : Nat.Prime 9995527 :=
  certify 9995527 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 555307 1 prime_555307 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_10001209 : Nat.Prime 10001209 :=
  certify 10001209 17 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 1009 1 prime_1009 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10004809 : Nat.Prime 10004809 :=
  certify 10004809 21 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37897 1 prime_37897 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10015591 : Nat.Prime 10015591 :=
  certify 10015591 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_10158823 : Nat.Prime 10158823 :=
  certify 10158823 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 7949 1 prime_7949 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10207441 : Nat.Prime 10207441 :=
  certify 10207441 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 14177 1 prime_14177 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10212373 : Nat.Prime 10212373 :=
  certify 10212373 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 94559 1 prime_94559 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_10213799 : Nat.Prime 10213799 :=
  certify 10213799 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 729557 1 prime_729557 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_10292521 : Nat.Prime 10292521 :=
  certify 10292521 13 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 12253 1 prime_12253 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10322797 : Nat.Prime 10322797 :=
  certify 10322797 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 78203 1 prime_78203 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10328137 : Nat.Prime 10328137 :=
  certify 10328137 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4729 1 prime_4729 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10335361 : Nat.Prime 10335361 :=
  certify 10335361 17 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 769 1 prime_769 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10346953 : Nat.Prime 10346953 :=
  certify 10346953 15 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 509 1 prime_509 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10398851 : Nat.Prime 10398851 :=
  certify 10398851 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_10443997 : Nat.Prime 10443997 :=
  certify 10443997 13 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 15269 1 prime_15269 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10464767 : Nat.Prime 10464767 :=
  certify 10464767 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 13879 1 prime_13879 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10525549 : Nat.Prime 10525549 :=
  certify 10525549 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 659 1 prime_659 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10541777 : Nat.Prime 10541777 :=
  certify 10541777 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 1543 1 prime_1543 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10546777 : Nat.Prime 10546777 :=
  certify 10546777 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 37 2 prime_37 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10588009 : Nat.Prime 10588009 :=
  certify 10588009 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 25951 1 prime_25951 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10623601 : Nat.Prime 10623601 :=
  certify 10623601 17 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10688341 : Nat.Prime 10688341 :=
  certify 10688341 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_10690177 : Nat.Prime 10690177 :=
  certify 10690177 5 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10694689 : Nat.Prime 10694689 :=
  certify 10694689 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 1103 1 prime_1103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10740599 : Nat.Prime 10740599 :=
  certify 10740599 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 488209 1 prime_488209 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_10746341 : Nat.Prime 10746341 :=
  certify 10746341 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 48847 1 prime_48847 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10747873 : Nat.Prime 10747873 :=
  certify 10747873 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 557 1 prime_557 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10749863 : Nat.Prime 10749863 :=
  certify 10749863 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10794649 : Nat.Prime 10794649 :=
  certify 10794649 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 5419 1 prime_5419 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10875679 : Nat.Prime 10875679 :=
  certify 10875679 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 367 1 prime_367 (Lucas11Tree.node 449 1 prime_449 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10889713 : Nat.Prime 10889713 :=
  certify 10889713 10 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 1609 1 prime_1609 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10939171 : Nat.Prime 10939171 :=
  certify 10939171 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 33149 1 prime_33149 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10984559 : Nat.Prime 10984559 :=
  certify 10984559 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11002177 : Nat.Prime 11002177 :=
  certify 11002177 10 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 6367 1 prime_6367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_11011321 : Nat.Prime 11011321 :=
  certify 11011321 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11026439 : Nat.Prime 11026439 :=
  certify 11026439 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11090627 : Nat.Prime 11090627 :=
  certify 11090627 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 941 1 prime_941 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11132083 : Nat.Prime 11132083 :=
  certify 11132083 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11156599 : Nat.Prime 11156599 :=
  certify 11156599 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 619811 1 prime_619811 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_11173111 : Nat.Prime 11173111 :=
  certify 11173111 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 28649 1 prime_28649 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11213071 : Nat.Prime 11213071 :=
  certify 11213071 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 3089 1 prime_3089 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11230231 : Nat.Prime 11230231 :=
  certify 11230231 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 34031 1 prime_34031 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11323057 : Nat.Prime 11323057 :=
  certify 11323057 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 419 1 prime_419 (Lucas11Tree.node 563 1 prime_563 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11331137 : Nat.Prime 11331137 :=
  certify 11331137 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 3767 1 prime_3767 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_11374801 : Nat.Prime 11374801 :=
  certify 11374801 19 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 9479 1 prime_9479 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11499841 : Nat.Prime 11499841 :=
  certify 11499841 14 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 3 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11550527 : Nat.Prime 11550527 :=
  certify 11550527 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 15319 1 prime_15319 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11577803 : Nat.Prime 11577803 :=
  certify 11577803 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 547 1 prime_547 (Lucas11Tree.node 557 1 prime_557 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11586433 : Nat.Prime 11586433 :=
  certify 11586433 7 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11603833 : Nat.Prime 11603833 :=
  certify 11603833 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 25447 1 prime_25447 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11638577 : Nat.Prime 11638577 :=
  certify 11638577 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 12329 1 prime_12329 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_11654257 : Nat.Prime 11654257 :=
  certify 11654257 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 242797 1 prime_242797 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_11717569 : Nat.Prime 11717569 :=
  certify 11717569 11 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 6781 1 prime_6781 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_11768903 : Nat.Prime 11768903 :=
  certify 11768903 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 2287 1 prime_2287 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11788039 : Nat.Prime 11788039 :=
  certify 11788039 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 12841 1 prime_12841 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11801191 : Nat.Prime 11801191 :=
  certify 11801191 17 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 393373 1 prime_393373 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11805337 : Nat.Prime 11805337 :=
  certify 11805337 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 1451 1 prime_1451 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11860697 : Nat.Prime 11860697 :=
  certify 11860697 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 87211 1 prime_87211 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_11877409 : Nat.Prime 11877409 :=
  certify 11877409 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11965553 : Nat.Prime 11965553 :=
  certify 11965553 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 43991 1 prime_43991 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_11983957 : Nat.Prime 11983957 :=
  certify 11983957 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 4733 1 prime_4733 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12042113 : Nat.Prime 12042113 :=
  certify 12042113 3 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 94079 1 prime_94079 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_12054073 : Nat.Prime 12054073 :=
  certify 12054073 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 421 1 prime_421 (Lucas11Tree.node 1193 1 prime_1193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12058399 : Nat.Prime 12058399 :=
  certify 12058399 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 60901 1 prime_60901 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12153161 : Nat.Prime 12153161 :=
  certify 12153161 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 15991 1 prime_15991 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12168397 : Nat.Prime 12168397 :=
  certify 12168397 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 337 1 prime_337 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_12191297 : Nat.Prime 12191297 :=
  certify 12191297 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 14653 1 prime_14653 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_12200129 : Nat.Prime 12200129 :=
  certify 12200129 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12207031 : Nat.Prime 12207031 :=
  certify 12207031 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 521 1 prime_521 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_12210881 : Nat.Prime 12210881 :=
  certify 12210881 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3469 1 prime_3469 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12261563 : Nat.Prime 12261563 :=
  certify 12261563 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 6130781 1 prime_6130781 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_12277361 : Nat.Prime 12277361 :=
  certify 12277361 7 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 2 prime_43 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12278927 : Nat.Prime 12278927 :=
  certify 12278927 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 13613 1 prime_13613 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12387839 : Nat.Prime 12387839 :=
  certify 12387839 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 35803 1 prime_35803 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_12486457 : Nat.Prime 12486457 :=
  certify 12486457 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 2843 1 prime_2843 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12558569 : Nat.Prime 12558569 :=
  certify 12558569 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 142711 1 prime_142711 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_12561401 : Nat.Prime 12561401 :=
  certify 12561401 6 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12568561 : Nat.Prime 12568561 :=
  certify 12568561 14 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 52369 1 prime_52369 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12607937 : Nat.Prime 12607937 :=
  certify 12607937 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17909 1 prime_17909 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_12623473 : Nat.Prime 12623473 :=
  certify 12623473 10 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 29221 1 prime_29221 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_12630529 : Nat.Prime 12630529 :=
  certify 12630529 11 4 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 2741 1 prime_2741 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_12634403 : Nat.Prime 12634403 :=
  certify 12634403 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 7867 1 prime_7867 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12652333 : Nat.Prime 12652333 :=
  certify 12652333 22 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13693 1 prime_13693 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_12656023 : Nat.Prime 12656023 :=
  certify 12656023 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 20479 1 prime_20479 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12664037 : Nat.Prime 12664037 :=
  certify 12664037 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41117 1 prime_41117 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12665087 : Nat.Prime 12665087 :=
  certify 12665087 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 8783 1 prime_8783 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12703003 : Nat.Prime 12703003 :=
  certify 12703003 21 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 162859 1 prime_162859 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12721777 : Nat.Prime 12721777 :=
  certify 12721777 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 265037 1 prime_265037 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_12731491 : Nat.Prime 12731491 :=
  certify 12731491 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 141461 1 prime_141461 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12737171 : Nat.Prime 12737171 :=
  certify 12737171 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 701 1 prime_701 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_12771431 : Nat.Prime 12771431 :=
  certify 12771431 17 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 4243 1 prime_4243 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_12834821 : Nat.Prime 12834821 :=
  certify 12834821 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 22129 1 prime_22129 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12853387 : Nat.Prime 12853387 :=
  certify 12853387 17 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_12877547 : Nat.Prime 12877547 :=
  certify 12877547 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12959329 : Nat.Prime 12959329 :=
  certify 12959329 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 2213 1 prime_2213 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12984007 : Nat.Prime 12984007 :=
  certify 12984007 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 13441 1 prime_13441 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13016261 : Nat.Prime 13016261 :=
  certify 13016261 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 650813 1 prime_650813 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_13074953 : Nat.Prime 13074953 :=
  certify 13074953 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 148579 1 prime_148579 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_13155281 : Nat.Prime 13155281 :=
  certify 13155281 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 569 1 prime_569 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13165937 : Nat.Prime 13165937 :=
  certify 13165937 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 269 1 prime_269 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13183361 : Nat.Prime 13183361 :=
  certify 13183361 6 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 20599 1 prime_20599 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_13240651 : Nat.Prime 13240651 :=
  certify 13240651 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 857 1 prime_857 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13269547 : Nat.Prime 13269547 :=
  certify 13269547 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 5381 1 prime_5381 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13298053 : Nat.Prime 13298053 :=
  certify 13298053 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1108171 1 prime_1108171 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_13311547 : Nat.Prime 13311547 :=
  certify 13311547 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1217 1 prime_1217 (Lucas11Tree.node 1823 1 prime_1823 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13355101 : Nat.Prime 13355101 :=
  certify 13355101 10 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_13409369 : Nat.Prime 13409369 :=
  certify 13409369 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 359 1 prime_359 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13423411 : Nat.Prime 13423411 :=
  certify 13423411 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_13445279 : Nat.Prime 13445279 :=
  certify 13445279 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 7937 1 prime_7937 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13568123 : Nat.Prime 13568123 :=
  certify 13568123 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 1013 1 prime_1013 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13624789 : Nat.Prime 13624789 :=
  certify 13624789 6 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 6563 1 prime_6563 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13632173 : Nat.Prime 13632173 :=
  certify 13632173 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 823 1 prime_823 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13689251 : Nat.Prime 13689251 :=
  certify 13689251 10 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 3221 1 prime_3221 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13772971 : Nat.Prime 13772971 :=
  certify 13772971 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1759 1 prime_1759 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13779949 : Nat.Prime 13779949 :=
  certify 13779949 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 12619 1 prime_12619 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13813297 : Nat.Prime 13813297 :=
  certify 13813297 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 839 1 prime_839 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13820117 : Nat.Prime 13820117 :=
  certify 13820117 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 4957 1 prime_4957 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13845857 : Nat.Prime 13845857 :=
  certify 13845857 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 5477 1 prime_5477 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_13868951 : Nat.Prime 13868951 :=
  certify 13868951 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 2693 1 prime_2693 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13892251 : Nat.Prime 13892251 :=
  certify 13892251 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 18523 1 prime_18523 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13938497 : Nat.Prime 13938497 :=
  certify 13938497 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1523 1 prime_1523 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13948273 : Nat.Prime 13948273 :=
  certify 13948273 7 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 7451 1 prime_7451 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13973257 : Nat.Prime 13973257 :=
  certify 13973257 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5881 1 prime_5881 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14095043 : Nat.Prime 14095043 :=
  certify 14095043 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 542117 1 prime_542117 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_14097623 : Nat.Prime 14097623 :=
  certify 14097623 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 2953 1 prime_2953 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_14197303 : Nat.Prime 14197303 :=
  certify 14197303 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 2 prime_23 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_14201771 : Nat.Prime 14201771 :=
  certify 14201771 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 4 prime_11 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14216203 : Nat.Prime 14216203 :=
  certify 14216203 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_14282641 : Nat.Prime 14282641 :=
  certify 14282641 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_14304097 : Nat.Prime 14304097 :=
  certify 14304097 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 49667 1 prime_49667 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_14396929 : Nat.Prime 14396929 :=
  certify 14396929 11 4 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_14416049 : Nat.Prime 14416049 :=
  certify 14416049 6 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 6047 1 prime_6047 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_14418791 : Nat.Prime 14418791 :=
  certify 14418791 14 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1441879 1 prime_1441879 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_14555657 : Nat.Prime 14555657 :=
  certify 14555657 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14713183 : Nat.Prime 14713183 :=
  certify 14713183 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 3911 1 prime_3911 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_14735297 : Nat.Prime 14735297 :=
  certify 14735297 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 230239 1 prime_230239 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_14820647 : Nat.Prime 14820647 :=
  certify 14820647 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_14828771 : Nat.Prime 14828771 :=
  certify 14828771 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 134807 1 prime_134807 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15081797 : Nat.Prime 15081797 :=
  certify 15081797 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3770449 1 prime_3770449 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_15088043 : Nat.Prime 15088043 :=
  certify 15088043 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1483 1 prime_1483 (Lucas11Tree.node 5087 1 prime_5087 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15088939 : Nat.Prime 15088939 :=
  certify 15088939 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 709 1 prime_709 (Lucas11Tree.node 3547 1 prime_3547 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15195121 : Nat.Prime 15195121 :=
  certify 15195121 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 63313 1 prime_63313 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15229969 : Nat.Prime 15229969 :=
  certify 15229969 14 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 24407 1 prime_24407 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15270967 : Nat.Prime 15270967 :=
  certify 15270967 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 848387 1 prime_848387 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15276487 : Nat.Prime 15276487 :=
  certify 15276487 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 68813 1 prime_68813 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15303751 : Nat.Prime 15303751 :=
  certify 15303751 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_15393661 : Nat.Prime 15393661 :=
  certify 15393661 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 256561 1 prime_256561 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15417121 : Nat.Prime 15417121 :=
  certify 15417121 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 32119 1 prime_32119 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15460031 : Nat.Prime 15460031 :=
  certify 15460031 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1546003 1 prime_1546003 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15517717 : Nat.Prime 15517717 :=
  certify 15517717 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 9439 1 prime_9439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15526747 : Nat.Prime 15526747 :=
  certify 15526747 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 50741 1 prime_50741 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15533731 : Nat.Prime 15533731 :=
  certify 15533731 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 172597 1 prime_172597 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15634873 : Nat.Prime 15634873 :=
  certify 15634873 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1039 1 prime_1039 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_15642217 : Nat.Prime 15642217 :=
  certify 15642217 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 217253 1 prime_217253 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15664133 : Nat.Prime 15664133 :=
  certify 15664133 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 457 1 prime_457 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_15783961 : Nat.Prime 15783961 :=
  certify 15783961 11 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 4243 1 prime_4243 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_15796633 : Nat.Prime 15796633 :=
  certify 15796633 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 17789 1 prime_17789 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15869767 : Nat.Prime 15869767 :=
  certify 15869767 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 2897 1 prime_2897 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_16176689 : Nat.Prime 16176689 :=
  certify 16176689 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 859 1 prime_859 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16206653 : Nat.Prime 16206653 :=
  certify 16206653 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 7517 1 prime_7517 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16273681 : Nat.Prime 16273681 :=
  certify 16273681 22 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 67807 1 prime_67807 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16283651 : Nat.Prime 16283651 :=
  certify 16283651 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 325673 1 prime_325673 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16284449 : Nat.Prime 16284449 :=
  certify 16284449 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 4007 1 prime_4007 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16386647 : Nat.Prime 16386647 :=
  certify 16386647 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 154591 1 prime_154591 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16411363 : Nat.Prime 16411363 :=
  certify 16411363 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 248657 1 prime_248657 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16529399 : Nat.Prime 16529399 :=
  certify 16529399 17 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 2459 1 prime_2459 (Lucas11Tree.node 3361 1 prime_3361 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16544623 : Nat.Prime 16544623 :=
  certify 16544623 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2757437 1 prime_2757437 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16727261 : Nat.Prime 16727261 :=
  certify 16727261 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 547 1 prime_547 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_16857517 : Nat.Prime 16857517 :=
  certify 16857517 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 108061 1 prime_108061 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16920283 : Nat.Prime 16920283 :=
  certify 16920283 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 2069 1 prime_2069 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17023081 : Nat.Prime 17023081 :=
  certify 17023081 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 1117 1 prime_1117 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17151977 : Nat.Prime 17151977 :=
  certify 17151977 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 467 1 prime_467 (Lucas11Tree.node 4591 1 prime_4591 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17179291 : Nat.Prime 17179291 :=
  certify 17179291 10 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17262937 : Nat.Prime 17262937 :=
  certify 17262937 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 349 1 prime_349 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17296039 : Nat.Prime 17296039 :=
  certify 17296039 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17321569 : Nat.Prime 17321569 :=
  certify 17321569 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 349 1 prime_349 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17331773 : Nat.Prime 17331773 :=
  certify 17331773 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 254879 1 prime_254879 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17342219 : Nat.Prime 17342219 :=
  certify 17342219 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 367 1 prime_367 (Lucas11Tree.node 23627 1 prime_23627 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17381233 : Nat.Prime 17381233 :=
  certify 17381233 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 10973 1 prime_10973 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17417711 : Nat.Prime 17417711 :=
  certify 17417711 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 7673 1 prime_7673 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17454449 : Nat.Prime 17454449 :=
  certify 17454449 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 99173 1 prime_99173 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17456377 : Nat.Prime 17456377 :=
  certify 17456377 19 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 3583 1 prime_3583 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17456539 : Nat.Prime 17456539 :=
  certify 17456539 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 6151 1 prime_6151 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17469457 : Nat.Prime 17469457 :=
  certify 17469457 7 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 363947 1 prime_363947 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17672929 : Nat.Prime 17672929 :=
  certify 17672929 11 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 2 prime_17 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17827363 : Nat.Prime 17827363 :=
  certify 17827363 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 937 1 prime_937 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17833657 : Nat.Prime 17833657 :=
  certify 17833657 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 743069 1 prime_743069 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17842529 : Nat.Prime 17842529 :=
  certify 17842529 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17863871 : Nat.Prime 17863871 :=
  certify 17863871 14 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 769 1 prime_769 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17958433 : Nat.Prime 17958433 :=
  certify 17958433 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 187067 1 prime_187067 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17988653 : Nat.Prime 17988653 :=
  certify 17988653 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 24049 1 prime_24049 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18048287 : Nat.Prime 18048287 :=
  certify 18048287 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 33547 1 prime_33547 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18072869 : Nat.Prime 18072869 :=
  certify 18072869 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 410747 1 prime_410747 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18135233 : Nat.Prime 18135233 :=
  certify 18135233 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 6029 1 prime_6029 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18161111 : Nat.Prime 18161111 :=
  certify 18161111 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 1543 1 prime_1543 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_18184301 : Nat.Prime 18184301 :=
  certify 18184301 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_18198263 : Nat.Prime 18198263 :=
  certify 18198263 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 535243 1 prime_535243 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18242771 : Nat.Prime 18242771 :=
  certify 18242771 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 20047 1 prime_20047 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_18249167 : Nat.Prime 18249167 :=
  certify 18249167 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 30517 1 prime_30517 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18283189 : Nat.Prime 18283189 :=
  certify 18283189 13 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_18482833 : Nat.Prime 18482833 :=
  certify 18482833 10 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 3469 1 prime_3469 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18497537 : Nat.Prime 18497537 :=
  certify 18497537 3 4 (Lucas11Tree.node 2 14 prime_2 (Lucas11Tree.node 1129 1 prime_1129 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_18537097 : Nat.Prime 18537097 :=
  certify 18537097 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 772379 1 prime_772379 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18651377 : Nat.Prime 18651377 :=
  certify 18651377 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1165711 1 prime_1165711 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_18662363 : Nat.Prime 18662363 :=
  certify 18662363 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 548893 1 prime_548893 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18766903 : Nat.Prime 18766903 :=
  certify 18766903 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 829 1 prime_829 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_18772909 : Nat.Prime 18772909 :=
  certify 18772909 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 1847 1 prime_1847 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_18777023 : Nat.Prime 18777023 :=
  certify 18777023 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 77591 1 prime_77591 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18830897 : Nat.Prime 18830897 :=
  certify 18830897 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 24019 1 prime_24019 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18882403 : Nat.Prime 18882403 :=
  certify 18882403 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1777 1 prime_1777 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_18883807 : Nat.Prime 18883807 :=
  certify 18883807 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 22973 1 prime_22973 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18899201 : Nat.Prime 18899201 :=
  certify 18899201 6 4 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 2953 1 prime_2953 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18911017 : Nat.Prime 18911017 :=
  certify 18911017 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 3019 1 prime_3019 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19102423 : Nat.Prime 19102423 :=
  certify 19102423 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3183737 1 prime_3183737 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19128377 : Nat.Prime 19128377 :=
  certify 19128377 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 14669 1 prime_14669 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19187153 : Nat.Prime 19187153 :=
  certify 19187153 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 3067 1 prime_3067 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19211119 : Nat.Prime 19211119 :=
  certify 19211119 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 1907 1 prime_1907 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_19246813 : Nat.Prime 19246813 :=
  certify 19246813 6 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 123377 1 prime_123377 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19248893 : Nat.Prime 19248893 :=
  certify 19248893 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 11941 1 prime_11941 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19531013 : Nat.Prime 19531013 :=
  certify 19531013 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 3253 1 prime_3253 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19539007 : Nat.Prime 19539007 :=
  certify 19539007 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 141587 1 prime_141587 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19583209 : Nat.Prime 19583209 :=
  certify 19583209 11 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 643 1 prime_643 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19621831 : Nat.Prime 19621831 :=
  certify 19621831 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 7349 1 prime_7349 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_19644857 : Nat.Prime 19644857 :=
  certify 19644857 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31891 1 prime_31891 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19653019 : Nat.Prime 19653019 :=
  certify 19653019 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_19743859 : Nat.Prime 19743859 :=
  certify 19743859 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 365627 1 prime_365627 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19851479 : Nat.Prime 19851479 :=
  certify 19851479 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 4457 1 prime_4457 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19905359 : Nat.Prime 19905359 :=
  certify 19905359 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 904789 1 prime_904789 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19945427 : Nat.Prime 19945427 :=
  certify 19945427 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 9972713 1 prime_9972713 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_19963523 : Nat.Prime 19963523 :=
  certify 19963523 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 661 1 prime_661 (Lucas11Tree.node 15101 1 prime_15101 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20030627 : Nat.Prime 20030627 :=
  certify 20030627 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 130069 1 prime_130069 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20033747 : Nat.Prime 20033747 :=
  certify 20033747 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 57901 1 prime_57901 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20043739 : Nat.Prime 20043739 :=
  certify 20043739 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 599 1 prime_599 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_20226961 : Nat.Prime 20226961 :=
  certify 20226961 14 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2161 1 prime_2161 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_20354753 : Nat.Prime 20354753 :=
  certify 20354753 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 997 1 prime_997 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20367293 : Nat.Prime 20367293 :=
  certify 20367293 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_20577569 : Nat.Prime 20577569 :=
  certify 20577569 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 1103 1 prime_1103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20607073 : Nat.Prime 20607073 :=
  certify 20607073 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 214657 1 prime_214657 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20625217 : Nat.Prime 20625217 :=
  certify 20625217 5 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_20651021 : Nat.Prime 20651021 :=
  certify 20651021 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 79427 1 prime_79427 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20701847 : Nat.Prime 20701847 :=
  certify 20701847 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 940993 1 prime_940993 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20726267 : Nat.Prime 20726267 :=
  certify 20726267 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 40961 1 prime_40961 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20830639 : Nat.Prime 20830639 :=
  certify 20830639 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3471773 1 prime_3471773 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20861779 : Nat.Prime 20861779 :=
  certify 20861779 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 5581 1 prime_5581 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_20864089 : Nat.Prime 20864089 :=
  certify 20864089 17 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13799 1 prime_13799 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20961121 : Nat.Prime 20961121 :=
  certify 20961121 53 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43669 1 prime_43669 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20962321 : Nat.Prime 20962321 :=
  certify 20962321 17 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 4597 1 prime_4597 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21010943 : Nat.Prime 21010943 :=
  certify 21010943 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 2879 1 prime_2879 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21019177 : Nat.Prime 21019177 :=
  certify 21019177 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 199 1 prime_199 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21084187 : Nat.Prime 21084187 :=
  certify 21084187 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 184949 1 prime_184949 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21130453 : Nat.Prime 21130453 :=
  certify 21130453 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 1181 1 prime_1181 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21141713 : Nat.Prime 21141713 :=
  certify 21141713 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1321357 1 prime_1321357 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_21178477 : Nat.Prime 21178477 :=
  certify 21178477 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17827 1 prime_17827 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21263729 : Nat.Prime 21263729 :=
  certify 21263729 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 45827 1 prime_45827 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21303673 : Nat.Prime 21303673 :=
  certify 21303673 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 68281 1 prime_68281 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21361271 : Nat.Prime 21361271 :=
  certify 21361271 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 401 1 prime_401 (Lucas11Tree.node 761 1 prime_761 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21381457 : Nat.Prime 21381457 :=
  certify 21381457 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 445447 1 prime_445447 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21407363 : Nat.Prime 21407363 :=
  certify 21407363 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1291 1 prime_1291 (Lucas11Tree.node 8291 1 prime_8291 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21444457 : Nat.Prime 21444457 :=
  certify 21444457 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 2801 1 prime_2801 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21452597 : Nat.Prime 21452597 :=
  certify 21452597 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21494287 : Nat.Prime 21494287 :=
  certify 21494287 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 108557 1 prime_108557 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21540769 : Nat.Prime 21540769 :=
  certify 21540769 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 197 1 prime_197 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21587647 : Nat.Prime 21587647 :=
  certify 21587647 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3597941 1 prime_3597941 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21589627 : Nat.Prime 21589627 :=
  certify 21589627 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 211663 1 prime_211663 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21646363 : Nat.Prime 21646363 :=
  certify 21646363 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3607727 1 prime_3607727 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21659699 : Nat.Prime 21659699 :=
  certify 21659699 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 470863 1 prime_470863 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21672097 : Nat.Prime 21672097 :=
  certify 21672097 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 225751 1 prime_225751 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21739351 : Nat.Prime 21739351 :=
  certify 21739351 19 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 3917 1 prime_3917 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21759851 : Nat.Prime 21759851 :=
  certify 21759851 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 62171 1 prime_62171 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21772001 : Nat.Prime 21772001 :=
  certify 21772001 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 5443 1 prime_5443 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21800497 : Nat.Prime 21800497 :=
  certify 21800497 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 3467 1 prime_3467 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21868081 : Nat.Prime 21868081 :=
  certify 21868081 31 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_22066133 : Nat.Prime 22066133 :=
  certify 22066133 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 501503 1 prime_501503 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22085081 : Nat.Prime 22085081 :=
  certify 22085081 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 552127 1 prime_552127 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22089311 : Nat.Prime 22089311 :=
  certify 22089311 19 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2208931 1 prime_2208931 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22199563 : Nat.Prime 22199563 :=
  certify 22199563 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_22251601 : Nat.Prime 22251601 :=
  certify 22251601 17 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 883 1 prime_883 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22280129 : Nat.Prime 22280129 :=
  certify 22280129 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 439 1 prime_439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22304897 : Nat.Prime 22304897 :=
  certify 22304897 3 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 174257 1 prime_174257 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_22390073 : Nat.Prime 22390073 :=
  certify 22390073 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 2798759 1 prime_2798759 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_22507789 : Nat.Prime 22507789 :=
  certify 22507789 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 881 1 prime_881 (Lucas11Tree.node 2129 1 prime_2129 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22560091 : Nat.Prime 22560091 :=
  certify 22560091 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_22653203 : Nat.Prime 22653203 :=
  certify 22653203 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 769 1 prime_769 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22665217 : Nat.Prime 22665217 :=
  certify 22665217 15 4 (Lucas11Tree.node 2 11 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22677121 : Nat.Prime 22677121 :=
  certify 22677121 14 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22685653 : Nat.Prime 22685653 :=
  certify 22685653 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 57287 1 prime_57287 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22690001 : Nat.Prime 22690001 :=
  certify 22690001 6 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 2269 1 prime_2269 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22711121 : Nat.Prime 22711121 :=
  certify 22711121 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 12343 1 prime_12343 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22733309 : Nat.Prime 22733309 :=
  certify 22733309 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 4507 1 prime_4507 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22734121 : Nat.Prime 22734121 :=
  certify 22734121 19 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 8237 1 prime_8237 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22735351 : Nat.Prime 22735351 :=
  certify 22735351 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1531 1 prime_1531 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22779173 : Nat.Prime 22779173 :=
  certify 22779173 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1087 1 prime_1087 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22796593 : Nat.Prime 22796593 :=
  certify 22796593 15 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_22853689 : Nat.Prime 22853689 :=
  certify 22853689 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 6659 1 prime_6659 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22951361 : Nat.Prime 22951361 :=
  certify 22951361 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 4219 1 prime_4219 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22958627 : Nat.Prime 22958627 :=
  certify 22958627 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1171 1 prime_1171 (Lucas11Tree.node 9803 1 prime_9803 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22968811 : Nat.Prime 22968811 :=
  certify 22968811 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 255209 1 prime_255209 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22993331 : Nat.Prime 22993331 :=
  certify 22993331 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 99971 1 prime_99971 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23115203 : Nat.Prime 23115203 :=
  certify 23115203 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 5501 1 prime_5501 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23117261 : Nat.Prime 23117261 :=
  certify 23117261 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1155863 1 prime_1155863 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23260801 : Nat.Prime 23260801 :=
  certify 23260801 13 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 2423 1 prime_2423 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23357797 : Nat.Prime 23357797 :=
  certify 23357797 14 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1487 1 prime_1487 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_23373071 : Nat.Prime 23373071 :=
  certify 23373071 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 10771 1 prime_10771 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_23455753 : Nat.Prime 23455753 :=
  certify 23455753 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 977323 1 prime_977323 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23537807 : Nat.Prime 23537807 :=
  certify 23537807 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11768903 1 prime_11768903 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_23659681 : Nat.Prime 23659681 :=
  certify 23659681 13 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4481 1 prime_4481 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_23706713 : Nat.Prime 23706713 :=
  certify 23706713 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 2963339 1 prime_2963339 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_23926961 : Nat.Prime 23926961 :=
  certify 23926961 6 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 299087 1 prime_299087 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24056189 : Nat.Prime 24056189 :=
  certify 24056189 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 7841 1 prime_7841 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24064783 : Nat.Prime 24064783 :=
  certify 24064783 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 81853 1 prime_81853 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24080137 : Nat.Prime 24080137 :=
  certify 24080137 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 9377 1 prime_9377 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24093703 : Nat.Prime 24093703 :=
  certify 24093703 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1338539 1 prime_1338539 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24137471 : Nat.Prime 24137471 :=
  certify 24137471 14 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 344821 1 prime_344821 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24159281 : Nat.Prime 24159281 :=
  certify 24159281 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 301991 1 prime_301991 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24182947 : Nat.Prime 24182947 :=
  certify 24182947 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 25349 1 prime_25349 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24195121 : Nat.Prime 24195121 :=
  certify 24195121 7 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 1381 1 prime_1381 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_24386539 : Nat.Prime 24386539 :=
  certify 24386539 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 19447 1 prime_19447 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_24415613 : Nat.Prime 24415613 :=
  certify 24415613 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 5657 1 prime_5657 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24575977 : Nat.Prime 24575977 :=
  certify 24575977 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 341333 1 prime_341333 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24584353 : Nat.Prime 24584353 :=
  certify 24584353 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19699 1 prime_19699 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24595049 : Nat.Prime 24595049 :=
  certify 24595049 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3074381 1 prime_3074381 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_24666263 : Nat.Prime 24666263 :=
  certify 24666263 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 3929 1 prime_3929 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24921067 : Nat.Prime 24921067 :=
  certify 24921067 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 601 1 prime_601 (Lucas11Tree.node 6911 1 prime_6911 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25052197 : Nat.Prime 25052197 :=
  certify 25052197 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 160591 1 prime_160591 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25066409 : Nat.Prime 25066409 :=
  certify 25066409 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 44131 1 prime_44131 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25277773 : Nat.Prime 25277773 :=
  certify 25277773 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 5227 1 prime_5227 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_25324457 : Nat.Prime 25324457 :=
  certify 25324457 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3165557 1 prime_3165557 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_25337833 : Nat.Prime 25337833 :=
  certify 25337833 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 6247 1 prime_6247 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25482449 : Nat.Prime 25482449 :=
  certify 25482449 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1592653 1 prime_1592653 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_25493089 : Nat.Prime 25493089 :=
  certify 25493089 13 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 9157 1 prime_9157 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25680337 : Nat.Prime 25680337 :=
  certify 25680337 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2861 1 prime_2861 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_25840387 : Nat.Prime 25840387 :=
  certify 25840387 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 10039 1 prime_10039 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_25927841 : Nat.Prime 25927841 :=
  certify 25927841 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 347 1 prime_347 (Lucas11Tree.node 467 1 prime_467 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26021087 : Nat.Prime 26021087 :=
  certify 26021087 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 142973 1 prime_142973 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26096281 : Nat.Prime 26096281 :=
  certify 26096281 22 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 661 1 prime_661 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_26098511 : Nat.Prime 26098511 :=
  certify 26098511 29 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 38953 1 prime_38953 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26171399 : Nat.Prime 26171399 :=
  certify 26171399 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_26181541 : Nat.Prime 26181541 :=
  certify 26181541 14 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1889 1 prime_1889 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_26310563 : Nat.Prime 26310563 :=
  certify 26310563 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13155281 1 prime_13155281 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_26425379 : Nat.Prime 26425379 :=
  certify 26425379 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 111031 1 prime_111031 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26460257 : Nat.Prime 26460257 :=
  certify 26460257 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 826883 1 prime_826883 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_26461663 : Nat.Prime 26461663 :=
  certify 26461663 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 1259 1 prime_1259 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_26516257 : Nat.Prime 26516257 :=
  certify 26516257 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 21247 1 prime_21247 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26525809 : Nat.Prime 26525809 :=
  certify 26525809 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 8009 1 prime_8009 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26563703 : Nat.Prime 26563703 :=
  certify 26563703 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1207441 1 prime_1207441 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26709169 : Nat.Prime 26709169 :=
  certify 26709169 17 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 556441 1 prime_556441 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26874481 : Nat.Prime 26874481 :=
  certify 26874481 17 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 111977 1 prime_111977 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27133133 : Nat.Prime 27133133 :=
  certify 27133133 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 521791 1 prime_521791 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27136247 : Nat.Prime 27136247 :=
  certify 27136247 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13568123 1 prime_13568123 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_27250969 : Nat.Prime 27250969 :=
  certify 27250969 13 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 659 1 prime_659 (Lucas11Tree.node 1723 1 prime_1723 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27270569 : Nat.Prime 27270569 :=
  certify 27270569 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 262217 1 prime_262217 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27317947 : Nat.Prime 27317947 :=
  certify 27317947 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 1201 1 prime_1201 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_27764777 : Nat.Prime 27764777 :=
  certify 27764777 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 14051 1 prime_14051 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27832487 : Nat.Prime 27832487 :=
  certify 27832487 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1265113 1 prime_1265113 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27842299 : Nat.Prime 27842299 :=
  certify 27842299 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 4349 1 prime_4349 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_27992407 : Nat.Prime 27992407 :=
  certify 27992407 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 358877 1 prime_358877 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_28008217 : Nat.Prime 28008217 :=
  certify 28008217 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 389003 1 prime_389003 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28087159 : Nat.Prime 28087159 :=
  certify 28087159 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 425563 1 prime_425563 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_28385647 : Nat.Prime 28385647 :=
  certify 28385647 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 1511 1 prime_1511 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_28402337 : Nat.Prime 28402337 :=
  certify 28402337 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 887573 1 prime_887573 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_28480367 : Nat.Prime 28480367 :=
  certify 28480367 10 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 195071 1 prime_195071 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28660243 : Nat.Prime 28660243 :=
  certify 28660243 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 3371 1 prime_3371 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_28740289 : Nat.Prime 28740289 :=
  certify 28740289 11 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 149689 1 prime_149689 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28809727 : Nat.Prime 28809727 :=
  certify 28809727 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 14081 1 prime_14081 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_28837583 : Nat.Prime 28837583 :=
  certify 28837583 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 14418791 1 prime_14418791 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_28900939 : Nat.Prime 28900939 :=
  certify 28900939 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 1213 1 prime_1213 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_28972039 : Nat.Prime 28972039 :=
  certify 28972039 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1069 1 prime_1069 (Lucas11Tree.node 4517 1 prime_4517 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29038301 : Nat.Prime 29038301 :=
  certify 29038301 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 290383 1 prime_290383 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29098763 : Nat.Prime 29098763 :=
  certify 29098763 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 188953 1 prime_188953 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29163679 : Nat.Prime 29163679 :=
  certify 29163679 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 907 1 prime_907 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_29339707 : Nat.Prime 29339707 :=
  certify 29339707 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 15329 1 prime_15329 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_29864761 : Nat.Prime 29864761 :=
  certify 29864761 14 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 1303 1 prime_1303 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_30059069 : Nat.Prime 30059069 :=
  certify 30059069 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 613 1 prime_613 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_30147049 : Nat.Prime 30147049 :=
  certify 30147049 17 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 418709 1 prime_418709 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_30323957 : Nat.Prime 30323957 :=
  certify 30323957 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 583153 1 prime_583153 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_30416657 : Nat.Prime 30416657 :=
  certify 30416657 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 557 1 prime_557 (Lucas11Tree.node 3413 1 prime_3413 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_30418301 : Nat.Prime 30418301 :=
  certify 30418301 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 27653 1 prime_27653 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_30451549 : Nat.Prime 30451549 :=
  certify 30451549 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 751 1 prime_751 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_30881597 : Nat.Prime 30881597 :=
  certify 30881597 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7720399 1 prime_7720399 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_30933167 : Nat.Prime 30933167 :=
  certify 30933167 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_31085317 : Nat.Prime 31085317 :=
  certify 31085317 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 16931 1 prime_16931 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31092097 : Nat.Prime 31092097 :=
  certify 31092097 5 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 269 1 prime_269 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_31185199 : Nat.Prime 31185199 :=
  certify 31185199 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 239 1 prime_239 (Lucas11Tree.node 659 1 prime_659 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_31251091 : Nat.Prime 31251091 :=
  certify 31251091 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_31289393 : Nat.Prime 31289393 :=
  certify 31289393 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1955587 1 prime_1955587 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_31299293 : Nat.Prime 31299293 :=
  certify 31299293 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7824823 1 prime_7824823 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_31346927 : Nat.Prime 31346927 :=
  certify 31346927 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 16981 1 prime_16981 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31366219 : Nat.Prime 31366219 :=
  certify 31366219 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 402131 1 prime_402131 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31474073 : Nat.Prime 31474073 :=
  certify 31474073 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 4723 1 prime_4723 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31625381 : Nat.Prime 31625381 :=
  certify 31625381 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 42737 1 prime_42737 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31644721 : Nat.Prime 31644721 :=
  certify 31644721 7 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43951 1 prime_43951 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31685791 : Nat.Prime 31685791 :=
  certify 31685791 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 62129 1 prime_62129 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_31781047 : Nat.Prime 31781047 :=
  certify 31781047 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 481531 1 prime_481531 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31803803 : Nat.Prime 31803803 :=
  certify 31803803 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 6343 1 prime_6343 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31854941 : Nat.Prime 31854941 :=
  certify 31854941 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 7207 1 prime_7207 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_32292031 : Nat.Prime 32292031 :=
  certify 32292031 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1076401 1 prime_1076401 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_32350411 : Nat.Prime 32350411 :=
  certify 32350411 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 359449 1 prime_359449 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_32469653 : Nat.Prime 32469653 :=
  certify 32469653 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 352931 1 prime_352931 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_32780903 : Nat.Prime 32780903 :=
  certify 32780903 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 647 1 prime_647 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_32897591 : Nat.Prime 32897591 :=
  certify 32897591 17 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 13003 1 prime_13003 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_32928481 : Nat.Prime 32928481 :=
  certify 32928481 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1759 1 prime_1759 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_33058799 : Nat.Prime 33058799 :=
  certify 33058799 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 16529399 1 prime_16529399 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_33131809 : Nat.Prime 33131809 :=
  certify 33131809 11 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1237 1 prime_1237 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_33302293 : Nat.Prime 33302293 :=
  certify 33302293 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 35129 1 prime_35129 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_33382229 : Nat.Prime 33382229 :=
  certify 33382229 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 758687 1 prime_758687 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33382757 : Nat.Prime 33382757 :=
  certify 33382757 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 758699 1 prime_758699 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33502921 : Nat.Prime 33502921 :=
  certify 33502921 23 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1493 1 prime_1493 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_33610883 : Nat.Prime 33610883 :=
  certify 33610883 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 542111 1 prime_542111 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33620003 : Nat.Prime 33620003 :=
  certify 33620003 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1293077 1 prime_1293077 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33652867 : Nat.Prime 33652867 :=
  certify 33652867 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 431447 1 prime_431447 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_33752219 : Nat.Prime 33752219 :=
  certify 33752219 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1021 1 prime_1021 (Lucas11Tree.node 16529 1 prime_16529 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33753491 : Nat.Prime 33753491 :=
  certify 33753491 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3375349 1 prime_3375349 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33914737 : Nat.Prime 33914737 :=
  certify 33914737 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 235519 1 prime_235519 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33932771 : Nat.Prime 33932771 :=
  certify 33932771 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 30029 1 prime_30029 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34285697 : Nat.Prime 34285697 :=
  certify 34285697 3 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 267857 1 prime_267857 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_34497971 : Nat.Prime 34497971 :=
  certify 34497971 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_34566001 : Nat.Prime 34566001 :=
  certify 34566001 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 823 1 prime_823 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_34583833 : Nat.Prime 34583833 :=
  certify 34583833 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 3181 1 prime_3181 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34601293 : Nat.Prime 34601293 :=
  certify 34601293 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_34648241 : Nat.Prime 34648241 :=
  certify 34648241 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 39373 1 prime_39373 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34663747 : Nat.Prime 34663747 :=
  certify 34663747 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 12011 1 prime_12011 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_34684439 : Nat.Prime 34684439 :=
  certify 34684439 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17342219 1 prime_17342219 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_34766383 : Nat.Prime 34766383 :=
  certify 34766383 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 118253 1 prime_118253 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34866257 : Nat.Prime 34866257 :=
  certify 34866257 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 2179141 1 prime_2179141 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_35112661 : Nat.Prime 35112661 :=
  certify 35112661 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53201 1 prime_53201 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_35285507 : Nat.Prime 35285507 :=
  certify 35285507 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 613 1 prime_613 (Lucas11Tree.node 1693 1 prime_1693 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_35472809 : Nat.Prime 35472809 :=
  certify 35472809 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 27541 1 prime_27541 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_35687987 : Nat.Prime 35687987 :=
  certify 35687987 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 293 1 prime_293 (Lucas11Tree.node 60901 1 prime_60901 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35881051 : Nat.Prime 35881051 :=
  certify 35881051 10 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 14071 1 prime_14071 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_35938781 : Nat.Prime 35938781 :=
  certify 35938781 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 25309 1 prime_25309 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_35968637 : Nat.Prime 35968637 :=
  certify 35968637 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 419 1 prime_419 (Lucas11Tree.node 1951 1 prime_1951 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36081377 : Nat.Prime 36081377 :=
  certify 36081377 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 16829 1 prime_16829 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_36180577 : Nat.Prime 36180577 :=
  certify 36180577 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 125627 1 prime_125627 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_36187937 : Nat.Prime 36187937 :=
  certify 36187937 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 347 1 prime_347 (Lucas11Tree.node 3259 1 prime_3259 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_36195563 : Nat.Prime 36195563 :=
  certify 36195563 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 10627 1 prime_10627 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36201617 : Nat.Prime 36201617 :=
  certify 36201617 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 1997 1 prime_1997 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36396527 : Nat.Prime 36396527 :=
  certify 36396527 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 18198263 1 prime_18198263 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_36435127 : Nat.Prime 36435127 :=
  certify 36435127 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 9533 1 prime_9533 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_36635177 : Nat.Prime 36635177 :=
  certify 36635177 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 4579397 1 prime_4579397 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_36671801 : Nat.Prime 36671801 :=
  certify 36671801 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_36768961 : Nat.Prime 36768961 :=
  certify 36768961 21 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 751 1 prime_751 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_36788039 : Nat.Prime 36788039 :=
  certify 36788039 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 26017 1 prime_26017 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36852817 : Nat.Prime 36852817 :=
  certify 36852817 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_36905441 : Nat.Prime 36905441 :=
  certify 36905441 6 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1613 1 prime_1613 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_37145377 : Nat.Prime 37145377 :=
  certify 37145377 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 1277 1 prime_1277 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37266107 : Nat.Prime 37266107 :=
  certify 37266107 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 980687 1 prime_980687 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_37308463 : Nat.Prime 37308463 :=
  certify 37308463 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1093 1 prime_1093 (Lucas11Tree.node 5689 1 prime_5689 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37312081 : Nat.Prime 37312081 :=
  certify 37312081 17 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 11959 1 prime_11959 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_37597627 : Nat.Prime 37597627 :=
  certify 37597627 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 189887 1 prime_189887 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37605329 : Nat.Prime 37605329 :=
  certify 37605329 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 2350333 1 prime_2350333 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_37649323 : Nat.Prime 37649323 :=
  certify 37649323 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 2017 1 prime_2017 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_37651777 : Nat.Prime 37651777 :=
  certify 37651777 10 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 4783 1 prime_4783 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37806103 : Nat.Prime 37806103 :=
  certify 37806103 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 233371 1 prime_233371 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_37986413 : Nat.Prime 37986413 :=
  certify 37986413 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 25057 1 prime_25057 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_38044819 : Nat.Prime 38044819 :=
  certify 38044819 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 301943 1 prime_301943 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38447917 : Nat.Prime 38447917 :=
  certify 38447917 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 1277 1 prime_1277 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_38458897 : Nat.Prime 38458897 :=
  certify 38458897 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 6733 1 prime_6733 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_38503001 : Nat.Prime 38503001 :=
  certify 38503001 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38518297 : Nat.Prime 38518297 :=
  certify 38518297 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1604929 1 prime_1604929 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_38527897 : Nat.Prime 38527897 :=
  certify 38527897 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 7681 1 prime_7681 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_38557297 : Nat.Prime 38557297 :=
  certify 38557297 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38678161 : Nat.Prime 38678161 :=
  certify 38678161 19 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 161159 1 prime_161159 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38795209 : Nat.Prime 38795209 :=
  certify 38795209 13 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 7121 1 prime_7121 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38873927 : Nat.Prime 38873927 :=
  certify 38873927 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 1279 1 prime_1279 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_38978761 : Nat.Prime 38978761 :=
  certify 38978761 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 8779 1 prime_8779 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_39029071 : Nat.Prime 39029071 :=
  certify 39029071 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 397 1 prime_397 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_39148429 : Nat.Prime 39148429 :=
  certify 39148429 7 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 296579 1 prime_296579 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_39914551 : Nat.Prime 39914551 :=
  certify 39914551 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 6823 1 prime_6823 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_39994571 : Nat.Prime 39994571 :=
  certify 39994571 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 51941 1 prime_51941 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_40192261 : Nat.Prime 40192261 :=
  certify 40192261 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 23099 1 prime_23099 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_40427609 : Nat.Prime 40427609 :=
  certify 40427609 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 388727 1 prime_388727 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_40485017 : Nat.Prime 40485017 :=
  certify 40485017 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 823 1 prime_823 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_40512011 : Nat.Prime 40512011 :=
  certify 40512011 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 4783 1 prime_4783 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_40719697 : Nat.Prime 40719697 :=
  certify 40719697 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 13907 1 prime_13907 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_40789163 : Nat.Prime 40789163 :=
  certify 40789163 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1073399 1 prime_1073399 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_41069471 : Nat.Prime 41069471 :=
  certify 41069471 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 5179 1 prime_5179 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_41135849 : Nat.Prime 41135849 :=
  certify 41135849 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 395537 1 prime_395537 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_41358241 : Nat.Prime 41358241 :=
  certify 41358241 19 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_41405437 : Nat.Prime 41405437 :=
  certify 41405437 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1150151 1 prime_1150151 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_41511649 : Nat.Prime 41511649 :=
  certify 41511649 17 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 432413 1 prime_432413 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_41726833 : Nat.Prime 41726833 :=
  certify 41726833 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_41854027 : Nat.Prime 41854027 :=
  certify 41854027 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1283 1 prime_1283 (Lucas11Tree.node 5437 1 prime_5437 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_41949773 : Nat.Prime 41949773 :=
  certify 41949773 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 997 1 prime_997 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42336011 : Nat.Prime 42336011 :=
  certify 42336011 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4233601 1 prime_4233601 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_42354601 : Nat.Prime 42354601 :=
  certify 42354601 37 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 967 1 prime_967 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_42361793 : Nat.Prime 42361793 :=
  certify 42361793 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 3167 1 prime_3167 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42372457 : Nat.Prime 42372457 :=
  certify 42372457 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_42489709 : Nat.Prime 42489709 :=
  certify 42489709 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1447 1 prime_1447 (Lucas11Tree.node 2447 1 prime_2447 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42692977 : Nat.Prime 42692977 :=
  certify 42692977 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 296479 1 prime_296479 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_42760579 : Nat.Prime 42760579 :=
  certify 42760579 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1018109 1 prime_1018109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42872171 : Nat.Prime 42872171 :=
  certify 42872171 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_42907393 : Nat.Prime 42907393 :=
  certify 42907393 5 5 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1693 1 prime_1693 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42987361 : Nat.Prime 42987361 :=
  certify 42987361 11 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 83 2 prime_83 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_43037593 : Nat.Prime 43037593 :=
  certify 43037593 15 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 137941 1 prime_137941 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_43045969 : Nat.Prime 43045969 :=
  certify 43045969 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 128113 1 prime_128113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_43128863 : Nat.Prime 43128863 :=
  certify 43128863 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 3080633 1 prime_3080633 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_43298737 : Nat.Prime 43298737 :=
  certify 43298737 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 69389 1 prime_69389 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_43319399 : Nat.Prime 43319399 :=
  certify 43319399 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 21659699 1 prime_21659699 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_43426849 : Nat.Prime 43426849 :=
  certify 43426849 23 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 452363 1 prime_452363 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_43551323 : Nat.Prime 43551323 :=
  certify 43551323 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 369079 1 prime_369079 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_43771513 : Nat.Prime 43771513 :=
  certify 43771513 10 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1823813 1 prime_1823813 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_44051617 : Nat.Prime 44051617 :=
  certify 44051617 10 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 21851 1 prime_21851 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_44070797 : Nat.Prime 44070797 :=
  certify 44070797 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 20441 1 prime_20441 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_44240741 : Nat.Prime 44240741 :=
  certify 44240741 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 116423 1 prime_116423 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_44241047 : Nat.Prime 44241047 :=
  certify 44241047 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3307 1 prime_3307 (Lucas11Tree.node 6689 1 prime_6689 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_44260217 : Nat.Prime 44260217 :=
  certify 44260217 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 5527 1 prime_5527 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_44383057 : Nat.Prime 44383057 :=
  certify 44383057 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 499 1 prime_499 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_44626397 : Nat.Prime 44626397 :=
  certify 44626397 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11156599 1 prime_11156599 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_44657281 : Nat.Prime 44657281 :=
  certify 44657281 13 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7753 1 prime_7753 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_44800801 : Nat.Prime 44800801 :=
  certify 44800801 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1697 1 prime_1697 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_44865257 : Nat.Prime 44865257 :=
  certify 44865257 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 1033 1 prime_1033 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_45145921 : Nat.Prime 45145921 :=
  certify 45145921 11 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_45218737 : Nat.Prime 45218737 :=
  certify 45218737 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_45251377 : Nat.Prime 45251377 :=
  certify 45251377 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 619 1 prime_619 (Lucas11Tree.node 1523 1 prime_1523 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_45262801 : Nat.Prime 45262801 :=
  certify 45262801 14 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_45444857 : Nat.Prime 45444857 :=
  certify 45444857 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 195883 1 prime_195883 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_45536129 : Nat.Prime 45536129 :=
  certify 45536129 6 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 32341 1 prime_32341 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_45728783 : Nat.Prime 45728783 :=
  certify 45728783 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 3529 1 prime_3529 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_45893383 : Nat.Prime 45893383 :=
  certify 45893383 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7648897 1 prime_7648897 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_46519709 : Nat.Prime 46519709 :=
  certify 46519709 3 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 7547 1 prime_7547 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_46796921 : Nat.Prime 46796921 :=
  certify 46796921 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 68819 1 prime_68819 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_47013299 : Nat.Prime 47013299 :=
  certify 47013299 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 758279 1 prime_758279 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_47051281 : Nat.Prime 47051281 :=
  certify 47051281 11 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_47179159 : Nat.Prime 47179159 :=
  certify 47179159 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 604861 1 prime_604861 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_47200037 : Nat.Prime 47200037 :=
  certify 47200037 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 907693 1 prime_907693 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_47326003 : Nat.Prime 47326003 :=
  certify 47326003 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2137 1 prime_2137 (Lucas11Tree.node 3691 1 prime_3691 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_47478757 : Nat.Prime 47478757 :=
  certify 47478757 5 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 17903 1 prime_17903 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_47479057 : Nat.Prime 47479057 :=
  certify 47479057 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 449 1 prime_449 (Lucas11Tree.node 2203 1 prime_2203 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_47524177 : Nat.Prime 47524177 :=
  certify 47524177 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 47147 1 prime_47147 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_47605969 : Nat.Prime 47605969 :=
  certify 47605969 14 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 337 1 prime_337 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_47741761 : Nat.Prime 47741761 :=
  certify 47741761 23 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_47935829 : Nat.Prime 47935829 :=
  certify 47935829 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11983957 1 prime_11983957 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_48185281 : Nat.Prime 48185281 :=
  certify 48185281 29 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_48274943 : Nat.Prime 48274943 :=
  certify 48274943 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 24137471 1 prime_24137471 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_48362641 : Nat.Prime 48362641 :=
  certify 48362641 13 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 201511 1 prime_201511 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_48365651 : Nat.Prime 48365651 :=
  certify 48365651 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 23593 1 prime_23593 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_48521579 : Nat.Prime 48521579 :=
  certify 48521579 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 1993 1 prime_1993 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_48831227 : Nat.Prime 48831227 :=
  certify 48831227 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 24415613 1 prime_24415613 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_48850481 : Nat.Prime 48850481 :=
  certify 48850481 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 1051 1 prime_1051 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_48865301 : Nat.Prime 48865301 :=
  certify 48865301 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1433 1 prime_1433 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_49870657 : Nat.Prime 49870657 :=
  certify 49870657 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_49892767 : Nat.Prime 49892767 :=
  certify 49892767 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 1367 1 prime_1367 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_49938433 : Nat.Prime 49938433 :=
  certify 49938433 7 5 (Lucas11Tree.node 2 17 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_50032709 : Nat.Prime 50032709 :=
  certify 50032709 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 19273 1 prime_19273 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_50318329 : Nat.Prime 50318329 :=
  certify 50318329 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2096597 1 prime_2096597 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_50447629 : Nat.Prime 50447629 :=
  certify 50447629 6 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 18199 1 prime_18199 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_50532773 : Nat.Prime 50532773 :=
  certify 50532773 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 743129 1 prime_743129 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_50762869 : Nat.Prime 50762869 :=
  certify 50762869 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 25031 1 prime_25031 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_51189491 : Nat.Prime 51189491 :=
  certify 51189491 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 20233 1 prime_20233 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_51226561 : Nat.Prime 51226561 :=
  certify 51226561 31 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 2 prime_11 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_51417481 : Nat.Prime 51417481 :=
  certify 51417481 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 3931 1 prime_3931 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_51749177 : Nat.Prime 51749177 :=
  certify 51749177 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 6468647 1 prime_6468647 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_51948409 : Nat.Prime 51948409 :=
  certify 51948409 11 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1249 1 prime_1249 (Lucas11Tree.node 1733 1 prime_1733 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_51969061 : Nat.Prime 51969061 :=
  certify 51969061 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 673 1 prime_673 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_52066051 : Nat.Prime 52066051 :=
  certify 52066051 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 11197 1 prime_11197 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_52277161 : Nat.Prime 52277161 :=
  certify 52277161 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_52551841 : Nat.Prime 52551841 :=
  certify 52551841 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 269 1 prime_269 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_52642297 : Nat.Prime 52642297 :=
  certify 52642297 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 701 1 prime_701 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_52651801 : Nat.Prime 52651801 :=
  certify 52651801 13 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 29251 1 prime_29251 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_52679489 : Nat.Prime 52679489 :=
  certify 52679489 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 823117 1 prime_823117 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_52681609 : Nat.Prime 52681609 :=
  certify 52681609 13 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 104527 1 prime_104527 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_52689697 : Nat.Prime 52689697 :=
  certify 52689697 10 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 548851 1 prime_548851 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_52981801 : Nat.Prime 52981801 :=
  certify 52981801 13 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 389 1 prime_389 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_53102657 : Nat.Prime 53102657 :=
  certify 53102657 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 829729 1 prime_829729 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_53139817 : Nat.Prime 53139817 :=
  certify 53139817 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 738053 1 prime_738053 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_53630737 : Nat.Prime 53630737 :=
  certify 53630737 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1117307 1 prime_1117307 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_53771327 : Nat.Prime 53771327 :=
  certify 53771327 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 548687 1 prime_548687 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_54151129 : Nat.Prime 54151129 :=
  certify 54151129 11 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 20327 1 prime_20327 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_54795071 : Nat.Prime 54795071 :=
  certify 54795071 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 8443 1 prime_8443 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_55027129 : Nat.Prime 55027129 :=
  certify 55027129 19 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 176369 1 prime_176369 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_55109477 : Nat.Prime 55109477 :=
  certify 55109477 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 50839 1 prime_50839 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_55193041 : Nat.Prime 55193041 :=
  certify 55193041 23 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_55374419 : Nat.Prime 55374419 :=
  certify 55374419 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_55542433 : Nat.Prime 55542433 :=
  certify 55542433 10 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_55676641 : Nat.Prime 55676641 :=
  certify 55676641 19 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 601 1 prime_601 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_55883227 : Nat.Prime 55883227 :=
  certify 55883227 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 2837 1 prime_2837 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_55961377 : Nat.Prime 55961377 :=
  certify 55961377 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 582931 1 prime_582931 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_56065661 : Nat.Prime 56065661 :=
  certify 56065661 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23557 1 prime_23557 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_56177521 : Nat.Prime 56177521 :=
  certify 56177521 19 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_56323459 : Nat.Prime 56323459 :=
  certify 56323459 10 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 449 1 prime_449 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_56437169 : Nat.Prime 56437169 :=
  certify 56437169 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 907 1 prime_907 (Lucas11Tree.node 3889 1 prime_3889 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_56500211 : Nat.Prime 56500211 :=
  certify 56500211 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 613 1 prime_613 (Lucas11Tree.node 709 1 prime_709 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_56507837 : Nat.Prime 56507837 :=
  certify 56507837 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 677 1 prime_677 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_56693179 : Nat.Prime 56693179 :=
  certify 56693179 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 823 1 prime_823 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_56771303 : Nat.Prime 56771303 :=
  certify 56771303 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 82757 1 prime_82757 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_56905153 : Nat.Prime 56905153 :=
  certify 56905153 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 821 1 prime_821 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_57293857 : Nat.Prime 57293857 :=
  certify 57293857 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 198937 1 prime_198937 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_57379519 : Nat.Prime 57379519 :=
  certify 57379519 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 455393 1 prime_455393 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_57457891 : Nat.Prime 57457891 :=
  certify 57457891 10 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_57500323 : Nat.Prime 57500323 :=
  certify 57500323 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37879 1 prime_37879 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_57524017 : Nat.Prime 57524017 :=
  certify 57524017 7 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 108947 1 prime_108947 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_57822553 : Nat.Prime 57822553 :=
  certify 57822553 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_58131383 : Nat.Prime 58131383 :=
  certify 58131383 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 389 1 prime_389 (Lucas11Tree.node 74719 1 prime_74719 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_58205687 : Nat.Prime 58205687 :=
  certify 58205687 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 16433 1 prime_16433 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_58563779 : Nat.Prime 58563779 :=
  certify 58563779 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 321779 1 prime_321779 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_58635389 : Nat.Prime 58635389 :=
  certify 58635389 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 11699 1 prime_11699 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_58678729 : Nat.Prime 58678729 :=
  certify 58678729 11 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2444947 1 prime_2444947 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_58801441 : Nat.Prime 58801441 :=
  certify 58801441 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 122503 1 prime_122503 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_59207747 : Nat.Prime 59207747 :=
  certify 59207747 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2277221 1 prime_2277221 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_59723549 : Nat.Prime 59723549 :=
  certify 59723549 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 6067 1 prime_6067 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_59776399 : Nat.Prime 59776399 :=
  certify 59776399 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 301901 1 prime_301901 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_59913001 : Nat.Prime 59913001 :=
  certify 59913001 13 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 317 1 prime_317 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_60685483 : Nat.Prime 60685483 :=
  certify 60685483 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 70729 1 prime_70729 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_60703681 : Nat.Prime 60703681 :=
  certify 60703681 7 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 1709 1 prime_1709 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_60834901 : Nat.Prime 60834901 :=
  certify 60834901 11 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 491 1 prime_491 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_60948571 : Nat.Prime 60948571 :=
  certify 60948571 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 941 1 prime_941 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_61037857 : Nat.Prime 61037857 :=
  certify 61037857 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19267 1 prime_19267 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_61707691 : Nat.Prime 61707691 :=
  certify 61707691 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_61876819 : Nat.Prime 61876819 :=
  certify 61876819 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 4049 1 prime_4049 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_62759731 : Nat.Prime 62759731 :=
  certify 62759731 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 190181 1 prime_190181 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_62948147 : Nat.Prime 62948147 :=
  certify 62948147 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31474073 1 prime_31474073 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_62976497 : Nat.Prime 62976497 :=
  certify 62976497 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 1999 1 prime_1999 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_63250763 : Nat.Prime 63250763 :=
  certify 63250763 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31625381 1 prime_31625381 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_63267157 : Nat.Prime 63267157 :=
  certify 63267157 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 6299 1 prime_6299 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_63343583 : Nat.Prime 63343583 :=
  certify 63343583 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 281 1 prime_281 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_63692017 : Nat.Prime 63692017 :=
  certify 63692017 10 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1326917 1 prime_1326917 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_63736159 : Nat.Prime 63736159 :=
  certify 63736159 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1567 1 prime_1567 (Lucas11Tree.node 6779 1 prime_6779 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_63739189 : Nat.Prime 63739189 :=
  certify 63739189 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 104149 1 prime_104149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_63842117 : Nat.Prime 63842117 :=
  certify 63842117 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 94441 1 prime_94441 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_64442071 : Nat.Prime 64442071 :=
  certify 64442071 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 547 1 prime_547 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_64491799 : Nat.Prime 64491799 :=
  certify 64491799 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 10169 1 prime_10169 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_64906571 : Nat.Prime 64906571 :=
  certify 64906571 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 49547 1 prime_49547 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_64985647 : Nat.Prime 64985647 :=
  certify 64985647 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 7753 1 prime_7753 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_65125663 : Nat.Prime 65125663 :=
  certify 65125663 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1550611 1 prime_1550611 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_65467813 : Nat.Prime 65467813 :=
  certify 65467813 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 409 1 prime_409 (Lucas11Tree.node 13339 1 prime_13339 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_65549507 : Nat.Prime 65549507 :=
  certify 65549507 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 156817 1 prime_156817 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_65681443 : Nat.Prime 65681443 :=
  certify 65681443 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 2371 1 prime_2371 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_65697491 : Nat.Prime 65697491 :=
  certify 65697491 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1613 1 prime_1613 (Lucas11Tree.node 4073 1 prime_4073 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_65740321 : Nat.Prime 65740321 :=
  certify 65740321 17 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 643 1 prime_643 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_66063841 : Nat.Prime 66063841 :=
  certify 66063841 11 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 137633 1 prime_137633 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_66433057 : Nat.Prime 66433057 :=
  certify 66433057 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 317 1 prime_317 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_66598057 : Nat.Prime 66598057 :=
  certify 66598057 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 439 1 prime_439 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_66718441 : Nat.Prime 66718441 :=
  certify 66718441 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 769 1 prime_769 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_67085233 : Nat.Prime 67085233 :=
  certify 67085233 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1397609 1 prime_1397609 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_67145431 : Nat.Prime 67145431 :=
  certify 67145431 6 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 10709 1 prime_10709 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_67219697 : Nat.Prime 67219697 :=
  certify 67219697 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 281 1 prime_281 (Lucas11Tree.node 14951 1 prime_14951 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_67298081 : Nat.Prime 67298081 :=
  certify 67298081 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 420613 1 prime_420613 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_67355831 : Nat.Prime 67355831 :=
  certify 67355831 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 69439 1 prime_69439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_67504439 : Nat.Prime 67504439 :=
  certify 67504439 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 33752219 1 prime_33752219 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_68050657 : Nat.Prime 68050657 :=
  certify 68050657 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 236287 1 prime_236287 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_68253239 : Nat.Prime 68253239 :=
  certify 68253239 13 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 217367 1 prime_217367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_68381329 : Nat.Prime 68381329 :=
  certify 68381329 41 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_68546657 : Nat.Prime 68546657 :=
  certify 68546657 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 2142083 1 prime_2142083 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_68936657 : Nat.Prime 68936657 :=
  certify 68936657 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 4308541 1 prime_4308541 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_68977841 : Nat.Prime 68977841 :=
  certify 68977841 6 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 757 1 prime_757 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_68977877 : Nat.Prime 68977877 :=
  certify 68977877 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1567679 1 prime_1567679 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_69087649 : Nat.Prime 69087649 :=
  certify 69087649 23 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 773 1 prime_773 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_69111599 : Nat.Prime 69111599 :=
  certify 69111599 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 2129 1 prime_2129 (Lucas11Tree.node 16231 1 prime_16231 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_69277231 : Nat.Prime 69277231 :=
  certify 69277231 12 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_69286277 : Nat.Prime 69286277 :=
  certify 69286277 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17321569 1 prime_17321569 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_69466819 : Nat.Prime 69466819 :=
  certify 69466819 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11577803 1 prime_11577803 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_69938257 : Nat.Prime 69938257 :=
  certify 69938257 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 1069 1 prime_1069 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_70217093 : Nat.Prime 70217093 :=
  certify 70217093 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 38923 1 prime_38923 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_70503401 : Nat.Prime 70503401 :=
  certify 70503401 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 439 1 prime_439 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_71555171 : Nat.Prime 71555171 :=
  certify 71555171 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7155517 1 prime_7155517 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_71641697 : Nat.Prime 71641697 :=
  certify 71641697 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 319829 1 prime_319829 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_71953927 : Nat.Prime 71953927 :=
  certify 71953927 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1090211 1 prime_1090211 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_72029921 : Nat.Prime 72029921 :=
  certify 72029921 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 2357 1 prime_2357 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_72312257 : Nat.Prime 72312257 :=
  certify 72312257 3 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 13613 1 prime_13613 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_72391127 : Nat.Prime 72391127 :=
  certify 72391127 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 36195563 1 prime_36195563 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_72576737 : Nat.Prime 72576737 :=
  certify 72576737 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 20071 1 prime_20071 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_72583219 : Nat.Prime 72583219 :=
  certify 72583219 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 4032401 1 prime_4032401 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_72889417 : Nat.Prime 72889417 :=
  certify 72889417 5 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 6367 1 prime_6367 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_72898741 : Nat.Prime 72898741 :=
  certify 72898741 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 2341 1 prime_2341 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_73100737 : Nat.Prime 73100737 :=
  certify 73100737 5 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 709 1 prime_709 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_73402033 : Nat.Prime 73402033 :=
  certify 73402033 5 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_73861217 : Nat.Prime 73861217 :=
  certify 73861217 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 16141 1 prime_16141 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_74359601 : Nat.Prime 74359601 :=
  certify 74359601 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 26557 1 prime_26557 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_74398561 : Nat.Prime 74398561 :=
  certify 74398561 19 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 2 prime_23 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_75013453 : Nat.Prime 75013453 :=
  certify 75013453 5 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 13619 1 prime_13619 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_75198817 : Nat.Prime 75198817 :=
  certify 75198817 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3391 1 prime_3391 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_75260711 : Nat.Prime 75260711 :=
  certify 75260711 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 797 1 prime_797 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_75831383 : Nat.Prime 75831383 :=
  certify 75831383 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 38729 1 prime_38729 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_75963367 : Nat.Prime 75963367 :=
  certify 75963367 7 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 13147 1 prime_13147 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_76081283 : Nat.Prime 76081283 :=
  certify 76081283 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 10061 1 prime_10061 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_76142191 : Nat.Prime 76142191 :=
  certify 76142191 3 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 677 1 prime_677 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_76606883 : Nat.Prime 76606883 :=
  certify 76606883 5 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 151397 1 prime_151397 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_76844477 : Nat.Prime 76844477 :=
  certify 76844477 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19211119 1 prime_19211119 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_77050507 : Nat.Prime 77050507 :=
  certify 77050507 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1481 1 prime_1481 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_77287393 : Nat.Prime 77287393 :=
  certify 77287393 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 983 1 prime_983 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_78032131 : Nat.Prime 78032131 :=
  certify 78032131 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 236461 1 prime_236461 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_78145129 : Nat.Prime 78145129 :=
  certify 78145129 7 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 331 1 prime_331 (Lucas11Tree.node 1093 1 prime_1093 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_78198101 : Nat.Prime 78198101 :=
  certify 78198101 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 757 1 prime_757 (Lucas11Tree.node 1033 1 prime_1033 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_78354737 : Nat.Prime 78354737 :=
  certify 78354737 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 4897171 1 prime_4897171 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_78415643 : Nat.Prime 78415643 :=
  certify 78415643 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 308723 1 prime_308723 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_78671137 : Nat.Prime 78671137 :=
  certify 78671137 5 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 819491 1 prime_819491 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_78842149 : Nat.Prime 78842149 :=
  certify 78842149 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 7757 1 prime_7757 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_79035881 : Nat.Prime 79035881 :=
  certify 79035881 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_79194809 : Nat.Prime 79194809 :=
  certify 79194809 3 5 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 128563 1 prime_128563 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_79282657 : Nat.Prime 79282657 :=
  certify 79282657 7 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 11969 1 prime_11969 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_79370689 : Nat.Prime 79370689 :=
  certify 79370689 13 5 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 24317 1 prime_24317 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_79811681 : Nat.Prime 79811681 :=
  certify 79811681 3 5 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 38371 1 prime_38371 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_79831771 : Nat.Prime 79831771 :=
  certify 79831771 10 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 11933 1 prime_11933 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_80547347 : Nat.Prime 80547347 :=
  certify 80547347 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 192697 1 prime_192697 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_81032069 : Nat.Prime 81032069 :=
  certify 81032069 2 5 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1558309 1 prime_1558309 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_81107099 : Nat.Prime 81107099 :=
  certify 81107099 2 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 443 1 prime_443 (Lucas11Tree.node 2953 1 prime_2953 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_81160529 : Nat.Prime 81160529 :=
  certify 81160529 3 5 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 269 1 prime_269 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_81211439 : Nat.Prime 81211439 :=
  certify 81211439 11 5 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 527347 1 prime_527347 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_81227777 : Nat.Prime 81227777 :=
  certify 81227777 3 5 (Lucas11Tree.node 2 12 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2833 1 prime_2833 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_81450881 : Nat.Prime 81450881 :=
  certify 81450881 3 5 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 18181 1 prime_18181 Lucas11Tree.leaf)))) (by decide +kernel)

end FermatStudy.PairPrimes
