import ElevenPrimePart2

namespace FermatStudy.PairPrimes
open Proof11
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096
set_option Elab.async false

theorem prime_346217 : Nat.Prime 346217 :=
  certify 346217 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3329 1 prime_3329 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_346303 : Nat.Prime 346303 :=
  certify 346303 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_346369 : Nat.Prime 346369 :=
  certify 346369 19 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_346417 : Nat.Prime 346417 :=
  certify 346417 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1031 1 prime_1031 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_346651 : Nat.Prime 346651 :=
  certify 346651 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 2311 1 prime_2311 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_348191 : Nat.Prime 348191 :=
  certify 348191 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 34819 1 prime_34819 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_348259 : Nat.Prime 348259 :=
  certify 348259 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 58043 1 prime_58043 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_348923 : Nat.Prime 348923 :=
  certify 348923 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 24923 1 prime_24923 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_349373 : Nat.Prime 349373 :=
  certify 349373 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 4597 1 prime_4597 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_349793 : Nat.Prime 349793 :=
  certify 349793 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 643 1 prime_643 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_350039 : Nat.Prime 350039 :=
  certify 350039 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 13463 1 prime_13463 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_350281 : Nat.Prime 350281 :=
  certify 350281 22 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_350891 : Nat.Prime 350891 :=
  certify 350891 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 35089 1 prime_35089 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_351121 : Nat.Prime 351121 :=
  certify 351121 29 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_351347 : Nat.Prime 351347 :=
  certify 351347 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 175673 1 prime_175673 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_352931 : Nat.Prime 352931 :=
  certify 352931 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1217 1 prime_1217 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_353489 : Nat.Prime 353489 :=
  certify 353489 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 22093 1 prime_22093 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_355417 : Nat.Prime 355417 :=
  certify 355417 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_355441 : Nat.Prime 355441 :=
  certify 355441 19 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1481 1 prime_1481 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_355513 : Nat.Prime 355513 :=
  certify 355513 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 14813 1 prime_14813 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_355571 : Nat.Prime 355571 :=
  certify 355571 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 2 prime_31 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_355753 : Nat.Prime 355753 :=
  certify 355753 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_356893 : Nat.Prime 356893 :=
  certify 356893 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29741 1 prime_29741 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_358417 : Nat.Prime 358417 :=
  certify 358417 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_358681 : Nat.Prime 358681 :=
  certify 358681 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_358723 : Nat.Prime 358723 :=
  certify 358723 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_358877 : Nat.Prime 358877 :=
  certify 358877 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 1831 1 prime_1831 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_359449 : Nat.Prime 359449 :=
  certify 359449 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 881 1 prime_881 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_359477 : Nat.Prime 359477 :=
  certify 359477 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_359633 : Nat.Prime 359633 :=
  certify 359633 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_360337 : Nat.Prime 360337 :=
  certify 360337 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7507 1 prime_7507 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_360959 : Nat.Prime 360959 :=
  certify 360959 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 13883 1 prime_13883 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_361271 : Nat.Prime 361271 :=
  certify 361271 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 397 1 prime_397 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_362741 : Nat.Prime 362741 :=
  certify 362741 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2591 1 prime_2591 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_363463 : Nat.Prime 363463 :=
  certify 363463 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5507 1 prime_5507 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_363947 : Nat.Prime 363947 :=
  certify 363947 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_364717 : Nat.Prime 364717 :=
  certify 364717 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_364753 : Nat.Prime 364753 :=
  certify 364753 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_365509 : Nat.Prime 365509 :=
  certify 365509 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_365627 : Nat.Prime 365627 :=
  certify 365627 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 182813 1 prime_182813 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_365759 : Nat.Prime 365759 :=
  certify 365759 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 4253 1 prime_4253 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_366001 : Nat.Prime 366001 :=
  certify 366001 29 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_366031 : Nat.Prime 366031 :=
  certify 366031 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_367027 : Nat.Prime 367027 :=
  certify 367027 14 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_367357 : Nat.Prime 367357 :=
  certify 367357 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_367849 : Nat.Prime 367849 :=
  certify 367849 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_369079 : Nat.Prime 369079 :=
  certify 369079 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 449 1 prime_449 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_369169 : Nat.Prime 369169 :=
  certify 369169 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7691 1 prime_7691 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_370561 : Nat.Prime 370561 :=
  certify 370561 17 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_371617 : Nat.Prime 371617 :=
  certify 371617 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_371971 : Nat.Prime 371971 :=
  certify 371971 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4133 1 prime_4133 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_372173 : Nat.Prime 372173 :=
  certify 372173 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_372241 : Nat.Prime 372241 :=
  certify 372241 19 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_372289 : Nat.Prime 372289 :=
  certify 372289 17 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_372769 : Nat.Prime 372769 :=
  certify 372769 17 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_373297 : Nat.Prime 373297 :=
  certify 373297 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_373489 : Nat.Prime 373489 :=
  certify 373489 22 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_374149 : Nat.Prime 374149 :=
  certify 374149 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 547 1 prime_547 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_374441 : Nat.Prime 374441 :=
  certify 374441 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_374603 : Nat.Prime 374603 :=
  certify 374603 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 1193 1 prime_1193 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_374641 : Nat.Prime 374641 :=
  certify 374641 19 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_374741 : Nat.Prime 374741 :=
  certify 374741 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 457 1 prime_457 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_375101 : Nat.Prime 375101 :=
  certify 375101 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_375703 : Nat.Prime 375703 :=
  certify 375703 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 62617 1 prime_62617 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_375983 : Nat.Prime 375983 :=
  certify 375983 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 3547 1 prime_3547 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_376657 : Nat.Prime 376657 :=
  certify 376657 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_377329 : Nat.Prime 377329 :=
  certify 377329 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1123 1 prime_1123 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_379343 : Nat.Prime 379343 :=
  certify 379343 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 189671 1 prime_189671 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_380197 : Nat.Prime 380197 :=
  certify 380197 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_380623 : Nat.Prime 380623 :=
  certify 380623 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_380917 : Nat.Prime 380917 :=
  certify 380917 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 3527 1 prime_3527 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_381629 : Nat.Prime 381629 :=
  certify 381629 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_381943 : Nat.Prime 381943 :=
  certify 381943 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 643 1 prime_643 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_383113 : Nat.Prime 383113 :=
  certify 383113 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 313 1 prime_313 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_384403 : Nat.Prime 384403 :=
  certify 384403 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 64067 1 prime_64067 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_385079 : Nat.Prime 385079 :=
  certify 385079 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 192539 1 prime_192539 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_386611 : Nat.Prime 386611 :=
  certify 386611 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_387913 : Nat.Prime 387913 :=
  certify 387913 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2309 1 prime_2309 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_388301 : Nat.Prime 388301 :=
  certify 388301 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_388727 : Nat.Prime 388727 :=
  certify 388727 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 14951 1 prime_14951 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_389003 : Nat.Prime 389003 :=
  certify 389003 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 2903 1 prime_2903 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_391057 : Nat.Prime 391057 :=
  certify 391057 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 8147 1 prime_8147 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_391337 : Nat.Prime 391337 :=
  certify 391337 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4447 1 prime_4447 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_391399 : Nat.Prime 391399 :=
  certify 391399 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 9319 1 prime_9319 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_392131 : Nat.Prime 392131 :=
  certify 392131 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4357 1 prime_4357 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_393373 : Nat.Prime 393373 :=
  certify 393373 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_394409 : Nat.Prime 394409 :=
  certify 394409 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 7043 1 prime_7043 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_395201 : Nat.Prime 395201 :=
  certify 395201 6 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_395537 : Nat.Prime 395537 :=
  certify 395537 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_395611 : Nat.Prime 395611 :=
  certify 395611 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13187 1 prime_13187 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_395741 : Nat.Prime 395741 :=
  certify 395741 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_395891 : Nat.Prime 395891 :=
  certify 395891 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_396563 : Nat.Prime 396563 :=
  certify 396563 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 198281 1 prime_198281 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_396947 : Nat.Prime 396947 :=
  certify 396947 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 18043 1 prime_18043 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_397697 : Nat.Prime 397697 :=
  certify 397697 3 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_397807 : Nat.Prime 397807 :=
  certify 397807 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 66301 1 prime_66301 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_398581 : Nat.Prime 398581 :=
  certify 398581 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_400481 : Nat.Prime 400481 :=
  certify 400481 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2503 1 prime_2503 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_400643 : Nat.Prime 400643 :=
  certify 400643 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 18211 1 prime_18211 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_401507 : Nat.Prime 401507 :=
  certify 401507 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_401567 : Nat.Prime 401567 :=
  certify 401567 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 18253 1 prime_18253 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_402131 : Nat.Prime 402131 :=
  certify 402131 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 40213 1 prime_40213 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_402817 : Nat.Prime 402817 :=
  certify 402817 10 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1049 1 prime_1049 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_403577 : Nat.Prime 403577 :=
  certify 403577 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 827 1 prime_827 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_404119 : Nat.Prime 404119 :=
  certify 404119 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_405199 : Nat.Prime 405199 :=
  certify 405199 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 22511 1 prime_22511 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_405527 : Nat.Prime 405527 :=
  certify 405527 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 18433 1 prime_18433 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_405689 : Nat.Prime 405689 :=
  certify 405689 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_406423 : Nat.Prime 406423 :=
  certify 406423 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 337 1 prime_337 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_407917 : Nat.Prime 407917 :=
  certify 407917 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 1259 1 prime_1259 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_407959 : Nat.Prime 407959 :=
  certify 407959 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 67993 1 prime_67993 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_408769 : Nat.Prime 408769 :=
  certify 408769 19 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2129 1 prime_2129 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_409609 : Nat.Prime 409609 :=
  certify 409609 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5689 1 prime_5689 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_409657 : Nat.Prime 409657 :=
  certify 409657 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_410279 : Nat.Prime 410279 :=
  certify 410279 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1097 1 prime_1097 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_410413 : Nat.Prime 410413 :=
  certify 410413 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1487 1 prime_1487 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_410747 : Nat.Prime 410747 :=
  certify 410747 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29339 1 prime_29339 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_414793 : Nat.Prime 414793 :=
  certify 414793 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 823 1 prime_823 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_418709 : Nat.Prime 418709 :=
  certify 418709 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 104677 1 prime_104677 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_419467 : Nat.Prime 419467 :=
  certify 419467 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 69911 1 prime_69911 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_420613 : Nat.Prime 420613 :=
  certify 420613 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 35051 1 prime_35051 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_421279 : Nat.Prime 421279 :=
  certify 421279 15 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 491 1 prime_491 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_421609 : Nat.Prime 421609 :=
  certify 421609 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1597 1 prime_1597 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_421807 : Nat.Prime 421807 :=
  certify 421807 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_421973 : Nat.Prime 421973 :=
  certify 421973 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_422029 : Nat.Prime 422029 :=
  certify 422029 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 617 1 prime_617 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_425563 : Nat.Prime 425563 :=
  certify 425563 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 3733 1 prime_3733 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_426427 : Nat.Prime 426427 :=
  certify 426427 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_426641 : Nat.Prime 426641 :=
  certify 426641 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5333 1 prime_5333 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_427243 : Nat.Prime 427243 :=
  certify 427243 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 2297 1 prime_2297 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_428137 : Nat.Prime 428137 :=
  certify 428137 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17839 1 prime_17839 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_428759 : Nat.Prime 428759 :=
  certify 428759 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19489 1 prime_19489 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_430333 : Nat.Prime 430333 :=
  certify 430333 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_431237 : Nat.Prime 431237 :=
  certify 431237 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 8293 1 prime_8293 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_431447 : Nat.Prime 431447 :=
  certify 431447 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 215723 1 prime_215723 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_432413 : Nat.Prime 432413 :=
  certify 432413 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 6359 1 prime_6359 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_432449 : Nat.Prime 432449 :=
  certify 432449 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_433229 : Nat.Prime 433229 :=
  certify 433229 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_433729 : Nat.Prime 433729 :=
  certify 433729 22 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_433889 : Nat.Prime 433889 :=
  certify 433889 12 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_434201 : Nat.Prime 434201 :=
  certify 434201 6 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_434209 : Nat.Prime 434209 :=
  certify 434209 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4523 1 prime_4523 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_434573 : Nat.Prime 434573 :=
  certify 434573 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 108643 1 prime_108643 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_435503 : Nat.Prime 435503 :=
  certify 435503 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_435529 : Nat.Prime 435529 :=
  certify 435529 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_436151 : Nat.Prime 436151 :=
  certify 436151 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_436343 : Nat.Prime 436343 :=
  certify 436343 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 218171 1 prime_218171 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_437519 : Nat.Prime 437519 :=
  certify 437519 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 773 1 prime_773 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_438329 : Nat.Prime 438329 :=
  certify 438329 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_438601 : Nat.Prime 438601 :=
  certify 438601 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_439183 : Nat.Prime 439183 :=
  certify 439183 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 2711 1 prime_2711 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_439759 : Nat.Prime 439759 :=
  certify 439759 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2221 1 prime_2221 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_441607 : Nat.Prime 441607 :=
  certify 441607 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 6691 1 prime_6691 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_445447 : Nat.Prime 445447 :=
  certify 445447 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_446293 : Nat.Prime 446293 :=
  certify 446293 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_446401 : Nat.Prime 446401 :=
  certify 446401 13 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_446893 : Nat.Prime 446893 :=
  certify 446893 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_448879 : Nat.Prime 448879 :=
  certify 448879 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 947 1 prime_947 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_449263 : Nat.Prime 449263 :=
  certify 449263 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2269 1 prime_2269 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_449681 : Nat.Prime 449681 :=
  certify 449681 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_450503 : Nat.Prime 450503 :=
  certify 450503 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17327 1 prime_17327 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_450847 : Nat.Prime 450847 :=
  certify 450847 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_451657 : Nat.Prime 451657 :=
  certify 451657 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_452239 : Nat.Prime 452239 :=
  certify 452239 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 3967 1 prime_3967 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_452363 : Nat.Prime 452363 :=
  certify 452363 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 6113 1 prime_6113 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_452377 : Nat.Prime 452377 :=
  certify 452377 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_452519 : Nat.Prime 452519 :=
  certify 452519 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_453181 : Nat.Prime 453181 :=
  certify 453181 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_453961 : Nat.Prime 453961 :=
  certify 453961 17 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_455393 : Nat.Prime 455393 :=
  certify 455393 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_455953 : Nat.Prime 455953 :=
  certify 455953 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_456193 : Nat.Prime 456193 :=
  certify 456193 5 3 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_456991 : Nat.Prime 456991 :=
  certify 456991 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 15233 1 prime_15233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_458401 : Nat.Prime 458401 :=
  certify 458401 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_459223 : Nat.Prime 459223 :=
  certify 459223 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 76537 1 prime_76537 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_459317 : Nat.Prime 459317 :=
  certify 459317 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_459383 : Nat.Prime 459383 :=
  certify 459383 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_462097 : Nat.Prime 462097 :=
  certify 462097 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 3209 1 prime_3209 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_462331 : Nat.Prime 462331 :=
  certify 462331 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 467 1 prime_467 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_463457 : Nat.Prime 463457 :=
  certify 463457 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2069 1 prime_2069 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_463633 : Nat.Prime 463633 :=
  certify 463633 15 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 743 1 prime_743 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_464257 : Nat.Prime 464257 :=
  certify 464257 7 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_464767 : Nat.Prime 464767 :=
  certify 464767 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 1091 1 prime_1091 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_464939 : Nat.Prime 464939 :=
  certify 464939 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 7499 1 prime_7499 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_465701 : Nat.Prime 465701 :=
  certify 465701 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 4657 1 prime_4657 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_466027 : Nat.Prime 466027 :=
  certify 466027 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_466423 : Nat.Prime 466423 :=
  certify 466423 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_467611 : Nat.Prime 467611 :=
  certify 467611 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_469229 : Nat.Prime 469229 :=
  certify 469229 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 117307 1 prime_117307 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_469891 : Nat.Prime 469891 :=
  certify 469891 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_470863 : Nat.Prime 470863 :=
  certify 470863 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_471791 : Nat.Prime 471791 :=
  certify 471791 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4289 1 prime_4289 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_472369 : Nat.Prime 472369 :=
  certify 472369 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 757 1 prime_757 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_473287 : Nat.Prime 473287 :=
  certify 473287 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_473579 : Nat.Prime 473579 :=
  certify 473579 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 33827 1 prime_33827 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_473953 : Nat.Prime 473953 :=
  certify 473953 10 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4937 1 prime_4937 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_475169 : Nat.Prime 475169 :=
  certify 475169 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 479 1 prime_479 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_477073 : Nat.Prime 477073 :=
  certify 477073 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 3313 1 prime_3313 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_477539 : Nat.Prime 477539 :=
  certify 477539 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 2113 1 prime_2113 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_477623 : Nat.Prime 477623 :=
  certify 477623 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 12569 1 prime_12569 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_477797 : Nat.Prime 477797 :=
  certify 477797 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 10859 1 prime_10859 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_479041 : Nat.Prime 479041 :=
  certify 479041 7 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 499 1 prime_499 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_479231 : Nat.Prime 479231 :=
  certify 479231 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2819 1 prime_2819 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_479473 : Nat.Prime 479473 :=
  certify 479473 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1427 1 prime_1427 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_481343 : Nat.Prime 481343 :=
  certify 481343 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_481531 : Nat.Prime 481531 :=
  certify 481531 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2293 1 prime_2293 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_482189 : Nat.Prime 482189 :=
  certify 482189 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1013 1 prime_1013 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_483071 : Nat.Prime 483071 :=
  certify 483071 14 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_486163 : Nat.Prime 486163 :=
  certify 486163 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 3001 1 prime_3001 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_486391 : Nat.Prime 486391 :=
  certify 486391 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 523 1 prime_523 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_486491 : Nat.Prime 486491 :=
  certify 486491 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 48649 1 prime_48649 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_488209 : Nat.Prime 488209 :=
  certify 488209 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1453 1 prime_1453 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_488473 : Nat.Prime 488473 :=
  certify 488473 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 20353 1 prime_20353 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_488689 : Nat.Prime 488689 :=
  certify 488689 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 10181 1 prime_10181 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_489457 : Nat.Prime 489457 :=
  certify 489457 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_489941 : Nat.Prime 489941 :=
  certify 489941 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_491789 : Nat.Prime 491789 :=
  certify 491789 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 11177 1 prime_11177 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_492883 : Nat.Prime 492883 :=
  certify 492883 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_493369 : Nat.Prime 493369 :=
  certify 493369 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 337 1 prime_337 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_493657 : Nat.Prime 493657 :=
  certify 493657 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_494803 : Nat.Prime 494803 :=
  certify 494803 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_497069 : Nat.Prime 497069 :=
  certify 497069 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_498301 : Nat.Prime 498301 :=
  certify 498301 10 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_498521 : Nat.Prime 498521 :=
  certify 498521 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_499607 : Nat.Prime 499607 :=
  certify 499607 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 10861 1 prime_10861 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_500231 : Nat.Prime 500231 :=
  certify 500231 14 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 50023 1 prime_50023 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_500839 : Nat.Prime 500839 :=
  certify 500839 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 6421 1 prime_6421 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_501503 : Nat.Prime 501503 :=
  certify 501503 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 250751 1 prime_250751 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_501931 : Nat.Prime 501931 :=
  certify 501931 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_502079 : Nat.Prime 502079 :=
  certify 502079 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 14767 1 prime_14767 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_503983 : Nat.Prime 503983 :=
  certify 503983 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_506609 : Nat.Prime 506609 :=
  certify 506609 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 31663 1 prime_31663 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_511163 : Nat.Prime 511163 :=
  certify 511163 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 1951 1 prime_1951 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_511723 : Nat.Prime 511723 :=
  certify 511723 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 28429 1 prime_28429 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_512767 : Nat.Prime 512767 :=
  certify 512767 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 467 1 prime_467 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_513239 : Nat.Prime 513239 :=
  certify 513239 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 569 1 prime_569 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_514001 : Nat.Prime 514001 :=
  certify 514001 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_514201 : Nat.Prime 514201 :=
  certify 514201 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 857 1 prime_857 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_514643 : Nat.Prime 514643 :=
  certify 514643 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 257321 1 prime_257321 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_518311 : Nat.Prime 518311 :=
  certify 518311 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 443 1 prime_443 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_521299 : Nat.Prime 521299 :=
  certify 521299 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 28961 1 prime_28961 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_521791 : Nat.Prime 521791 :=
  certify 521791 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17393 1 prime_17393 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_522017 : Nat.Prime 522017 :=
  certify 522017 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1483 1 prime_1483 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_522853 : Nat.Prime 522853 :=
  certify 522853 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_524119 : Nat.Prime 524119 :=
  certify 524119 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 12479 1 prime_12479 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_524149 : Nat.Prime 524149 :=
  certify 524149 11 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1409 1 prime_1409 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_524287 : Nat.Prime 524287 :=
  certify 524287 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_525809 : Nat.Prime 525809 :=
  certify 525809 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 557 1 prime_557 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_526373 : Nat.Prime 526373 :=
  certify 526373 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1709 1 prime_1709 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_527099 : Nat.Prime 527099 :=
  certify 527099 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_527347 : Nat.Prime 527347 :=
  certify 527347 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 29297 1 prime_29297 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_527809 : Nat.Prime 527809 :=
  certify 527809 11 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2749 1 prime_2749 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_528041 : Nat.Prime 528041 :=
  certify 528041 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_530531 : Nat.Prime 530531 :=
  certify 530531 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_530869 : Nat.Prime 530869 :=
  certify 530869 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_531173 : Nat.Prime 531173 :=
  certify 531173 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 37 2 prime_37 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_531457 : Nat.Prime 531457 :=
  certify 531457 5 3 (Lucas11Tree.node 2 10 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_532163 : Nat.Prime 532163 :=
  certify 532163 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 266081 1 prime_266081 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_532523 : Nat.Prime 532523 :=
  certify 532523 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 266261 1 prime_266261 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_535243 : Nat.Prime 535243 :=
  certify 535243 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 2411 1 prime_2411 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_535679 : Nat.Prime 535679 :=
  certify 535679 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1873 1 prime_1873 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_536699 : Nat.Prime 536699 :=
  certify 536699 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 1801 1 prime_1801 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_537583 : Nat.Prime 537583 :=
  certify 537583 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 89597 1 prime_89597 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_538481 : Nat.Prime 538481 :=
  certify 538481 6 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_539111 : Nat.Prime 539111 :=
  certify 539111 17 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_539839 : Nat.Prime 539839 :=
  certify 539839 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 769 1 prime_769 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_541817 : Nat.Prime 541817 :=
  certify 541817 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_542111 : Nat.Prime 542111 :=
  certify 542111 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 2357 1 prime_2357 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_542117 : Nat.Prime 542117 :=
  certify 542117 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 433 1 prime_433 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_542587 : Nat.Prime 542587 :=
  certify 542587 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 8221 1 prime_8221 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_545711 : Nat.Prime 545711 :=
  certify 545711 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_548687 : Nat.Prime 548687 :=
  certify 548687 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 1093 1 prime_1093 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_548761 : Nat.Prime 548761 :=
  certify 548761 14 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 269 1 prime_269 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_548851 : Nat.Prime 548851 :=
  certify 548851 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 3659 1 prime_3659 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_548893 : Nat.Prime 548893 :=
  certify 548893 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_550009 : Nat.Prime 550009 :=
  certify 550009 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7639 1 prime_7639 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_550061 : Nat.Prime 550061 :=
  certify 550061 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 3929 1 prime_3929 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_550997 : Nat.Prime 550997 :=
  certify 550997 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 991 1 prime_991 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_552127 : Nat.Prime 552127 :=
  certify 552127 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 5413 1 prime_5413 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_552991 : Nat.Prime 552991 :=
  certify 552991 15 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 18433 1 prime_18433 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_553211 : Nat.Prime 553211 :=
  certify 553211 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 1129 1 prime_1129 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_554137 : Nat.Prime 554137 :=
  certify 554137 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2099 1 prime_2099 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_554789 : Nat.Prime 554789 :=
  certify 554789 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_555221 : Nat.Prime 555221 :=
  certify 555221 10 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_555307 : Nat.Prime 555307 :=
  certify 555307 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 92551 1 prime_92551 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_555967 : Nat.Prime 555967 :=
  certify 555967 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_556051 : Nat.Prime 556051 :=
  certify 556051 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 337 1 prime_337 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_556441 : Nat.Prime 556441 :=
  certify 556441 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4637 1 prime_4637 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_556601 : Nat.Prime 556601 :=
  certify 556601 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_556987 : Nat.Prime 556987 :=
  certify 556987 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 92831 1 prime_92831 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_558167 : Nat.Prime 558167 :=
  certify 558167 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 39869 1 prime_39869 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_558427 : Nat.Prime 558427 :=
  certify 558427 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 8461 1 prime_8461 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_558431 : Nat.Prime 558431 :=
  certify 558431 22 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 55843 1 prime_55843 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_559513 : Nat.Prime 559513 :=
  certify 559513 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_560767 : Nat.Prime 560767 :=
  certify 560767 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 4919 1 prime_4919 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_561529 : Nat.Prime 561529 :=
  certify 561529 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 709 1 prime_709 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_563561 : Nat.Prime 563561 :=
  certify 563561 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_563777 : Nat.Prime 563777 :=
  certify 563777 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_564323 : Nat.Prime 564323 :=
  certify 564323 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_566233 : Nat.Prime 566233 :=
  certify 566233 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23593 1 prime_23593 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_567187 : Nat.Prime 567187 :=
  certify 567187 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 94531 1 prime_94531 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_567751 : Nat.Prime 567751 :=
  certify 567751 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 757 1 prime_757 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_570373 : Nat.Prime 570373 :=
  certify 570373 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_571583 : Nat.Prime 571583 :=
  certify 571583 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 25981 1 prime_25981 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_571777 : Nat.Prime 571777 :=
  certify 571777 5 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1489 1 prime_1489 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_572251 : Nat.Prime 572251 :=
  certify 572251 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_572879 : Nat.Prime 572879 :=
  certify 572879 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 2677 1 prime_2677 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_574261 : Nat.Prime 574261 :=
  certify 574261 10 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 563 1 prime_563 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_574687 : Nat.Prime 574687 :=
  certify 574687 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4561 1 prime_4561 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_575173 : Nat.Prime 575173 :=
  certify 575173 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1229 1 prime_1229 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_576293 : Nat.Prime 576293 :=
  certify 576293 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 144073 1 prime_144073 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_576313 : Nat.Prime 576313 :=
  certify 576313 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_577901 : Nat.Prime 577901 :=
  certify 577901 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 5779 1 prime_5779 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_577931 : Nat.Prime 577931 :=
  certify 577931 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 57793 1 prime_57793 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_579503 : Nat.Prime 579503 :=
  certify 579503 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_582931 : Nat.Prime 582931 :=
  certify 582931 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_583153 : Nat.Prime 583153 :=
  certify 583153 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 12149 1 prime_12149 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_583469 : Nat.Prime 583469 :=
  certify 583469 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 733 1 prime_733 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_584203 : Nat.Prime 584203 :=
  certify 584203 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 97367 1 prime_97367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_584471 : Nat.Prime 584471 :=
  certify 584471 17 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_584713 : Nat.Prime 584713 :=
  certify 584713 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 2707 1 prime_2707 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_585677 : Nat.Prime 585677 :=
  certify 585677 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1609 1 prime_1609 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_586837 : Nat.Prime 586837 :=
  certify 586837 7 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 16301 1 prime_16301 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_587441 : Nat.Prime 587441 :=
  certify 587441 6 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1049 1 prime_1049 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_588529 : Nat.Prime 588529 :=
  certify 588529 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_588703 : Nat.Prime 588703 :=
  certify 588703 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 1663 1 prime_1663 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_588773 : Nat.Prime 588773 :=
  certify 588773 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_590899 : Nat.Prime 590899 :=
  certify 590899 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1279 1 prime_1279 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_591779 : Nat.Prime 591779 :=
  certify 591779 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 727 1 prime_727 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_592861 : Nat.Prime 592861 :=
  certify 592861 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_593381 : Nat.Prime 593381 :=
  certify 593381 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29669 1 prime_29669 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_594929 : Nat.Prime 594929 :=
  certify 594929 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_595097 : Nat.Prime 595097 :=
  certify 595097 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 1019 1 prime_1019 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_596293 : Nat.Prime 596293 :=
  certify 596293 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_596839 : Nat.Prime 596839 :=
  certify 596839 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 9043 1 prime_9043 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_596977 : Nat.Prime 596977 :=
  certify 596977 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 12437 1 prime_12437 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_598439 : Nat.Prime 598439 :=
  certify 598439 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 8087 1 prime_8087 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_599281 : Nat.Prime 599281 :=
  certify 599281 17 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_600289 : Nat.Prime 600289 :=
  certify 600289 19 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_600367 : Nat.Prime 600367 :=
  certify 600367 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_600529 : Nat.Prime 600529 :=
  certify 600529 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 12511 1 prime_12511 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_600877 : Nat.Prime 600877 :=
  certify 600877 11 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 16691 1 prime_16691 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_603859 : Nat.Prime 603859 :=
  certify 603859 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 5297 1 prime_5297 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_604861 : Nat.Prime 604861 :=
  certify 604861 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 593 1 prime_593 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_607081 : Nat.Prime 607081 :=
  certify 607081 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5059 1 prime_5059 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_607319 : Nat.Prime 607319 :=
  certify 607319 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 283 1 prime_283 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_608897 : Nat.Prime 608897 :=
  certify 608897 3 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_612727 : Nat.Prime 612727 :=
  certify 612727 21 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 102121 1 prime_102121 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_614657 : Nat.Prime 614657 :=
  certify 614657 3 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 7 4 prime_7 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_615107 : Nat.Prime 615107 :=
  certify 615107 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 16187 1 prime_16187 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_617369 : Nat.Prime 617369 :=
  certify 617369 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 77171 1 prime_77171 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_619007 : Nat.Prime 619007 :=
  certify 619007 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 309503 1 prime_309503 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_619811 : Nat.Prime 619811 :=
  certify 619811 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 61981 1 prime_61981 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_623281 : Nat.Prime 623281 :=
  certify 623281 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_625409 : Nat.Prime 625409 :=
  certify 625409 6 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 349 1 prime_349 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_627547 : Nat.Prime 627547 :=
  certify 627547 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 2551 1 prime_2551 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_628217 : Nat.Prime 628217 :=
  certify 628217 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 4133 1 prime_4133 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_629927 : Nat.Prime 629927 :=
  certify 629927 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_630127 : Nat.Prime 630127 :=
  certify 630127 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1667 1 prime_1667 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_631549 : Nat.Prime 631549 :=
  certify 631549 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 331 1 prime_331 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_631733 : Nat.Prime 631733 :=
  certify 631733 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 157933 1 prime_157933 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_632381 : Nat.Prime 632381 :=
  certify 632381 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4517 1 prime_4517 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_633359 : Nat.Prime 633359 :=
  certify 633359 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 28789 1 prime_28789 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_636073 : Nat.Prime 636073 :=
  certify 636073 15 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1559 1 prime_1559 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_640967 : Nat.Prime 640967 :=
  certify 640967 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 320483 1 prime_320483 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_645347 : Nat.Prime 645347 :=
  certify 645347 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 24821 1 prime_24821 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_645581 : Nat.Prime 645581 :=
  certify 645581 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_645889 : Nat.Prime 645889 :=
  certify 645889 7 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 2 prime_29 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_647747 : Nat.Prime 647747 :=
  certify 647747 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29443 1 prime_29443 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_648779 : Nat.Prime 648779 :=
  certify 648779 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 24953 1 prime_24953 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_649643 : Nat.Prime 649643 :=
  certify 649643 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 947 1 prime_947 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_649661 : Nat.Prime 649661 :=
  certify 649661 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2953 1 prime_2953 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_649877 : Nat.Prime 649877 :=
  certify 649877 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 503 1 prime_503 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_650813 : Nat.Prime 650813 :=
  certify 650813 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 162703 1 prime_162703 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_651641 : Nat.Prime 651641 :=
  certify 651641 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1481 1 prime_1481 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_652081 : Nat.Prime 652081 :=
  certify 652081 14 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_652189 : Nat.Prime 652189 :=
  certify 652189 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_653057 : Nat.Prime 653057 :=
  certify 653057 3 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 2551 1 prime_2551 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_653929 : Nat.Prime 653929 :=
  certify 653929 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2477 1 prime_2477 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_654413 : Nat.Prime 654413 :=
  certify 654413 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_654553 : Nat.Prime 654553 :=
  certify 654553 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 9091 1 prime_9091 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_656267 : Nat.Prime 656267 :=
  certify 656267 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 587 1 prime_587 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_657071 : Nat.Prime 657071 :=
  certify 657071 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 65707 1 prime_65707 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_657289 : Nat.Prime 657289 :=
  certify 657289 14 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_657493 : Nat.Prime 657493 :=
  certify 657493 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_659011 : Nat.Prime 659011 :=
  certify 659011 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1997 1 prime_1997 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_659951 : Nat.Prime 659951 :=
  certify 659951 19 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 197 1 prime_197 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_660001 : Nat.Prime 660001 :=
  certify 660001 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_660067 : Nat.Prime 660067 :=
  certify 660067 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_660661 : Nat.Prime 660661 :=
  certify 660661 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_661607 : Nat.Prime 661607 :=
  certify 661607 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_661961 : Nat.Prime 661961 :=
  certify 661961 6 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_662281 : Nat.Prime 662281 :=
  certify 662281 37 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5519 1 prime_5519 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_662839 : Nat.Prime 662839 :=
  certify 662839 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_662899 : Nat.Prime 662899 :=
  certify 662899 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_663547 : Nat.Prime 663547 :=
  certify 663547 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_663973 : Nat.Prime 663973 :=
  certify 663973 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 55331 1 prime_55331 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_665131 : Nat.Prime 665131 :=
  certify 665131 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 22171 1 prime_22171 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_666277 : Nat.Prime 666277 :=
  certify 666277 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4271 1 prime_4271 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_667181 : Nat.Prime 667181 :=
  certify 667181 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 33359 1 prime_33359 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_667229 : Nat.Prime 667229 :=
  certify 667229 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 166807 1 prime_166807 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_670849 : Nat.Prime 670849 :=
  certify 670849 29 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1747 1 prime_1747 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_670931 : Nat.Prime 670931 :=
  certify 670931 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 397 1 prime_397 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_672209 : Nat.Prime 672209 :=
  certify 672209 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 42013 1 prime_42013 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_676009 : Nat.Prime 676009 :=
  certify 676009 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_678611 : Nat.Prime 678611 :=
  certify 678611 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 859 1 prime_859 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_679381 : Nat.Prime 679381 :=
  certify 679381 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_681253 : Nat.Prime 681253 :=
  certify 681253 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 397 1 prime_397 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_683483 : Nat.Prime 683483 :=
  certify 683483 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 563 1 prime_563 (Lucas11Tree.node 607 1 prime_607 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_684769 : Nat.Prime 684769 :=
  certify 684769 11 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1019 1 prime_1019 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_686321 : Nat.Prime 686321 :=
  certify 686321 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_686423 : Nat.Prime 686423 :=
  certify 686423 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 761 1 prime_761 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_686761 : Nat.Prime 686761 :=
  certify 686761 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_688757 : Nat.Prime 688757 :=
  certify 688757 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 409 1 prime_409 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_689629 : Nat.Prime 689629 :=
  certify 689629 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 569 1 prime_569 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_694871 : Nat.Prime 694871 :=
  certify 694871 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 6317 1 prime_6317 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_695117 : Nat.Prime 695117 :=
  certify 695117 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 173779 1 prime_173779 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_695663 : Nat.Prime 695663 :=
  certify 695663 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_696929 : Nat.Prime 696929 :=
  certify 696929 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 751 1 prime_751 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_697409 : Nat.Prime 697409 :=
  certify 697409 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 641 1 prime_641 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_697579 : Nat.Prime 697579 :=
  certify 697579 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 977 1 prime_977 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_698387 : Nat.Prime 698387 :=
  certify 698387 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 26861 1 prime_26861 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_699539 : Nat.Prime 699539 :=
  certify 699539 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1723 1 prime_1723 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_700201 : Nat.Prime 700201 :=
  certify 700201 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 389 1 prime_389 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_700363 : Nat.Prime 700363 :=
  certify 700363 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_709871 : Nat.Prime 709871 :=
  certify 709871 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 10141 1 prime_10141 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_713227 : Nat.Prime 713227 :=
  certify 713227 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 4099 1 prime_4099 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_714341 : Nat.Prime 714341 :=
  certify 714341 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_714751 : Nat.Prime 714751 :=
  certify 714751 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 953 1 prime_953 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_715073 : Nat.Prime 715073 :=
  certify 715073 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11173 1 prime_11173 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_718513 : Nat.Prime 718513 :=
  certify 718513 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 14969 1 prime_14969 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_720497 : Nat.Prime 720497 :=
  certify 720497 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 919 1 prime_919 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_721687 : Nat.Prime 721687 :=
  certify 721687 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17183 1 prime_17183 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_722849 : Nat.Prime 722849 :=
  certify 722849 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_725953 : Nat.Prime 725953 :=
  certify 725953 5 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 199 1 prime_199 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_726013 : Nat.Prime 726013 :=
  certify 726013 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_727003 : Nat.Prime 727003 :=
  certify 727003 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13463 1 prime_13463 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_729557 : Nat.Prime 729557 :=
  certify 729557 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 182389 1 prime_182389 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_732283 : Nat.Prime 732283 :=
  certify 732283 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 2 prime_31 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_733391 : Nat.Prime 733391 :=
  certify 733391 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 10477 1 prime_10477 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_734743 : Nat.Prime 734743 :=
  certify 734743 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 40819 1 prime_40819 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_735617 : Nat.Prime 735617 :=
  certify 735617 5 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 821 1 prime_821 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_735883 : Nat.Prime 735883 :=
  certify 735883 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 2503 1 prime_2503 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_736147 : Nat.Prime 736147 :=
  certify 736147 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 40897 1 prime_40897 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_737921 : Nat.Prime 737921 :=
  certify 737921 6 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1153 1 prime_1153 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_738053 : Nat.Prime 738053 :=
  certify 738053 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 613 1 prime_613 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_738509 : Nat.Prime 738509 :=
  certify 738509 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 184627 1 prime_184627 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_738721 : Nat.Prime 738721 :=
  certify 738721 23 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_743069 : Nat.Prime 743069 :=
  certify 743069 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 185767 1 prime_185767 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_743129 : Nat.Prime 743129 :=
  certify 743129 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 4889 1 prime_4889 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_743161 : Nat.Prime 743161 :=
  certify 743161 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 563 1 prime_563 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_744977 : Nat.Prime 744977 :=
  certify 744977 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_749069 : Nat.Prime 749069 :=
  certify 749069 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 401 1 prime_401 (Lucas11Tree.node 467 1 prime_467 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_753091 : Nat.Prime 753091 :=
  certify 753091 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1931 1 prime_1931 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_753941 : Nat.Prime 753941 :=
  certify 753941 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_756641 : Nat.Prime 756641 :=
  certify 756641 6 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4729 1 prime_4729 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_757241 : Nat.Prime 757241 :=
  certify 757241 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1721 1 prime_1721 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_758279 : Nat.Prime 758279 :=
  certify 758279 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 10247 1 prime_10247 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_758687 : Nat.Prime 758687 :=
  certify 758687 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 379343 1 prime_379343 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_758699 : Nat.Prime 758699 :=
  certify 758699 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_760297 : Nat.Prime 760297 :=
  certify 760297 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 401 1 prime_401 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_761611 : Nat.Prime 761611 :=
  certify 761611 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 479 1 prime_479 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_761671 : Nat.Prime 761671 :=
  certify 761671 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_767339 : Nat.Prime 767339 :=
  certify 767339 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2683 1 prime_2683 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_767881 : Nat.Prime 767881 :=
  certify 767881 31 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_768841 : Nat.Prime 768841 :=
  certify 768841 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_770101 : Nat.Prime 770101 :=
  certify 770101 7 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_772379 : Nat.Prime 772379 :=
  certify 772379 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 22717 1 prime_22717 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_776987 : Nat.Prime 776987 :=
  certify 776987 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_777769 : Nat.Prime 777769 :=
  certify 777769 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1409 1 prime_1409 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_779521 : Nat.Prime 779521 :=
  certify 779521 17 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_779693 : Nat.Prime 779693 :=
  certify 779693 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 421 1 prime_421 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_779927 : Nat.Prime 779927 :=
  certify 779927 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_782057 : Nat.Prime 782057 :=
  certify 782057 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 8887 1 prime_8887 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_785093 : Nat.Prime 785093 :=
  certify 785093 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2549 1 prime_2549 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_786077 : Nat.Prime 786077 :=
  certify 786077 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 196519 1 prime_196519 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_786371 : Nat.Prime 786371 :=
  certify 786371 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_788393 : Nat.Prime 788393 :=
  certify 788393 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_788819 : Nat.Prime 788819 :=
  certify 788819 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 394409 1 prime_394409 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_788999 : Nat.Prime 788999 :=
  certify 788999 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_791783 : Nat.Prime 791783 :=
  certify 791783 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 395891 1 prime_395891 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_793607 : Nat.Prime 793607 :=
  certify 793607 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 36073 1 prime_36073 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_794119 : Nat.Prime 794119 :=
  certify 794119 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 10181 1 prime_10181 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_795917 : Nat.Prime 795917 :=
  certify 795917 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 18089 1 prime_18089 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_798701 : Nat.Prime 798701 :=
  certify 798701 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_799801 : Nat.Prime 799801 :=
  certify 799801 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_803977 : Nat.Prime 803977 :=
  certify 803977 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_804113 : Nat.Prime 804113 :=
  certify 804113 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1733 1 prime_1733 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_808237 : Nat.Prime 808237 :=
  certify 808237 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_812401 : Nat.Prime 812401 :=
  certify 812401 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 677 1 prime_677 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_817081 : Nat.Prime 817081 :=
  certify 817081 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 619 1 prime_619 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_817867 : Nat.Prime 817867 :=
  certify 817867 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 6491 1 prime_6491 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_818959 : Nat.Prime 818959 :=
  certify 818959 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_819239 : Nat.Prime 819239 :=
  certify 819239 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 359 1 prime_359 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_819491 : Nat.Prime 819491 :=
  certify 819491 21 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 509 1 prime_509 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_820711 : Nat.Prime 820711 :=
  certify 820711 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 829 1 prime_829 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_820909 : Nat.Prime 820909 :=
  certify 820909 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 691 1 prime_691 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_822011 : Nat.Prime 822011 :=
  certify 822011 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11743 1 prime_11743 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_822713 : Nat.Prime 822713 :=
  certify 822713 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 9349 1 prime_9349 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_822793 : Nat.Prime 822793 :=
  certify 822793 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 34283 1 prime_34283 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_823117 : Nat.Prime 823117 :=
  certify 823117 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_823271 : Nat.Prime 823271 :=
  certify 823271 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 619 1 prime_619 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_826883 : Nat.Prime 826883 :=
  certify 826883 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 59063 1 prime_59063 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_826907 : Nat.Prime 826907 :=
  certify 826907 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 269 1 prime_269 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_829729 : Nat.Prime 829729 :=
  certify 829729 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_832151 : Nat.Prime 832151 :=
  certify 832151 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_833477 : Nat.Prime 833477 :=
  certify 833477 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_834259 : Nat.Prime 834259 :=
  certify 834259 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 8179 1 prime_8179 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_835663 : Nat.Prime 835663 :=
  certify 835663 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_838561 : Nat.Prime 838561 :=
  certify 838561 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1747 1 prime_1747 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_842113 : Nat.Prime 842113 :=
  certify 842113 7 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_842993 : Nat.Prime 842993 :=
  certify 842993 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_845881 : Nat.Prime 845881 :=
  certify 845881 17 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_846913 : Nat.Prime 846913 :=
  certify 846913 5 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 401 1 prime_401 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_847219 : Nat.Prime 847219 :=
  certify 847219 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 337 1 prime_337 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_848387 : Nat.Prime 848387 :=
  certify 848387 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 787 1 prime_787 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_848651 : Nat.Prime 848651 :=
  certify 848651 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1543 1 prime_1543 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_849857 : Nat.Prime 849857 :=
  certify 849857 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_850433 : Nat.Prime 850433 :=
  certify 850433 3 3 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_852769 : Nat.Prime 852769 :=
  certify 852769 13 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_854593 : Nat.Prime 854593 :=
  certify 854593 5 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4451 1 prime_4451 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_856021 : Nat.Prime 856021 :=
  certify 856021 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1297 1 prime_1297 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_856057 : Nat.Prime 856057 :=
  certify 856057 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 673 1 prime_673 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_858241 : Nat.Prime 858241 :=
  certify 858241 7 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_859361 : Nat.Prime 859361 :=
  certify 859361 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_859393 : Nat.Prime 859393 :=
  certify 859393 5 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_863123 : Nat.Prime 863123 :=
  certify 863123 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_865307 : Nat.Prime 865307 :=
  certify 865307 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1447 1 prime_1447 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_866737 : Nat.Prime 866737 :=
  certify 866737 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_867943 : Nat.Prime 867943 :=
  certify 867943 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 16073 1 prime_16073 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_868849 : Nat.Prime 868849 :=
  certify 868849 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 787 1 prime_787 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_874661 : Nat.Prime 874661 :=
  certify 874661 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 433 1 prime_433 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_879863 : Nat.Prime 879863 :=
  certify 879863 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 307 1 prime_307 (Lucas11Tree.node 1433 1 prime_1433 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_881939 : Nat.Prime 881939 :=
  certify 881939 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 7229 1 prime_7229 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_882913 : Nat.Prime 882913 :=
  certify 882913 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 541 1 prime_541 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_883739 : Nat.Prime 883739 :=
  certify 883739 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 6053 1 prime_6053 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_884803 : Nat.Prime 884803 :=
  certify 884803 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_885403 : Nat.Prime 885403 :=
  certify 885403 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 7027 1 prime_7027 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_887573 : Nat.Prime 887573 :=
  certify 887573 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31699 1 prime_31699 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_892253 : Nat.Prime 892253 :=
  certify 892253 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 223063 1 prime_223063 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_894869 : Nat.Prime 894869 :=
  certify 894869 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17209 1 prime_17209 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_897703 : Nat.Prime 897703 :=
  certify 897703 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 677 1 prime_677 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_898369 : Nat.Prime 898369 :=
  certify 898369 11 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4679 1 prime_4679 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_899009 : Nat.Prime 899009 :=
  certify 899009 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1277 1 prime_1277 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_899981 : Nat.Prime 899981 :=
  certify 899981 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2647 1 prime_2647 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_901079 : Nat.Prime 901079 :=
  certify 901079 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 2287 1 prime_2287 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_901931 : Nat.Prime 901931 :=
  certify 901931 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_902089 : Nat.Prime 902089 :=
  certify 902089 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_902303 : Nat.Prime 902303 :=
  certify 902303 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 4139 1 prime_4139 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_904781 : Nat.Prime 904781 :=
  certify 904781 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 2381 1 prime_2381 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_904789 : Nat.Prime 904789 :=
  certify 904789 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 613 1 prime_613 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_905477 : Nat.Prime 905477 :=
  certify 905477 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1583 1 prime_1583 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_906383 : Nat.Prime 906383 :=
  certify 906383 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 1979 1 prime_1979 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_906541 : Nat.Prime 906541 :=
  certify 906541 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 521 1 prime_521 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_906601 : Nat.Prime 906601 :=
  certify 906601 14 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 1511 1 prime_1511 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_907561 : Nat.Prime 907561 :=
  certify 907561 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2521 1 prime_2521 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_907693 : Nat.Prime 907693 :=
  certify 907693 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 75641 1 prime_75641 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_913309 : Nat.Prime 913309 :=
  certify 913309 22 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_917687 : Nat.Prime 917687 :=
  certify 917687 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_918529 : Nat.Prime 918529 :=
  certify 918529 7 3 (Lucas11Tree.node 2 10 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_922057 : Nat.Prime 922057 :=
  certify 922057 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_922169 : Nat.Prime 922169 :=
  certify 922169 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 8867 1 prime_8867 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_922897 : Nat.Prime 922897 :=
  certify 922897 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_927763 : Nat.Prime 927763 :=
  certify 927763 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 14057 1 prime_14057 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_929171 : Nat.Prime 929171 :=
  certify 929171 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 8447 1 prime_8447 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_932779 : Nat.Prime 932779 :=
  certify 932779 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 673 1 prime_673 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_934069 : Nat.Prime 934069 :=
  certify 934069 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 77839 1 prime_77839 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_934693 : Nat.Prime 934693 :=
  certify 934693 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_935639 : Nat.Prime 935639 :=
  certify 935639 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 599 1 prime_599 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_939649 : Nat.Prime 939649 :=
  certify 939649 22 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2447 1 prime_2447 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_940993 : Nat.Prime 940993 :=
  certify 940993 23 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_942041 : Nat.Prime 942041 :=
  certify 942041 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2141 1 prime_2141 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_951061 : Nat.Prime 951061 :=
  certify 951061 7 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_951331 : Nat.Prime 951331 :=
  certify 951331 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1669 1 prime_1669 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_952277 : Nat.Prime 952277 :=
  certify 952277 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 18313 1 prime_18313 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_952547 : Nat.Prime 952547 :=
  certify 952547 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 3581 1 prime_3581 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_953731 : Nat.Prime 953731 :=
  certify 953731 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 10597 1 prime_10597 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_953941 : Nat.Prime 953941 :=
  certify 953941 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1223 1 prime_1223 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_954697 : Nat.Prime 954697 :=
  certify 954697 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 39779 1 prime_39779 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_954871 : Nat.Prime 954871 :=
  certify 954871 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4547 1 prime_4547 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_958673 : Nat.Prime 958673 :=
  certify 958673 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_960077 : Nat.Prime 960077 :=
  certify 960077 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 499 1 prime_499 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_966347 : Nat.Prime 966347 :=
  certify 966347 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 4691 1 prime_4691 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_969719 : Nat.Prime 969719 :=
  certify 969719 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 6829 1 prime_6829 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_972661 : Nat.Prime 972661 :=
  certify 972661 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_974107 : Nat.Prime 974107 :=
  certify 974107 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 859 1 prime_859 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_974177 : Nat.Prime 974177 :=
  certify 974177 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4349 1 prime_4349 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_974383 : Nat.Prime 974383 :=
  certify 974383 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 647 1 prime_647 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_974551 : Nat.Prime 974551 :=
  certify 974551 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_974977 : Nat.Prime 974977 :=
  certify 974977 7 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2539 1 prime_2539 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_977191 : Nat.Prime 977191 :=
  certify 977191 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 32573 1 prime_32573 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_977203 : Nat.Prime 977203 :=
  certify 977203 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 233 2 prime_233 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_977323 : Nat.Prime 977323 :=
  certify 977323 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 8573 1 prime_8573 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_980071 : Nat.Prime 980071 :=
  certify 980071 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 359 1 prime_359 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_980687 : Nat.Prime 980687 :=
  certify 980687 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 10007 1 prime_10007 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_982171 : Nat.Prime 982171 :=
  certify 982171 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1559 1 prime_1559 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_984037 : Nat.Prime 984037 :=
  certify 984037 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 82003 1 prime_82003 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_985729 : Nat.Prime 985729 :=
  certify 985729 7 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_985921 : Nat.Prime 985921 :=
  certify 985921 11 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_986779 : Nat.Prime 986779 :=
  certify 986779 12 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4217 1 prime_4217 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_989977 : Nat.Prime 989977 :=
  certify 989977 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_994393 : Nat.Prime 994393 :=
  certify 994393 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1973 1 prime_1973 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_994561 : Nat.Prime 994561 :=
  certify 994561 17 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_998497 : Nat.Prime 998497 :=
  certify 998497 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 3467 1 prime_3467 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_998527 : Nat.Prime 998527 :=
  certify 998527 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_999217 : Nat.Prime 999217 :=
  certify 999217 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1000403 : Nat.Prime 1000403 :=
  certify 1000403 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1002457 : Nat.Prime 1002457 :=
  certify 1002457 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1004687 : Nat.Prime 1004687 :=
  certify 1004687 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 21841 1 prime_21841 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1004977 : Nat.Prime 1004977 :=
  certify 1004977 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 997 1 prime_997 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1005049 : Nat.Prime 1005049 :=
  certify 1005049 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1005439 : Nat.Prime 1005439 :=
  certify 1005439 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 647 1 prime_647 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1006711 : Nat.Prime 1006711 :=
  certify 1006711 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1459 1 prime_1459 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1007711 : Nat.Prime 1007711 :=
  certify 1007711 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 9161 1 prime_9161 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1008437 : Nat.Prime 1008437 :=
  certify 1008437 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1009537 : Nat.Prime 1009537 :=
  certify 1009537 19 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1012397 : Nat.Prime 1012397 :=
  certify 1012397 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1012423 : Nat.Prime 1012423 :=
  certify 1012423 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 168737 1 prime_168737 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1012489 : Nat.Prime 1012489 :=
  certify 1012489 17 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 42187 1 prime_42187 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1012771 : Nat.Prime 1012771 :=
  certify 1012771 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1013713 : Nat.Prime 1013713 :=
  certify 1013713 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 431 1 prime_431 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1016153 : Nat.Prime 1016153 :=
  certify 1016153 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 1789 1 prime_1789 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1017749 : Nat.Prime 1017749 :=
  certify 1017749 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 254437 1 prime_254437 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1017889 : Nat.Prime 1017889 :=
  certify 1017889 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1018109 : Nat.Prime 1018109 :=
  certify 1018109 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2797 1 prime_2797 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1020431 : Nat.Prime 1020431 :=
  certify 1020431 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 102043 1 prime_102043 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1023299 : Nat.Prime 1023299 :=
  certify 1023299 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 30097 1 prime_30097 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1023551 : Nat.Prime 1023551 :=
  certify 1023551 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1861 1 prime_1861 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1035527 : Nat.Prime 1035527 :=
  certify 1035527 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 12041 1 prime_12041 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1050977 : Nat.Prime 1050977 :=
  certify 1050977 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 32843 1 prime_32843 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1052747 : Nat.Prime 1052747 :=
  certify 1052747 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 526373 1 prime_526373 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1059571 : Nat.Prime 1059571 :=
  certify 1059571 10 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1062731 : Nat.Prime 1062731 :=
  certify 1062731 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 106273 1 prime_106273 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1065047 : Nat.Prime 1065047 :=
  certify 1065047 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 532523 1 prime_532523 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1065409 : Nat.Prime 1065409 :=
  certify 1065409 13 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1068913 : Nat.Prime 1068913 :=
  certify 1068913 7 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 571 1 prime_571 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1069591 : Nat.Prime 1069591 :=
  certify 1069591 12 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1069949 : Nat.Prime 1069949 :=
  certify 1069949 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 24317 1 prime_24317 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1072969 : Nat.Prime 1072969 :=
  certify 1072969 11 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1073399 : Nat.Prime 1073399 :=
  certify 1073399 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 536699 1 prime_536699 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1073563 : Nat.Prime 1073563 :=
  certify 1073563 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 25561 1 prime_25561 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1076401 : Nat.Prime 1076401 :=
  certify 1076401 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1081631 : Nat.Prime 1081631 :=
  certify 1081631 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 9833 1 prime_9833 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1084429 : Nat.Prime 1084429 :=
  certify 1084429 10 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 3347 1 prime_3347 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1086559 : Nat.Prime 1086559 :=
  certify 1086559 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1086689 : Nat.Prime 1086689 :=
  certify 1086689 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1171 1 prime_1171 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1089463 : Nat.Prime 1089463 :=
  certify 1089463 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 971 1 prime_971 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1090211 : Nat.Prime 1090211 :=
  certify 1090211 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1091267 : Nat.Prime 1091267 :=
  certify 1091267 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 49603 1 prime_49603 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1099393 : Nat.Prime 1099393 :=
  certify 1099393 5 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1102271 : Nat.Prime 1102271 :=
  certify 1102271 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1103341 : Nat.Prime 1103341 :=
  certify 1103341 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1108171 : Nat.Prime 1108171 :=
  certify 1108171 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1759 1 prime_1759 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1109579 : Nat.Prime 1109579 :=
  certify 1109579 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 554789 1 prime_554789 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1112561 : Nat.Prime 1112561 :=
  certify 1112561 6 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13907 1 prime_13907 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1113751 : Nat.Prime 1113751 :=
  certify 1113751 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1114657 : Nat.Prime 1114657 :=
  certify 1114657 10 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 683 1 prime_683 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1115449 : Nat.Prime 1115449 :=
  certify 1115449 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 46477 1 prime_46477 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1115627 : Nat.Prime 1115627 :=
  certify 1115627 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 733 1 prime_733 (Lucas11Tree.node 761 1 prime_761 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1116281 : Nat.Prime 1116281 :=
  certify 1116281 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1117013 : Nat.Prime 1117013 :=
  certify 1117013 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 21481 1 prime_21481 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1117307 : Nat.Prime 1117307 :=
  certify 1117307 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 6277 1 prime_6277 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1118261 : Nat.Prime 1118261 :=
  certify 1118261 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1118309 : Nat.Prime 1118309 :=
  certify 1118309 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 279577 1 prime_279577 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1125323 : Nat.Prime 1125323 :=
  certify 1125323 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 51151 1 prime_51151 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1125767 : Nat.Prime 1125767 :=
  certify 1125767 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 389 1 prime_389 (Lucas11Tree.node 1447 1 prime_1447 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1127701 : Nat.Prime 1127701 :=
  certify 1127701 10 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1130699 : Nat.Prime 1130699 :=
  certify 1130699 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 13789 1 prime_13789 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1132567 : Nat.Prime 1132567 :=
  certify 1132567 23 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 283 1 prime_283 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1137973 : Nat.Prime 1137973 :=
  certify 1137973 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1144529 : Nat.Prime 1144529 :=
  certify 1144529 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 929 1 prime_929 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1146529 : Nat.Prime 1146529 :=
  certify 1146529 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 1327 1 prime_1327 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1149859 : Nat.Prime 1149859 :=
  certify 1149859 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 503 1 prime_503 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1150151 : Nat.Prime 1150151 :=
  certify 1150151 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 23003 1 prime_23003 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1150309 : Nat.Prime 1150309 :=
  certify 1150309 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 10651 1 prime_10651 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1150417 : Nat.Prime 1150417 :=
  certify 1150417 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 2663 1 prime_2663 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1153057 : Nat.Prime 1153057 :=
  certify 1153057 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 12011 1 prime_12011 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1153349 : Nat.Prime 1153349 :=
  certify 1153349 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2423 1 prime_2423 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1153753 : Nat.Prime 1153753 :=
  certify 1153753 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 48073 1 prime_48073 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1155863 : Nat.Prime 1155863 :=
  certify 1155863 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 577931 1 prime_577931 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1159049 : Nat.Prime 1159049 :=
  certify 1159049 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13171 1 prime_13171 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1160147 : Nat.Prime 1160147 :=
  certify 1160147 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 44621 1 prime_44621 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1162943 : Nat.Prime 1162943 :=
  certify 1162943 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 52861 1 prime_52861 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1165711 : Nat.Prime 1165711 :=
  certify 1165711 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1173481 : Nat.Prime 1173481 :=
  certify 1173481 17 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1174883 : Nat.Prime 1174883 :=
  certify 1174883 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 587441 1 prime_587441 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1176673 : Nat.Prime 1176673 :=
  certify 1176673 10 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1180757 : Nat.Prime 1180757 :=
  certify 1180757 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 1399 1 prime_1399 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1182763 : Nat.Prime 1182763 :=
  certify 1182763 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1185997 : Nat.Prime 1185997 :=
  certify 1185997 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 2017 1 prime_2017 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1186147 : Nat.Prime 1186147 :=
  certify 1186147 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1186789 : Nat.Prime 1186789 :=
  certify 1186789 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 98899 1 prime_98899 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1188259 : Nat.Prime 1188259 :=
  certify 1188259 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 198043 1 prime_198043 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1188661 : Nat.Prime 1188661 :=
  certify 1188661 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1801 1 prime_1801 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1189189 : Nat.Prime 1189189 :=
  certify 1189189 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1189933 : Nat.Prime 1189933 :=
  certify 1189933 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1191341 : Nat.Prime 1191341 :=
  certify 1191341 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 59567 1 prime_59567 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1195153 : Nat.Prime 1195153 :=
  certify 1195153 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 3557 1 prime_3557 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1197929 : Nat.Prime 1197929 :=
  certify 1197929 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 1093 1 prime_1093 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1198679 : Nat.Prime 1198679 :=
  certify 1198679 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 46103 1 prime_46103 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1200989 : Nat.Prime 1200989 :=
  certify 1200989 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 300247 1 prime_300247 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1201309 : Nat.Prime 1201309 :=
  certify 1201309 13 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 100109 1 prime_100109 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1203229 : Nat.Prime 1203229 :=
  certify 1203229 6 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 857 1 prime_857 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1203457 : Nat.Prime 1203457 :=
  certify 1203457 10 4 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1567 1 prime_1567 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1204171 : Nat.Prime 1204171 :=
  certify 1204171 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1207441 : Nat.Prime 1207441 :=
  certify 1207441 19 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1210613 : Nat.Prime 1210613 :=
  certify 1210613 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 751 1 prime_751 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1211677 : Nat.Prime 1211677 :=
  certify 1211677 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 2729 1 prime_2729 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1212773 : Nat.Prime 1212773 :=
  certify 1212773 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 641 1 prime_641 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1214639 : Nat.Prime 1214639 :=
  certify 1214639 17 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 607319 1 prime_607319 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1219313 : Nat.Prime 1219313 :=
  certify 1219313 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 76207 1 prime_76207 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1221221 : Nat.Prime 1221221 :=
  certify 1221221 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1237919 : Nat.Prime 1237919 :=
  certify 1237919 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 56269 1 prime_56269 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1239697 : Nat.Prime 1239697 :=
  certify 1239697 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 8609 1 prime_8609 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1245973 : Nat.Prime 1245973 :=
  certify 1245973 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1246589 : Nat.Prime 1246589 :=
  certify 1246589 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 211 2 prime_211 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1248631 : Nat.Prime 1248631 :=
  certify 1248631 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41621 1 prime_41621 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1248697 : Nat.Prime 1248697 :=
  certify 1248697 11 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1251953 : Nat.Prime 1251953 :=
  certify 1251953 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1254023 : Nat.Prime 1254023 :=
  certify 1254023 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 479 1 prime_479 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1255081 : Nat.Prime 1255081 :=
  certify 1255081 17 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 10459 1 prime_10459 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1256201 : Nat.Prime 1256201 :=
  certify 1256201 6 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 571 1 prime_571 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1258429 : Nat.Prime 1258429 :=
  certify 1258429 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 104869 1 prime_104869 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1258771 : Nat.Prime 1258771 :=
  certify 1258771 10 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41959 1 prime_41959 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1259171 : Nat.Prime 1259171 :=
  certify 1259171 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 11447 1 prime_11447 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1260383 : Nat.Prime 1260383 :=
  certify 1260383 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 10331 1 prime_10331 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1265113 : Nat.Prime 1265113 :=
  certify 1265113 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5857 1 prime_5857 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1265431 : Nat.Prime 1265431 :=
  certify 1265431 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 42181 1 prime_42181 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1270657 : Nat.Prime 1270657 :=
  certify 1270657 5 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1103 1 prime_1103 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1274401 : Nat.Prime 1274401 :=
  certify 1274401 13 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1275341 : Nat.Prime 1275341 :=
  certify 1275341 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1275899 : Nat.Prime 1275899 :=
  certify 1275899 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1583 1 prime_1583 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1279801 : Nat.Prime 1279801 :=
  certify 1279801 14 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1285703 : Nat.Prime 1285703 :=
  certify 1285703 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 58441 1 prime_58441 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1285877 : Nat.Prime 1285877 :=
  certify 1285877 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 321469 1 prime_321469 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1286273 : Nat.Prime 1286273 :=
  certify 1286273 3 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 773 1 prime_773 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1287059 : Nat.Prime 1287059 :=
  certify 1287059 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 20759 1 prime_20759 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1287989 : Nat.Prime 1287989 :=
  certify 1287989 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1288171 : Nat.Prime 1288171 :=
  certify 1288171 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 367 1 prime_367 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1288643 : Nat.Prime 1288643 :=
  certify 1288643 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 12157 1 prime_12157 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1290379 : Nat.Prime 1290379 :=
  certify 1290379 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 215063 1 prime_215063 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1292659 : Nat.Prime 1292659 :=
  certify 1292659 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 215443 1 prime_215443 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1293077 : Nat.Prime 1293077 :=
  certify 1293077 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 8737 1 prime_8737 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1294351 : Nat.Prime 1294351 :=
  certify 1294351 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 8629 1 prime_8629 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1294723 : Nat.Prime 1294723 :=
  certify 1294723 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 503 1 prime_503 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1300297 : Nat.Prime 1300297 :=
  certify 1300297 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 3187 1 prime_3187 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1303283 : Nat.Prime 1303283 :=
  certify 1303283 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 651641 1 prime_651641 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1304137 : Nat.Prime 1304137 :=
  certify 1304137 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1306489 : Nat.Prime 1306489 :=
  certify 1306489 13 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 54437 1 prime_54437 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1309211 : Nat.Prime 1309211 :=
  certify 1309211 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 317 1 prime_317 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1312777 : Nat.Prime 1312777 :=
  certify 1312777 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 18233 1 prime_18233 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1321357 : Nat.Prime 1321357 :=
  certify 1321357 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 3797 1 prime_3797 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1323457 : Nat.Prime 1323457 :=
  certify 1323457 13 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1326817 : Nat.Prime 1326817 :=
  certify 1326817 11 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1326917 : Nat.Prime 1326917 :=
  certify 1326917 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 14423 1 prime_14423 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1332431 : Nat.Prime 1332431 :=
  certify 1332431 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 12113 1 prime_12113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1334363 : Nat.Prime 1334363 :=
  certify 1334363 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 667181 1 prime_667181 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1336337 : Nat.Prime 1336337 :=
  certify 1336337 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 17 4 prime_17 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1338539 : Nat.Prime 1338539 :=
  certify 1338539 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 401 1 prime_401 (Lucas11Tree.node 1669 1 prime_1669 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1342897 : Nat.Prime 1342897 :=
  certify 1342897 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1345441 : Nat.Prime 1345441 :=
  certify 1345441 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2803 1 prime_2803 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1350977 : Nat.Prime 1350977 :=
  certify 1350977 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1352191 : Nat.Prime 1352191 :=
  certify 1352191 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1352969 : Nat.Prime 1352969 :=
  certify 1352969 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 1291 1 prime_1291 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1353893 : Nat.Prime 1353893 :=
  certify 1353893 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 338473 1 prime_338473 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1355743 : Nat.Prime 1355743 :=
  certify 1355743 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 691 1 prime_691 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1359307 : Nat.Prime 1359307 :=
  certify 1359307 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1360729 : Nat.Prime 1360729 :=
  certify 1360729 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 18899 1 prime_18899 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1364299 : Nat.Prime 1364299 :=
  certify 1364299 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17491 1 prime_17491 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1364897 : Nat.Prime 1364897 :=
  certify 1364897 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1366019 : Nat.Prime 1366019 :=
  certify 1366019 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 40177 1 prime_40177 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1366597 : Nat.Prime 1366597 :=
  certify 1366597 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1370921 : Nat.Prime 1370921 :=
  certify 1370921 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 34273 1 prime_34273 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1373483 : Nat.Prime 1373483 :=
  certify 1373483 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1373873 : Nat.Prime 1373873 :=
  certify 1373873 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 5051 1 prime_5051 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1375133 : Nat.Prime 1375133 :=
  certify 1375133 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31253 1 prime_31253 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1376897 : Nat.Prime 1376897 :=
  certify 1376897 5 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1379797 : Nat.Prime 1379797 :=
  certify 1379797 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 10453 1 prime_10453 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1380721 : Nat.Prime 1380721 :=
  certify 1380721 21 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 523 1 prime_523 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1382113 : Nat.Prime 1382113 :=
  certify 1382113 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 4799 1 prime_4799 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1385477 : Nat.Prime 1385477 :=
  certify 1385477 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 346369 1 prime_346369 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1389623 : Nat.Prime 1389623 :=
  certify 1389623 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1393471 : Nat.Prime 1393471 :=
  certify 1393471 12 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 397 1 prime_397 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1394941 : Nat.Prime 1394941 :=
  certify 1394941 10 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1395809 : Nat.Prime 1395809 :=
  certify 1395809 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 823 1 prime_823 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1397609 : Nat.Prime 1397609 :=
  certify 1397609 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 4261 1 prime_4261 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1400557 : Nat.Prime 1400557 :=
  certify 1400557 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 919 1 prime_919 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1402369 : Nat.Prime 1402369 :=
  certify 1402369 14 4 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1402391 : Nat.Prime 1402391 :=
  certify 1402391 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1404859 : Nat.Prime 1404859 :=
  certify 1404859 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1408699 : Nat.Prime 1408699 :=
  certify 1408699 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1373 1 prime_1373 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1410377 : Nat.Prime 1410377 :=
  certify 1410377 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1423931 : Nat.Prime 1423931 :=
  certify 1423931 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1427407 : Nat.Prime 1427407 :=
  certify 1427407 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 237901 1 prime_237901 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1428197 : Nat.Prime 1428197 :=
  certify 1428197 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4637 1 prime_4637 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1430131 : Nat.Prime 1430131 :=
  certify 1430131 12 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1430717 : Nat.Prime 1430717 :=
  certify 1430717 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 1381 1 prime_1381 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1431439 : Nat.Prime 1431439 :=
  certify 1431439 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 238573 1 prime_238573 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1432217 : Nat.Prime 1432217 :=
  certify 1432217 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 10531 1 prime_10531 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1432813 : Nat.Prime 1432813 :=
  certify 1432813 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 859 1 prime_859 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1433251 : Nat.Prime 1433251 :=
  certify 1433251 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1434793 : Nat.Prime 1434793 :=
  certify 1434793 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 313 1 prime_313 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1441327 : Nat.Prime 1441327 :=
  certify 1441327 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 1049 1 prime_1049 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1441729 : Nat.Prime 1441729 :=
  certify 1441729 17 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 2503 1 prime_2503 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1441879 : Nat.Prime 1441879 :=
  certify 1441879 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 1439 1 prime_1439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1443971 : Nat.Prime 1443971 :=
  certify 1443971 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13127 1 prime_13127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1450753 : Nat.Prime 1450753 :=
  certify 1450753 7 4 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1889 1 prime_1889 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1453913 : Nat.Prime 1453913 :=
  certify 1453913 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 181739 1 prime_181739 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1464961 : Nat.Prime 1464961 :=
  certify 1464961 23 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1466783 : Nat.Prime 1466783 :=
  certify 1466783 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 733391 1 prime_733391 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1476817 : Nat.Prime 1476817 :=
  certify 1476817 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2797 1 prime_2797 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1479217 : Nat.Prime 1479217 :=
  certify 1479217 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 30817 1 prime_30817 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1479883 : Nat.Prime 1479883 :=
  certify 1479883 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 1571 1 prime_1571 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1491683 : Nat.Prime 1491683 :=
  certify 1491683 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 601 1 prime_601 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1493489 : Nat.Prime 1493489 :=
  certify 1493489 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1495297 : Nat.Prime 1495297 :=
  certify 1495297 5 4 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1510391 : Nat.Prime 1510391 :=
  certify 1510391 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 21577 1 prime_21577 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1511099 : Nat.Prime 1511099 :=
  certify 1511099 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 9103 1 prime_9103 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1521361 : Nat.Prime 1521361 :=
  certify 1521361 19 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2113 1 prime_2113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1521781 : Nat.Prime 1521781 :=
  certify 1521781 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1951 1 prime_1951 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1523281 : Nat.Prime 1523281 :=
  certify 1523281 23 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 577 1 prime_577 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1524073 : Nat.Prime 1524073 :=
  certify 1524073 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1527793 : Nat.Prime 1527793 :=
  certify 1527793 10 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4547 1 prime_4547 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1529947 : Nat.Prime 1529947 :=
  certify 1529947 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 7727 1 prime_7727 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1532077 : Nat.Prime 1532077 :=
  certify 1532077 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1545461 : Nat.Prime 1545461 :=
  certify 1545461 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1546003 : Nat.Prime 1546003 :=
  certify 1546003 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 85889 1 prime_85889 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1550611 : Nat.Prime 1550611 :=
  certify 1550611 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5743 1 prime_5743 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1551617 : Nat.Prime 1551617 :=
  certify 1551617 3 4 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1557869 : Nat.Prime 1557869 :=
  certify 1557869 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29959 1 prime_29959 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1558213 : Nat.Prime 1558213 :=
  certify 1558213 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 1459 1 prime_1459 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1558309 : Nat.Prime 1558309 :=
  certify 1558309 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1558357 : Nat.Prime 1558357 :=
  certify 1558357 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 7639 1 prime_7639 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1565117 : Nat.Prime 1565117 :=
  certify 1565117 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 55897 1 prime_55897 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1567679 : Nat.Prime 1567679 :=
  certify 1567679 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 111977 1 prime_111977 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1574029 : Nat.Prime 1574029 :=
  certify 1574029 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1901 1 prime_1901 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1575467 : Nat.Prime 1575467 :=
  certify 1575467 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 19213 1 prime_19213 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1578061 : Nat.Prime 1578061 :=
  certify 1578061 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 797 1 prime_797 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1581367 : Nat.Prime 1581367 :=
  certify 1581367 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 263561 1 prime_263561 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1585291 : Nat.Prime 1585291 :=
  certify 1585291 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 7549 1 prime_7549 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1586707 : Nat.Prime 1586707 :=
  certify 1586707 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 829 1 prime_829 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1591229 : Nat.Prime 1591229 :=
  certify 1591229 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 397807 1 prime_397807 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1591981 : Nat.Prime 1591981 :=
  certify 1591981 7 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1592653 : Nat.Prime 1592653 :=
  certify 1592653 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 132721 1 prime_132721 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1592737 : Nat.Prime 1592737 :=
  certify 1592737 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1604929 : Nat.Prime 1604929 :=
  certify 1604929 17 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 643 1 prime_643 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1607873 : Nat.Prime 1607873 :=
  certify 1607873 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1608773 : Nat.Prime 1608773 :=
  certify 1608773 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 36563 1 prime_36563 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1609249 : Nat.Prime 1609249 :=
  certify 1609249 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 16763 1 prime_16763 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1616297 : Nat.Prime 1616297 :=
  certify 1616297 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 18367 1 prime_18367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1618081 : Nat.Prime 1618081 :=
  certify 1618081 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3371 1 prime_3371 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1619473 : Nat.Prime 1619473 :=
  certify 1619473 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 33739 1 prime_33739 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1620823 : Nat.Prime 1620823 :=
  certify 1620823 10 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1622879 : Nat.Prime 1622879 :=
  certify 1622879 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 2141 1 prime_2141 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1629451 : Nat.Prime 1629451 :=
  certify 1629451 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1635479 : Nat.Prime 1635479 :=
  certify 1635479 17 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 62903 1 prime_62903 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1636823 : Nat.Prime 1636823 :=
  certify 1636823 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 1583 1 prime_1583 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1640299 : Nat.Prime 1640299 :=
  certify 1640299 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 857 1 prime_857 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1640729 : Nat.Prime 1640729 :=
  certify 1640729 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1646543 : Nat.Prime 1646543 :=
  certify 1646543 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 823271 1 prime_823271 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1651961 : Nat.Prime 1651961 :=
  certify 1651961 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41299 1 prime_41299 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1655089 : Nat.Prime 1655089 :=
  certify 1655089 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 2 prime_29 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1657283 : Nat.Prime 1657283 :=
  certify 1657283 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 1061 1 prime_1061 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1662319 : Nat.Prime 1662319 :=
  certify 1662319 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1665577 : Nat.Prime 1665577 :=
  certify 1665577 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 701 1 prime_701 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1666039 : Nat.Prime 1666039 :=
  certify 1666039 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 25243 1 prime_25243 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1667507 : Nat.Prime 1667507 :=
  certify 1667507 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 11743 1 prime_11743 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1672961 : Nat.Prime 1672961 :=
  certify 1672961 3 4 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1307 1 prime_1307 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1674457 : Nat.Prime 1674457 :=
  certify 1674457 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 9967 1 prime_9967 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1682017 : Nat.Prime 1682017 :=
  certify 1682017 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2503 1 prime_2503 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1683553 : Nat.Prime 1683553 :=
  certify 1683553 10 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1687297 : Nat.Prime 1687297 :=
  certify 1687297 19 4 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 3 prime_13 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1692479 : Nat.Prime 1692479 :=
  certify 1692479 17 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 36793 1 prime_36793 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1715033 : Nat.Prime 1715033 :=
  certify 1715033 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19489 1 prime_19489 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1717981 : Nat.Prime 1717981 :=
  certify 1717981 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1720231 : Nat.Prime 1720231 :=
  certify 1720231 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 3373 1 prime_3373 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1726453 : Nat.Prime 1726453 :=
  certify 1726453 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1729877 : Nat.Prime 1729877 :=
  certify 1729877 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 18803 1 prime_18803 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1731073 : Nat.Prime 1731073 :=
  certify 1731073 10 4 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1734841 : Nat.Prime 1734841 :=
  certify 1734841 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1737761 : Nat.Prime 1737761 :=
  certify 1737761 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 10861 1 prime_10861 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1743463 : Nat.Prime 1743463 :=
  certify 1743463 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1747619 : Nat.Prime 1747619 :=
  certify 1747619 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 4391 1 prime_4391 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1749221 : Nat.Prime 1749221 :=
  certify 1749221 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 7951 1 prime_7951 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1756903 : Nat.Prime 1756903 :=
  certify 1756903 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 709 1 prime_709 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1757347 : Nat.Prime 1757347 :=
  certify 1757347 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 1279 1 prime_1279 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1762297 : Nat.Prime 1762297 :=
  certify 1762297 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 757 1 prime_757 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1763611 : Nat.Prime 1763611 :=
  certify 1763611 10 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 58787 1 prime_58787 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1772167 : Nat.Prime 1772167 :=
  certify 1772167 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 2441 1 prime_2441 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1781561 : Nat.Prime 1781561 :=
  certify 1781561 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4049 1 prime_4049 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1785331 : Nat.Prime 1785331 :=
  certify 1785331 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1790339 : Nat.Prime 1790339 :=
  certify 1790339 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 4787 1 prime_4787 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1793507 : Nat.Prime 1793507 :=
  certify 1793507 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 6271 1 prime_6271 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1798177 : Nat.Prime 1798177 :=
  certify 1798177 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 18731 1 prime_18731 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1801771 : Nat.Prime 1801771 :=
  certify 1801771 12 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1803863 : Nat.Prime 1803863 :=
  certify 1803863 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 901931 1 prime_901931 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1804447 : Nat.Prime 1804447 :=
  certify 1804447 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 14321 1 prime_14321 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1806697 : Nat.Prime 1806697 :=
  certify 1806697 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1091 1 prime_1091 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1811107 : Nat.Prime 1811107 :=
  certify 1811107 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3049 1 prime_3049 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1812401 : Nat.Prime 1812401 :=
  certify 1812401 6 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 197 1 prime_197 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1819273 : Nat.Prime 1819273 :=
  certify 1819273 30 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1822823 : Nat.Prime 1822823 :=
  certify 1822823 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 47969 1 prime_47969 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1823281 : Nat.Prime 1823281 :=
  certify 1823281 14 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1823813 : Nat.Prime 1823813 :=
  certify 1823813 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 455953 1 prime_455953 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1826137 : Nat.Prime 1826137 :=
  certify 1826137 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1951 1 prime_1951 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1836979 : Nat.Prime 1836979 :=
  certify 1836979 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2141 1 prime_2141 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1843139 : Nat.Prime 1843139 :=
  certify 1843139 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1851917 : Nat.Prime 1851917 :=
  certify 1851917 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 42089 1 prime_42089 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1858537 : Nat.Prime 1858537 :=
  certify 1858537 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 311 1 prime_311 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1861471 : Nat.Prime 1861471 :=
  certify 1861471 12 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1863313 : Nat.Prime 1863313 :=
  certify 1863313 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3529 1 prime_3529 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1874177 : Nat.Prime 1874177 :=
  certify 1874177 3 4 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 7321 1 prime_7321 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1875611 : Nat.Prime 1875611 :=
  certify 1875611 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1888753 : Nat.Prime 1888753 :=
  certify 1888753 10 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1893427 : Nat.Prime 1893427 :=
  certify 1893427 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 977 1 prime_977 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1898593 : Nat.Prime 1898593 :=
  certify 1898593 10 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19777 1 prime_19777 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1904249 : Nat.Prime 1904249 :=
  certify 1904249 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 238031 1 prime_238031 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1912733 : Nat.Prime 1912733 :=
  certify 1912733 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1914511 : Nat.Prime 1914511 :=
  certify 1914511 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4909 1 prime_4909 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1921789 : Nat.Prime 1921789 :=
  certify 1921789 10 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1931651 : Nat.Prime 1931651 :=
  certify 1931651 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 5519 1 prime_5519 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1946627 : Nat.Prime 1946627 :=
  certify 1946627 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 4657 1 prime_4657 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1947779 : Nat.Prime 1947779 :=
  certify 1947779 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 2 prime_23 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1949657 : Nat.Prime 1949657 :=
  certify 1949657 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 243707 1 prime_243707 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1955587 : Nat.Prime 1955587 :=
  certify 1955587 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 11239 1 prime_11239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1957517 : Nat.Prime 1957517 :=
  certify 1957517 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2617 1 prime_2617 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1961411 : Nat.Prime 1961411 :=
  certify 1961411 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 1621 1 prime_1621 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1964659 : Nat.Prime 1964659 :=
  certify 1964659 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 327443 1 prime_327443 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1965553 : Nat.Prime 1965553 :=
  certify 1965553 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 40949 1 prime_40949 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1972613 : Nat.Prime 1972613 :=
  certify 1972613 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29009 1 prime_29009 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1980859 : Nat.Prime 1980859 :=
  certify 1980859 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 30013 1 prime_30013 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1983323 : Nat.Prime 1983323 :=
  certify 1983323 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 5303 1 prime_5303 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1988219 : Nat.Prime 1988219 :=
  certify 1988219 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 58477 1 prime_58477 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1991947 : Nat.Prime 1991947 :=
  certify 1991947 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 30181 1 prime_30181 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1993339 : Nat.Prime 1993339 :=
  certify 1993339 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1994191 : Nat.Prime 1994191 :=
  certify 1994191 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 6043 1 prime_6043 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2003669 : Nat.Prime 2003669 :=
  certify 2003669 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 751 1 prime_751 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2006141 : Nat.Prime 2006141 :=
  certify 2006141 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 2711 1 prime_2711 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2007631 : Nat.Prime 2007631 :=
  certify 2007631 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 22307 1 prime_22307 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2029369 : Nat.Prime 2029369 :=
  certify 2029369 14 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 7687 1 prime_7687 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2030747 : Nat.Prime 2030747 :=
  certify 2030747 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 5261 1 prime_5261 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2031121 : Nat.Prime 2031121 :=
  certify 2031121 17 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2032939 : Nat.Prime 2032939 :=
  certify 2032939 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2037377 : Nat.Prime 2037377 :=
  certify 2037377 3 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1447 1 prime_1447 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2038969 : Nat.Prime 2038969 :=
  certify 2038969 17 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 28319 1 prime_28319 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2042153 : Nat.Prime 2042153 :=
  certify 2042153 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 36467 1 prime_36467 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2043169 : Nat.Prime 2043169 :=
  certify 2043169 13 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 21283 1 prime_21283 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2061217 : Nat.Prime 2061217 :=
  certify 2061217 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2067349 : Nat.Prime 2067349 :=
  certify 2067349 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 172279 1 prime_172279 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2068133 : Nat.Prime 2068133 :=
  certify 2068133 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 4273 1 prime_4273 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2071723 : Nat.Prime 2071723 :=
  certify 2071723 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1069 1 prime_1069 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2085691 : Nat.Prime 2085691 :=
  certify 2085691 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 1879 1 prime_1879 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2094767 : Nat.Prime 2094767 :=
  certify 2094767 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 3701 1 prime_3701 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2095993 : Nat.Prime 2095993 :=
  certify 2095993 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 677 1 prime_677 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2096597 : Nat.Prime 2096597 :=
  certify 2096597 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 524149 1 prime_524149 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2099021 : Nat.Prime 2099021 :=
  certify 2099021 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2100121 : Nat.Prime 2100121 :=
  certify 2100121 38 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2106677 : Nat.Prime 2106677 :=
  certify 2106677 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2117039 : Nat.Prime 2117039 :=
  certify 2117039 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2120171 : Nat.Prime 2120171 :=
  certify 2120171 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2120537 : Nat.Prime 2120537 :=
  certify 2120537 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 24097 1 prime_24097 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2125657 : Nat.Prime 2125657 :=
  certify 2125657 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 757 1 prime_757 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2128303 : Nat.Prime 2128303 :=
  certify 2128303 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3583 1 prime_3583 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2128697 : Nat.Prime 2128697 :=
  certify 2128697 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 23 2 prime_23 (Lucas11Tree.node 503 1 prime_503 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2130673 : Nat.Prime 2130673 :=
  certify 2130673 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 44389 1 prime_44389 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2131039 : Nat.Prime 2131039 :=
  certify 2131039 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1301 1 prime_1301 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2131793 : Nat.Prime 2131793 :=
  certify 2131793 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2132483 : Nat.Prime 2132483 :=
  certify 2132483 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 96931 1 prime_96931 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2134003 : Nat.Prime 2134003 :=
  certify 2134003 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2140057 : Nat.Prime 2140057 :=
  certify 2140057 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 29723 1 prime_29723 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2142083 : Nat.Prime 2142083 :=
  certify 2142083 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 46567 1 prime_46567 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2143201 : Nat.Prime 2143201 :=
  certify 2143201 17 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2143441 : Nat.Prime 2143441 :=
  certify 2143441 7 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2162557 : Nat.Prime 2162557 :=
  certify 2162557 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2164471 : Nat.Prime 2164471 :=
  certify 2164471 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 937 1 prime_937 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2164583 : Nat.Prime 2164583 :=
  certify 2164583 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 154613 1 prime_154613 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2168657 : Nat.Prime 2168657 :=
  certify 2168657 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2175889 : Nat.Prime 2175889 :=
  certify 2175889 23 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 317 1 prime_317 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2177891 : Nat.Prime 2177891 :=
  certify 2177891 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1523 1 prime_1523 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2179141 : Nat.Prime 2179141 :=
  certify 2179141 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 36319 1 prime_36319 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2180119 : Nat.Prime 2180119 :=
  certify 2180119 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 587 1 prime_587 (Lucas11Tree.node 619 1 prime_619 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2188327 : Nat.Prime 2188327 :=
  certify 2188327 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 52103 1 prime_52103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2195527 : Nat.Prime 2195527 :=
  certify 2195527 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 19259 1 prime_19259 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2196659 : Nat.Prime 2196659 :=
  certify 2196659 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 8017 1 prime_8017 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2203777 : Nat.Prime 2203777 :=
  certify 2203777 5 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1913 1 prime_1913 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2208931 : Nat.Prime 2208931 :=
  certify 2208931 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 2539 1 prime_2539 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2209177 : Nat.Prime 2209177 :=
  certify 2209177 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 503 1 prime_503 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2209189 : Nat.Prime 2209189 :=
  certify 2209189 6 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 3917 1 prime_3917 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2217907 : Nat.Prime 2217907 :=
  certify 2217907 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 123217 1 prime_123217 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2218621 : Nat.Prime 2218621 :=
  certify 2218621 6 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 359 1 prime_359 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2222377 : Nat.Prime 2222377 :=
  certify 2222377 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2223869 : Nat.Prime 2223869 :=
  certify 2223869 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 555967 1 prime_555967 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2226463 : Nat.Prime 2226463 :=
  certify 2226463 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 7573 1 prime_7573 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2229569 : Nat.Prime 2229569 :=
  certify 2229569 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3167 1 prime_3167 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2230411 : Nat.Prime 2230411 :=
  certify 2230411 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2242879 : Nat.Prime 2242879 :=
  certify 2242879 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1999 1 prime_1999 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2254799 : Nat.Prime 2254799 :=
  certify 2254799 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 953 1 prime_953 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2256739 : Nat.Prime 2256739 :=
  certify 2256739 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1103 1 prime_1103 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2262761 : Nat.Prime 2262761 :=
  certify 2262761 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 56569 1 prime_56569 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2275313 : Nat.Prime 2275313 :=
  certify 2275313 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 10939 1 prime_10939 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2275513 : Nat.Prime 2275513 :=
  certify 2275513 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 1607 1 prime_1607 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2276873 : Nat.Prime 2276873 :=
  certify 2276873 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 21893 1 prime_21893 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2277221 : Nat.Prime 2277221 :=
  certify 2277221 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 941 1 prime_941 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2279617 : Nat.Prime 2279617 :=
  certify 2279617 10 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2287577 : Nat.Prime 2287577 :=
  certify 2287577 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 1063 1 prime_1063 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2298211 : Nat.Prime 2298211 :=
  certify 2298211 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 76607 1 prime_76607 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2298749 : Nat.Prime 2298749 :=
  certify 2298749 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 574687 1 prime_574687 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2304793 : Nat.Prime 2304793 :=
  certify 2304793 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 269 1 prime_269 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2305271 : Nat.Prime 2305271 :=
  certify 2305271 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1103 1 prime_1103 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2316337 : Nat.Prime 2316337 :=
  certify 2316337 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2317921 : Nat.Prime 2317921 :=
  certify 2317921 13 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 439 1 prime_439 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2321353 : Nat.Prime 2321353 :=
  certify 2321353 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 977 1 prime_977 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2326769 : Nat.Prime 2326769 :=
  certify 2326769 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 145423 1 prime_145423 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2327027 : Nat.Prime 2327027 :=
  certify 2327027 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 89501 1 prime_89501 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2331463 : Nat.Prime 2331463 :=
  certify 2331463 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 55511 1 prime_55511 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2332721 : Nat.Prime 2332721 :=
  certify 2332721 3 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2243 1 prime_2243 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2345869 : Nat.Prime 2345869 :=
  certify 2345869 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2350181 : Nat.Prime 2350181 :=
  certify 2350181 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 16787 1 prime_16787 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2350333 : Nat.Prime 2350333 :=
  certify 2350333 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 65287 1 prime_65287 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2350741 : Nat.Prime 2350741 :=
  certify 2350741 6 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2351603 : Nat.Prime 2351603 :=
  certify 2351603 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 769 1 prime_769 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2354311 : Nat.Prime 2354311 :=
  certify 2354311 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2354873 : Nat.Prime 2354873 :=
  certify 2354873 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 22643 1 prime_22643 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2362273 : Nat.Prime 2362273 :=
  certify 2362273 31 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2237 1 prime_2237 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2371729 : Nat.Prime 2371729 :=
  certify 2371729 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 49411 1 prime_49411 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2373109 : Nat.Prime 2373109 :=
  certify 2373109 10 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 197759 1 prime_197759 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2375957 : Nat.Prime 2375957 :=
  certify 2375957 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 4909 1 prime_4909 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2391937 : Nat.Prime 2391937 :=
  certify 2391937 5 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6229 1 prime_6229 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2395489 : Nat.Prime 2395489 :=
  certify 2395489 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 24953 1 prime_24953 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2395499 : Nat.Prime 2395499 :=
  certify 2395499 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 397 1 prime_397 (Lucas11Tree.node 431 1 prime_431 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2405089 : Nat.Prime 2405089 :=
  certify 2405089 13 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1193 1 prime_1193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2419421 : Nat.Prime 2419421 :=
  certify 2419421 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 883 1 prime_883 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2423131 : Nat.Prime 2423131 :=
  certify 2423131 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 2 prime_37 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2431657 : Nat.Prime 2431657 :=
  certify 2431657 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 33773 1 prime_33773 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2432351 : Nat.Prime 2432351 :=
  certify 2432351 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 48647 1 prime_48647 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2440657 : Nat.Prime 2440657 :=
  certify 2440657 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 997 1 prime_997 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2444933 : Nat.Prime 2444933 :=
  certify 2444933 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 3011 1 prime_3011 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2444947 : Nat.Prime 2444947 :=
  certify 2444947 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 2531 1 prime_2531 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2451619 : Nat.Prime 2451619 :=
  certify 2451619 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 10477 1 prime_10477 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2472473 : Nat.Prime 2472473 :=
  certify 2472473 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 309059 1 prime_309059 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2473441 : Nat.Prime 2473441 :=
  certify 2473441 7 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5153 1 prime_5153 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2480227 : Nat.Prime 2480227 :=
  certify 2480227 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 59053 1 prime_59053 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2482019 : Nat.Prime 2482019 :=
  certify 2482019 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2482199 : Nat.Prime 2482199 :=
  certify 2482199 11 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 787 1 prime_787 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2484241 : Nat.Prime 2484241 :=
  certify 2484241 13 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 941 1 prime_941 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2485187 : Nat.Prime 2485187 :=
  certify 2485187 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 1361 1 prime_1361 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2491553 : Nat.Prime 2491553 :=
  certify 2491553 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2493877 : Nat.Prime 2493877 :=
  certify 2493877 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2699 1 prime_2699 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2512403 : Nat.Prime 2512403 :=
  certify 2512403 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1256201 1 prime_1256201 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2513677 : Nat.Prime 2513677 :=
  certify 2513677 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2513699 : Nat.Prime 2513699 :=
  certify 2513699 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 114259 1 prime_114259 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2518847 : Nat.Prime 2518847 :=
  certify 2518847 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 114493 1 prime_114493 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2522059 : Nat.Prime 2522059 :=
  certify 2522059 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2524153 : Nat.Prime 2524153 :=
  certify 2524153 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 105173 1 prime_105173 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2531611 : Nat.Prime 2531611 :=
  certify 2531611 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1223 1 prime_1223 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2534659 : Nat.Prime 2534659 :=
  certify 2534659 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 2081 1 prime_2081 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2544247 : Nat.Prime 2544247 :=
  certify 2544247 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 1321 1 prime_1321 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2555521 : Nat.Prime 2555521 :=
  certify 2555521 21 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 3 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2560823 : Nat.Prime 2560823 :=
  certify 2560823 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 2707 1 prime_2707 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2563367 : Nat.Prime 2563367 :=
  certify 2563367 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 5189 1 prime_5189 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2563777 : Nat.Prime 2563777 :=
  certify 2563777 5 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 4451 1 prime_4451 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2565257 : Nat.Prime 2565257 :=
  certify 2565257 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 320657 1 prime_320657 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2566561 : Nat.Prime 2566561 :=
  certify 2566561 11 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5347 1 prime_5347 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2575117 : Nat.Prime 2575117 :=
  certify 2575117 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2577763 : Nat.Prime 2577763 :=
  certify 2577763 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2591623 : Nat.Prime 2591623 :=
  certify 2591623 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4363 1 prime_4363 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2593249 : Nat.Prime 2593249 :=
  certify 2593249 11 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2600599 : Nat.Prime 2600599 :=
  certify 2600599 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 433 1 prime_433 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2606297 : Nat.Prime 2606297 :=
  certify 2606297 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4231 1 prime_4231 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2617183 : Nat.Prime 2617183 :=
  certify 2617183 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 145399 1 prime_145399 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2623897 : Nat.Prime 2623897 :=
  certify 2623897 10 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3313 1 prime_3313 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2637581 : Nat.Prime 2637581 :=
  certify 2637581 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 631 1 prime_631 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2654059 : Nat.Prime 2654059 :=
  certify 2654059 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 40213 1 prime_40213 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2662661 : Nat.Prime 2662661 :=
  certify 2662661 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2663651 : Nat.Prime 2663651 :=
  certify 2663651 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2675839 : Nat.Prime 2675839 :=
  certify 2675839 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 40543 1 prime_40543 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2680261 : Nat.Prime 2680261 :=
  certify 2680261 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2685173 : Nat.Prime 2685173 :=
  certify 2685173 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 2339 1 prime_2339 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2693153 : Nat.Prime 2693153 :=
  certify 2693153 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1093 1 prime_1093 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2699591 : Nat.Prime 2699591 :=
  certify 2699591 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 499 1 prime_499 (Lucas11Tree.node 541 1 prime_541 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2706313 : Nat.Prime 2706313 :=
  certify 2706313 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2707343 : Nat.Prime 2707343 :=
  certify 2707343 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 1129 1 prime_1129 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2725453 : Nat.Prime 2725453 :=
  certify 2725453 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 75707 1 prime_75707 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2726441 : Nat.Prime 2726441 :=
  certify 2726441 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 68161 1 prime_68161 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2732209 : Nat.Prime 2732209 :=
  certify 2732209 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 56921 1 prime_56921 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2735477 : Nat.Prime 2735477 :=
  certify 2735477 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2736313 : Nat.Prime 2736313 :=
  certify 2736313 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 114013 1 prime_114013 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2747359 : Nat.Prime 2747359 :=
  certify 2747359 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 5653 1 prime_5653 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2754481 : Nat.Prime 2754481 :=
  certify 2754481 13 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 499 1 prime_499 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2757437 : Nat.Prime 2757437 :=
  certify 2757437 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 2161 1 prime_2161 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2762537 : Nat.Prime 2762537 :=
  certify 2762537 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 49331 1 prime_49331 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2766163 : Nat.Prime 2766163 :=
  certify 2766163 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 983 1 prime_983 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2768341 : Nat.Prime 2768341 :=
  certify 2768341 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2795563 : Nat.Prime 2795563 :=
  certify 2795563 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2017 1 prime_2017 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2796203 : Nat.Prime 2796203 :=
  certify 2796203 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 683 1 prime_683 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2798759 : Nat.Prime 2798759 :=
  certify 2798759 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 653 1 prime_653 (Lucas11Tree.node 2143 1 prime_2143 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2826773 : Nat.Prime 2826773 :=
  certify 2826773 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 54361 1 prime_54361 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2834017 : Nat.Prime 2834017 :=
  certify 2834017 5 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 557 1 prime_557 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2861497 : Nat.Prime 2861497 :=
  certify 2861497 13 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3613 1 prime_3613 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2862047 : Nat.Prime 2862047 :=
  certify 2862047 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2870557 : Nat.Prime 2870557 :=
  certify 2870557 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 18401 1 prime_18401 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2884663 : Nat.Prime 2884663 :=
  certify 2884663 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 857 1 prime_857 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2892217 : Nat.Prime 2892217 :=
  certify 2892217 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 3257 1 prime_3257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2898541 : Nat.Prime 2898541 :=
  certify 2898541 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 16103 1 prime_16103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2899991 : Nat.Prime 2899991 :=
  certify 2899991 17 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 289999 1 prime_289999 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2907319 : Nat.Prime 2907319 :=
  certify 2907319 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 2707 1 prime_2707 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2907631 : Nat.Prime 2907631 :=
  certify 2907631 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2914441 : Nat.Prime 2914441 :=
  certify 2914441 11 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2916737 : Nat.Prime 2916737 :=
  certify 2916737 3 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 22787 1 prime_22787 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2927863 : Nat.Prime 2927863 :=
  certify 2927863 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1223 1 prime_1223 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2930737 : Nat.Prime 2930737 :=
  certify 2930737 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 61057 1 prime_61057 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2932357 : Nat.Prime 2932357 :=
  certify 2932357 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 4987 1 prime_4987 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2932931 : Nat.Prime 2932931 :=
  certify 2932931 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2934097 : Nat.Prime 2934097 :=
  certify 2934097 10 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5557 1 prime_5557 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2938973 : Nat.Prime 2938973 :=
  certify 2938973 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 734743 1 prime_734743 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2941199 : Nat.Prime 2941199 :=
  certify 2941199 7 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 113123 1 prime_113123 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2942041 : Nat.Prime 2942041 :=
  certify 2942041 31 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 24517 1 prime_24517 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2947801 : Nat.Prime 2947801 :=
  certify 2947801 19 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 3 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2954069 : Nat.Prime 2954069 :=
  certify 2954069 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 56809 1 prime_56809 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2957057 : Nat.Prime 2957057 :=
  certify 2957057 3 4 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 11551 1 prime_11551 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2963339 : Nat.Prime 2963339 :=
  certify 2963339 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 12451 1 prime_12451 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2966861 : Nat.Prime 2966861 :=
  certify 2966861 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 11411 1 prime_11411 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2969011 : Nat.Prime 2969011 :=
  certify 2969011 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2999 1 prime_2999 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2978377 : Nat.Prime 2978377 :=
  certify 2978377 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 643 1 prime_643 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2985553 : Nat.Prime 2985553 :=
  certify 2985553 10 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 6911 1 prime_6911 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2987441 : Nat.Prime 2987441 :=
  certify 2987441 6 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 349 1 prime_349 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3000017 : Nat.Prime 3000017 :=
  certify 3000017 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 1933 1 prime_1933 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3005773 : Nat.Prime 3005773 :=
  certify 3005773 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3253 1 prime_3253 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3010297 : Nat.Prime 3010297 :=
  certify 3010297 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 125429 1 prime_125429 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3023017 : Nat.Prime 3023017 :=
  certify 3023017 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 125959 1 prime_125959 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3036433 : Nat.Prime 3036433 :=
  certify 3036433 10 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 1291 1 prime_1291 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3040547 : Nat.Prime 3040547 :=
  certify 3040547 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1229 1 prime_1229 (Lucas11Tree.node 1237 1 prime_1237 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3041407 : Nat.Prime 3041407 :=
  certify 3041407 13 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 8893 1 prime_8893 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3052213 : Nat.Prime 3052213 :=
  certify 3052213 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 347 1 prime_347 (Lucas11Tree.node 733 1 prime_733 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3056857 : Nat.Prime 3056857 :=
  certify 3056857 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 11579 1 prime_11579 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3074381 : Nat.Prime 3074381 :=
  certify 3074381 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 153719 1 prime_153719 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3080353 : Nat.Prime 3080353 :=
  certify 3080353 10 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2917 1 prime_2917 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3080633 : Nat.Prime 3080633 :=
  certify 3080633 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 385079 1 prime_385079 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_3082241 : Nat.Prime 3082241 :=
  certify 3082241 6 4 (Lucas11Tree.node 2 11 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3083089 : Nat.Prime 3083089 :=
  certify 3083089 17 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 64231 1 prime_64231 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3093913 : Nat.Prime 3093913 :=
  certify 3093913 5 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 443 1 prime_443 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3095641 : Nat.Prime 3095641 :=
  certify 3095641 11 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 8599 1 prime_8599 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3098423 : Nat.Prime 3098423 :=
  certify 3098423 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 349 1 prime_349 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3102889 : Nat.Prime 3102889 :=
  certify 3102889 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 129287 1 prime_129287 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3104531 : Nat.Prime 3104531 :=
  certify 3104531 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3108337 : Nat.Prime 3108337 :=
  certify 3108337 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 2 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3112321 : Nat.Prime 3112321 :=
  certify 3112321 17 4 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1621 1 prime_1621 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3133919 : Nat.Prime 3133919 :=
  certify 3133919 17 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 397 1 prime_397 (Lucas11Tree.node 3947 1 prime_3947 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3135859 : Nat.Prime 3135859 :=
  certify 3135859 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47513 1 prime_47513 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3150923 : Nat.Prime 3150923 :=
  certify 3150923 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3157639 : Nat.Prime 3157639 :=
  certify 3157639 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47843 1 prime_47843 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3165557 : Nat.Prime 3165557 :=
  certify 3165557 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 2857 1 prime_2857 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3172313 : Nat.Prime 3172313 :=
  certify 3172313 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3183737 : Nat.Prime 3183737 :=
  certify 3183737 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 13723 1 prime_13723 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3187213 : Nat.Prime 3187213 :=
  certify 3187213 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1997 1 prime_1997 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3191803 : Nat.Prime 3191803 :=
  certify 3191803 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3192781 : Nat.Prime 3192781 :=
  certify 3192781 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3203689 : Nat.Prime 3203689 :=
  certify 3203689 7 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 4603 1 prime_4603 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3207901 : Nat.Prime 3207901 :=
  certify 3207901 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3215747 : Nat.Prime 3215747 :=
  certify 3215747 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1607873 1 prime_1607873 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_3238661 : Nat.Prime 3238661 :=
  certify 3238661 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 1951 1 prime_1951 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3244001 : Nat.Prime 3244001 :=
  certify 3244001 3 4 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 811 1 prime_811 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3258391 : Nat.Prime 3258391 :=
  certify 3258391 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 6389 1 prime_6389 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3265393 : Nat.Prime 3265393 :=
  certify 3265393 7 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 5233 1 prime_5233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3269449 : Nat.Prime 3269449 :=
  certify 3269449 29 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 499 1 prime_499 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3290663 : Nat.Prime 3290663 :=
  certify 3290663 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1153 1 prime_1153 (Lucas11Tree.node 1427 1 prime_1427 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3294931 : Nat.Prime 3294931 :=
  certify 3294931 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 109831 1 prime_109831 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3297113 : Nat.Prime 3297113 :=
  certify 3297113 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 647 1 prime_647 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3311131 : Nat.Prime 3311131 :=
  certify 3311131 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3326171 : Nat.Prime 3326171 :=
  certify 3326171 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 332617 1 prime_332617 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3330461 : Nat.Prime 3330461 :=
  certify 3330461 3 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23789 1 prime_23789 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3341101 : Nat.Prime 3341101 :=
  certify 3341101 6 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3342293 : Nat.Prime 3342293 :=
  certify 3342293 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 8273 1 prime_8273 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3343481 : Nat.Prime 3343481 :=
  certify 3343481 3 4 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11941 1 prime_11941 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3359809 : Nat.Prime 3359809 :=
  certify 3359809 14 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3361331 : Nat.Prime 3361331 :=
  certify 3361331 6 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1549 1 prime_1549 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3373787 : Nat.Prime 3373787 :=
  certify 3373787 2 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 449 1 prime_449 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3375349 : Nat.Prime 3375349 :=
  certify 3375349 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 281279 1 prime_281279 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3377287 : Nat.Prime 3377287 :=
  certify 3377287 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3394757 : Nat.Prime 3394757 :=
  certify 3394757 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3402097 : Nat.Prime 3402097 :=
  certify 3402097 11 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 70877 1 prime_70877 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3404551 : Nat.Prime 3404551 :=
  certify 3404551 12 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 22697 1 prime_22697 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3411157 : Nat.Prime 3411157 :=
  certify 3411157 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 40609 1 prime_40609 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3424241 : Nat.Prime 3424241 :=
  certify 3424241 6 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1861 1 prime_1861 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3426487 : Nat.Prime 3426487 :=
  certify 3426487 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 4799 1 prime_4799 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3428801 : Nat.Prime 3428801 :=
  certify 3428801 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 2143 1 prime_2143 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3439537 : Nat.Prime 3439537 :=
  certify 3439537 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 547 1 prime_547 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3448369 : Nat.Prime 3448369 :=
  certify 3448369 19 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 311 1 prime_311 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3456703 : Nat.Prime 3456703 :=
  certify 3456703 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 64013 1 prime_64013 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3457217 : Nat.Prime 3457217 :=
  certify 3457217 3 4 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 7717 1 prime_7717 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3471773 : Nat.Prime 3471773 :=
  certify 3471773 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 867943 1 prime_867943 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_3485957 : Nat.Prime 3485957 :=
  certify 3485957 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 14771 1 prime_14771 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3491773 : Nat.Prime 3491773 :=
  certify 3491773 5 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3499757 : Nat.Prime 3499757 :=
  certify 3499757 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3502627 : Nat.Prime 3502627 :=
  certify 3502627 5 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 8713 1 prime_8713 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3511603 : Nat.Prime 3511603 :=
  certify 3511603 3 4 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 195089 1 prime_195089 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3528101 : Nat.Prime 3528101 :=
  certify 3528101 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 35281 1 prime_35281 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3541613 : Nat.Prime 3541613 :=
  certify 3541613 2 4 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 885403 1 prime_885403 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_3553777 : Nat.Prime 3553777 :=
  certify 3553777 5 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3559729 : Nat.Prime 3559729 :=
  certify 3559729 7 4 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 74161 1 prime_74161 Lucas11Tree.leaf))) (by decide +kernel)

end FermatStudy.PairPrimes
