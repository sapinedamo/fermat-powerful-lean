import ElevenPrimePart5

namespace FermatStudy.PairPrimes
open Proof11
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096
set_option Elab.async false

theorem prime_4600798333 : Nat.Prime 4600798333 :=
  certify 4600798333 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1734841 1 prime_1734841 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4629469883 : Nat.Prime 4629469883 :=
  certify 4629469883 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17029 1 prime_17029 (Lucas11Tree.node 135929 1 prime_135929 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4632428261 : Nat.Prime 4632428261 :=
  certify 4632428261 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 13624789 1 prime_13624789 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4661510701 : Nat.Prime 4661510701 :=
  certify 4661510701 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 201797 1 prime_201797 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4685529061 : Nat.Prime 4685529061 :=
  certify 4685529061 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 145423 1 prime_145423 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4700745199 : Nat.Prime 4700745199 :=
  certify 4700745199 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 6869 1 prime_6869 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4757730629 : Nat.Prime 4757730629 :=
  certify 4757730629 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 6101 1 prime_6101 (Lucas11Tree.node 27851 1 prime_27851 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4783975969 : Nat.Prime 4783975969 :=
  certify 4783975969 7 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 219529 1 prime_219529 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4907229923 : Nat.Prime 4907229923 :=
  certify 4907229923 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 3215747 1 prime_3215747 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4949164793 : Nat.Prime 4949164793 :=
  certify 4949164793 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1627 1 prime_1627 (Lucas11Tree.node 2659 1 prime_2659 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5043292931 : Nat.Prime 5043292931 :=
  certify 5043292931 14 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 9239 1 prime_9239 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_5090794949 : Nat.Prime 5090794949 :=
  certify 5090794949 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 281 1 prime_281 (Lucas11Tree.node 4529177 1 prime_4529177 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5193456139 : Nat.Prime 5193456139 :=
  certify 5193456139 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 239 1 prime_239 (Lucas11Tree.node 92863 1 prime_92863 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5223046739 : Nat.Prime 5223046739 :=
  certify 5223046739 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 3 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 3613 1 prime_3613 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5232518987 : Nat.Prime 5232518987 :=
  certify 5232518987 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 2616259493 1 prime_2616259493 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_5237263363 : Nat.Prime 5237263363 :=
  certify 5237263363 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 872877227 1 prime_872877227 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5245992247 : Nat.Prime 5245992247 :=
  certify 5245992247 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 719 1 prime_719 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_5273651233 : Nat.Prime 5273651233 :=
  certify 5273651233 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 265381 1 prime_265381 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5319206969 : Nat.Prime 5319206969 :=
  certify 5319206969 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 613 1 prime_613 (Lucas11Tree.node 15277 1 prime_15277 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5320502833 : Nat.Prime 5320502833 :=
  certify 5320502833 10 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 2577763 1 prime_2577763 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5330202541 : Nat.Prime 5330202541 :=
  certify 5330202541 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 12821 1 prime_12821 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_5369079839 : Nat.Prime 5369079839 :=
  certify 5369079839 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 677 1 prime_677 (Lucas11Tree.node 3965347 1 prime_3965347 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5372599343 : Nat.Prime 5372599343 :=
  certify 5372599343 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 244209061 1 prime_244209061 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5474952767 : Nat.Prime 5474952767 :=
  certify 5474952767 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 2737476383 1 prime_2737476383 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_5539269649 : Nat.Prime 5539269649 :=
  certify 5539269649 23 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 953731 1 prime_953731 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5630396813 : Nat.Prime 5630396813 :=
  certify 5630396813 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 5194093 1 prime_5194093 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5663792201 : Nat.Prime 5663792201 :=
  certify 5663792201 6 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 827 1 prime_827 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5694044131 : Nat.Prime 5694044131 :=
  certify 5694044131 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 63267157 1 prime_63267157 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5719932989 : Nat.Prime 5719932989 :=
  certify 5719932989 3 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 1103 1 prime_1103 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_5751610019 : Nat.Prime 5751610019 :=
  certify 5751610019 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 373 1 prime_373 (Lucas11Tree.node 100129 1 prime_100129 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5785717291 : Nat.Prime 5785717291 :=
  certify 5785717291 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 1988219 1 prime_1988219 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5852170127 : Nat.Prime 5852170127 :=
  certify 5852170127 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 297881 1 prime_297881 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5879215843 : Nat.Prime 5879215843 :=
  certify 5879215843 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 3823 1 prime_3823 (Lucas11Tree.node 15077 1 prime_15077 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5932187099 : Nat.Prime 5932187099 :=
  certify 5932187099 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 929 1 prime_929 (Lucas11Tree.node 3192781 1 prime_3192781 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6086688079 : Nat.Prime 6086688079 :=
  certify 6086688079 15 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 6074539 1 prime_6074539 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6088138813 : Nat.Prime 6088138813 :=
  certify 6088138813 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 24159281 1 prime_24159281 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6089449763 : Nat.Prime 6089449763 :=
  certify 6089449763 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4943 1 prime_4943 (Lucas11Tree.node 55997 1 prime_55997 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6211334471 : Nat.Prime 6211334471 :=
  certify 6211334471 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 1065409 1 prime_1065409 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6273251483 : Nat.Prime 6273251483 :=
  certify 6273251483 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3136625741 1 prime_3136625741 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_6307995959 : Nat.Prime 6307995959 :=
  certify 6307995959 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 3581 1 prime_3581 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6314761633 : Nat.Prime 6314761633 :=
  certify 6314761633 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 901079 1 prime_901079 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6359591299 : Nat.Prime 6359591299 :=
  certify 6359591299 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 571 1 prime_571 (Lucas11Tree.node 20857 1 prime_20857 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6374640403 : Nat.Prime 6374640403 :=
  certify 6374640403 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 514001 1 prime_514001 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6467056663 : Nat.Prime 6467056663 :=
  certify 6467056663 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 8669 1 prime_8669 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_6497644723 : Nat.Prime 6497644723 :=
  certify 6497644723 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 239 1 prime_239 (Lucas11Tree.node 827 1 prime_827 (Lucas11Tree.node 5479 1 prime_5479 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6500380063 : Nat.Prime 6500380063 :=
  certify 6500380063 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 263 1 prime_263 (Lucas11Tree.node 2069 1 prime_2069 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_6503637953 : Nat.Prime 6503637953 :=
  certify 6503637953 3 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 953 1 prime_953 (Lucas11Tree.node 15233 1 prime_15233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6612607849 : Nat.Prime 6612607849 :=
  certify 6612607849 34 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 4007 1 prime_4007 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_6753320017 : Nat.Prime 6753320017 :=
  certify 6753320017 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 22993 1 prime_22993 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6887937827 : Nat.Prime 6887937827 :=
  certify 6887937827 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 35983 1 prime_35983 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6934389719 : Nat.Prime 6934389719 :=
  certify 6934389719 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 51749177 1 prime_51749177 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7042532947 : Nat.Prime 7042532947 :=
  certify 7042532947 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 479 1 prime_479 (Lucas11Tree.node 22481 1 prime_22481 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7042627597 : Nat.Prime 7042627597 :=
  certify 7042627597 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 4480043 1 prime_4480043 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7080175961 : Nat.Prime 7080175961 :=
  certify 7080175961 6 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 65147 1 prime_65147 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7157648411 : Nat.Prime 7157648411 :=
  certify 7157648411 10 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 2521 1 prime_2521 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7225028257 : Nat.Prime 7225028257 :=
  certify 7225028257 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 75260711 1 prime_75260711 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7256976757 : Nat.Prime 7256976757 :=
  certify 7256976757 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 604748063 1 prime_604748063 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7262401747 : Nat.Prime 7262401747 :=
  certify 7262401747 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 3187 1 prime_3187 (Lucas11Tree.node 3361 1 prime_3361 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7383587053 : Nat.Prime 7383587053 :=
  certify 7383587053 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 195271 1 prime_195271 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7409996189 : Nat.Prime 7409996189 :=
  certify 7409996189 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 37806103 1 prime_37806103 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7428425093 : Nat.Prime 7428425093 :=
  certify 7428425093 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 138497 1 prime_138497 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7482854831 : Nat.Prime 7482854831 :=
  certify 7482854831 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 450503 1 prime_450503 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7492193281 : Nat.Prime 7492193281 :=
  certify 7492193281 17 6 (Lucas11Tree.node 2 10 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 379 1 prime_379 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7586825143 : Nat.Prime 7586825143 :=
  certify 7586825143 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 12637 1 prime_12637 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7588454633 : Nat.Prime 7588454633 :=
  certify 7588454633 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 275503 1 prime_275503 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7682459423 : Nat.Prime 7682459423 :=
  certify 7682459423 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 349202701 1 prime_349202701 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7697267209 : Nat.Prime 7697267209 :=
  certify 7697267209 13 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 6288617 1 prime_6288617 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7714614139 : Nat.Prime 7714614139 :=
  certify 7714614139 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 726013 1 prime_726013 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7779818339 : Nat.Prime 7779818339 :=
  certify 7779818339 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3889909169 1 prime_3889909169 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_7800327371 : Nat.Prime 7800327371 :=
  certify 7800327371 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 383 1 prime_383 (Lucas11Tree.node 185149 1 prime_185149 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7833057871 : Nat.Prime 7833057871 :=
  certify 7833057871 6 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 263 1 prime_263 (Lucas11Tree.node 5309 1 prime_5309 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_7894167601 : Nat.Prime 7894167601 :=
  certify 7894167601 13 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_7904376703 : Nat.Prime 7904376703 :=
  certify 7904376703 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 10212373 1 prime_10212373 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7920836731 : Nat.Prime 7920836731 :=
  certify 7920836731 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 1491683 1 prime_1491683 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7930461241 : Nat.Prime 7930461241 :=
  certify 7930461241 7 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 99679 1 prime_99679 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_8136199787 : Nat.Prime 8136199787 :=
  certify 8136199787 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 2188327 1 prime_2188327 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8147380079 : Nat.Prime 8147380079 :=
  certify 8147380079 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 4073690039 1 prime_4073690039 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_8212573801 : Nat.Prime 8212573801 :=
  certify 8212573801 35 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 5827 1 prime_5827 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8280099389 : Nat.Prime 8280099389 :=
  certify 8280099389 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 883 1 prime_883 (Lucas11Tree.node 213119 1 prime_213119 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8313915563 : Nat.Prime 8313915563 :=
  certify 8313915563 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 257 1 prime_257 (Lucas11Tree.node 143141 1 prime_143141 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8417184803 : Nat.Prime 8417184803 :=
  certify 8417184803 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 323737877 1 prime_323737877 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8454585823 : Nat.Prime 8454585823 :=
  certify 8454585823 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1409097637 1 prime_1409097637 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8513702861 : Nat.Prime 8513702861 :=
  certify 8513702861 3 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 2518847 1 prime_2518847 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_8535023759 : Nat.Prime 8535023759 :=
  certify 8535023759 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1019 1 prime_1019 (Lucas11Tree.node 4187941 1 prime_4187941 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8619824167 : Nat.Prime 8619824167 :=
  certify 8619824167 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1436637361 1 prime_1436637361 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8660046797 : Nat.Prime 8660046797 :=
  certify 8660046797 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 431 1 prime_431 (Lucas11Tree.node 5023229 1 prime_5023229 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8836114621 : Nat.Prime 8836114621 :=
  certify 8836114621 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 349 1 prime_349 (Lucas11Tree.node 421973 1 prime_421973 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8846415863 : Nat.Prime 8846415863 :=
  certify 8846415863 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 643 1 prime_643 (Lucas11Tree.node 6879017 1 prime_6879017 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8951274107 : Nat.Prime 8951274107 :=
  certify 8951274107 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31333 1 prime_31333 (Lucas11Tree.node 142841 1 prime_142841 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9095783551 : Nat.Prime 9095783551 :=
  certify 9095783551 14 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_9121282003 : Nat.Prime 9121282003 :=
  certify 9121282003 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 72391127 1 prime_72391127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9161837543 : Nat.Prime 9161837543 :=
  certify 9161837543 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 353 1 prime_353 (Lucas11Tree.node 90749 1 prime_90749 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9400321813 : Nat.Prime 9400321813 :=
  certify 9400321813 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 167779 1 prime_167779 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_9482433313 : Nat.Prime 9482433313 :=
  certify 9482433313 5 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 8979577 1 prime_8979577 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9577708769 : Nat.Prime 9577708769 :=
  certify 9577708769 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 299303399 1 prime_299303399 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_9592537919 : Nat.Prime 9592537919 :=
  certify 9592537919 17 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 2 prime_23 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 349 1 prime_349 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_9652786639 : Nat.Prime 9652786639 :=
  certify 9652786639 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 60611 1 prime_60611 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_9712640807 : Nat.Prime 9712640807 :=
  certify 9712640807 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3511 1 prime_3511 (Lucas11Tree.node 125743 1 prime_125743 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9714375661 : Nat.Prime 9714375661 :=
  certify 9714375661 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 241291 1 prime_241291 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_10121755433 : Nat.Prime 10121755433 :=
  certify 10121755433 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 17331773 1 prime_17331773 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_10162648981 : Nat.Prime 10162648981 :=
  certify 10162648981 6 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 647 1 prime_647 (Lucas11Tree.node 7933 1 prime_7933 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_10200628129 : Nat.Prime 10200628129 :=
  certify 10200628129 7 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 2591623 1 prime_2591623 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10260113047 : Nat.Prime 10260113047 :=
  certify 10260113047 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2141 1 prime_2141 (Lucas11Tree.node 798701 1 prime_798701 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10401553697 : Nat.Prime 10401553697 :=
  certify 10401553697 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 325048553 1 prime_325048553 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_10546090963 : Nat.Prime 10546090963 :=
  certify 10546090963 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 331 1 prime_331 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_10558676753 : Nat.Prime 10558676753 :=
  certify 10558676753 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 50762869 1 prime_50762869 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_10717970033 : Nat.Prime 10717970033 :=
  certify 10717970033 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 50287 1 prime_50287 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10758000397 : Nat.Prime 10758000397 :=
  certify 10758000397 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 6269231 1 prime_6269231 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10772328403 : Nat.Prime 10772328403 :=
  certify 10772328403 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 18135233 1 prime_18135233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10848070949 : Nat.Prime 10848070949 :=
  certify 10848070949 3 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 317 1 prime_317 (Lucas11Tree.node 2063 1 prime_2063 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_10930065409 : Nat.Prime 10930065409 :=
  certify 10930065409 22 6 (Lucas11Tree.node 2 12 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10961900161 : Nat.Prime 10961900161 :=
  certify 10961900161 29 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 829 1 prime_829 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_11027410463 : Nat.Prime 11027410463 :=
  certify 11027410463 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 24077 1 prime_24077 (Lucas11Tree.node 229003 1 prime_229003 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_11029219961 : Nat.Prime 11029219961 :=
  certify 11029219961 12 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 25066409 1 prime_25066409 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11084566979 : Nat.Prime 11084566979 :=
  certify 11084566979 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 291699131 1 prime_291699131 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_11109844037 : Nat.Prime 11109844037 :=
  certify 11109844037 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 349 1 prime_349 (Lucas11Tree.node 757 1 prime_757 (Lucas11Tree.node 10513 1 prime_10513 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11131548803 : Nat.Prime 11131548803 :=
  certify 11131548803 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 239 1 prime_239 (Lucas11Tree.node 751 1 prime_751 (Lucas11Tree.node 2819 1 prime_2819 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11269267733 : Nat.Prime 11269267733 :=
  certify 11269267733 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 2817316933 1 prime_2817316933 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_11500571501 : Nat.Prime 11500571501 :=
  certify 11500571501 7 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 617 1 prime_617 (Lucas11Tree.node 3389 1 prime_3389 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11511385073 : Nat.Prime 11511385073 :=
  certify 11511385073 5 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4153 1 prime_4153 (Lucas11Tree.node 15749 1 prime_15749 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11579335193 : Nat.Prime 11579335193 :=
  certify 11579335193 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 6323 1 prime_6323 (Lucas11Tree.node 228913 1 prime_228913 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_11640152497 : Nat.Prime 11640152497 :=
  certify 11640152497 10 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 607 1 prime_607 (Lucas11Tree.node 57073 1 prime_57073 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11763733081 : Nat.Prime 11763733081 :=
  certify 11763733081 31 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 8911919 1 prime_8911919 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11839990891 : Nat.Prime 11839990891 :=
  certify 11839990891 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 2 prime_31 (Lucas11Tree.node 4513 1 prime_4513 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_12123489047 : Nat.Prime 12123489047 :=
  certify 12123489047 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 30677 1 prime_30677 (Lucas11Tree.node 197599 1 prime_197599 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_12245273861 : Nat.Prime 12245273861 :=
  certify 12245273861 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 257 1 prime_257 (Lucas11Tree.node 28703 1 prime_28703 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_12378535937 : Nat.Prime 12378535937 :=
  certify 12378535937 3 6 (Lucas11Tree.node 2 11 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 464939 1 prime_464939 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_12543956393 : Nat.Prime 12543956393 :=
  certify 12543956393 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3067 1 prime_3067 (Lucas11Tree.node 46477 1 prime_46477 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12549716917 : Nat.Prime 12549716917 :=
  certify 12549716917 5 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 661 1 prime_661 (Lucas11Tree.node 143833 1 prime_143833 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_12770386817 : Nat.Prime 12770386817 :=
  certify 12770386817 5 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 9069877 1 prime_9069877 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_12812984731 : Nat.Prime 12812984731 :=
  certify 12812984731 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_12825890041 : Nat.Prime 12825890041 :=
  certify 12825890041 7 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 6287201 1 prime_6287201 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_12839971343 : Nat.Prime 12839971343 :=
  certify 12839971343 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 11831 1 prime_11831 (Lucas11Tree.node 49331 1 prime_49331 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12861126713 : Nat.Prime 12861126713 :=
  certify 12861126713 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 7919413 1 prime_7919413 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12862873313 : Nat.Prime 12862873313 :=
  certify 12862873313 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 409 1 prime_409 (Lucas11Tree.node 13463 1 prime_13463 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12884000867 : Nat.Prime 12884000867 :=
  certify 12884000867 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 4211 1 prime_4211 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_12911297537 : Nat.Prime 12911297537 :=
  certify 12911297537 3 6 (Lucas11Tree.node 2 10 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 307529 1 prime_307529 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_13007275907 : Nat.Prime 13007275907 :=
  certify 13007275907 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 6503637953 1 prime_6503637953 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_13330846153 : Nat.Prime 13330846153 :=
  certify 13330846153 15 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 1297 1 prime_1297 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_13355066041 : Nat.Prime 13355066041 :=
  certify 13355066041 19 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 28097 1 prime_28097 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_13458360257 : Nat.Prime 13458360257 :=
  certify 13458360257 5 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2141 1 prime_2141 (Lucas11Tree.node 8929 1 prime_8929 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13459322207 : Nat.Prime 13459322207 :=
  certify 13459322207 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 248593 1 prime_248593 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13517396597 : Nat.Prime 13517396597 :=
  certify 13517396597 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 158113 1 prime_158113 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13564461457 : Nat.Prime 13564461457 :=
  certify 13564461457 10 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_13598164781 : Nat.Prime 13598164781 :=
  certify 13598164781 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 3559729 1 prime_3559729 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13604858587 : Nat.Prime 13604858587 :=
  certify 13604858587 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 311 1 prime_311 (Lucas11Tree.node 7127 1 prime_7127 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_13745355581 : Nat.Prime 13745355581 :=
  certify 13745355581 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 5679899 1 prime_5679899 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_13868779439 : Nat.Prime 13868779439 :=
  certify 13868779439 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 6934389719 1 prime_6934389719 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_14057681023 : Nat.Prime 14057681023 :=
  certify 14057681023 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 922057 1 prime_922057 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_14062375087 : Nat.Prime 14062375087 :=
  certify 14062375087 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1489 1 prime_1489 (Lucas11Tree.node 1574029 1 prime_1574029 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14127298433 : Nat.Prime 14127298433 :=
  certify 14127298433 3 6 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 197441 1 prime_197441 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14285791669 : Nat.Prime 14285791669 :=
  certify 14285791669 6 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 350039 1 prime_350039 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_14367633083 : Nat.Prime 14367633083 :=
  certify 14367633083 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 653074231 1 prime_653074231 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_14516151509 : Nat.Prime 14516151509 :=
  certify 14516151509 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 2971 1 prime_2971 (Lucas11Tree.node 5381 1 prime_5381 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14543190049 : Nat.Prime 14543190049 :=
  certify 14543190049 7 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 48821 1 prime_48821 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_14752987807 : Nat.Prime 14752987807 :=
  certify 14752987807 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 16283651 1 prime_16283651 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14767017277 : Nat.Prime 14767017277 :=
  certify 14767017277 6 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 389 1 prime_389 (Lucas11Tree.node 9277 1 prime_9277 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_15253944619 : Nat.Prime 15253944619 :=
  certify 15253944619 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 21010943 1 prime_21010943 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15270866983 : Nat.Prime 15270866983 :=
  certify 15270866983 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4488791 1 prime_4488791 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15377711093 : Nat.Prime 15377711093 :=
  certify 15377711093 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 57379519 1 prime_57379519 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15684534343 : Nat.Prime 15684534343 :=
  certify 15684534343 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 871363019 1 prime_871363019 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15826951631 : Nat.Prime 15826951631 :=
  certify 15826951631 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1627 1 prime_1627 (Lucas11Tree.node 138967 1 prime_138967 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_16010083849 : Nat.Prime 16010083849 :=
  certify 16010083849 17 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 3191803 1 prime_3191803 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_16049453113 : Nat.Prime 16049453113 :=
  certify 16049453113 13 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 18439 1 prime_18439 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_16091300611 : Nat.Prime 16091300611 :=
  certify 16091300611 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 331711 1 prime_331711 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_16178998001 : Nat.Prime 16178998001 :=
  certify 16178998001 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 15647 1 prime_15647 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_16181876393 : Nat.Prime 16181876393 :=
  certify 16181876393 5 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 349 1 prime_349 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_16360310209 : Nat.Prime 16360310209 :=
  certify 16360310209 7 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 593 1 prime_593 (Lucas11Tree.node 13063 1 prime_13063 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_16392316601 : Nat.Prime 16392316601 :=
  certify 16392316601 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 263 1 prime_263 (Lucas11Tree.node 691 1 prime_691 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_16994181817 : Nat.Prime 16994181817 :=
  certify 16994181817 5 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 4157 1 prime_4157 (Lucas11Tree.node 56779 1 prime_56779 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17022872417 : Nat.Prime 17022872417 :=
  certify 17022872417 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 7541 1 prime_7541 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17050729021 : Nat.Prime 17050729021 :=
  certify 17050729021 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1285877 1 prime_1285877 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_17189828077 : Nat.Prime 17189828077 :=
  certify 17189828077 5 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 433 1 prime_433 (Lucas11Tree.node 89413 1 prime_89413 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17251745237 : Nat.Prime 17251745237 :=
  certify 17251745237 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 392085119 1 prime_392085119 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17302143403 : Nat.Prime 17302143403 :=
  certify 17302143403 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 320410063 1 prime_320410063 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17453386241 : Nat.Prime 17453386241 :=
  certify 17453386241 3 6 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 461 1 prime_461 (Lucas11Tree.node 643 1 prime_643 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17568924311 : Nat.Prime 17568924311 :=
  certify 17568924311 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 887 1 prime_887 (Lucas11Tree.node 282959 1 prime_282959 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17645692397 : Nat.Prime 17645692397 :=
  certify 17645692397 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 769 1 prime_769 (Lucas11Tree.node 5736571 1 prime_5736571 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17692831727 : Nat.Prime 17692831727 :=
  certify 17692831727 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 8846415863 1 prime_8846415863 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_17817555163 : Nat.Prime 17817555163 :=
  certify 17817555163 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 419 1 prime_419 (Lucas11Tree.node 58573 1 prime_58573 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17835031171 : Nat.Prime 17835031171 :=
  certify 17835031171 12 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 667229 1 prime_667229 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17844046849 : Nat.Prime 17844046849 :=
  certify 17844046849 13 6 (Lucas11Tree.node 2 10 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 10939 1 prime_10939 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17877554729 : Nat.Prime 17877554729 :=
  certify 17877554729 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 397 1 prime_397 (Lucas11Tree.node 511723 1 prime_511723 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17966583431 : Nat.Prime 17966583431 :=
  certify 17966583431 11 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 28111 1 prime_28111 (Lucas11Tree.node 63913 1 prime_63913 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18008179949 : Nat.Prime 18008179949 :=
  certify 18008179949 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 409276817 1 prime_409276817 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18242077907 : Nat.Prime 18242077907 :=
  certify 18242077907 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 984037 1 prime_984037 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_18289622809 : Nat.Prime 18289622809 :=
  certify 18289622809 7 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 254022539 1 prime_254022539 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18324104921 : Nat.Prime 18324104921 :=
  certify 18324104921 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5023 1 prime_5023 (Lucas11Tree.node 8291 1 prime_8291 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_18552863599 : Nat.Prime 18552863599 :=
  certify 18552863599 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 43551323 1 prime_43551323 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18564881009 : Nat.Prime 18564881009 :=
  certify 18564881009 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 68253239 1 prime_68253239 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18789563867 : Nat.Prime 18789563867 :=
  certify 18789563867 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 494462207 1 prime_494462207 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18859442209 : Nat.Prime 18859442209 :=
  certify 18859442209 7 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2729 1 prime_2729 (Lucas11Tree.node 71987 1 prime_71987 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18915532481 : Nat.Prime 18915532481 :=
  certify 18915532481 3 6 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 57557 1 prime_57557 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_18934009351 : Nat.Prime 18934009351 :=
  certify 18934009351 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 126226729 1 prime_126226729 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19094724353 : Nat.Prime 19094724353 :=
  certify 19094724353 3 6 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 607 1 prime_607 (Lucas11Tree.node 11171 1 prime_11171 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19603367503 : Nat.Prime 19603367503 :=
  certify 19603367503 6 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1663 1 prime_1663 (Lucas11Tree.node 1964659 1 prime_1964659 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19622995793 : Nat.Prime 19622995793 :=
  certify 19622995793 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 907 1 prime_907 (Lucas11Tree.node 1352191 1 prime_1352191 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20317321039 : Nat.Prime 20317321039 :=
  certify 20317321039 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 483745739 1 prime_483745739 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20411829281 : Nat.Prime 20411829281 :=
  certify 20411829281 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 159667 1 prime_159667 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_20507989217 : Nat.Prime 20507989217 :=
  certify 20507989217 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 34211 1 prime_34211 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_20547026477 : Nat.Prime 20547026477 :=
  certify 20547026477 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 16411363 1 prime_16411363 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20609817439 : Nat.Prime 20609817439 :=
  certify 20609817439 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 46819 1 prime_46819 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_21123984227 : Nat.Prime 21123984227 :=
  certify 21123984227 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 4969 1 prime_4969 (Lucas11Tree.node 68567 1 prime_68567 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21451930523 : Nat.Prime 21451930523 :=
  certify 21451930523 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 140929 1 prime_140929 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21669479569 : Nat.Prime 21669479569 :=
  certify 21669479569 7 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 307 1 prime_307 (Lucas11Tree.node 4051 1 prime_4051 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21989227849 : Nat.Prime 21989227849 :=
  certify 21989227849 22 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 32183 1 prime_32183 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22080805969 : Nat.Prime 22080805969 :=
  certify 22080805969 11 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 72661 1 prime_72661 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22111400807 : Nat.Prime 22111400807 :=
  certify 22111400807 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1005063673 1 prime_1005063673 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22157264273 : Nat.Prime 22157264273 :=
  certify 22157264273 3 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 70687 1 prime_70687 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22223646961 : Nat.Prime 22223646961 :=
  certify 22223646961 7 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_22391416373 : Nat.Prime 22391416373 :=
  certify 22391416373 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 372173 1 prime_372173 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22485078907 : Nat.Prime 22485078907 :=
  certify 22485078907 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 120887521 1 prime_120887521 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22510245781 : Nat.Prime 22510245781 :=
  certify 22510245781 6 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 143909 1 prime_143909 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_22742758669 : Nat.Prime 22742758669 :=
  certify 22742758669 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 38678161 1 prime_38678161 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22787620703 : Nat.Prime 22787620703 :=
  certify 22787620703 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 47779 1 prime_47779 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_23464542557 : Nat.Prime 23464542557 :=
  certify 23464542557 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 997 1 prime_997 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_23515958047 : Nat.Prime 23515958047 :=
  certify 23515958047 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 559903763 1 prime_559903763 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23535794707 : Nat.Prime 23535794707 :=
  certify 23535794707 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 661 1 prime_661 (Lucas11Tree.node 3851 1 prime_3851 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_23579619383 : Nat.Prime 23579619383 :=
  certify 23579619383 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1071800881 1 prime_1071800881 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23783608313 : Nat.Prime 23783608313 :=
  certify 23783608313 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 2972951039 1 prime_2972951039 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_24125862853 : Nat.Prime 24125862853 :=
  certify 24125862853 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 2677 1 prime_2677 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_24186043727 : Nat.Prime 24186043727 :=
  certify 24186043727 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1471 1 prime_1471 (Lucas11Tree.node 632381 1 prime_632381 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24410760893 : Nat.Prime 24410760893 :=
  certify 24410760893 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 21263729 1 prime_21263729 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24492701509 : Nat.Prime 24492701509 :=
  certify 24492701509 10 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1399 1 prime_1399 (Lucas11Tree.node 132631 1 prime_132631 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_25077325261 : Nat.Prime 25077325261 :=
  certify 25077325261 14 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 145477 1 prime_145477 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_25106445737 : Nat.Prime 25106445737 :=
  certify 25106445737 3 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 691 1 prime_691 (Lucas11Tree.node 33151 1 prime_33151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25196988829 : Nat.Prime 25196988829 :=
  certify 25196988829 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 190886279 1 prime_190886279 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25338645323 : Nat.Prime 25338645323 :=
  certify 25338645323 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11329 1 prime_11329 (Lucas11Tree.node 1118309 1 prime_1118309 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25417017121 : Nat.Prime 25417017121 :=
  certify 25417017121 17 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4813829 1 prime_4813829 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_25793884537 : Nat.Prime 25793884537 :=
  certify 25793884537 13 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 153535027 1 prime_153535027 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25857152311 : Nat.Prime 25857152311 :=
  certify 25857152311 3 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1433 1 prime_1433 (Lucas11Tree.node 54679 1 prime_54679 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_25950367433 : Nat.Prime 25950367433 :=
  certify 25950367433 5 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 294890539 1 prime_294890539 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26134308001 : Nat.Prime 26134308001 :=
  certify 26134308001 17 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 725953 1 prime_725953 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26162175601 : Nat.Prime 26162175601 :=
  certify 26162175601 31 6 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 660661 1 prime_660661 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_26525674969 : Nat.Prime 26525674969 :=
  certify 26525674969 7 6 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 479 1 prime_479 (Lucas11Tree.node 7717 1 prime_7717 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_26649596639 : Nat.Prime 26649596639 :=
  certify 26649596639 7 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 6726299 1 prime_6726299 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26872375333 : Nat.Prime 26872375333 :=
  certify 26872375333 6 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1531 1 prime_1531 (Lucas11Tree.node 132971 1 prime_132971 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_26937905843 : Nat.Prime 26937905843 :=
  certify 26937905843 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 708892259 1 prime_708892259 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26954726327 : Nat.Prime 26954726327 :=
  certify 26954726327 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 23117261 1 prime_23117261 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27000426773 : Nat.Prime 27000426773 :=
  certify 27000426773 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 613646063 1 prime_613646063 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27193750939 : Nat.Prime 27193750939 :=
  certify 27193750939 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 367 1 prime_367 (Lucas11Tree.node 100403 1 prime_100403 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_27772360279 : Nat.Prime 27772360279 :=
  certify 27772360279 17 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 947 1 prime_947 (Lucas11Tree.node 375983 1 prime_375983 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_28056210997 : Nat.Prime 28056210997 :=
  certify 28056210997 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 588773 1 prime_588773 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_28283983073 : Nat.Prime 28283983073 :=
  certify 28283983073 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 46519709 1 prime_46519709 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28351778243 : Nat.Prime 28351778243 :=
  certify 28351778243 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 49459 1 prime_49459 (Lucas11Tree.node 286619 1 prime_286619 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28710605327 : Nat.Prime 28710605327 :=
  certify 28710605327 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1104254051 1 prime_1104254051 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29434720109 : Nat.Prime 29434720109 :=
  certify 29434720109 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 432863531 1 prime_432863531 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29916560801 : Nat.Prime 29916560801 :=
  certify 29916560801 3 6 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 769 1 prime_769 (Lucas11Tree.node 6947 1 prime_6947 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_30644127623 : Nat.Prime 30644127623 :=
  certify 30644127623 5 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 40427609 1 prime_40427609 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31185912227 : Nat.Prime 31185912227 :=
  certify 31185912227 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2227565159 1 prime_2227565159 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31272518653 : Nat.Prime 31272518653 :=
  certify 31272518653 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 2791 1 prime_2791 (Lucas11Tree.node 40597 1 prime_40597 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_31446372359 : Nat.Prime 31446372359 :=
  certify 31446372359 17 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 59 2 prime_59 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 43853 1 prime_43853 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31507463843 : Nat.Prime 31507463843 :=
  certify 31507463843 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2287 1 prime_2287 (Lucas11Tree.node 405199 1 prime_405199 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31701296507 : Nat.Prime 31701296507 :=
  certify 31701296507 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 130997093 1 prime_130997093 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31931258939 : Nat.Prime 31931258939 :=
  certify 31931258939 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 9509011 1 prime_9509011 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_32121859507 : Nat.Prime 32121859507 :=
  certify 32121859507 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3319 1 prime_3319 (Lucas11Tree.node 146639 1 prime_146639 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_32795754203 : Nat.Prime 32795754203 :=
  certify 32795754203 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 373 1 prime_373 (Lucas11Tree.node 3673 1 prime_3673 (Lucas11Tree.node 11969 1 prime_11969 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_33432154339 : Nat.Prime 33432154339 :=
  certify 33432154339 2 6 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 3001 1 prime_3001 (Lucas11Tree.node 9929 1 prime_9929 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_34084837949 : Nat.Prime 34084837949 :=
  certify 34084837949 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 4177 1 prime_4177 (Lucas11Tree.node 12671 1 prime_12671 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_34299880141 : Nat.Prime 34299880141 :=
  certify 34299880141 6 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 571664669 1 prime_571664669 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34305913517 : Nat.Prime 34305913517 :=
  certify 34305913517 2 6 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 175030171 1 prime_175030171 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_34779925633 : Nat.Prime 34779925633 :=
  certify 34779925633 5 7 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 90572723 1 prime_90572723 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35901768601 : Nat.Prime 35901768601 :=
  certify 35901768601 7 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 19945427 1 prime_19945427 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36041717479 : Nat.Prime 36041717479 :=
  certify 36041717479 11 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 462073301 1 prime_462073301 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36461616731 : Nat.Prime 36461616731 :=
  certify 36461616731 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 569 1 prime_569 (Lucas11Tree.node 83221 1 prime_83221 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_36475354577 : Nat.Prime 36475354577 :=
  certify 36475354577 3 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 662899 1 prime_662899 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36627228713 : Nat.Prime 36627228713 :=
  certify 36627228713 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 47200037 1 prime_47200037 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_37144244567 : Nat.Prime 37144244567 :=
  certify 37144244567 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 129874981 1 prime_129874981 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37286019721 : Nat.Prime 37286019721 :=
  certify 37286019721 7 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 293 1 prime_293 (Lucas11Tree.node 353489 1 prime_353489 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_37570492033 : Nat.Prime 37570492033 :=
  certify 37570492033 5 7 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 3373787 1 prime_3373787 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37571880469 : Nat.Prime 37571880469 :=
  certify 37571880469 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 18859 1 prime_18859 (Lucas11Tree.node 166021 1 prime_166021 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37596617249 : Nat.Prime 37596617249 :=
  certify 37596617249 3 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 143053 1 prime_143053 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37603847009 : Nat.Prime 37603847009 :=
  certify 37603847009 3 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 239 1 prime_239 (Lucas11Tree.node 761 1 prime_761 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_37748600347 : Nat.Prime 37748600347 :=
  certify 37748600347 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 1254023 1 prime_1254023 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_37904946251 : Nat.Prime 37904946251 :=
  certify 37904946251 6 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 30323957 1 prime_30323957 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_38013774767 : Nat.Prime 38013774767 :=
  certify 38013774767 10 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 19763 1 prime_19763 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_38061845033 : Nat.Prime 38061845033 :=
  certify 38061845033 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 4757730629 1 prime_4757730629 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_38205308857 : Nat.Prime 38205308857 :=
  certify 38205308857 5 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 11132083 1 prime_11132083 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_38319549797 : Nat.Prime 38319549797 :=
  certify 38319549797 5 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 23537807 1 prime_23537807 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38439857033 : Nat.Prime 38439857033 :=
  certify 38439857033 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 5231 1 prime_5231 (Lucas11Tree.node 12583 1 prime_12583 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38537638729 : Nat.Prime 38537638729 :=
  certify 38537638729 13 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 171023 1 prime_171023 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_39381758281 : Nat.Prime 39381758281 :=
  certify 39381758281 11 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 83443 1 prime_83443 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_39598037719 : Nat.Prime 39598037719 :=
  certify 39598037719 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 601 1 prime_601 (Lucas11Tree.node 267833 1 prime_267833 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_39806156317 : Nat.Prime 39806156317 :=
  certify 39806156317 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 43451 1 prime_43451 (Lucas11Tree.node 76343 1 prime_76343 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_40101866663 : Nat.Prime 40101866663 :=
  certify 40101866663 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 4523107 1 prime_4523107 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_40238646449 : Nat.Prime 40238646449 :=
  certify 40238646449 3 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2512403 1 prime_2512403 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_40287582347 : Nat.Prime 40287582347 :=
  certify 40287582347 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 166477613 1 prime_166477613 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_42055516033 : Nat.Prime 42055516033 :=
  certify 42055516033 13 7 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 42433 1 prime_42433 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_42400516181 : Nat.Prime 42400516181 :=
  certify 42400516181 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2137 1 prime_2137 (Lucas11Tree.node 90187 1 prime_90187 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_42983166599 : Nat.Prime 42983166599 :=
  certify 42983166599 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 96374813 1 prime_96374813 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_43390969051 : Nat.Prime 43390969051 :=
  certify 43390969051 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 1063 1 prime_1063 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_43790781511 : Nat.Prime 43790781511 :=
  certify 43790781511 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 879863 1 prime_879863 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_44072700223 : Nat.Prime 44072700223 :=
  certify 44072700223 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 156286171 1 prime_156286171 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_44284000177 : Nat.Prime 44284000177 :=
  certify 44284000177 5 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 1297 1 prime_1297 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_45257262227 : Nat.Prime 45257262227 :=
  certify 45257262227 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2057148283 1 prime_2057148283 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_45313992959 : Nat.Prime 45313992959 :=
  certify 45313992959 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 563 1 prime_563 (Lucas11Tree.node 3095641 1 prime_3095641 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_45562644667 : Nat.Prime 45562644667 :=
  certify 45562644667 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3652609 1 prime_3652609 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_45565663391 : Nat.Prime 45565663391 :=
  certify 45565663391 17 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 593 1 prime_593 (Lucas11Tree.node 2393 1 prime_2393 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_45795036799 : Nat.Prime 45795036799 :=
  certify 45795036799 15 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 43721 1 prime_43721 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_46287755611 : Nat.Prime 46287755611 :=
  certify 46287755611 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 15276487 1 prime_15276487 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_46469510831 : Nat.Prime 46469510831 :=
  certify 46469510831 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 653 1 prime_653 (Lucas11Tree.node 7116311 1 prime_7116311 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_46624872311 : Nat.Prime 46624872311 :=
  certify 46624872311 17 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1907 1 prime_1907 (Lucas11Tree.node 2444933 1 prime_2444933 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_49305069067 : Nat.Prime 49305069067 :=
  certify 49305069067 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 131731 1 prime_131731 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_49802396467 : Nat.Prime 49802396467 :=
  certify 49802396467 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 619 1 prime_619 (Lucas11Tree.node 13409369 1 prime_13409369 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_49889493539 : Nat.Prime 49889493539 :=
  certify 49889493539 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 33301 1 prime_33301 (Lucas11Tree.node 749069 1 prime_749069 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_50140634419 : Nat.Prime 50140634419 :=
  certify 50140634419 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 834259 1 prime_834259 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_50481640991 : Nat.Prime 50481640991 :=
  certify 50481640991 11 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 1904249 1 prime_1904249 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_50599528123 : Nat.Prime 50599528123 :=
  certify 50599528123 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1319 1 prime_1319 (Lucas11Tree.node 44711 1 prime_44711 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_50858131897 : Nat.Prime 50858131897 :=
  certify 50858131897 5 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 499 1 prime_499 (Lucas11Tree.node 521 1 prime_521 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_50972788043 : Nat.Prime 50972788043 :=
  certify 50972788043 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 4909 1 prime_4909 (Lucas11Tree.node 24841 1 prime_24841 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_51226544293 : Nat.Prime 51226544293 :=
  certify 51226544293 6 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 863 1 prime_863 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_53299193279 : Nat.Prime 53299193279 :=
  certify 53299193279 13 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 26649596639 1 prime_26649596639 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_53822597891 : Nat.Prime 53822597891 :=
  certify 53822597891 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 406423 1 prime_406423 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_54432081331 : Nat.Prime 54432081331 :=
  certify 54432081331 19 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 12401 1 prime_12401 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_54455370293 : Nat.Prime 54455370293 :=
  certify 54455370293 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 3121 1 prime_3121 (Lucas11Tree.node 256589 1 prime_256589 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_54455718593 : Nat.Prime 54455718593 :=
  certify 54455718593 5 7 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 1089463 1 prime_1089463 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_55714595291 : Nat.Prime 55714595291 :=
  certify 55714595291 6 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 22159 1 prime_22159 (Lucas11Tree.node 251431 1 prime_251431 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_56730549443 : Nat.Prime 56730549443 :=
  certify 56730549443 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4052182103 1 prime_4052182103 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_57074752981 : Nat.Prime 57074752981 :=
  certify 57074752981 10 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 5033047 1 prime_5033047 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_57103639379 : Nat.Prime 57103639379 :=
  certify 57103639379 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 24821 1 prime_24821 (Lucas11Tree.node 1150309 1 prime_1150309 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_57240364273 : Nat.Prime 57240364273 :=
  certify 57240364273 5 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 547 1 prime_547 (Lucas11Tree.node 23957 1 prime_23957 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_58411603031 : Nat.Prime 58411603031 :=
  certify 58411603031 11 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 18481 1 prime_18481 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_58648032407 : Nat.Prime 58648032407 :=
  certify 58648032407 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3323 1 prime_3323 (Lucas11Tree.node 8824561 1 prime_8824561 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_61083467933 : Nat.Prime 61083467933 :=
  certify 61083467933 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 15270866983 1 prime_15270866983 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_61591394941 : Nat.Prime 61591394941 :=
  certify 61591394941 6 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1026523249 1 prime_1026523249 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_61875854987 : Nat.Prime 61875854987 :=
  certify 61875854987 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 5399 1 prime_5399 (Lucas11Tree.node 9829 1 prime_9829 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_62436627041 : Nat.Prime 62436627041 :=
  certify 62436627041 3 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 390228919 1 prime_390228919 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_62684429543 : Nat.Prime 62684429543 :=
  certify 62684429543 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1097 1 prime_1097 (Lucas11Tree.node 4081549 1 prime_4081549 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_62782605409 : Nat.Prime 62782605409 :=
  certify 62782605409 7 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 400481 1 prime_400481 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_63437907851 : Nat.Prime 63437907851 :=
  certify 63437907851 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 337 1 prime_337 (Lucas11Tree.node 1049 1 prime_1049 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_63494162497 : Nat.Prime 63494162497 :=
  certify 63494162497 7 7 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 4547 1 prime_4547 (Lucas11Tree.node 8081 1 prime_8081 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_64484601019 : Nat.Prime 64484601019 :=
  certify 64484601019 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 95110031 1 prime_95110031 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_65581787129 : Nat.Prime 65581787129 :=
  certify 65581787129 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 259397 1 prime_259397 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_65640570311 : Nat.Prime 65640570311 :=
  certify 65640570311 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 3485957 1 prime_3485957 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_65660268497 : Nat.Prime 65660268497 :=
  certify 65660268497 3 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 389 1 prime_389 (Lucas11Tree.node 1553 1 prime_1553 (Lucas11Tree.node 6793 1 prime_6793 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_65850950089 : Nat.Prime 65850950089 :=
  certify 65850950089 17 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 709 1 prime_709 (Lucas11Tree.node 1523 1 prime_1523 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_67570195727 : Nat.Prime 67570195727 :=
  certify 67570195727 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 13772971 1 prime_13772971 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_68112669533 : Nat.Prime 68112669533 :=
  certify 68112669533 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5857 1 prime_5857 (Lucas11Tree.node 2907319 1 prime_2907319 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_68618940391 : Nat.Prime 68618940391 :=
  certify 68618940391 6 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 761671 1 prime_761671 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_68699322011 : Nat.Prime 68699322011 :=
  certify 68699322011 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1889 1 prime_1889 (Lucas11Tree.node 17401 1 prime_17401 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_69991379831 : Nat.Prime 69991379831 :=
  certify 69991379831 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 863 1 prime_863 (Lucas11Tree.node 477073 1 prime_477073 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_70787851333 : Nat.Prime 70787851333 :=
  certify 70787851333 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 536271601 1 prime_536271601 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_70954734533 : Nat.Prime 70954734533 :=
  certify 70954734533 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 20849 1 prime_20849 (Lucas11Tree.node 77347 1 prime_77347 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_71375038967 : Nat.Prime 71375038967 :=
  certify 71375038967 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 907 1 prime_907 (Lucas11Tree.node 8377 1 prime_8377 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_71485550951 : Nat.Prime 71485550951 :=
  certify 71485550951 11 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 129973729 1 prime_129973729 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_71521139537 : Nat.Prime 71521139537 :=
  certify 71521139537 6 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 607 1 prime_607 (Lucas11Tree.node 1621 1 prime_1621 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_71850606787 : Nat.Prime 71850606787 :=
  certify 71850606787 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 587 1 prime_587 (Lucas11Tree.node 1297 1 prime_1297 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_71866157609 : Nat.Prime 71866157609 :=
  certify 71866157609 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 34684439 1 prime_34684439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_72181112323 : Nat.Prime 72181112323 :=
  certify 72181112323 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 3864499 1 prime_3864499 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_73039855243 : Nat.Prime 73039855243 :=
  certify 73039855243 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 419769283 1 prime_419769283 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_73454886187 : Nat.Prime 73454886187 :=
  certify 73454886187 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 65467813 1 prime_65467813 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_75056727509 : Nat.Prime 75056727509 :=
  certify 75056727509 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 25747 1 prime_25747 (Lucas11Tree.node 104113 1 prime_104113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_75368484119 : Nat.Prime 75368484119 :=
  certify 75368484119 11 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1983381161 1 prime_1983381161 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_76386771133 : Nat.Prime 76386771133 :=
  certify 76386771133 5 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 1801 1 prime_1801 (Lucas11Tree.node 2393 1 prime_2393 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_76583904281 : Nat.Prime 76583904281 :=
  certify 76583904281 6 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 11423 1 prime_11423 (Lucas11Tree.node 12893 1 prime_12893 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_77415826991 : Nat.Prime 77415826991 :=
  certify 77415826991 19 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 407451721 1 prime_407451721 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_77467785223 : Nat.Prime 77467785223 :=
  certify 77467785223 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 12911297537 1 prime_12911297537 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_78073341341 : Nat.Prime 78073341341 :=
  certify 78073341341 3 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 347 1 prime_347 (Lucas11Tree.node 617 1 prime_617 (Lucas11Tree.node 18233 1 prime_18233 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_79303328261 : Nat.Prime 79303328261 :=
  certify 79303328261 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2089 1 prime_2089 (Lucas11Tree.node 146009 1 prime_146009 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_80095458461 : Nat.Prime 80095458461 :=
  certify 80095458461 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 461 1 prime_461 (Lucas11Tree.node 1097 1 prime_1097 (Lucas11Tree.node 7919 1 prime_7919 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_81789389137 : Nat.Prime 81789389137 :=
  certify 81789389137 5 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 6241559 1 prime_6241559 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_81951462979 : Nat.Prime 81951462979 :=
  certify 81951462979 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 3559 1 prime_3559 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_82129278713 : Nat.Prime 82129278713 :=
  certify 82129278713 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 789704603 1 prime_789704603 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_82967513443 : Nat.Prime 82967513443 :=
  certify 82967513443 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 4673173 1 prime_4673173 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_82992540481 : Nat.Prime 82992540481 :=
  certify 82992540481 13 7 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7639 1 prime_7639 (Lucas11Tree.node 11317 1 prime_11317 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_83066963519 : Nat.Prime 83066963519 :=
  certify 83066963519 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1487 1 prime_1487 (Lucas11Tree.node 362741 1 prime_362741 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_84141510833 : Nat.Prime 84141510833 :=
  certify 84141510833 3 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 599 1 prime_599 (Lucas11Tree.node 3121 1 prime_3121 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_85024294841 : Nat.Prime 85024294841 :=
  certify 85024294841 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2125607371 1 prime_2125607371 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_85823616919 : Nat.Prime 85823616919 :=
  certify 85823616919 6 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 641 1 prime_641 (Lucas11Tree.node 2729 1 prime_2729 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_86840533121 : Nat.Prime 86840533121 :=
  certify 86840533121 6 7 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 5939 1 prime_5939 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_87069459151 : Nat.Prime 87069459151 :=
  certify 87069459151 11 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 982171 1 prime_982171 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_87321232937 : Nat.Prime 87321232937 :=
  certify 87321232937 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 6197 1 prime_6197 (Lucas11Tree.node 251623 1 prime_251623 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_87976878793 : Nat.Prime 87976878793 :=
  certify 87976878793 7 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 10749863 1 prime_10749863 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_88430562859 : Nat.Prime 88430562859 :=
  certify 88430562859 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 2298211 1 prime_2298211 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_88591430497 : Nat.Prime 88591430497 :=
  certify 88591430497 7 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 922827401 1 prime_922827401 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_88820653637 : Nat.Prime 88820653637 :=
  certify 88820653637 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 8172677 1 prime_8172677 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_88919954269 : Nat.Prime 88919954269 :=
  certify 88919954269 6 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7409996189 1 prime_7409996189 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_89130155791 : Nat.Prime 89130155791 :=
  certify 89130155791 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 2262761 1 prime_2262761 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_89542148789 : Nat.Prime 89542148789 :=
  certify 89542148789 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 9433 1 prime_9433 (Lucas11Tree.node 2373109 1 prime_2373109 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_93503059313 : Nat.Prime 93503059313 :=
  certify 93503059313 3 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23659681 1 prime_23659681 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_94027688003 : Nat.Prime 94027688003 :=
  certify 94027688003 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1913 1 prime_1913 (Lucas11Tree.node 24575977 1 prime_24575977 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_94604387041 : Nat.Prime 94604387041 :=
  certify 94604387041 7 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 65697491 1 prime_65697491 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_95383574161 : Nat.Prime 95383574161 :=
  certify 95383574161 33 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 145207 1 prime_145207 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_96559733353 : Nat.Prime 96559733353 :=
  certify 96559733353 5 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 56249 1 prime_56249 (Lucas11Tree.node 71527 1 prime_71527 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_97320354847 : Nat.Prime 97320354847 :=
  certify 97320354847 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 311 1 prime_311 (Lucas11Tree.node 364717 1 prime_364717 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_97501695787 : Nat.Prime 97501695787 :=
  certify 97501695787 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 541 1 prime_541 (Lucas11Tree.node 303409 1 prime_303409 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_99193198303 : Nat.Prime 99193198303 :=
  certify 99193198303 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 20771 1 prime_20771 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_99778987079 : Nat.Prime 99778987079 :=
  certify 99778987079 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 49889493539 1 prime_49889493539 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_100093426241 : Nat.Prime 100093426241 :=
  certify 100093426241 3 7 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 5127737 1 prime_5127737 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_100178248481 : Nat.Prime 100178248481 :=
  certify 100178248481 6 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 626114053 1 prime_626114053 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_100425331073 : Nat.Prime 100425331073 :=
  certify 100425331073 3 7 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_101406750589 : Nat.Prime 101406750589 :=
  certify 101406750589 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 9623 1 prime_9623 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_102523989901 : Nat.Prime 102523989901 :=
  certify 102523989901 10 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17359 1 prime_17359 (Lucas11Tree.node 19687 1 prime_19687 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_103737076241 : Nat.Prime 103737076241 :=
  certify 103737076241 3 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 62017 1 prime_62017 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_105259199783 : Nat.Prime 105259199783 :=
  certify 105259199783 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 4887139 1 prime_4887139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_106316943679 : Nat.Prime 106316943679 :=
  certify 106316943679 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 971 1 prime_971 (Lucas11Tree.node 552991 1 prime_552991 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_107002667623 : Nat.Prime 107002667623 :=
  certify 107002667623 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1049045761 1 prime_1049045761 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_107645195783 : Nat.Prime 107645195783 :=
  certify 107645195783 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 53822597891 1 prime_53822597891 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_108139172777 : Nat.Prime 108139172777 :=
  certify 108139172777 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13517396597 1 prime_13517396597 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_109571096273 : Nat.Prime 109571096273 :=
  certify 109571096273 3 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 991 1 prime_991 (Lucas11Tree.node 628217 1 prime_628217 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_109905136043 : Nat.Prime 109905136043 :=
  certify 109905136043 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 20033747 1 prime_20033747 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_111260843383 : Nat.Prime 111260843383 :=
  certify 111260843383 6 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 2281 1 prime_2281 (Lucas11Tree.node 14543 1 prime_14543 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_111921230983 : Nat.Prime 111921230983 :=
  certify 111921230983 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1695776227 1 prime_1695776227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_112519571477 : Nat.Prime 112519571477 :=
  certify 112519571477 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 143329 1 prime_143329 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_113020731107 : Nat.Prime 113020731107 :=
  certify 113020731107 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 521 1 prime_521 (Lucas11Tree.node 486391 1 prime_486391 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_113461098887 : Nat.Prime 113461098887 :=
  certify 113461098887 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 56730549443 1 prime_56730549443 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_115191452729 : Nat.Prime 115191452729 :=
  certify 115191452729 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1583 1 prime_1583 (Lucas11Tree.node 826907 1 prime_826907 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_118155435049 : Nat.Prime 118155435049 :=
  certify 118155435049 26 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 78145129 1 prime_78145129 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_118881498187 : Nat.Prime 118881498187 :=
  certify 118881498187 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 600411607 1 prime_600411607 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_120655593067 : Nat.Prime 120655593067 :=
  certify 120655593067 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 427856713 1 prime_427856713 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_120667008353 : Nat.Prime 120667008353 :=
  certify 120667008353 3 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 631 1 prime_631 (Lucas11Tree.node 14683 1 prime_14683 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_122461712671 : Nat.Prime 122461712671 :=
  certify 122461712671 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1466783 1 prime_1466783 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_123235923449 : Nat.Prime 123235923449 :=
  certify 123235923449 6 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 8377 1 prime_8377 (Lucas11Tree.node 167173 1 prime_167173 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_123499879603 : Nat.Prime 123499879603 :=
  certify 123499879603 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 5865863 1 prime_5865863 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_123917180999 : Nat.Prime 123917180999 :=
  certify 123917180999 23 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 509 1 prime_509 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_125903813929 : Nat.Prime 125903813929 :=
  certify 125903813929 14 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5245992247 1 prime_5245992247 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_126019875119 : Nat.Prime 126019875119 :=
  certify 126019875119 13 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 2027 1 prime_2027 (Lucas11Tree.node 31085317 1 prime_31085317 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_126880600673 : Nat.Prime 126880600673 :=
  certify 126880600673 3 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 263 1 prime_263 (Lucas11Tree.node 19759 1 prime_19759 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_128816068057 : Nat.Prime 128816068057 :=
  certify 128816068057 7 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 443 1 prime_443 (Lucas11Tree.node 751 1 prime_751 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_129399246337 : Nat.Prime 129399246337 :=
  certify 129399246337 15 7 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 2276873 1 prime_2276873 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_130087107431 : Nat.Prime 130087107431 :=
  certify 130087107431 14 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 659 1 prime_659 (Lucas11Tree.node 165883 1 prime_165883 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_132646953841 : Nat.Prime 132646953841 :=
  certify 132646953841 7 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 12853387 1 prime_12853387 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_132806779759 : Nat.Prime 132806779759 :=
  certify 132806779759 11 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 12329 1 prime_12329 (Lucas11Tree.node 598439 1 prime_598439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_133684716397 : Nat.Prime 133684716397 :=
  certify 133684716397 5 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 769 1 prime_769 (Lucas11Tree.node 4003 1 prime_4003 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_135455542247 : Nat.Prime 135455542247 :=
  certify 135455542247 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 2944685701 1 prime_2944685701 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_135588566543 : Nat.Prime 135588566543 :=
  certify 135588566543 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 239 1 prime_239 (Lucas11Tree.node 14479 1 prime_14479 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_137216601449 : Nat.Prime 137216601449 :=
  certify 137216601449 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 902740799 1 prime_902740799 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_137702775649 : Nat.Prime 137702775649 :=
  certify 137702775649 11 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 1933 1 prime_1933 (Lucas11Tree.node 5843 1 prime_5843 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_140847164063 : Nat.Prime 140847164063 :=
  certify 140847164063 10 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 971 1 prime_971 (Lucas11Tree.node 6593351 1 prime_6593351 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_141781525183 : Nat.Prime 141781525183 :=
  certify 141781525183 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 1103341 1 prime_1103341 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_142225507363 : Nat.Prime 142225507363 :=
  certify 142225507363 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 300053813 1 prime_300053813 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_142631755697 : Nat.Prime 142631755697 :=
  certify 142631755697 3 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7537 1 prime_7537 (Lucas11Tree.node 1182763 1 prime_1182763 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_142741736777 : Nat.Prime 142741736777 :=
  certify 142741736777 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 93417367 1 prime_93417367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_145389563771 : Nat.Prime 145389563771 :=
  certify 145389563771 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 33403 1 prime_33403 (Lucas11Tree.node 39569 1 prime_39569 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_145785893857 : Nat.Prime 145785893857 :=
  certify 145785893857 10 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 367 1 prime_367 (Lucas11Tree.node 4137883 1 prime_4137883 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_148257787063 : Nat.Prime 148257787063 :=
  certify 148257787063 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 16493 1 prime_16493 (Lucas11Tree.node 19457 1 prime_19457 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_148342348001 : Nat.Prime 148342348001 :=
  certify 148342348001 6 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 25349 1 prime_25349 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_148842376919 : Nat.Prime 148842376919 :=
  certify 148842376919 13 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 17842529 1 prime_17842529 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_149134608127 : Nat.Prime 149134608127 :=
  certify 149134608127 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 374441 1 prime_374441 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_149230829057 : Nat.Prime 149230829057 :=
  certify 149230829057 3 7 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 2053 1 prime_2053 (Lucas11Tree.node 141971 1 prime_141971 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_149569042361 : Nat.Prime 149569042361 :=
  certify 149569042361 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3529 1 prime_3529 (Lucas11Tree.node 1059571 1 prime_1059571 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_149584617527 : Nat.Prime 149584617527 :=
  certify 149584617527 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17497 1 prime_17497 (Lucas11Tree.node 4274579 1 prime_4274579 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_150276116593 : Nat.Prime 150276116593 :=
  certify 150276116593 10 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 607 1 prime_607 (Lucas11Tree.node 81869 1 prime_81869 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_150998917633 : Nat.Prime 150998917633 :=
  certify 150998917633 5 7 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 439 1 prime_439 (Lucas11Tree.node 1483 1 prime_1483 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_151113928051 : Nat.Prime 151113928051 :=
  certify 151113928051 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 37312081 1 prime_37312081 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_153545920433 : Nat.Prime 153545920433 :=
  certify 153545920433 3 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 417244349 1 prime_417244349 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_153557691563 : Nat.Prime 153557691563 :=
  certify 153557691563 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 410582063 1 prime_410582063 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_154571338819 : Nat.Prime 154571338819 :=
  certify 154571338819 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 34766383 1 prime_34766383 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_155537816519 : Nat.Prime 155537816519 :=
  certify 155537816519 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11109844037 1 prime_11109844037 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_156729727837 : Nat.Prime 156729727837 :=
  certify 156729727837 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 20830639 1 prime_20830639 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_157978797337 : Nat.Prime 157978797337 :=
  certify 157978797337 5 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 138967 1 prime_138967 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_158526438253 : Nat.Prime 158526438253 :=
  certify 158526438253 5 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1549 1 prime_1549 (Lucas11Tree.node 93719 1 prime_93719 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_159268805257 : Nat.Prime 159268805257 :=
  certify 159268805257 5 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 603290929 1 prime_603290929 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_159771519647 : Nat.Prime 159771519647 :=
  certify 159771519647 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 897592807 1 prime_897592807 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_161304650651 : Nat.Prime 161304650651 :=
  certify 161304650651 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 22560091 1 prime_22560091 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_161697587713 : Nat.Prime 161697587713 :=
  certify 161697587713 5 7 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 105271867 1 prime_105271867 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_164008060651 : Nat.Prime 164008060651 :=
  certify 164008060651 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 52066051 1 prime_52066051 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_164753369507 : Nat.Prime 164753369507 :=
  certify 164753369507 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 9613337 1 prime_9613337 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_171595172971 : Nat.Prime 171595172971 :=
  certify 171595172971 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 5057329 1 prime_5057329 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_173788717793 : Nat.Prime 173788717793 :=
  certify 173788717793 3 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 92049109 1 prime_92049109 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_174258408083 : Nat.Prime 174258408083 :=
  certify 174258408083 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 7920836731 1 prime_7920836731 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_174732325903 : Nat.Prime 174732325903 :=
  certify 174732325903 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1381 1 prime_1381 (Lucas11Tree.node 75583 1 prime_75583 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_175639686707 : Nat.Prime 175639686707 :=
  certify 175639686707 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 631 1 prime_631 (Lucas11Tree.node 12652333 1 prime_12652333 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_176328120233 : Nat.Prime 176328120233 :=
  certify 176328120233 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 6281281 1 prime_6281281 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_179460368869 : Nat.Prime 179460368869 :=
  certify 179460368869 7 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 71555171 1 prime_71555171 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_187237357583 : Nat.Prime 187237357583 :=
  certify 187237357583 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1069 1 prime_1069 (Lucas11Tree.node 7961449 1 prime_7961449 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_195041732029 : Nat.Prime 195041732029 :=
  certify 195041732029 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 113660683 1 prime_113660683 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_195644310973 : Nat.Prime 195644310973 :=
  certify 195644310973 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 1409 1 prime_1409 (Lucas11Tree.node 95629 1 prime_95629 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_197157261919 : Nat.Prime 197157261919 :=
  certify 197157261919 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 6238759 1 prime_6238759 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_200562537677 : Nat.Prime 200562537677 :=
  certify 200562537677 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 50140634419 1 prime_50140634419 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_201278263973 : Nat.Prime 201278263973 :=
  certify 201278263973 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 727 1 prime_727 (Lucas11Tree.node 351347 1 prime_351347 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_201973281863 : Nat.Prime 201973281863 :=
  certify 201973281863 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 540035513 1 prime_540035513 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_208105159931 : Nat.Prime 208105159931 :=
  certify 208105159931 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 547 1 prime_547 (Lucas11Tree.node 38044819 1 prime_38044819 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_209019060769 : Nat.Prime 209019060769 :=
  certify 209019060769 11 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 311040269 1 prime_311040269 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_211653712217 : Nat.Prime 211653712217 :=
  certify 211653712217 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 37633 1 prime_37633 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_214729084363 : Nat.Prime 214729084363 :=
  certify 214729084363 17 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 3079 1 prime_3079 (Lucas11Tree.node 68777 1 prime_68777 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_219163800257 : Nat.Prime 219163800257 :=
  certify 219163800257 3 7 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 9007 1 prime_9007 (Lucas11Tree.node 380197 1 prime_380197 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_219839999549 : Nat.Prime 219839999549 :=
  certify 219839999549 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 59447 1 prime_59447 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_220842781457 : Nat.Prime 220842781457 :=
  certify 220842781457 3 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1254788531 1 prime_1254788531 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_222967405417 : Nat.Prime 222967405417 :=
  certify 222967405417 5 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 5039 1 prime_5039 (Lucas11Tree.node 263383 1 prime_263383 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_224378423363 : Nat.Prime 224378423363 :=
  certify 224378423363 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 79187 1 prime_79187 (Lucas11Tree.node 83339 1 prime_83339 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_229231853143 : Nat.Prime 229231853143 :=
  certify 229231853143 6 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 38205308857 1 prime_38205308857 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_230180030027 : Nat.Prime 230180030027 :=
  certify 230180030027 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 613 1 prime_613 (Lucas11Tree.node 2957 1 prime_2957 (Lucas11Tree.node 63493 1 prime_63493 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_232827807743 : Nat.Prime 232827807743 :=
  certify 232827807743 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 429571601 1 prime_429571601 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_235475949517 : Nat.Prime 235475949517 :=
  certify 235475949517 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19622995793 1 prime_19622995793 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_236269223537 : Nat.Prime 236269223537 :=
  certify 236269223537 3 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 476349241 1 prime_476349241 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_238332776749 : Nat.Prime 238332776749 :=
  certify 238332776749 6 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 396563 1 prime_396563 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_238732824383 : Nat.Prime 238732824383 :=
  certify 238732824383 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 19237 1 prime_19237 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_240135222517 : Nat.Prime 240135222517 :=
  certify 240135222517 6 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 2971 1 prime_2971 (Lucas11Tree.node 11593 1 prime_11593 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_241678330739 : Nat.Prime 241678330739 :=
  certify 241678330739 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1051 1 prime_1051 (Lucas11Tree.node 8844263 1 prime_8844263 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_241930220401 : Nat.Prime 241930220401 :=
  certify 241930220401 31 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 6109349 1 prime_6109349 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_246293799313 : Nat.Prime 246293799313 :=
  certify 246293799313 5 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 466465529 1 prime_466465529 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_246830213257 : Nat.Prime 246830213257 :=
  certify 246830213257 10 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 617 1 prime_617 (Lucas11Tree.node 52253 1 prime_52253 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_249224880431 : Nat.Prime 249224880431 :=
  certify 249224880431 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 401 1 prime_401 (Lucas11Tree.node 1609 1 prime_1609 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_251930085551 : Nat.Prime 251930085551 :=
  certify 251930085551 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 599 1 prime_599 (Lucas11Tree.node 997 1 prime_997 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_253812927311 : Nat.Prime 253812927311 :=
  certify 253812927311 11 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 6203 1 prime_6203 (Lucas11Tree.node 4091777 1 prime_4091777 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_256743188417 : Nat.Prime 256743188417 :=
  certify 256743188417 3 7 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_256823647231 : Nat.Prime 256823647231 :=
  certify 256823647231 13 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 103142027 1 prime_103142027 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_260166009641 : Nat.Prime 260166009641 :=
  certify 260166009641 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 382597073 1 prime_382597073 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_260910726613 : Nat.Prime 260910726613 :=
  certify 260910726613 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1217 1 prime_1217 (Lucas11Tree.node 576313 1 prime_576313 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_263336850547 : Nat.Prime 263336850547 :=
  certify 263336850547 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 61283 1 prime_61283 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_267146339699 : Nat.Prime 267146339699 :=
  certify 267146339699 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 359 1 prime_359 (Lucas11Tree.node 373 1 prime_373 (Lucas11Tree.node 142501 1 prime_142501 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_276170048597 : Nat.Prime 276170048597 :=
  certify 276170048597 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1901 1 prime_1901 (Lucas11Tree.node 96337 1 prime_96337 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_281499000953 : Nat.Prime 281499000953 :=
  certify 281499000953 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 5557949 1 prime_5557949 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_284772976379 : Nat.Prime 284772976379 :=
  certify 284772976379 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 919 1 prime_919 (Lucas11Tree.node 265757 1 prime_265757 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_292287807457 : Nat.Prime 292287807457 :=
  certify 292287807457 5 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 947 1 prime_947 (Lucas11Tree.node 40697 1 prime_40697 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_293266086479 : Nat.Prime 293266086479 :=
  certify 293266086479 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 110002283 1 prime_110002283 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_293566923677 : Nat.Prime 293566923677 :=
  certify 293566923677 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 937 1 prime_937 (Lucas11Tree.node 6025099 1 prime_6025099 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_295405024687 : Nat.Prime 295405024687 :=
  certify 295405024687 6 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2896127693 1 prime_2896127693 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_296581817449 : Nat.Prime 296581817449 :=
  certify 296581817449 19 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 84065141 1 prime_84065141 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_301434641593 : Nat.Prime 301434641593 :=
  certify 301434641593 5 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 41726833 1 prime_41726833 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_302975777437 : Nat.Prime 302975777437 :=
  certify 302975777437 5 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 83233 1 prime_83233 (Lucas11Tree.node 303341 1 prime_303341 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_303842355319 : Nat.Prime 303842355319 :=
  certify 303842355319 6 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 257 1 prime_257 (Lucas11Tree.node 65681443 1 prime_65681443 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_309600443003 : Nat.Prime 309600443003 :=
  certify 309600443003 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 8147380079 1 prime_8147380079 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_310916683859 : Nat.Prime 310916683859 :=
  certify 310916683859 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 49938433 1 prime_49938433 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_315009939011 : Nat.Prime 315009939011 :=
  certify 315009939011 6 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 1006711 1 prime_1006711 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_316583218277 : Nat.Prime 316583218277 :=
  certify 316583218277 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 6088138813 1 prime_6088138813 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_325372540837 : Nat.Prime 325372540837 :=
  certify 325372540837 5 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 22390073 1 prime_22390073 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_325668104761 : Nat.Prime 325668104761 :=
  certify 325668104761 7 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2713900873 1 prime_2713900873 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_330105261529 : Nat.Prime 330105261529 :=
  certify 330105261529 11 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 93567251 1 prime_93567251 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_336342453569 : Nat.Prime 336342453569 :=
  certify 336342453569 3 7 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 8097613 1 prime_8097613 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_336915380551 : Nat.Prime 336915380551 :=
  certify 336915380551 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 237859 1 prime_237859 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_340481773613 : Nat.Prime 340481773613 :=
  certify 340481773613 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 4480023337 1 prime_4480023337 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_342312006917 : Nat.Prime 342312006917 :=
  certify 342312006917 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 7779818339 1 prime_7779818339 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_349322968303 : Nat.Prime 349322968303 :=
  certify 349322968303 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 881 1 prime_881 (Lucas11Tree.node 858241 1 prime_858241 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_353993081303 : Nat.Prime 353993081303 :=
  certify 353993081303 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 1361 1 prime_1361 (Lucas11Tree.node 2654059 1 prime_2654059 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_354605511587 : Nat.Prime 354605511587 :=
  certify 354605511587 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 4111 1 prime_4111 (Lucas11Tree.node 43128863 1 prime_43128863 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_357992790629 : Nat.Prime 357992790629 :=
  certify 357992790629 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 8136199787 1 prime_8136199787 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_360275167717 : Nat.Prime 360275167717 :=
  certify 360275167717 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 461 1 prime_461 (Lucas11Tree.node 65125663 1 prime_65125663 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_360681025849 : Nat.Prime 360681025849 :=
  certify 360681025849 51 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1373 1 prime_1373 (Lucas11Tree.node 76543 1 prime_76543 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_364267218281 : Nat.Prime 364267218281 :=
  certify 364267218281 6 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1300954351 1 prime_1300954351 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_371299833763 : Nat.Prime 371299833763 :=
  certify 371299833763 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 432750389 1 prime_432750389 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_372983280781 : Nat.Prime 372983280781 :=
  certify 372983280781 7 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 9397 1 prime_9397 (Lucas11Tree.node 60139 1 prime_60139 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_376087539301 : Nat.Prime 376087539301 :=
  certify 376087539301 6 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 8089 1 prime_8089 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_377709187883 : Nat.Prime 377709187883 :=
  certify 377709187883 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 2857 1 prime_2857 (Lucas11Tree.node 49367 1 prime_49367 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_385126744883 : Nat.Prime 385126744883 :=
  certify 385126744883 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 311 1 prime_311 (Lucas11Tree.node 40583 1 prime_40583 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_393660290657 : Nat.Prime 393660290657 :=
  certify 393660290657 3 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 1364299 1 prime_1364299 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_396033550819 : Nat.Prime 396033550819 :=
  certify 396033550819 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 9876641 1 prime_9876641 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_404003977813 : Nat.Prime 404003977813 :=
  certify 404003977813 5 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 16273 1 prime_16273 (Lucas11Tree.node 689629 1 prime_689629 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_406101369367 : Nat.Prime 406101369367 :=
  certify 406101369367 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1693 1 prime_1693 (Lucas11Tree.node 57689 1 prime_57689 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_413520664103 : Nat.Prime 413520664103 :=
  certify 413520664103 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2272091561 1 prime_2272091561 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_419510480731 : Nat.Prime 419510480731 :=
  certify 419510480731 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 971 1 prime_971 (Lucas11Tree.node 1309211 1 prime_1309211 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_428561622347 : Nat.Prime 428561622347 :=
  certify 428561622347 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 1949 1 prime_1949 (Lucas11Tree.node 5869 1 prime_5869 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_428576039809 : Nat.Prime 428576039809 :=
  certify 428576039809 13 7 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 127247 1 prime_127247 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_433776144083 : Nat.Prime 433776144083 :=
  certify 433776144083 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1301 1 prime_1301 (Lucas11Tree.node 166708741 1 prime_166708741 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_444633982301 : Nat.Prime 444633982301 :=
  certify 444633982301 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 8923 1 prime_8923 (Lucas11Tree.node 498301 1 prime_498301 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_451449780241 : Nat.Prime 451449780241 :=
  certify 451449780241 13 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1881040751 1 prime_1881040751 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_486423364283 : Nat.Prime 486423364283 :=
  certify 486423364283 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 307 1 prime_307 (Lucas11Tree.node 27317947 1 prime_27317947 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_489823490911 : Nat.Prime 489823490911 :=
  certify 489823490911 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1255957669 1 prime_1255957669 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_494101414049 : Nat.Prime 494101414049 :=
  certify 494101414049 3 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 599 1 prime_599 (Lucas11Tree.node 733 1 prime_733 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_494494399621 : Nat.Prime 494494399621 :=
  certify 494494399621 11 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 157351 1 prime_157351 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_494838554377 : Nat.Prime 494838554377 :=
  certify 494838554377 5 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 126492473 1 prime_126492473 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_498137024471 : Nat.Prime 498137024471 :=
  certify 498137024471 11 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 1441327 1 prime_1441327 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_521083414021 : Nat.Prime 521083414021 :=
  certify 521083414021 10 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 6128951 1 prime_6128951 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_528334594607 : Nat.Prime 528334594607 :=
  certify 528334594607 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 167191 1 prime_167191 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_529877515763 : Nat.Prime 529877515763 :=
  certify 529877515763 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 254016067 1 prime_254016067 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_531127543409 : Nat.Prime 531127543409 :=
  certify 531127543409 6 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 22690001 1 prime_22690001 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_539372789957 : Nat.Prime 539372789957 :=
  certify 539372789957 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 8521 1 prime_8521 (Lucas11Tree.node 15809 1 prime_15809 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_540447373819 : Nat.Prime 540447373819 :=
  certify 540447373819 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 3 prime_19 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 8467 1 prime_8467 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_542482607479 : Nat.Prime 542482607479 :=
  certify 542482607479 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 4 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 1017749 1 prime_1017749 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_542835890213 : Nat.Prime 542835890213 :=
  certify 542835890213 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 433 1 prime_433 (Lucas11Tree.node 4783 1 prime_4783 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_548943067759 : Nat.Prime 548943067759 :=
  certify 548943067759 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 7069 1 prime_7069 (Lucas11Tree.node 446293 1 prime_446293 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_553951218607 : Nat.Prime 553951218607 :=
  certify 553951218607 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 2341 1 prime_2341 (Lucas11Tree.node 104059 1 prime_104059 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_571528152361 : Nat.Prime 571528152361 :=
  certify 571528152361 7 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 3 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 70163 1 prime_70163 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_577802181779 : Nat.Prime 577802181779 :=
  certify 577802181779 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 16994181817 1 prime_16994181817 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_604012363739 : Nat.Prime 604012363739 :=
  certify 604012363739 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1391733557 1 prime_1391733557 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_604203313781 : Nat.Prime 604203313781 :=
  certify 604203313781 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2746378699 1 prime_2746378699 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_624163913011 : Nat.Prime 624163913011 :=
  certify 624163913011 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1129 1 prime_1129 (Lucas11Tree.node 558431 1 prime_558431 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_628480205233 : Nat.Prime 628480205233 :=
  certify 628480205233 7 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 653 1 prime_653 (Lucas11Tree.node 1822823 1 prime_1822823 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_630630227657 : Nat.Prime 630630227657 :=
  certify 630630227657 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 551250199 1 prime_551250199 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_635513375071 : Nat.Prime 635513375071 :=
  certify 635513375071 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1627 1 prime_1627 (Lucas11Tree.node 12157 1 prime_12157 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_639689860783 : Nat.Prime 639689860783 :=
  certify 639689860783 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 1303 1 prime_1303 (Lucas11Tree.node 185539 1 prime_185539 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_640756298183 : Nat.Prime 640756298183 :=
  certify 640756298183 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 320058091 1 prime_320058091 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_649891419467 : Nat.Prime 649891419467 :=
  certify 649891419467 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 3915008551 1 prime_3915008551 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_657657930997 : Nat.Prime 657657930997 :=
  certify 657657930997 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 184528039 1 prime_184528039 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_660982133369 : Nat.Prime 660982133369 :=
  certify 660982133369 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 28697 1 prime_28697 (Lucas11Tree.node 70223 1 prime_70223 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_668203989281 : Nat.Prime 668203989281 :=
  certify 668203989281 3 7 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 3779 1 prime_3779 (Lucas11Tree.node 48049 1 prime_48049 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_679541735723 : Nat.Prime 679541735723 :=
  certify 679541735723 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 31567 1 prime_31567 (Lucas11Tree.node 160649 1 prime_160649 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_683380161949 : Nat.Prime 683380161949 :=
  certify 683380161949 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 126271279 1 prime_126271279 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_686098506707 : Nat.Prime 686098506707 :=
  certify 686098506707 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 773 1 prime_773 (Lucas11Tree.node 2565257 1 prime_2565257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_693712506479 : Nat.Prime 693712506479 :=
  certify 693712506479 11 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 157007 1 prime_157007 (Lucas11Tree.node 2209177 1 prime_2209177 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_695706965047 : Nat.Prime 695706965047 :=
  certify 695706965047 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 599 1 prime_599 (Lucas11Tree.node 821 1 prime_821 (Lucas11Tree.node 78593 1 prime_78593 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_701146355807 : Nat.Prime 701146355807 :=
  certify 701146355807 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 379819261 1 prime_379819261 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_702565596349 : Nat.Prime 702565596349 :=
  certify 702565596349 13 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 33058799 1 prime_33058799 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_705166316137 : Nat.Prime 705166316137 :=
  certify 705166316137 11 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 3264658871 1 prime_3264658871 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_707604776773 : Nat.Prime 707604776773 :=
  certify 707604776773 6 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 27136247 1 prime_27136247 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_711167612849 : Nat.Prime 711167612849 :=
  certify 711167612849 3 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 823 1 prime_823 (Lucas11Tree.node 9109 1 prime_9109 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_728534436563 : Nat.Prime 728534436563 :=
  certify 728534436563 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 364267218281 1 prime_364267218281 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_734882007289 : Nat.Prime 734882007289 :=
  certify 734882007289 7 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 7383671 1 prime_7383671 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_743980389703 : Nat.Prime 743980389703 :=
  certify 743980389703 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 1151 1 prime_1151 (Lucas11Tree.node 7879 1 prime_7879 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_746656830961 : Nat.Prime 746656830961 :=
  certify 746656830961 11 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 55717 1 prime_55717 (Lucas11Tree.node 55837 1 prime_55837 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_759580257857 : Nat.Prime 759580257857 :=
  certify 759580257857 3 7 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 463 1 prime_463 (Lucas11Tree.node 1637 1 prime_1637 (Lucas11Tree.node 2237 1 prime_2237 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_760026236831 : Nat.Prime 760026236831 :=
  certify 760026236831 11 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 374397161 1 prime_374397161 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_776652265099 : Nat.Prime 776652265099 :=
  certify 776652265099 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 3311131 1 prime_3311131 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_776967269041 : Nat.Prime 776967269041 :=
  certify 776967269041 11 7 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 70379 1 prime_70379 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_821450386633 : Nat.Prime 821450386633 :=
  certify 821450386633 5 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2803 1 prime_2803 (Lucas11Tree.node 12210881 1 prime_12210881 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_856315810621 : Nat.Prime 856315810621 :=
  certify 856315810621 10 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 14519 1 prime_14519 (Lucas11Tree.node 327661 1 prime_327661 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_863926101301 : Nat.Prime 863926101301 :=
  certify 863926101301 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 8269 1 prime_8269 (Lucas11Tree.node 348259 1 prime_348259 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_897414254167 : Nat.Prime 897414254167 :=
  certify 897414254167 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 149569042361 1 prime_149569042361 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_934031663783 : Nat.Prime 934031663783 :=
  certify 934031663783 7 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 22303 1 prime_22303 (Lucas11Tree.node 175963 1 prime_175963 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_949943577971 : Nat.Prime 949943577971 :=
  certify 949943577971 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 26423 1 prime_26423 (Lucas11Tree.node 3595139 1 prime_3595139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_955391896169 : Nat.Prime 955391896169 :=
  certify 955391896169 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 701 1 prime_701 (Lucas11Tree.node 2083 1 prime_2083 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_966747887513 : Nat.Prime 966747887513 :=
  certify 966747887513 3 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 421 1 prime_421 (Lucas11Tree.node 641 1 prime_641 (Lucas11Tree.node 40709 1 prime_40709 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_984674972711 : Nat.Prime 984674972711 :=
  certify 984674972711 11 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 302143 1 prime_302143 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_991177373209 : Nat.Prime 991177373209 :=
  certify 991177373209 41 7 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3754459747 1 prime_3754459747 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_998755836811 : Nat.Prime 998755836811 :=
  certify 998755836811 2 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 239509793 1 prime_239509793 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1003811692993 : Nat.Prime 1003811692993 :=
  certify 1003811692993 10 7 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 5191843 1 prime_5191843 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1009139079199 : Nat.Prime 1009139079199 :=
  certify 1009139079199 6 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3701 1 prime_3701 (Lucas11Tree.node 5717 1 prime_5717 (Lucas11Tree.node 7949 1 prime_7949 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1044026525573 : Nat.Prime 1044026525573 :=
  certify 1044026525573 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 33329 1 prime_33329 (Lucas11Tree.node 7831217 1 prime_7831217 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1044468907087 : Nat.Prime 1044468907087 :=
  certify 1044468907087 6 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 100798003 1 prime_100798003 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1048578502063 : Nat.Prime 1048578502063 :=
  certify 1048578502063 3 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 11499841 1 prime_11499841 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1059755031527 : Nat.Prime 1059755031527 :=
  certify 1059755031527 5 7 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 529877515763 1 prime_529877515763 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1062558312701 : Nat.Prime 1062558312701 :=
  certify 1062558312701 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 3559 1 prime_3559 (Lucas11Tree.node 2985553 1 prime_2985553 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1063843350877 : Nat.Prime 1063843350877 :=
  certify 1063843350877 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 1279 1 prime_1279 (Lucas11Tree.node 7701643 1 prime_7701643 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1073310707869 : Nat.Prime 1073310707869 :=
  certify 1073310707869 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 607 1 prime_607 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1088836967989 : Nat.Prime 1088836967989 :=
  certify 1088836967989 2 7 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 499 1 prime_499 (Lucas11Tree.node 10223 1 prime_10223 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1141933894217 : Nat.Prime 1141933894217 :=
  certify 1141933894217 3 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 142741736777 1 prime_142741736777 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_1158234840467 : Nat.Prime 1158234840467 :=
  certify 1158234840467 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 3217 1 prime_3217 (Lucas11Tree.node 15139 1 prime_15139 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1163865627737 : Nat.Prime 1163865627737 :=
  certify 1163865627737 5 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 673 1 prime_673 (Lucas11Tree.node 30881597 1 prime_30881597 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1184459980331 : Nat.Prime 1184459980331 :=
  certify 1184459980331 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 1103 1 prime_1103 (Lucas11Tree.node 3803 1 prime_3803 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1187157271507 : Nat.Prime 1187157271507 :=
  certify 1187157271507 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 547 1 prime_547 (Lucas11Tree.node 60397 1 prime_60397 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1187941131571 : Nat.Prime 1187941131571 :=
  certify 1187941131571 10 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 39598037719 1 prime_39598037719 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1189254701641 : Nat.Prime 1189254701641 :=
  certify 1189254701641 7 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 22093 1 prime_22093 (Lucas11Tree.node 26387 1 prime_26387 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1191813518977 : Nat.Prime 1191813518977 :=
  certify 1191813518977 10 8 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3103681039 1 prime_3103681039 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1208284856179 : Nat.Prime 1208284856179 :=
  certify 1208284856179 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 15451 1 prime_15451 (Lucas11Tree.node 220907 1 prime_220907 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1219325366663 : Nat.Prime 1219325366663 :=
  certify 1219325366663 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 12497 1 prime_12497 (Lucas11Tree.node 15193 1 prime_15193 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1222020416527 : Nat.Prime 1222020416527 :=
  certify 1222020416527 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3019 1 prime_3019 (Lucas11Tree.node 105907 1 prime_105907 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1238732289601 : Nat.Prime 1238732289601 :=
  certify 1238732289601 38 8 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19851479 1 prime_19851479 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1259634254689 : Nat.Prime 1259634254689 :=
  certify 1259634254689 7 8 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 21759851 1 prime_21759851 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1273033196579 : Nat.Prime 1273033196579 :=
  certify 1273033196579 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4451165023 1 prime_4451165023 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1294103009201 : Nat.Prime 1294103009201 :=
  certify 1294103009201 3 8 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 3235257523 1 prime_3235257523 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1308060261091 : Nat.Prime 1308060261091 :=
  certify 1308060261091 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 647 1 prime_647 (Lucas11Tree.node 2042153 1 prime_2042153 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1308335180413 : Nat.Prime 1308335180413 :=
  certify 1308335180413 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 839 1 prime_839 (Lucas11Tree.node 2753 1 prime_2753 (Lucas11Tree.node 3631 1 prime_3631 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1321365733843 : Nat.Prime 1321365733843 :=
  certify 1321365733843 11 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2860098991 1 prime_2860098991 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1331516900881 : Nat.Prime 1331516900881 :=
  certify 1331516900881 13 8 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 9387457 1 prime_9387457 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1336804198621 : Nat.Prime 1336804198621 :=
  certify 1336804198621 17 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 571 1 prime_571 (Lucas11Tree.node 34439 1 prime_34439 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1356399613729 : Nat.Prime 1356399613729 :=
  certify 1356399613729 11 8 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 1073563 1 prime_1073563 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1357659189503 : Nat.Prime 1357659189503 :=
  certify 1357659189503 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 21121 1 prime_21121 (Lucas11Tree.node 59629 1 prime_59629 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1358800124827 : Nat.Prime 1358800124827 :=
  certify 1358800124827 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 91354049 1 prime_91354049 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1375391118859 : Nat.Prime 1375391118859 :=
  certify 1375391118859 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 229231853143 1 prime_229231853143 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1481004695069 : Nat.Prime 1481004695069 :=
  certify 1481004695069 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 6277 1 prime_6277 (Lucas11Tree.node 375703 1 prime_375703 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1490782835413 : Nat.Prime 1490782835413 :=
  certify 1490782835413 5 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 617 1 prime_617 (Lucas11Tree.node 5162777 1 prime_5162777 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1494294832843 : Nat.Prime 1494294832843 :=
  certify 1494294832843 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 317 1 prime_317 (Lucas11Tree.node 883739 1 prime_883739 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1517898179887 : Nat.Prime 1517898179887 :=
  certify 1517898179887 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 1287059 1 prime_1287059 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1539791558861 : Nat.Prime 1539791558861 :=
  certify 1539791558861 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 311 1 prime_311 (Lucas11Tree.node 5757091 1 prime_5757091 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1599249960551 : Nat.Prime 1599249960551 :=
  certify 1599249960551 11 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2381 1 prime_2381 (Lucas11Tree.node 1221221 1 prime_1221221 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1599773699011 : Nat.Prime 1599773699011 :=
  certify 1599773699011 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 10723 1 prime_10723 (Lucas11Tree.node 4973029 1 prime_4973029 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1613487740531 : Nat.Prime 1613487740531 :=
  certify 1613487740531 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 6053 1 prime_6053 (Lucas11Tree.node 19997 1 prime_19997 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1633805118287 : Nat.Prime 1633805118287 :=
  certify 1633805118287 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 95219 1 prime_95219 (Lucas11Tree.node 779927 1 prime_779927 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1647670769707 : Nat.Prime 1647670769707 :=
  certify 1647670769707 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 21123984227 1 prime_21123984227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1654412987411 : Nat.Prime 1654412987411 :=
  certify 1654412987411 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 467 1 prime_467 (Lucas11Tree.node 1697 1 prime_1697 (Lucas11Tree.node 208759 1 prime_208759 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1728489457843 : Nat.Prime 1728489457843 :=
  certify 1728489457843 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 5879215843 1 prime_5879215843 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1736376149219 : Nat.Prime 1736376149219 :=
  certify 1736376149219 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 23464542557 1 prime_23464542557 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1745578052707 : Nat.Prime 1745578052707 :=
  certify 1745578052707 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 1476800383 1 prime_1476800383 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1753548878113 : Nat.Prime 1753548878113 :=
  certify 1753548878113 5 8 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 7057 1 prime_7057 (Lucas11Tree.node 63131 1 prime_63131 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1764748049329 : Nat.Prime 1764748049329 :=
  certify 1764748049329 14 8 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 997 1 prime_997 (Lucas11Tree.node 21911 1 prime_21911 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1779362051861 : Nat.Prime 1779362051861 :=
  certify 1779362051861 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 821 1 prime_821 (Lucas11Tree.node 2647 1 prime_2647 (Lucas11Tree.node 40939 1 prime_40939 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1789844701121 : Nat.Prime 1789844701121 :=
  certify 1789844701121 6 8 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 401 1 prime_401 (Lucas11Tree.node 284659 1 prime_284659 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1792002220361 : Nat.Prime 1792002220361 :=
  certify 1792002220361 7 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 239 1 prime_239 (Lucas11Tree.node 1061 1 prime_1061 (Lucas11Tree.node 16061 1 prime_16061 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1856036439533 : Nat.Prime 1856036439533 :=
  certify 1856036439533 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 1028845033 1 prime_1028845033 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1887473358343 : Nat.Prime 1887473358343 :=
  certify 1887473358343 6 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 733284133 1 prime_733284133 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1894847141053 : Nat.Prime 1894847141053 :=
  certify 1894847141053 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1814987683 1 prime_1814987683 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1915528101323 : Nat.Prime 1915528101323 :=
  certify 1915528101323 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 87069459151 1 prime_87069459151 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1982443628149 : Nat.Prime 1982443628149 :=
  certify 1982443628149 6 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 3593 1 prime_3593 (Lucas11Tree.node 446401 1 prime_446401 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2049327054737 : Nat.Prime 2049327054737 :=
  certify 2049327054737 3 8 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 93967 1 prime_93967 (Lucas11Tree.node 104851 1 prime_104851 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2081357788129 : Nat.Prime 2081357788129 :=
  certify 2081357788129 19 8 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41077 1 prime_41077 (Lucas11Tree.node 527809 1 prime_527809 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2092422565433 : Nat.Prime 2092422565433 :=
  certify 2092422565433 3 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 457 1 prime_457 (Lucas11Tree.node 572325647 1 prime_572325647 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2094184055371 : Nat.Prime 2094184055371 :=
  certify 2094184055371 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 337 1 prime_337 (Lucas11Tree.node 18830897 1 prime_18830897 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2101212271181 : Nat.Prime 2101212271181 :=
  certify 2101212271181 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 84521813 1 prime_84521813 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2103664557139 : Nat.Prime 2103664557139 :=
  certify 2103664557139 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 367 1 prime_367 (Lucas11Tree.node 3052213 1 prime_3052213 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2141993519227 : Nat.Prime 2141993519227 :=
  certify 2141993519227 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 88741 1 prime_88741 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2149818248341 : Nat.Prime 2149818248341 :=
  certify 2149818248341 6 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 389 1 prime_389 (Lucas11Tree.node 230849 1 prime_230849 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2182454998351 : Nat.Prime 2182454998351 :=
  certify 2182454998351 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 661 1 prime_661 (Lucas11Tree.node 1277 1 prime_1277 (Lucas11Tree.node 1567 1 prime_1567 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2248822311809 : Nat.Prime 2248822311809 :=
  certify 2248822311809 3 8 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 17568924311 1 prime_17568924311 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_2257404775627 : Nat.Prime 2257404775627 :=
  certify 2257404775627 17 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 1493 1 prime_1493 (Lucas11Tree.node 4127 1 prime_4127 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_2274531038653 : Nat.Prime 2274531038653 :=
  certify 2274531038653 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 334183 1 prime_334183 (Lucas11Tree.node 567187 1 prime_567187 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2288359082543 : Nat.Prime 2288359082543 :=
  certify 2288359082543 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 5639 1 prime_5639 (Lucas11Tree.node 678611 1 prime_678611 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2327100100337 : Nat.Prime 2327100100337 :=
  certify 2327100100337 3 8 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 367 1 prime_367 (Lucas11Tree.node 733 1 prime_733 (Lucas11Tree.node 2137 1 prime_2137 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2442732127931 : Nat.Prime 2442732127931 :=
  certify 2442732127931 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 557 1 prime_557 (Lucas11Tree.node 438551549 1 prime_438551549 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2456094095501 : Nat.Prime 2456094095501 :=
  certify 2456094095501 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 307 1 prime_307 (Lucas11Tree.node 432449 1 prime_432449 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2467621852211 : Nat.Prime 2467621852211 :=
  certify 2467621852211 6 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 134916449 1 prime_134916449 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2493633964141 : Nat.Prime 2493633964141 :=
  certify 2493633964141 6 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1259411093 1 prime_1259411093 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2512700565541 : Nat.Prime 2512700565541 :=
  certify 2512700565541 10 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 223948357 1 prime_223948357 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2652671627519 : Nat.Prime 2652671627519 :=
  certify 2652671627519 11 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 112331 1 prime_112331 (Lucas11Tree.node 1073399 1 prime_1073399 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2687588829833 : Nat.Prime 2687588829833 :=
  certify 2687588829833 3 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 5694044131 1 prime_5694044131 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2687672589053 : Nat.Prime 2687672589053 :=
  certify 2687672589053 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61083467933 1 prime_61083467933 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2690882248319 : Nat.Prime 2690882248319 :=
  certify 2690882248319 11 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 8314379 1 prime_8314379 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2696560066003 : Nat.Prime 2696560066003 :=
  certify 2696560066003 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 389 1 prime_389 (Lucas11Tree.node 1265431 1 prime_1265431 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2697373774867 : Nat.Prime 2697373774867 :=
  certify 2697373774867 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 937 1 prime_937 (Lucas11Tree.node 8132017 1 prime_8132017 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2888867843699 : Nat.Prime 2888867843699 :=
  certify 2888867843699 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1093 1 prime_1093 (Lucas11Tree.node 57457891 1 prime_57457891 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2912974386841 : Nat.Prime 2912974386841 :=
  certify 2912974386841 11 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 467 1 prime_467 (Lucas11Tree.node 145603 1 prime_145603 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2957241736919 : Nat.Prime 2957241736919 :=
  certify 2957241736919 7 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 4310848013 1 prime_4310848013 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2973697798081 : Nat.Prime 2973697798081 :=
  certify 2973697798081 7 8 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2777 1 prime_2777 (Lucas11Tree.node 1115449 1 prime_1115449 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3031222732807 : Nat.Prime 3031222732807 :=
  certify 3031222732807 6 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 3061 1 prime_3061 (Lucas11Tree.node 3511603 1 prime_3511603 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3118695606731 : Nat.Prime 3118695606731 :=
  certify 3118695606731 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 28351778243 1 prime_28351778243 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3126500484127 : Nat.Prime 3126500484127 :=
  certify 3126500484127 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 521083414021 1 prime_521083414021 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3257113325239 : Nat.Prime 3257113325239 :=
  certify 3257113325239 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 35993 1 prime_35993 (Lucas11Tree.node 38377 1 prime_38377 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3328188218203 : Nat.Prime 3328188218203 :=
  certify 3328188218203 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 263 1 prime_263 (Lucas11Tree.node 4826357 1 prime_4826357 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3336468110351 : Nat.Prime 3336468110351 :=
  certify 3336468110351 17 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 372789733 1 prime_372789733 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3390667197779 : Nat.Prime 3390667197779 :=
  certify 3390667197779 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 317 1 prime_317 (Lucas11Tree.node 1214639 1 prime_1214639 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3391340292709 : Nat.Prime 3391340292709 :=
  certify 3391340292709 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 541 1 prime_541 (Lucas11Tree.node 522387599 1 prime_522387599 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3418062571471 : Nat.Prime 3418062571471 :=
  certify 3418062571471 7 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 3294931 1 prime_3294931 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3422999331589 : Nat.Prime 3422999331589 :=
  certify 3422999331589 6 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 9781 1 prime_9781 (Lucas11Tree.node 29163679 1 prime_29163679 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3446617469363 : Nat.Prime 3446617469363 :=
  certify 3446617469363 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 234103 1 prime_234103 (Lucas11Tree.node 7361327 1 prime_7361327 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3550308901367 : Nat.Prime 3550308901367 :=
  certify 3550308901367 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 613 1 prime_613 (Lucas11Tree.node 44533 1 prime_44533 (Lucas11Tree.node 65027 1 prime_65027 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3596226601507 : Nat.Prime 3596226601507 :=
  certify 3596226601507 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 251098073 1 prime_251098073 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3627283872827 : Nat.Prime 3627283872827 :=
  certify 3627283872827 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 877 1 prime_877 (Lucas11Tree.node 2203 1 prime_2203 (Lucas11Tree.node 55219 1 prime_55219 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3736901002771 : Nat.Prime 3736901002771 :=
  certify 3736901002771 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 349 1 prime_349 (Lucas11Tree.node 172673 1 prime_172673 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_3807034041449 : Nat.Prime 3807034041449 :=
  certify 3807034041449 6 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 25931 1 prime_25931 (Lucas11Tree.node 57529 1 prime_57529 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3820526510599 : Nat.Prime 3820526510599 :=
  certify 3820526510599 6 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1217 1 prime_1217 (Lucas11Tree.node 2768341 1 prime_2768341 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3835856903971 : Nat.Prime 3835856903971 :=
  certify 3835856903971 26 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2153 1 prime_2153 (Lucas11Tree.node 2953 1 prime_2953 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_3891610426601 : Nat.Prime 3891610426601 :=
  certify 3891610426601 11 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 827 1 prime_827 (Lucas11Tree.node 95257 1 prime_95257 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4101355627513 : Nat.Prime 4101355627513 :=
  certify 4101355627513 5 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1195033691 1 prime_1195033691 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4109178355697 : Nat.Prime 4109178355697 :=
  certify 4109178355697 3 8 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 256823647231 1 prime_256823647231 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_4112486886869 : Nat.Prime 4112486886869 :=
  certify 4112486886869 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 124087 1 prime_124087 (Lucas11Tree.node 8285491 1 prime_8285491 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4131636474011 : Nat.Prime 4131636474011 :=
  certify 4131636474011 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 116351351 1 prime_116351351 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4187837644607 : Nat.Prime 4187837644607 :=
  certify 4187837644607 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 27193750939 1 prime_27193750939 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4438906095139 : Nat.Prime 4438906095139 :=
  certify 4438906095139 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 5197 1 prime_5197 (Lucas11Tree.node 4592089 1 prime_4592089 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4710146689399 : Nat.Prime 4710146689399 :=
  certify 4710146689399 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 4700745199 1 prime_4700745199 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4736832274439 : Nat.Prime 4736832274439 :=
  certify 4736832274439 13 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 3137 1 prime_3137 (Lucas11Tree.node 4037401 1 prime_4037401 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4781376387863 : Nat.Prime 4781376387863 :=
  certify 4781376387863 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 427243 1 prime_427243 (Lucas11Tree.node 5595617 1 prime_5595617 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4784382147827 : Nat.Prime 4784382147827 :=
  certify 4784382147827 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 263 1 prime_263 (Lucas11Tree.node 9095783551 1 prime_9095783551 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4818448116767 : Nat.Prime 4818448116767 :=
  certify 4818448116767 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 391399 1 prime_391399 (Lucas11Tree.node 6155417 1 prime_6155417 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_4849909895371 : Nat.Prime 4849909895371 :=
  certify 4849909895371 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 1889 1 prime_1889 (Lucas11Tree.node 225809 1 prime_225809 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4850336546201 : Nat.Prime 4850336546201 :=
  certify 4850336546201 3 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 59779 1 prime_59779 (Lucas11Tree.node 405689 1 prime_405689 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4853712207653 : Nat.Prime 4853712207653 :=
  certify 4853712207653 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 1292659 1 prime_1292659 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4944943996211 : Nat.Prime 4944943996211 :=
  certify 4944943996211 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 494494399621 1 prime_494494399621 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_5130169275349 : Nat.Prime 5130169275349 :=
  certify 5130169275349 10 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 10961900161 1 prime_10961900161 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5238565104691 : Nat.Prime 5238565104691 :=
  certify 5238565104691 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 87511 1 prime_87511 (Lucas11Tree.node 665131 1 prime_665131 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5794422451331 : Nat.Prime 5794422451331 :=
  certify 5794422451331 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 34084837949 1 prime_34084837949 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5976287576041 : Nat.Prime 5976287576041 :=
  certify 5976287576041 7 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 49802396467 1 prime_49802396467 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6232819102063 : Nat.Prime 6232819102063 :=
  certify 6232819102063 14 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 572974729 1 prime_572974729 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6370918125199 : Nat.Prime 6370918125199 :=
  certify 6370918125199 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 761 1 prime_761 (Lucas11Tree.node 5515001 1 prime_5515001 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_6546972812323 : Nat.Prime 6546972812323 :=
  certify 6546972812323 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 7643 1 prime_7643 (Lucas11Tree.node 7514011 1 prime_7514011 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6764343220801 : Nat.Prime 6764343220801 :=
  certify 6764343220801 19 8 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 631 1 prime_631 (Lucas11Tree.node 1327 1 prime_1327 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_6781334395559 : Nat.Prime 6781334395559 :=
  certify 6781334395559 11 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3390667197779 1 prime_3390667197779 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_6846632665973 : Nat.Prime 6846632665973 :=
  certify 6846632665973 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 4969351 1 prime_4969351 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_6865529092459 : Nat.Prime 6865529092459 :=
  certify 6865529092459 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 293 1 prime_293 (Lucas11Tree.node 2711 1 prime_2711 (Lucas11Tree.node 13463 1 prime_13463 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_6893234938727 : Nat.Prime 6893234938727 :=
  certify 6893234938727 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3446617469363 1 prime_3446617469363 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_6964292839571 : Nat.Prime 6964292839571 :=
  certify 6964292839571 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 545711 1 prime_545711 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7003202401213 : Nat.Prime 7003202401213 :=
  certify 7003202401213 6 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1753 1 prime_1753 (Lucas11Tree.node 332915117 1 prime_332915117 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7051663161371 : Nat.Prime 7051663161371 :=
  certify 7051663161371 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 705166316137 1 prime_705166316137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_7078357678531 : Nat.Prime 7078357678531 :=
  certify 7078357678531 10 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 769 1 prime_769 (Lucas11Tree.node 18048287 1 prime_18048287 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7090691874241 : Nat.Prime 7090691874241 :=
  certify 7090691874241 7 8 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 479 1 prime_479 (Lucas11Tree.node 1186147 1 prime_1186147 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7098556235021 : Nat.Prime 7098556235021 :=
  certify 7098556235021 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 1693 1 prime_1693 (Lucas11Tree.node 21863 1 prime_21863 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7215624120337 : Nat.Prime 7215624120337 :=
  certify 7215624120337 5 8 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 1836979 1 prime_1836979 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7250148320353 : Nat.Prime 7250148320353 :=
  certify 7250148320353 10 8 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2557 1 prime_2557 (Lucas11Tree.node 4219363 1 prime_4219363 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7339236991871 : Nat.Prime 7339236991871 :=
  certify 7339236991871 11 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31481 1 prime_31481 (Lucas11Tree.node 3330461 1 prime_3330461 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7746888122221 : Nat.Prime 7746888122221 :=
  certify 7746888122221 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 342479581 1 prime_342479581 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7936955491147 : Nat.Prime 7936955491147 :=
  certify 7936955491147 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 733 1 prime_733 (Lucas11Tree.node 8634803 1 prime_8634803 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7972779389789 : Nat.Prime 7972779389789 :=
  certify 7972779389789 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 14869 1 prime_14869 (Lucas11Tree.node 134050363 1 prime_134050363 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8224973773739 : Nat.Prime 8224973773739 :=
  certify 8224973773739 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 4112486886869 1 prime_4112486886869 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_8277022756153 : Nat.Prime 8277022756153 :=
  certify 8277022756153 13 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 38319549797 1 prime_38319549797 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8324550077749 : Nat.Prime 8324550077749 :=
  certify 8324550077749 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 693712506479 1 prime_693712506479 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8639261013011 : Nat.Prime 8639261013011 :=
  certify 8639261013011 6 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 863926101301 1 prime_863926101301 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_8652673960841 : Nat.Prime 8652673960841 :=
  certify 8652673960841 3 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2377108231 1 prime_2377108231 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8814276024311 : Nat.Prime 8814276024311 :=
  certify 8814276024311 21 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 114773 1 prime_114773 (Lucas11Tree.node 7679747 1 prime_7679747 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9228832622809 : Nat.Prime 9228832622809 :=
  certify 9228832622809 22 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 228341 1 prime_228341 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_9849016860409 : Nat.Prime 9849016860409 :=
  certify 9849016860409 7 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2311 1 prime_2311 (Lucas11Tree.node 5381059 1 prime_5381059 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10227566850953 : Nat.Prime 10227566850953 :=
  certify 10227566850953 3 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 18427 1 prime_18427 (Lucas11Tree.node 6307177 1 prime_6307177 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10271701261051 : Nat.Prime 10271701261051 :=
  certify 10271701261051 10 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 21141713 1 prime_21141713 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_10387201401779 : Nat.Prime 10387201401779 :=
  certify 10387201401779 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 967 1 prime_967 (Lucas11Tree.node 2381 1 prime_2381 (Lucas11Tree.node 77783 1 prime_77783 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_10818523691557 : Nat.Prime 10818523691557 :=
  certify 10818523691557 5 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 2957 1 prime_2957 (Lucas11Tree.node 431237 1 prime_431237 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_11975877836059 : Nat.Prime 11975877836059 :=
  certify 11975877836059 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 12245273861 1 prime_12245273861 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11992052437441 : Nat.Prime 11992052437441 :=
  certify 11992052437441 7 8 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 659 1 prime_659 (Lucas11Tree.node 462331 1 prime_462331 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_12071238149309 : Nat.Prime 12071238149309 :=
  certify 12071238149309 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 201787 1 prime_201787 (Lucas11Tree.node 1150417 1 prime_1150417 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12284329425127 : Nat.Prime 12284329425127 :=
  certify 12284329425127 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 197 1 prime_197 (Lucas11Tree.node 2617183 1 prime_2617183 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_12286604484281 : Nat.Prime 12286604484281 :=
  certify 12286604484281 6 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4523 1 prime_4523 (Lucas11Tree.node 9701687 1 prime_9701687 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_12506001936509 : Nat.Prime 12506001936509 :=
  certify 12506001936509 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3126500484127 1 prime_3126500484127 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_12530048724493 : Nat.Prime 12530048724493 :=
  certify 12530048724493 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 1031 1 prime_1031 (Lucas11Tree.node 32969 1 prime_32969 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_12543903577321 : Nat.Prime 12543903577321 :=
  certify 12543903577321 19 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 2531 1 prime_2531 (Lucas11Tree.node 177257 1 prime_177257 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_12607297510117 : Nat.Prime 12607297510117 :=
  certify 12607297510117 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 601 1 prime_601 (Lucas11Tree.node 1748100043 1 prime_1748100043 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12702147150419 : Nat.Prime 12702147150419 :=
  certify 12702147150419 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 12281 1 prime_12281 (Lucas11Tree.node 47013299 1 prime_47013299 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12738092088419 : Nat.Prime 12738092088419 :=
  certify 12738092088419 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 65660268497 1 prime_65660268497 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_13476196198687 : Nat.Prime 13476196198687 :=
  certify 13476196198687 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 997 1 prime_997 (Lucas11Tree.node 173291621 1 prime_173291621 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13915872053999 : Nat.Prime 13915872053999 :=
  certify 13915872053999 11 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 40237 1 prime_40237 (Lucas11Tree.node 172923827 1 prime_172923827 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_14203085059741 : Nat.Prime 14203085059741 :=
  certify 14203085059741 6 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 2 prime_23 (Lucas11Tree.node 447482201 1 prime_447482201 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_14919959139521 : Nat.Prime 14919959139521 :=
  certify 14919959139521 6 8 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 46624872311 1 prime_46624872311 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15213974911867 : Nat.Prime 15213974911867 :=
  certify 15213974911867 19 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 6287 1 prime_6287 (Lucas11Tree.node 192883 1 prime_192883 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_15502982095583 : Nat.Prime 15502982095583 :=
  certify 15502982095583 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 2887 1 prime_2887 (Lucas11Tree.node 28403 1 prime_28403 (Lucas11Tree.node 94531 1 prime_94531 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15751682787677 : Nat.Prime 15751682787677 :=
  certify 15751682787677 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 357992790629 1 prime_357992790629 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15772138555223 : Nat.Prime 15772138555223 :=
  certify 15772138555223 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 2341 1 prime_2341 (Lucas11Tree.node 5147 1 prime_5147 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_16250784094849 : Nat.Prime 16250784094849 :=
  certify 16250784094849 7 8 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 509876509 1 prime_509876509 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16394732478853 : Nat.Prime 16394732478853 :=
  certify 16394732478853 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 6427 1 prime_6427 (Lucas11Tree.node 14879 1 prime_14879 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_16449947547479 : Nat.Prime 16449947547479 :=
  certify 16449947547479 19 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 8224973773739 1 prime_8224973773739 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_17001345326479 : Nat.Prime 17001345326479 :=
  certify 17001345326479 15 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 149134608127 1 prime_149134608127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17026543131007 : Nat.Prime 17026543131007 :=
  certify 17026543131007 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 27179 1 prime_27179 (Lucas11Tree.node 1558357 1 prime_1558357 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17159964975877 : Nat.Prime 17159964975877 :=
  certify 17159964975877 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 4568680771 1 prime_4568680771 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17229257772983 : Nat.Prime 17229257772983 :=
  certify 17229257772983 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 232827807743 1 prime_232827807743 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17409601285117 : Nat.Prime 17409601285117 :=
  certify 17409601285117 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 23783608313 1 prime_23783608313 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18460986836027 : Nat.Prime 18460986836027 :=
  certify 18460986836027 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 28056210997 1 prime_28056210997 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18546783651779 : Nat.Prime 18546783651779 :=
  certify 18546783651779 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 11171 1 prime_11171 (Lucas11Tree.node 48831227 1 prime_48831227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18738765917461 : Nat.Prime 18738765917461 :=
  certify 18738765917461 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 2214984151 1 prime_2214984151 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_19383262863389 : Nat.Prime 19383262863389 :=
  certify 19383262863389 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 1153 1 prime_1153 (Lucas11Tree.node 1957517 1 prime_1957517 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_19486689580139 : Nat.Prime 19486689580139 :=
  certify 19486689580139 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 1489 1 prime_1489 (Lucas11Tree.node 4342103 1 prime_4342103 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_19993203527303 : Nat.Prime 19993203527303 :=
  certify 19993203527303 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 175789153 1 prime_175789153 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_20002454613079 : Nat.Prime 20002454613079 :=
  certify 20002454613079 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 263 1 prime_263 (Lucas11Tree.node 14653 1 prime_14653 (Lucas11Tree.node 123581 1 prime_123581 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_20370277266433 : Nat.Prime 20370277266433 :=
  certify 20370277266433 5 8 (Lucas11Tree.node 2 10 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 23117 1 prime_23117 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_20880530511461 : Nat.Prime 20880530511461 :=
  certify 20880530511461 3 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1044026525573 1 prime_1044026525573 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21213946455937 : Nat.Prime 21213946455937 :=
  certify 21213946455937 17 8 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 40577 1 prime_40577 (Lucas11Tree.node 104729 1 prime_104729 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21560811690469 : Nat.Prime 21560811690469 :=
  certify 21560811690469 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 612727 1 prime_612727 (Lucas11Tree.node 2932357 1 prime_2932357 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21958198756561 : Nat.Prime 21958198756561 :=
  certify 21958198756561 26 8 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2772499843 1 prime_2772499843 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21960824129527 : Nat.Prime 21960824129527 :=
  certify 21960824129527 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 531455983 1 prime_531455983 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22273688103971 : Nat.Prime 22273688103971 :=
  certify 22273688103971 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 71850606787 1 prime_71850606787 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22285954070069 : Nat.Prime 22285954070069 :=
  certify 22285954070069 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 428576039809 1 prime_428576039809 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22727739207421 : Nat.Prime 22727739207421 :=
  certify 22727739207421 6 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 659 1 prime_659 (Lucas11Tree.node 359477 1 prime_359477 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_22879367149703 : Nat.Prime 22879367149703 :=
  certify 22879367149703 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 1867 1 prime_1867 (Lucas11Tree.node 17863871 1 prime_17863871 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23110942749593 : Nat.Prime 23110942749593 :=
  certify 23110942749593 3 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 2888867843699 1 prime_2888867843699 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_23288095844471 : Nat.Prime 23288095844471 :=
  certify 23288095844471 23 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 16481 1 prime_16481 (Lucas11Tree.node 80149 1 prime_80149 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_23310701550013 : Nat.Prime 23310701550013 :=
  certify 23310701550013 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 571 1 prime_571 (Lucas11Tree.node 15791 1 prime_15791 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_24159887127371 : Nat.Prime 24159887127371 :=
  certify 24159887127371 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 6374640403 1 prime_6374640403 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24573208968563 : Nat.Prime 24573208968563 :=
  certify 24573208968563 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 12286604484281 1 prime_12286604484281 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_24757040139463 : Nat.Prime 24757040139463 :=
  certify 24757040139463 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1375391118859 1 prime_1375391118859 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24993489359647 : Nat.Prime 24993489359647 :=
  certify 24993489359647 6 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 6007 1 prime_6007 (Lucas11Tree.node 77050507 1 prime_77050507 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25399261019827 : Nat.Prime 25399261019827 :=
  certify 25399261019827 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 431 1 prime_431 (Lucas11Tree.node 3273944447 1 prime_3273944447 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25531205252653 : Nat.Prime 25531205252653 :=
  certify 25531205252653 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 1051 1 prime_1051 (Lucas11Tree.node 38557 1 prime_38557 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_25602243207659 : Nat.Prime 25602243207659 :=
  certify 25602243207659 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 6551 1 prime_6551 (Lucas11Tree.node 150313183 1 prime_150313183 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25773908984069 : Nat.Prime 25773908984069 :=
  certify 25773908984069 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 449 1 prime_449 (Lucas11Tree.node 292872017 1 prime_292872017 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26187891249293 : Nat.Prime 26187891249293 :=
  certify 26187891249293 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 6546972812323 1 prime_6546972812323 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_27019948455299 : Nat.Prime 27019948455299 :=
  certify 27019948455299 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1259 1 prime_1259 (Lucas11Tree.node 2477 1 prime_2477 (Lucas11Tree.node 4332143 1 prime_4332143 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27951357686299 : Nat.Prime 27951357686299 :=
  certify 27951357686299 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 150276116593 1 prime_150276116593 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29078814248401 : Nat.Prime 29078814248401 :=
  certify 29078814248401 26 8 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1201 1 prime_1201 (Lucas11Tree.node 169553 1 prime_169553 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_29839918279043 : Nat.Prime 29839918279043 :=
  certify 29839918279043 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 14919959139521 1 prime_14919959139521 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_30085345353703 : Nat.Prime 30085345353703 :=
  certify 30085345353703 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 88747 1 prime_88747 (Lucas11Tree.node 56500211 1 prime_56500211 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_30235110796469 : Nat.Prime 30235110796469 :=
  certify 30235110796469 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 444633982301 1 prime_444633982301 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31544277110447 : Nat.Prime 31544277110447 :=
  certify 31544277110447 5 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 15772138555223 1 prime_15772138555223 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_32424765094531 : Nat.Prime 32424765094531 :=
  certify 32424765094531 2 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 360275167717 1 prime_360275167717 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_33129499415923 : Nat.Prime 33129499415923 :=
  certify 33129499415923 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 60961 1 prime_60961 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_33356687809399 : Nat.Prime 33356687809399 :=
  certify 33356687809399 3 8 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 653 1 prime_653 (Lucas11Tree.node 8513702861 1 prime_8513702861 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34138286093033 : Nat.Prime 34138286093033 :=
  certify 34138286093033 3 8 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 6359591299 1 prime_6359591299 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34389870999629 : Nat.Prime 34389870999629 :=
  certify 34389870999629 2 8 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 12497 1 prime_12497 (Lucas11Tree.node 687962531 1 prime_687962531 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35685712147297 : Nat.Prime 35685712147297 :=
  certify 35685712147297 5 9 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 311 1 prime_311 (Lucas11Tree.node 1195260991 1 prime_1195260991 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36054040477057 : Nat.Prime 36054040477057 :=
  certify 36054040477057 10 9 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 432676177 1 prime_432676177 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_39205386124081 : Nat.Prime 39205386124081 :=
  certify 39205386124081 23 9 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 63736159 1 prime_63736159 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_39384342186601 : Nat.Prime 39384342186601 :=
  certify 39384342186601 7 9 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 65640570311 1 prime_65640570311 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_40614439994311 : Nat.Prime 40614439994311 :=
  certify 40614439994311 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 1636823 1 prime_1636823 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_41505156176119 : Nat.Prime 41505156176119 :=
  certify 41505156176119 6 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1286273 1 prime_1286273 (Lucas11Tree.node 5377961 1 prime_5377961 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42345668786461 : Nat.Prime 42345668786461 :=
  certify 42345668786461 7 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 577 1 prime_577 (Lucas11Tree.node 94088941 1 prime_94088941 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_43293744722023 : Nat.Prime 43293744722023 :=
  certify 43293744722023 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7215624120337 1 prime_7215624120337 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_43560667518523 : Nat.Prime 43560667518523 :=
  certify 43560667518523 5 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 21013 1 prime_21013 (Lucas11Tree.node 407917 1 prime_407917 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_44108791902289 : Nat.Prime 44108791902289 :=
  certify 44108791902289 17 9 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 887 1 prime_887 (Lucas11Tree.node 2029 1 prime_2029 (Lucas11Tree.node 18911 1 prime_18911 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_45953208486049 : Nat.Prime 45953208486049 :=
  certify 45953208486049 11 9 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 13009 1 prime_13009 (Lucas11Tree.node 2164471 1 prime_2164471 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_46221885499187 : Nat.Prime 46221885499187 :=
  certify 46221885499187 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23110942749593 1 prime_23110942749593 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_48492422098409 : Nat.Prime 48492422098409 :=
  certify 48492422098409 3 9 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 209019060769 1 prime_209019060769 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_50548976598227 : Nat.Prime 50548976598227 :=
  certify 50548976598227 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 7237 1 prime_7237 (Lucas11Tree.node 12607937 1 prime_12607937 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_53080779339383 : Nat.Prime 53080779339383 :=
  certify 53080779339383 5 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 3709 1 prime_3709 (Lucas11Tree.node 4013 1 prime_4013 (Lucas11Tree.node 61487 1 prime_61487 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_56514391499521 : Nat.Prime 56514391499521 :=
  certify 56514391499521 22 9 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 3 prime_17 (Lucas11Tree.node 998527 1 prime_998527 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_57232471537933 : Nat.Prime 57232471537933 :=
  certify 57232471537933 6 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 14173 1 prime_14173 (Lucas11Tree.node 11603833 1 prime_11603833 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_57902208188183 : Nat.Prime 57902208188183 :=
  certify 57902208188183 5 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 17539 1 prime_17539 (Lucas11Tree.node 563561 1 prime_563561 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_60196368273031 : Nat.Prime 60196368273031 :=
  certify 60196368273031 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1217 1 prime_1217 (Lucas11Tree.node 2938973 1 prime_2938973 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_60855899647469 : Nat.Prime 60855899647469 :=
  certify 60855899647469 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 15213974911867 1 prime_15213974911867 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_60867245726761 : Nat.Prime 60867245726761 :=
  certify 60867245726761 29 9 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 5791 1 prime_5791 (Lucas11Tree.node 346201 1 prime_346201 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_63064110168509 : Nat.Prime 63064110168509 :=
  certify 63064110168509 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 29916560801 1 prime_29916560801 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_63685710022811 : Nat.Prime 63685710022811 :=
  certify 63685710022811 6 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1051 1 prime_1051 (Lucas11Tree.node 1871 1 prime_1871 (Lucas11Tree.node 3238661 1 prime_3238661 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_64408774784719 : Nat.Prime 64408774784719 :=
  certify 64408774784719 7 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 1493225177 1 prime_1493225177 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_65410061427343 : Nat.Prime 65410061427343 :=
  certify 65410061427343 6 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 61591394941 1 prime_61591394941 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_66026818680899 : Nat.Prime 66026818680899 :=
  certify 66026818680899 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 1439 1 prime_1439 (Lucas11Tree.node 6793 1 prime_6793 (Lucas11Tree.node 3377287 1 prime_3377287 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_66484566264287 : Nat.Prime 66484566264287 :=
  certify 66484566264287 5 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 21601 1 prime_21601 (Lucas11Tree.node 1538923343 1 prime_1538923343 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_68051522014097 : Nat.Prime 68051522014097 :=
  certify 68051522014097 3 9 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 103737076241 1 prime_103737076241 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_68629840493971 : Nat.Prime 68629840493971 :=
  certify 68629840493971 7 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 11269267733 1 prime_11269267733 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_70299416090479 : Nat.Prime 70299416090479 :=
  certify 70299416090479 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 1061 1 prime_1061 (Lucas11Tree.node 9103 1 prime_9103 (Lucas11Tree.node 12011 1 prime_12011 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_70472822824637 : Nat.Prime 70472822824637 :=
  certify 70472822824637 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 57947 1 prime_57947 (Lucas11Tree.node 3010297 1 prime_3010297 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_70739501555809 : Nat.Prime 70739501555809 :=
  certify 70739501555809 13 9 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 4309180163 1 prime_4309180163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_71223030981331 : Nat.Prime 71223030981331 :=
  certify 71223030981331 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 76583904281 1 prime_76583904281 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_73930050770267 : Nat.Prime 73930050770267 :=
  certify 73930050770267 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1069591 1 prime_1069591 (Lucas11Tree.node 2032939 1 prime_2032939 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_75899064710143 : Nat.Prime 75899064710143 :=
  certify 75899064710143 6 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 883 1 prime_883 (Lucas11Tree.node 9531593 1 prime_9531593 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_80857177192123 : Nat.Prime 80857177192123 :=
  certify 80857177192123 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13476196198687 1 prime_13476196198687 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_86271160867921 : Nat.Prime 86271160867921 :=
  certify 86271160867921 19 9 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 349332527 1 prime_349332527 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_88135073443111 : Nat.Prime 88135073443111 :=
  certify 88135073443111 6 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 467 1 prime_467 (Lucas11Tree.node 1583 1 prime_1583 (Lucas11Tree.node 92419 1 prime_92419 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_89275648967119 : Nat.Prime 89275648967119 :=
  certify 89275648967119 6 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 2777 1 prime_2777 (Lucas11Tree.node 10694689 1 prime_10694689 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_95288527341629 : Nat.Prime 95288527341629 :=
  certify 95288527341629 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1657 1 prime_1657 (Lucas11Tree.node 36768961 1 prime_36768961 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_96182744963951 : Nat.Prime 96182744963951 :=
  certify 96182744963951 7 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 57373 1 prime_57373 (Lucas11Tree.node 345659 1 prime_345659 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_99028160557853 : Nat.Prime 99028160557853 :=
  certify 99028160557853 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 24757040139463 1 prime_24757040139463 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_101028803016961 : Nat.Prime 101028803016961 :=
  certify 101028803016961 11 9 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 96372103 1 prime_96372103 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_106161558678767 : Nat.Prime 106161558678767 :=
  certify 106161558678767 5 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 53080779339383 1 prime_53080779339383 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_106765842234109 : Nat.Prime 106765842234109 :=
  certify 106765842234109 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 751 1 prime_751 (Lucas11Tree.node 2161 1 prime_2161 (Lucas11Tree.node 41849 1 prime_41849 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_107161157518507 : Nat.Prime 107161157518507 :=
  certify 107161157518507 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 1283 1 prime_1283 (Lucas11Tree.node 401507 1 prime_401507 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_113131142628727 : Nat.Prime 113131142628727 :=
  certify 113131142628727 5 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 1459 1 prime_1459 (Lucas11Tree.node 3371 1 prime_3371 (Lucas11Tree.node 16741 1 prime_16741 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_116394738750659 : Nat.Prime 116394738750659 :=
  certify 116394738750659 6 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 148842376919 1 prime_148842376919 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_118188622234493 : Nat.Prime 118188622234493 :=
  certify 118188622234493 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 823 1 prime_823 (Lucas11Tree.node 35901768601 1 prime_35901768601 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_124650326448481 : Nat.Prime 124650326448481 :=
  certify 124650326448481 13 9 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 16651 1 prime_16651 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_126573082171853 : Nat.Prime 126573082171853 :=
  certify 126573082171853 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5011 1 prime_5011 (Lucas11Tree.node 6314761633 1 prime_6314761633 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_129093848059399 : Nat.Prime 129093848059399 :=
  certify 129093848059399 15 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 89567 1 prime_89567 (Lucas11Tree.node 3290663 1 prime_3290663 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_135113740080427 : Nat.Prime 135113740080427 :=
  certify 135113740080427 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 2298749 1 prime_2298749 (Lucas11Tree.node 3265393 1 prime_3265393 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_135938684703251 : Nat.Prime 135938684703251 :=
  certify 135938684703251 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 431 1 prime_431 (Lucas11Tree.node 1021 1 prime_1021 (Lucas11Tree.node 8641 1 prime_8641 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_143531464434811 : Nat.Prime 143531464434811 :=
  certify 143531464434811 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4784382147827 1 prime_4784382147827 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_152292733170427 : Nat.Prime 152292733170427 :=
  certify 152292733170427 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 6983 1 prime_6983 (Lucas11Tree.node 14221 1 prime_14221 (Lucas11Tree.node 85199 1 prime_85199 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_153187231515919 : Nat.Prime 153187231515919 :=
  certify 153187231515919 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 25531205252653 1 prime_25531205252653 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_155880073377031 : Nat.Prime 155880073377031 :=
  certify 155880073377031 6 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5209 1 prime_5209 (Lucas11Tree.node 21613 1 prime_21613 (Lucas11Tree.node 46153 1 prime_46153 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_160862559279679 : Nat.Prime 160862559279679 :=
  certify 160862559279679 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 30727 1 prime_30727 (Lucas11Tree.node 96948491 1 prime_96948491 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_173227173700247 : Nat.Prime 173227173700247 :=
  certify 173227173700247 5 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 32795754203 1 prime_32795754203 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_173721515145187 : Nat.Prime 173721515145187 :=
  certify 173721515145187 5 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 449 1 prime_449 (Lucas11Tree.node 64484601019 1 prime_64484601019 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_178620282887261 : Nat.Prime 178620282887261 :=
  certify 178620282887261 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 1847 1 prime_1847 (Lucas11Tree.node 17456377 1 prime_17456377 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_184118442020581 : Nat.Prime 184118442020581 :=
  certify 184118442020581 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1447 1 prime_1447 (Lucas11Tree.node 2120691569 1 prime_2120691569 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_186882698626619 : Nat.Prime 186882698626619 :=
  certify 186882698626619 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 1429 1 prime_1429 (Lucas11Tree.node 578666617 1 prime_578666617 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_188974939771099 : Nat.Prime 188974939771099 :=
  certify 188974939771099 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4591 1 prime_4591 (Lucas11Tree.node 58635389 1 prime_58635389 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_191222281277947 : Nat.Prime 191222281277947 :=
  certify 191222281277947 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 7 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 48521579 1 prime_48521579 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_198613014502757 : Nat.Prime 198613014502757 :=
  certify 198613014502757 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 111211 1 prime_111211 (Lucas11Tree.node 302287 1 prime_302287 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_208479644655673 : Nat.Prime 208479644655673 :=
  certify 208479644655673 5 9 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 668203989281 1 prime_668203989281 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_209598439718573 : Nat.Prime 209598439718573 :=
  certify 209598439718573 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 493369 1 prime_493369 (Lucas11Tree.node 974383 1 prime_974383 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_210265175436221 : Nat.Prime 210265175436221 :=
  certify 210265175436221 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1062731 1 prime_1062731 (Lucas11Tree.node 9892681 1 prime_9892681 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_220449714382523 : Nat.Prime 220449714382523 :=
  certify 220449714382523 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 20717 1 prime_20717 (Lucas11Tree.node 5320502833 1 prime_5320502833 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_235338463604243 : Nat.Prime 235338463604243 :=
  certify 235338463604243 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 10939 1 prime_10939 (Lucas11Tree.node 195469 1 prime_195469 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_238011887079103 : Nat.Prime 238011887079103 :=
  certify 238011887079103 5 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 219163800257 1 prime_219163800257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_253913513336729 : Nat.Prime 253913513336729 :=
  certify 253913513336729 3 9 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 887 1 prime_887 (Lucas11Tree.node 124678139 1 prime_124678139 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_254577880108681 : Nat.Prime 254577880108681 :=
  certify 254577880108681 7 9 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5347 1 prime_5347 (Lucas11Tree.node 396761237 1 prime_396761237 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_259306686374963 : Nat.Prime 259306686374963 :=
  certify 259306686374963 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 239 1 prime_239 (Lucas11Tree.node 542482607479 1 prime_542482607479 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_260357882433343 : Nat.Prime 260357882433343 :=
  certify 260357882433343 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 1009139079199 1 prime_1009139079199 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_274621163698361 : Nat.Prime 274621163698361 :=
  certify 274621163698361 3 9 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 6865529092459 1 prime_6865529092459 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_276328994939581 : Nat.Prime 276328994939581 :=
  certify 276328994939581 6 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 38061845033 1 prime_38061845033 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_279978536282173 : Nat.Prime 279978536282173 :=
  certify 279978536282173 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 36627228713 1 prime_36627228713 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_280553351423057 : Nat.Prime 280553351423057 :=
  certify 280553351423057 3 9 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3847 1 prime_3847 (Lucas11Tree.node 15823 1 prime_15823 (Lucas11Tree.node 288061 1 prime_288061 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_282804203638597 : Nat.Prime 282804203638597 :=
  certify 282804203638597 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2543 1 prime_2543 (Lucas11Tree.node 13709 1 prime_13709 (Lucas11Tree.node 676009 1 prime_676009 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_284361651815281 : Nat.Prime 284361651815281 :=
  certify 284361651815281 7 9 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 4801 1 prime_4801 (Lucas11Tree.node 13687 1 prime_13687 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_290700461445461 : Nat.Prime 290700461445461 :=
  certify 290700461445461 3 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1321365733843 1 prime_1321365733843 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_291099080358223 : Nat.Prime 291099080358223 :=
  certify 291099080358223 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1972613 1 prime_1972613 (Lucas11Tree.node 24595049 1 prime_24595049 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_293739236838499 : Nat.Prime 293739236838499 :=
  certify 293739236838499 11 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 62684429543 1 prime_62684429543 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_296492352150307 : Nat.Prime 296492352150307 :=
  certify 296492352150307 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 189746119 1 prime_189746119 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_298104956378777 : Nat.Prime 298104956378777 :=
  certify 298104956378777 3 9 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 246391 1 prime_246391 (Lucas11Tree.node 151235717 1 prime_151235717 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_302751335797063 : Nat.Prime 302751335797063 :=
  certify 302751335797063 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 27031 1 prime_27031 (Lucas11Tree.node 81160529 1 prime_81160529 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_307022774923729 : Nat.Prime 307022774923729 :=
  certify 307022774923729 11 9 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 10303 1 prime_10303 (Lucas11Tree.node 22993331 1 prime_22993331 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_311155577055121 : Nat.Prime 311155577055121 :=
  certify 311155577055121 11 9 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 12161 1 prime_12161 (Lucas11Tree.node 15229969 1 prime_15229969 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_314707907280257 : Nat.Prime 314707907280257 :=
  certify 314707907280257 3 9 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 8329 1 prime_8329 (Lucas11Tree.node 714751 1 prime_714751 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_334042357616771 : Nat.Prime 334042357616771 :=
  certify 334042357616771 6 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 38439857033 1 prime_38439857033 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_344052818398963 : Nat.Prime 344052818398963 :=
  certify 344052818398963 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 112577 1 prime_112577 (Lucas11Tree.node 169786417 1 prime_169786417 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_352431636914537 : Nat.Prime 352431636914537 :=
  certify 352431636914537 3 9 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 613 1 prime_613 (Lucas11Tree.node 71866157609 1 prime_71866157609 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_354155828073569 : Nat.Prime 354155828073569 :=
  certify 354155828073569 3 9 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 235475949517 1 prime_235475949517 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_355912908805813 : Nat.Prime 355912908805813 :=
  certify 355912908805813 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1385477 1 prime_1385477 (Lucas11Tree.node 21407363 1 prime_21407363 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_380323081622713 : Nat.Prime 380323081622713 :=
  certify 380323081622713 5 9 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 82967513443 1 prime_82967513443 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_381265930183843 : Nat.Prime 381265930183843 :=
  certify 381265930183843 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 281 2 prime_281 (Lucas11Tree.node 24386539 1 prime_24386539 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_396253307210911 : Nat.Prime 396253307210911 :=
  certify 396253307210911 12 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 776967269041 1 prime_776967269041 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_404008065631127 : Nat.Prime 404008065631127 :=
  certify 404008065631127 5 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2477 1 prime_2477 (Lucas11Tree.node 55813 1 prime_55813 (Lucas11Tree.node 132833 1 prime_132833 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_411722199579793 : Nat.Prime 411722199579793 :=
  certify 411722199579793 13 9 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 451449780241 1 prime_451449780241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_418477344004189 : Nat.Prime 418477344004189 :=
  certify 418477344004189 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 2482248701 1 prime_2482248701 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_424493662084043 : Nat.Prime 424493662084043 :=
  certify 424493662084043 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 2459 1 prime_2459 (Lucas11Tree.node 38917 1 prime_38917 (Lucas11Tree.node 2217907 1 prime_2217907 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_431786031908947 : Nat.Prime 431786031908947 :=
  certify 431786031908947 7 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 607 1 prime_607 (Lucas11Tree.node 887 1 prime_887 (Lucas11Tree.node 934693 1 prime_934693 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_437268522467701 : Nat.Prime 437268522467701 :=
  certify 437268522467701 6 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1549 1 prime_1549 (Lucas11Tree.node 25301 1 prime_25301 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_442615275859577 : Nat.Prime 442615275859577 :=
  certify 442615275859577 3 9 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 48869 1 prime_48869 (Lucas11Tree.node 21361271 1 prime_21361271 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_445075639099367 : Nat.Prime 445075639099367 :=
  certify 445075639099367 5 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 179 1 prime_179 (Lucas11Tree.node 113020731107 1 prime_113020731107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_456411743669711 : Nat.Prime 456411743669711 :=
  certify 456411743669711 7 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 62436627041 1 prime_62436627041 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_466629479088959 : Nat.Prime 466629479088959 :=
  certify 466629479088959 7 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 1289 1 prime_1289 (Lucas11Tree.node 4209405877 1 prime_4209405877 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_467109306047221 : Nat.Prime 467109306047221 :=
  certify 467109306047221 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 1439 1 prime_1439 (Lucas11Tree.node 19963523 1 prime_19963523 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_475678330149103 : Nat.Prime 475678330149103 :=
  certify 475678330149103 5 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6451 1 prime_6451 (Lucas11Tree.node 7393 1 prime_7393 (Lucas11Tree.node 1662319 1 prime_1662319 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_477918089053861 : Nat.Prime 477918089053861 :=
  certify 477918089053861 14 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 866641441 1 prime_866641441 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_484733154502897 : Nat.Prime 484733154502897 :=
  certify 484733154502897 7 9 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4889 1 prime_4889 (Lucas11Tree.node 6221 1 prime_6221 (Lucas11Tree.node 25541 1 prime_25541 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_495767284624021 : Nat.Prime 495767284624021 :=
  certify 495767284624021 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 135455542247 1 prime_135455542247 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_503459406475043 : Nat.Prime 503459406475043 :=
  certify 503459406475043 5 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 317 1 prime_317 (Lucas11Tree.node 13459322207 1 prime_13459322207 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_511300150615451 : Nat.Prime 511300150615451 :=
  certify 511300150615451 6 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 5861 1 prime_5861 (Lucas11Tree.node 249250567 1 prime_249250567 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_522464064618137 : Nat.Prime 522464064618137 :=
  certify 522464064618137 3 9 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 4243 1 prime_4243 (Lucas11Tree.node 375413209 1 prime_375413209 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_548343674217221 : Nat.Prime 548343674217221 :=
  certify 548343674217221 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 51481 1 prime_51481 (Lucas11Tree.node 76081283 1 prime_76081283 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_559621213993909 : Nat.Prime 559621213993909 :=
  certify 559621213993909 6 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 199 1 prime_199 (Lucas11Tree.node 789047953 1 prime_789047953 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_579903683963273 : Nat.Prime 579903683963273 :=
  certify 579903683963273 3 9 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 2689 1 prime_2689 (Lucas11Tree.node 27799 1 prime_27799 (Lucas11Tree.node 969719 1 prime_969719 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_603702727333133 : Nat.Prime 603702727333133 :=
  certify 603702727333133 2 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 21560811690469 1 prime_21560811690469 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_609784792584091 : Nat.Prime 609784792584091 :=
  certify 609784792584091 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 165533 1 prime_165533 (Lucas11Tree.node 122792191 1 prime_122792191 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_614929869098579 : Nat.Prime 614929869098579 :=
  certify 614929869098579 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 27951357686299 1 prime_27951357686299 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_617574773850871 : Nat.Prime 617574773850871 :=
  certify 617574773850871 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 14285791669 1 prime_14285791669 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_617671248800299 : Nat.Prime 617671248800299 :=
  certify 617671248800299 13 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 3203 1 prime_3203 (Lucas11Tree.node 36293 1 prime_36293 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_630149474985617 : Nat.Prime 630149474985617 :=
  certify 630149474985617 3 9 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 39384342186601 1 prime_39384342186601 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_647106396988619 : Nat.Prime 647106396988619 :=
  certify 647106396988619 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 46221885499187 1 prime_46221885499187 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_662562285428399 : Nat.Prime 662562285428399 :=
  certify 662562285428399 11 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7129 1 prime_7129 (Lucas11Tree.node 46469510831 1 prime_46469510831 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_690828857342551 : Nat.Prime 690828857342551 :=
  certify 690828857342551 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 17645692397 1 prime_17645692397 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_758027738090747 : Nat.Prime 758027738090747 :=
  certify 758027738090747 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 8814276024311 1 prime_8814276024311 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_764444971213537 : Nat.Prime 764444971213537 :=
  certify 764444971213537 5 9 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 701 1 prime_701 (Lucas11Tree.node 20873 1 prime_20873 (Lucas11Tree.node 28643 1 prime_28643 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_780919475014901 : Nat.Prime 780919475014901 :=
  certify 780919475014901 3 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 426427 1 prime_426427 (Lucas11Tree.node 1408699 1 prime_1408699 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_783139509028627 : Nat.Prime 783139509028627 :=
  certify 783139509028627 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 673 1 prime_673 (Lucas11Tree.node 757 1 prime_757 (Lucas11Tree.node 256198711 1 prime_256198711 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_808760563609631 : Nat.Prime 808760563609631 :=
  certify 808760563609631 19 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 16481 1 prime_16481 (Lucas11Tree.node 4907229923 1 prime_4907229923 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_829294408380143 : Nat.Prime 829294408380143 :=
  certify 829294408380143 5 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17383 1 prime_17383 (Lucas11Tree.node 100391 1 prime_100391 (Lucas11Tree.node 237607 1 prime_237607 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_832922470187263 : Nat.Prime 832922470187263 :=
  certify 832922470187263 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 2973682319 1 prime_2973682319 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_839964956684813 : Nat.Prime 839964956684813 :=
  certify 839964956684813 3 9 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 1087 1 prime_1087 (Lucas11Tree.node 745884991 1 prime_745884991 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_843745191373891 : Nat.Prime 843745191373891 :=
  certify 843745191373891 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 32647 1 prime_32647 (Lucas11Tree.node 22089311 1 prime_22089311 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_882552547636187 : Nat.Prime 882552547636187 :=
  certify 882552547636187 2 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 649891419467 1 prime_649891419467 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1008715202056171 : Nat.Prime 1008715202056171 :=
  certify 1008715202056171 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1039 1 prime_1039 (Lucas11Tree.node 81107099 1 prime_81107099 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1105322259527611 : Nat.Prime 1105322259527611 :=
  certify 1105322259527611 3 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 10691 1 prime_10691 (Lucas11Tree.node 3446270257 1 prime_3446270257 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1125101968536379 : Nat.Prime 1125101968536379 :=
  certify 1125101968536379 12 9 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 937 1 prime_937 (Lucas11Tree.node 104009 1 prime_104009 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_1138284831655577 : Nat.Prime 1138284831655577 :=
  certify 1138284831655577 3 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4871 1 prime_4871 (Lucas11Tree.node 2655523487 1 prime_2655523487 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1183360754622863 : Nat.Prime 1183360754622863 :=
  certify 1183360754622863 5 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 4019 1 prime_4019 (Lucas11Tree.node 8660046797 1 prime_8660046797 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1221935057851931 : Nat.Prime 1221935057851931 :=
  certify 1221935057851931 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1334363 1 prime_1334363 (Lucas11Tree.node 91574411 1 prime_91574411 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1268370172627643 : Nat.Prime 1268370172627643 :=
  certify 1268370172627643 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 683 1 prime_683 (Lucas11Tree.node 132646953841 1 prime_132646953841 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1285385908874009 : Nat.Prime 1285385908874009 :=
  certify 1285385908874009 3 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 146033 1 prime_146033 (Lucas11Tree.node 6588341 1 prime_6588341 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1339194824640731 : Nat.Prime 1339194824640731 :=
  certify 1339194824640731 10 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 1613487740531 1 prime_1613487740531 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1402516708601959 : Nat.Prime 1402516708601959 :=
  certify 1402516708601959 3 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 604012363739 1 prime_604012363739 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1463336966872973 : Nat.Prime 1463336966872973 :=
  certify 1463336966872973 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5827 1 prime_5827 (Lucas11Tree.node 62782605409 1 prime_62782605409 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1490190929876009 : Nat.Prime 1490190929876009 :=
  certify 1490190929876009 3 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 1861 1 prime_1861 (Lucas11Tree.node 100093426241 1 prime_100093426241 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1645781089561139 : Nat.Prime 1645781089561139 :=
  certify 1645781089561139 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 1091 1 prime_1091 (Lucas11Tree.node 5690203 1 prime_5690203 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1689651353121917 : Nat.Prime 1689651353121917 :=
  certify 1689651353121917 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 389 1 prime_389 (Lucas11Tree.node 887 1 prime_887 (Lucas11Tree.node 1370921 1 prime_1370921 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1692546420345433 : Nat.Prime 1692546420345433 :=
  certify 1692546420345433 5 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1217 1 prime_1217 (Lucas11Tree.node 11437 1 prime_11437 (Lucas11Tree.node 5066717 1 prime_5066717 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1832780257223323 : Nat.Prime 1832780257223323 :=
  certify 1832780257223323 3 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1913 1 prime_1913 (Lucas11Tree.node 14516151509 1 prime_14516151509 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1895520543442111 : Nat.Prime 1895520543442111 :=
  certify 1895520543442111 12 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 2687 1 prime_2687 (Lucas11Tree.node 15460031 1 prime_15460031 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1902899481492193 : Nat.Prime 1902899481492193 :=
  certify 1902899481492193 10 10 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1289 1 prime_1289 (Lucas11Tree.node 15377711093 1 prime_15377711093 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1911901094308993 : Nat.Prime 1911901094308993 :=
  certify 1911901094308993 10 10 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1185997 1 prime_1185997 (Lucas11Tree.node 4198079 1 prime_4198079 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1935419668877069 : Nat.Prime 1935419668877069 :=
  certify 1935419668877069 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 72953 1 prime_72953 (Lucas11Tree.node 602947249 1 prime_602947249 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2019169299698041 : Nat.Prime 2019169299698041 :=
  certify 2019169299698041 22 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1597 1 prime_1597 (Lucas11Tree.node 4660001 1 prime_4660001 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_2021683916951689 : Nat.Prime 2021683916951689 :=
  certify 2021683916951689 17 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 29038301 1 prime_29038301 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2027848949978669 : Nat.Prime 2027848949978669 :=
  certify 2027848949978669 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 317 1 prime_317 (Lucas11Tree.node 1599249960551 1 prime_1599249960551 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_2030057906473997 : Nat.Prime 2030057906473997 :=
  certify 2030057906473997 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 2273 1 prime_2273 (Lucas11Tree.node 14095043 1 prime_14095043 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2068858109882677 : Nat.Prime 2068858109882677 :=
  certify 2068858109882677 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 230180030027 1 prime_230180030027 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2102115878087933 : Nat.Prime 2102115878087933 :=
  certify 2102115878087933 3 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 6329777 1 prime_6329777 (Lucas11Tree.node 11860697 1 prime_11860697 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2268694348081379 : Nat.Prime 2268694348081379 :=
  certify 2268694348081379 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 79687 1 prime_79687 (Lucas11Tree.node 290510903 1 prime_290510903 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2314582352484179 : Nat.Prime 2314582352484179 :=
  certify 2314582352484179 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 883 1 prime_883 (Lucas11Tree.node 2459 1 prime_2459 (Lucas11Tree.node 76142191 1 prime_76142191 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2343203625913127 : Nat.Prime 2343203625913127 :=
  certify 2343203625913127 5 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 179 2 prime_179 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 1031 1 prime_1031 (Lucas11Tree.node 6793 1 prime_6793 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2423363831919697 : Nat.Prime 2423363831919697 :=
  certify 2423363831919697 5 10 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4154207 1 prime_4154207 (Lucas11Tree.node 12153161 1 prime_12153161 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2461317917696431 : Nat.Prime 2461317917696431 :=
  certify 2461317917696431 21 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 577 1 prime_577 (Lucas11Tree.node 7841 1 prime_7841 (Lucas11Tree.node 1394941 1 prime_1394941 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_2542946323028849 : Nat.Prime 2542946323028849 :=
  certify 2542946323028849 7 10 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 45337 1 prime_45337 (Lucas11Tree.node 28972039 1 prime_28972039 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2588710071360433 : Nat.Prime 2588710071360433 :=
  certify 2588710071360433 7 10 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 393660290657 1 prime_393660290657 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_2653880713144897 : Nat.Prime 2653880713144897 :=
  certify 2653880713144897 5 10 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 181 1 prime_181 (Lucas11Tree.node 3119 1 prime_3119 (Lucas11Tree.node 1288643 1 prime_1288643 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_2681921038140191 : Nat.Prime 2681921038140191 :=
  certify 2681921038140191 7 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 49831 1 prime_49831 (Lucas11Tree.node 132631 1 prime_132631 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_2758239843888167 : Nat.Prime 2758239843888167 :=
  certify 2758239843888167 11 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 96479 1 prime_96479 (Lucas11Tree.node 2747359 1 prime_2747359 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_2849723505777919 : Nat.Prime 2849723505777919 :=
  certify 2849723505777919 11 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 15803 1 prime_15803 (Lucas11Tree.node 555221 1 prime_555221 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_3034077662555941 : Nat.Prime 3034077662555941 :=
  certify 3034077662555941 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 3361331 1 prime_3361331 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_3056958392311363 : Nat.Prime 3056958392311363 :=
  certify 3056958392311363 7 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 4 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 1379797 1 prime_1379797 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_3069901355684221 : Nat.Prime 3069901355684221 :=
  certify 3069901355684221 13 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1117 1 prime_1117 (Lucas11Tree.node 22247 1 prime_22247 (Lucas11Tree.node 686321 1 prime_686321 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3105851153166023 : Nat.Prime 3105851153166023 :=
  certify 3105851153166023 5 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 6781334395559 1 prime_6781334395559 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3143044283265163 : Nat.Prime 3143044283265163 :=
  certify 3143044283265163 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 193 1 prime_193 (Lucas11Tree.node 643 1 prime_643 (Lucas11Tree.node 3449 1 prime_3449 (Lucas11Tree.node 407959 1 prime_407959 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_3368564399820427 : Nat.Prime 3368564399820427 :=
  certify 3368564399820427 3 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 1035527 1 prime_1035527 (Lucas11Tree.node 3326171 1 prime_3326171 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3505201676064469 : Nat.Prime 3505201676064469 :=
  certify 3505201676064469 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 10818523691557 1 prime_10818523691557 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3594807017428813 : Nat.Prime 3594807017428813 :=
  certify 3594807017428813 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 139109 1 prime_139109 (Lucas11Tree.node 69466819 1 prime_69466819 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_3705448643105227 : Nat.Prime 3705448643105227 :=
  certify 3705448643105227 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 617574773850871 1 prime_617574773850871 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3735874159222369 : Nat.Prime 3735874159222369 :=
  certify 3735874159222369 7 10 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11491 1 prime_11491 (Lucas11Tree.node 3386594363 1 prime_3386594363 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_3803230816227131 : Nat.Prime 3803230816227131 :=
  certify 3803230816227131 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 380323081622713 1 prime_380323081622713 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_3814494253717799 : Nat.Prime 3814494253717799 :=
  certify 3814494253717799 7 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 346651 1 prime_346651 (Lucas11Tree.node 4706521 1 prime_4706521 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4169104690053361 : Nat.Prime 4169104690053361 :=
  certify 4169104690053361 19 10 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 15619 1 prime_15619 (Lucas11Tree.node 477539 1 prime_477539 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_4210515787828297 : Nat.Prime 4210515787828297 :=
  certify 4210515787828297 7 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 9337 1 prime_9337 (Lucas11Tree.node 18789563867 1 prime_18789563867 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_4367042237505641 : Nat.Prime 4367042237505641 :=
  certify 4367042237505641 13 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 739 1 prime_739 (Lucas11Tree.node 608897 1 prime_608897 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_4416531421915091 : Nat.Prime 4416531421915091 :=
  certify 4416531421915091 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 14723 1 prime_14723 (Lucas11Tree.node 73091 1 prime_73091 (Lucas11Tree.node 410413 1 prime_410413 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4434400871851889 : Nat.Prime 4434400871851889 :=
  certify 4434400871851889 3 10 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 25106445737 1 prime_25106445737 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4476822405823381 : Nat.Prime 4476822405823381 :=
  certify 4476822405823381 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 241 1 prime_241 (Lucas11Tree.node 309600443003 1 prime_309600443003 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_4822635849319523 : Nat.Prime 4822635849319523 :=
  certify 4822635849319523 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 283 1 prime_283 (Lucas11Tree.node 479 1 prime_479 (Lucas11Tree.node 5086709 1 prime_5086709 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_4828340639101981 : Nat.Prime 4828340639101981 :=
  certify 4828340639101981 10 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 45444857 1 prime_45444857 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_5082722574950359 : Nat.Prime 5082722574950359 :=
  certify 5082722574950359 21 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 269 1 prime_269 (Lucas11Tree.node 6211334471 1 prime_6211334471 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_5186117252977597 : Nat.Prime 5186117252977597 :=
  certify 5186117252977597 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 43321 1 prime_43321 (Lucas11Tree.node 5015657 1 prime_5015657 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_5216713648420973 : Nat.Prime 5216713648420973 :=
  certify 5216713648420973 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 347 1 prime_347 (Lucas11Tree.node 13868779439 1 prime_13868779439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_5264856741223861 : Nat.Prime 5264856741223861 :=
  certify 5264856741223861 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1093 1 prime_1093 (Lucas11Tree.node 1987 1 prime_1987 (Lucas11Tree.node 159697 1 prime_159697 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_6037855649910607 : Nat.Prime 6037855649910607 :=
  certify 6037855649910607 5 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 12738092088419 1 prime_12738092088419 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_6305811801537931 : Nat.Prime 6305811801537931 :=
  certify 6305811801537931 3 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 80629 1 prime_80629 (Lucas11Tree.node 1729877 1 prime_1729877 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_6333148605601409 : Nat.Prime 6333148605601409 :=
  certify 6333148605601409 3 10 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 835663 1 prime_835663 (Lucas11Tree.node 59207747 1 prime_59207747 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_6824767971073369 : Nat.Prime 6824767971073369 :=
  certify 6824767971073369 13 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 847219 1 prime_847219 (Lucas11Tree.node 19743859 1 prime_19743859 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7090735196247167 : Nat.Prime 7090735196247167 :=
  certify 7090735196247167 5 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 2351603 1 prime_2351603 (Lucas11Tree.node 65549507 1 prime_65549507 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7116675150843589 : Nat.Prime 7116675150843589 :=
  certify 7116675150843589 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 12619 1 prime_12619 (Lucas11Tree.node 12791 1 prime_12791 (Lucas11Tree.node 334021 1 prime_334021 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_7533850871890751 : Nat.Prime 7533850871890751 :=
  certify 7533850871890751 7 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 389 1 prime_389 (Lucas11Tree.node 7042627597 1 prime_7042627597 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_7676857680553253 : Nat.Prime 7676857680553253 :=
  certify 7676857680553253 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 1163865627737 1 prime_1163865627737 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_7996354286286851 : Nat.Prime 7996354286286851 :=
  certify 7996354286286851 6 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 354605511587 1 prime_354605511587 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8199217858585417 : Nat.Prime 8199217858585417 :=
  certify 8199217858585417 7 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 14543190049 1 prime_14543190049 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_8837685216987889 : Nat.Prime 8837685216987889 :=
  certify 8837685216987889 7 10 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 184118442020581 1 prime_184118442020581 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_9113245011593951 : Nat.Prime 9113245011593951 :=
  certify 9113245011593951 14 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 617 1 prime_617 (Lucas11Tree.node 295405024687 1 prime_295405024687 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_9772585395360937 : Nat.Prime 9772585395360937 :=
  certify 9772585395360937 5 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 281 1 prime_281 (Lucas11Tree.node 14537 1 prime_14537 (Lucas11Tree.node 1200989 1 prime_1200989 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_9801202760408711 : Nat.Prime 9801202760408711 :=
  certify 9801202760408711 7 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 20002454613079 1 prime_20002454613079 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10311991226038309 : Nat.Prime 10311991226038309 :=
  certify 10311991226038309 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 50548976598227 1 prime_50548976598227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_10918386832765231 : Nat.Prime 10918386832765231 :=
  certify 10918386832765231 3 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 307 2 prime_307 (Lucas11Tree.node 11719 1 prime_11719 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_10963853155897093 : Nat.Prime 10963853155897093 :=
  certify 10963853155897093 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 9228832622809 1 prime_9228832622809 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_11319210542604451 : Nat.Prime 11319210542604451 :=
  certify 11319210542604451 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 4438906095139 1 prime_4438906095139 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_11681788881773033 : Nat.Prime 11681788881773033 :=
  certify 11681788881773033 3 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 383 1 prime_383 (Lucas11Tree.node 18242077907 1 prime_18242077907 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_12474744580407209 : Nat.Prime 12474744580407209 :=
  certify 12474744580407209 3 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 51827 1 prime_51827 (Lucas11Tree.node 2735224133 1 prime_2735224133 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_12943426841609197 : Nat.Prime 12943426841609197 :=
  certify 12943426841609197 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 27143 1 prime_27143 (Lucas11Tree.node 126959687 1 prime_126959687 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13127058142888243 : Nat.Prime 13127058142888243 :=
  certify 13127058142888243 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 16449947547479 1 prime_16449947547479 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_13554954640449479 : Nat.Prime 13554954640449479 :=
  certify 13554954640449479 11 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 94321 1 prime_94321 (Lucas11Tree.node 3124149733 1 prime_3124149733 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14015463145977619 : Nat.Prime 14015463145977619 :=
  certify 14015463145977619 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 6889297 1 prime_6889297 (Lucas11Tree.node 8693941 1 prime_8693941 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_14821794572420909 : Nat.Prime 14821794572420909 :=
  certify 14821794572420909 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3705448643105227 1 prime_3705448643105227 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_15824788715911583 : Nat.Prime 15824788715911583 :=
  certify 15824788715911583 5 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 23131 1 prime_23131 (Lucas11Tree.node 226986623 1 prime_226986623 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_16068249082112779 : Nat.Prime 16068249082112779 :=
  certify 16068249082112779 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 39929 1 prime_39929 (Lucas11Tree.node 366503209 1 prime_366503209 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_16931910731335519 : Nat.Prime 16931910731335519 :=
  certify 16931910731335519 3 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 349 1 prime_349 (Lucas11Tree.node 5330202541 1 prime_5330202541 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_17426348908860061 : Nat.Prime 17426348908860061 :=
  certify 17426348908860061 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 107 2 prime_107 (Lucas11Tree.node 7476593 1 prime_7476593 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_17833893312314413 : Nat.Prime 17833893312314413 :=
  certify 17833893312314413 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 8 prime_3 (Lucas11Tree.node 679541735723 1 prime_679541735723 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19740256443654041 : Nat.Prime 19740256443654041 :=
  certify 19740256443654041 6 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 1301 1 prime_1301 (Lucas11Tree.node 608874037 1 prime_608874037 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_21303350133641827 : Nat.Prime 21303350133641827 :=
  certify 21303350133641827 2 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 1000403 1 prime_1000403 (Lucas11Tree.node 42760579 1 prime_42760579 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22584417633444983 : Nat.Prime 22584417633444983 :=
  certify 22584417633444983 5 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 12702147150419 1 prime_12702147150419 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25188099345566711 : Nat.Prime 25188099345566711 :=
  certify 25188099345566711 7 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 499607 1 prime_499607 (Lucas11Tree.node 5497909 1 prime_5497909 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_25581177136928327 : Nat.Prime 25581177136928327 :=
  certify 25581177136928327 5 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 38747 1 prime_38747 (Lucas11Tree.node 330105261529 1 prime_330105261529 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26307301220751149 : Nat.Prime 26307301220751149 :=
  certify 26307301220751149 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 87299 1 prime_87299 (Lucas11Tree.node 95002241 1 prime_95002241 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_26360313735014491 : Nat.Prime 26360313735014491 :=
  certify 26360313735014491 11 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 397 1 prime_397 (Lucas11Tree.node 1690826971 1 prime_1690826971 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_26703970411780721 : Nat.Prime 26703970411780721 :=
  certify 26703970411780721 3 10 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 311 1 prime_311 (Lucas11Tree.node 1073310707869 1 prime_1073310707869 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27224332176976549 : Nat.Prime 27224332176976549 :=
  certify 27224332176976549 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2268694348081379 1 prime_2268694348081379 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28844938325879477 : Nat.Prime 28844938325879477 :=
  certify 28844938325879477 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 1531 1 prime_1531 (Lucas11Tree.node 4710146689399 1 prime_4710146689399 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29565542289262249 : Nat.Prime 29565542289262249 :=
  certify 29565542289262249 11 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 751 1 prime_751 (Lucas11Tree.node 863 1 prime_863 (Lucas11Tree.node 633581693 1 prime_633581693 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_29688497919538813 : Nat.Prime 29688497919538813 :=
  certify 29688497919538813 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 239 1 prime_239 (Lucas11Tree.node 46153 1 prime_46153 (Lucas11Tree.node 24921067 1 prime_24921067 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_29932235074606253 : Nat.Prime 29932235074606253 :=
  certify 29932235074606253 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 883 1 prime_883 (Lucas11Tree.node 17189828077 1 prime_17189828077 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_31165381151346641 : Nat.Prime 31165381151346641 :=
  certify 31165381151346641 7 10 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1539791558861 1 prime_1539791558861 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_31819642444403549 : Nat.Prime 31819642444403549 :=
  certify 31819642444403549 2 10 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 182593 1 prime_182593 (Lucas11Tree.node 6396469 1 prime_6396469 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_32241601273944631 : Nat.Prime 32241601273944631 :=
  certify 32241601273944631 3 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 24993489359647 1 prime_24993489359647 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_34417635084636233 : Nat.Prime 34417635084636233 :=
  certify 34417635084636233 5 10 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 30085345353703 1 prime_30085345353703 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34955687717226139 : Nat.Prime 34955687717226139 :=
  certify 34955687717226139 3 10 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 331 1 prime_331 (Lucas11Tree.node 3271 1 prime_3271 (Lucas11Tree.node 3133919 1 prime_3133919 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_36106086485089877 : Nat.Prime 36106086485089877 :=
  certify 36106086485089877 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 2699591 1 prime_2699591 (Lucas11Tree.node 3343662659 1 prime_3343662659 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_40176758183341957 : Nat.Prime 40176758183341957 :=
  certify 40176758183341957 5 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 7078357678531 1 prime_7078357678531 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_41402485034052749 : Nat.Prime 41402485034052749 :=
  certify 41402485034052749 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 479 1 prime_479 (Lucas11Tree.node 2389 1 prime_2389 (Lucas11Tree.node 220612897 1 prime_220612897 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_42430314713825341 : Nat.Prime 42430314713825341 :=
  certify 42430314713825341 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 6370918125199 1 prime_6370918125199 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_48714195624715457 : Nat.Prime 48714195624715457 :=
  certify 48714195624715457 5 11 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1511 1 prime_1511 (Lucas11Tree.node 45795036799 1 prime_45795036799 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_50274875640672343 : Nat.Prime 50274875640672343 :=
  certify 50274875640672343 3 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 253913513336729 1 prime_253913513336729 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_50452228879265599 : Nat.Prime 50452228879265599 :=
  certify 50452228879265599 7 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 3037 1 prime_3037 (Lucas11Tree.node 14957 1 prime_14957 (Lucas11Tree.node 77551 1 prime_77551 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_51359127729554521 : Nat.Prime 51359127729554521 :=
  certify 51359127729554521 11 11 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 15101 1 prime_15101 (Lucas11Tree.node 201007181 1 prime_201007181 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_52508232571552973 : Nat.Prime 52508232571552973 :=
  certify 52508232571552973 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13127058142888243 1 prime_13127058142888243 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_52976513334662681 : Nat.Prime 52976513334662681 :=
  certify 52976513334662681 3 11 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 28813 1 prime_28813 (Lucas11Tree.node 226432553 1 prime_226432553 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_58635512372165623 : Nat.Prime 58635512372165623 :=
  certify 58635512372165623 3 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 9772585395360937 1 prime_9772585395360937 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_60025391523337577 : Nat.Prime 60025391523337577 :=
  certify 60025391523337577 3 11 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 7098556235021 1 prime_7098556235021 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_60685776309034343 : Nat.Prime 60685776309034343 :=
  certify 60685776309034343 5 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 1312777 1 prime_1312777 (Lucas11Tree.node 4772561 1 prime_4772561 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_60687130848113797 : Nat.Prime 60687130848113797 :=
  certify 60687130848113797 6 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 8277022756153 1 prime_8277022756153 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_61909422148078933 : Nat.Prime 61909422148078933 :=
  certify 61909422148078933 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 683 1 prime_683 (Lucas11Tree.node 18289622809 1 prime_18289622809 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_66704732533857361 : Nat.Prime 66704732533857361 :=
  certify 66704732533857361 13 11 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7243 1 prime_7243 (Lucas11Tree.node 10271 1 prime_10271 (Lucas11Tree.node 3736063 1 prime_3736063 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_68480940791554063 : Nat.Prime 68480940791554063 :=
  certify 68480940791554063 13 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 1666039 1 prime_1666039 (Lucas11Tree.node 159318001 1 prime_159318001 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_68671081382565047 : Nat.Prime 68671081382565047 :=
  certify 68671081382565047 5 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 3613 1 prime_3613 (Lucas11Tree.node 8677 1 prime_8677 (Lucas11Tree.node 20233 1 prime_20233 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_72905960092751609 : Nat.Prime 72905960092751609 :=
  certify 72905960092751609 3 11 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 9113245011593951 1 prime_9113245011593951 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_77029596837125089 : Nat.Prime 77029596837125089 :=
  certify 77029596837125089 7 11 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4889497 1 prime_4889497 (Lucas11Tree.node 12623473 1 prime_12623473 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_80852044231079813 : Nat.Prime 80852044231079813 :=
  certify 80852044231079813 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 487 1 prime_487 (Lucas11Tree.node 41505156176119 1 prime_41505156176119 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_80965575938738791 : Nat.Prime 80965575938738791 :=
  certify 80965575938738791 3 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 379 1 prime_379 (Lucas11Tree.node 449 1 prime_449 (Lucas11Tree.node 659 1 prime_659 (Lucas11Tree.node 36299 1 prime_36299 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_82016910941332313 : Nat.Prime 82016910941332313 :=
  certify 82016910941332313 3 11 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 61843 1 prime_61843 (Lucas11Tree.node 655242941 1 prime_655242941 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_85543369141370893 : Nat.Prime 85543369141370893 :=
  certify 85543369141370893 5 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 10227566850953 1 prime_10227566850953 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_86410432238301557 : Nat.Prime 86410432238301557 :=
  certify 86410432238301557 5 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 280553351423057 1 prime_280553351423057 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_87095714582103169 : Nat.Prime 87095714582103169 :=
  certify 87095714582103169 7 11 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 401 1 prime_401 (Lucas11Tree.node 3463 1 prime_3463 (Lucas11Tree.node 7411 1 prime_7411 (Lucas11Tree.node 22039 1 prime_22039 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_88894740322417621 : Nat.Prime 88894740322417621 :=
  certify 88894740322417621 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 5179 1 prime_5179 (Lucas11Tree.node 6086688079 1 prime_6086688079 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_89796166276473113 : Nat.Prime 89796166276473113 :=
  certify 89796166276473113 3 11 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 599 1 prime_599 (Lucas11Tree.node 18738765917461 1 prime_18738765917461 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_89829660146059037 : Nat.Prime 89829660146059037 :=
  certify 89829660146059037 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 15667 1 prime_15667 (Lucas11Tree.node 380917 1 prime_380917 (Lucas11Tree.node 537583 1 prime_537583 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_91286011380539797 : Nat.Prime 91286011380539797 :=
  certify 91286011380539797 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 143531464434811 1 prime_143531464434811 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_94280032082645527 : Nat.Prime 94280032082645527 :=
  certify 94280032082645527 3 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 9341 1 prime_9341 (Lucas11Tree.node 129399246337 1 prime_129399246337 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_95004861965937331 : Nat.Prime 95004861965937331 :=
  certify 95004861965937331 7 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 3422699477 1 prime_3422699477 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_95255532986579159 : Nat.Prime 95255532986579159 :=
  certify 95255532986579159 17 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 1399 1 prime_1399 (Lucas11Tree.node 7904376703 1 prime_7904376703 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_96919844498099093 : Nat.Prime 96919844498099093 :=
  certify 96919844498099093 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 1237 1 prime_1237 (Lucas11Tree.node 3583 1 prime_3583 (Lucas11Tree.node 43045969 1 prime_43045969 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_105016465143105947 : Nat.Prime 105016465143105947 :=
  certify 105016465143105947 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 52508232571552973 1 prime_52508232571552973 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_110498896396290221 : Nat.Prime 110498896396290221 :=
  certify 110498896396290221 10 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 11863 1 prime_11863 (Lucas11Tree.node 86744113 1 prime_86744113 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_110582381738012879 : Nat.Prime 110582381738012879 :=
  certify 110582381738012879 7 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 449 1 prime_449 (Lucas11Tree.node 3328188218203 1 prime_3328188218203 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_111551975363470193 : Nat.Prime 111551975363470193 :=
  certify 111551975363470193 3 11 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 1048578502063 1 prime_1048578502063 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_112978244322277949 : Nat.Prime 112978244322277949 :=
  certify 112978244322277949 3 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 42345668786461 1 prime_42345668786461 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_116896061320432531 : Nat.Prime 116896061320432531 :=
  certify 116896061320432531 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 44623 1 prime_44623 (Lucas11Tree.node 87321232937 1 prime_87321232937 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_117496292659413413 : Nat.Prime 117496292659413413 :=
  certify 117496292659413413 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 809 1 prime_809 (Lucas11Tree.node 820711 1 prime_820711 (Lucas11Tree.node 44241047 1 prime_44241047 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_118158698469040043 : Nat.Prime 118158698469040043 :=
  certify 118158698469040043 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 289489 1 prime_289489 (Lucas11Tree.node 18552863599 1 prime_18552863599 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_121104681478280219 : Nat.Prime 121104681478280219 :=
  certify 121104681478280219 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 58043 1 prime_58043 (Lucas11Tree.node 159431 1 prime_159431 (Lucas11Tree.node 225637 1 prime_225637 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_121226618282923903 : Nat.Prime 121226618282923903 :=
  certify 121226618282923903 3 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 281 1 prime_281 (Lucas11Tree.node 10271701261051 1 prime_10271701261051 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_126167854527343553 : Nat.Prime 126167854527343553 :=
  certify 126167854527343553 5 11 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 25602243207659 1 prime_25602243207659 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_128738228050431803 : Nat.Prime 128738228050431803 :=
  certify 128738228050431803 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 4759 1 prime_4759 (Lucas11Tree.node 42400516181 1 prime_42400516181 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_130898631716248441 : Nat.Prime 130898631716248441 :=
  certify 130898631716248441 7 11 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 131 1 prime_131 (Lucas11Tree.node 547 1 prime_547 (Lucas11Tree.node 33753491 1 prime_33753491 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_136242412615942147 : Nat.Prime 136242412615942147 :=
  certify 136242412615942147 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 1723 1 prime_1723 (Lucas11Tree.node 7841 1 prime_7841 (Lucas11Tree.node 2067349 1 prime_2067349 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_143287585761981587 : Nat.Prime 143287585761981587 :=
  certify 143287585761981587 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 569 1 prime_569 (Lucas11Tree.node 9817 1 prime_9817 (Lucas11Tree.node 12825890041 1 prime_12825890041 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_151064465070752923 : Nat.Prime 151064465070752923 :=
  certify 151064465070752923 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 13217 1 prime_13217 (Lucas11Tree.node 30727 1 prime_30727 (Lucas11Tree.node 4768861 1 prime_4768861 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_171765689628489113 : Nat.Prime 171765689628489113 :=
  certify 171765689628489113 3 11 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 919 1 prime_919 (Lucas11Tree.node 1153349 1 prime_1153349 (Lucas11Tree.node 1558213 1 prime_1558213 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_172020119506698917 : Nat.Prime 172020119506698917 :=
  certify 172020119506698917 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 149 1 prime_149 (Lucas11Tree.node 1063 1 prime_1063 (Lucas11Tree.node 3436945373 1 prime_3436945373 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_173069629955276863 : Nat.Prime 173069629955276863 :=
  certify 173069629955276863 6 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 28844938325879477 1 prime_28844938325879477 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_174974293431975337 : Nat.Prime 174974293431975337 :=
  certify 174974293431975337 5 11 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 587 1 prime_587 (Lucas11Tree.node 955391896169 1 prime_955391896169 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_184884411482927041 : Nat.Prime 184884411482927041 :=
  certify 184884411482927041 11 11 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 374603 1 prime_374603 (Lucas11Tree.node 514112083 1 prime_514112083 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_194035598754995903 : Nat.Prime 194035598754995903 :=
  certify 194035598754995903 5 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 227 1 prime_227 (Lucas11Tree.node 313991 1 prime_313991 (Lucas11Tree.node 36788039 1 prime_36788039 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_207798960558744727 : Nat.Prime 207798960558744727 :=
  certify 207798960558744727 3 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3919501 1 prime_3919501 (Lucas11Tree.node 8836114621 1 prime_8836114621 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_208660225411284799 : Nat.Prime 208660225411284799 :=
  certify 208660225411284799 3 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 808760563609631 1 prime_808760563609631 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_212606112737300371 : Nat.Prime 212606112737300371 :=
  certify 212606112737300371 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 149584617527 1 prime_149584617527 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_215651936325140239 : Nat.Prime 215651936325140239 :=
  certify 215651936325140239 7 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 2879 1 prime_2879 (Lucas11Tree.node 5443 1 prime_5443 (Lucas11Tree.node 28181 1 prime_28181 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_226217492640298069 : Nat.Prime 226217492640298069 :=
  certify 226217492640298069 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 419 1 prime_419 (Lucas11Tree.node 977 1 prime_977 (Lucas11Tree.node 506051783 1 prime_506051783 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_228052337589662743 : Nat.Prime 228052337589662743 :=
  certify 228052337589662743 3 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 409 1 prime_409 (Lucas11Tree.node 2657 1 prime_2657 (Lucas11Tree.node 896816951 1 prime_896816951 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_233436237049365929 : Nat.Prime 233436237049365929 :=
  certify 233436237049365929 3 11 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 1999 1 prime_1999 (Lucas11Tree.node 193177393 1 prime_193177393 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_238885536758370767 : Nat.Prime 238885536758370767 :=
  certify 238885536758370767 5 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 313 1 prime_313 (Lucas11Tree.node 457 1 prime_457 (Lucas11Tree.node 12261563 1 prime_12261563 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_241204933879328827 : Nat.Prime 241204933879328827 :=
  certify 241204933879328827 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 491789 1 prime_491789 (Lucas11Tree.node 33932771 1 prime_33932771 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_245487317376113671 : Nat.Prime 245487317376113671 :=
  certify 245487317376113671 12 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 126880600673 1 prime_126880600673 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_289537659599679157 : Nat.Prime 289537659599679157 :=
  certify 289537659599679157 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 290700461445461 1 prime_290700461445461 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_300065686529931013 : Nat.Prime 300065686529931013 :=
  certify 300065686529931013 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 911 1 prime_911 (Lucas11Tree.node 130087107431 1 prime_130087107431 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_303309384897516533 : Nat.Prime 303309384897516533 :=
  certify 303309384897516533 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 79823 1 prime_79823 (Lucas11Tree.node 949943577971 1 prime_949943577971 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_316248865441470889 : Nat.Prime 316248865441470889 :=
  certify 316248865441470889 17 11 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 96182744963951 1 prime_96182744963951 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_334871334469279249 : Nat.Prime 334871334469279249 :=
  certify 334871334469279249 7 11 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 3187 1 prime_3187 (Lucas11Tree.node 5233 1 prime_5233 (Lucas11Tree.node 572251 1 prime_572251 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_346402497521559613 : Nat.Prime 346402497521559613 :=
  certify 346402497521559613 11 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 461 1 prime_461 (Lucas11Tree.node 1117 1 prime_1117 (Lucas11Tree.node 10267 1 prime_10267 (Lucas11Tree.node 111431 1 prime_111431 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_385509983758934207 : Nat.Prime 385509983758934207 :=
  certify 385509983758934207 5 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7589 1 prime_7589 (Lucas11Tree.node 25399261019827 1 prime_25399261019827 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_387324649227844579 : Nat.Prime 387324649227844579 :=
  certify 387324649227844579 10 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3797 1 prime_3797 (Lucas11Tree.node 17001345326479 1 prime_17001345326479 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_445119917115444139 : Nat.Prime 445119917115444139 :=
  certify 445119917115444139 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 409 1 prime_409 (Lucas11Tree.node 991177373209 1 prime_991177373209 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_448665299970241927 : Nat.Prime 448665299970241927 :=
  certify 448665299970241927 5 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 739 1 prime_739 (Lucas11Tree.node 707604776773 1 prime_707604776773 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_450917094884815787 : Nat.Prime 450917094884815787 :=
  certify 450917094884815787 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2017 1 prime_2017 (Lucas11Tree.node 794119 1 prime_794119 (Lucas11Tree.node 8279923 1 prime_8279923 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_458298251324155027 : Nat.Prime 458298251324155027 :=
  certify 458298251324155027 7 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 4793 1 prime_4793 (Lucas11Tree.node 65581787129 1 prime_65581787129 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_468372291645093977 : Nat.Prime 468372291645093977 :=
  certify 468372291645093977 3 11 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 210113 1 prime_210113 (Lucas11Tree.node 39806156317 1 prime_39806156317 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_488842524348674059 : Nat.Prime 488842524348674059 :=
  certify 488842524348674059 7 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 279978536282173 1 prime_279978536282173 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_501312771194589901 : Nat.Prime 501312771194589901 :=
  certify 501312771194589901 6 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 3977280739 1 prime_3977280739 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_505150832758784519 : Nat.Prime 505150832758784519 :=
  certify 505150832758784519 13 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 11965553 1 prime_11965553 (Lucas11Tree.node 680920813 1 prime_680920813 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_533206118722859627 : Nat.Prime 533206118722859627 :=
  certify 533206118722859627 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3583 1 prime_3583 (Lucas11Tree.node 6764343220801 1 prime_6764343220801 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_654171848080449323 : Nat.Prime 654171848080449323 :=
  certify 654171848080449323 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 1935419668877069 1 prime_1935419668877069 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_665698084159890497 : Nat.Prime 665698084159890497 :=
  certify 665698084159890497 3 11 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 409 1 prime_409 (Lucas11Tree.node 587 1 prime_587 (Lucas11Tree.node 237997 1 prime_237997 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_675416609183179841 : Nat.Prime 675416609183179841 :=
  certify 675416609183179841 6 11 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 43613 1 prime_43613 (Lucas11Tree.node 498923617 1 prime_498923617 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_677930044426720247 : Nat.Prime 677930044426720247 :=
  certify 677930044426720247 5 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 583469 1 prime_583469 (Lucas11Tree.node 82992540481 1 prime_82992540481 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_692743620621003641 : Nat.Prime 692743620621003641 :=
  certify 692743620621003641 3 11 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 653 1 prime_653 (Lucas11Tree.node 2161 1 prime_2161 (Lucas11Tree.node 11279 1 prime_11279 (Lucas11Tree.node 83701 1 prime_83701 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_777809294098524691 : Nat.Prime 777809294098524691 :=
  certify 777809294098524691 10 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 686098506707 1 prime_686098506707 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_785919246014265113 : Nat.Prime 785919246014265113 :=
  certify 785919246014265113 3 11 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 2287577 1 prime_2287577 (Lucas11Tree.node 913722581 1 prime_913722581 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_795819392502851251 : Nat.Prime 795819392502851251 :=
  certify 795819392502851251 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 70739501555809 1 prime_70739501555809 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_823199466558509221 : Nat.Prime 823199466558509221 :=
  certify 823199466558509221 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 397 1 prime_397 (Lucas11Tree.node 934031663783 1 prime_934031663783 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_878894983690503253 : Nat.Prime 878894983690503253 :=
  certify 878894983690503253 5 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 359 1 prime_359 (Lucas11Tree.node 18546783651779 1 prime_18546783651779 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_885017723728000831 : Nat.Prime 885017723728000831 :=
  certify 885017723728000831 3 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1409 1 prime_1409 (Lucas11Tree.node 100178248481 1 prime_100178248481 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_899751100031062687 : Nat.Prime 899751100031062687 :=
  certify 899751100031062687 6 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1129 1 prime_1129 (Lucas11Tree.node 124643 1 prime_124643 (Lucas11Tree.node 32292031 1 prime_32292031 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_906286578100120141 : Nat.Prime 906286578100120141 :=
  certify 906286578100120141 10 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 491 1 prime_491 (Lucas11Tree.node 57074752981 1 prime_57074752981 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_925579036886227391 : Nat.Prime 925579036886227391 :=
  certify 925579036886227391 13 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 683 1 prime_683 (Lucas11Tree.node 55163 1 prime_55163 (Lucas11Tree.node 33652867 1 prime_33652867 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1029209388175543451 : Nat.Prime 1029209388175543451 :=
  certify 1029209388175543451 2 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 1283 1 prime_1283 (Lucas11Tree.node 5785717291 1 prime_5785717291 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1100108386689901117 : Nat.Prime 1100108386689901117 :=
  certify 1100108386689901117 2 11 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3923 1 prime_3923 (Lucas11Tree.node 355571 1 prime_355571 (Lucas11Tree.node 5974711 1 prime_5974711 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1111111111111111111 : Nat.Prime 1111111111111111111 :=
  certify 1111111111111111111 3 11 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 52579 1 prime_52579 (Lucas11Tree.node 333667 1 prime_333667 Lucas11Tree.leaf)))))))))) (by decide +kernel)

theorem prime_1168425313505005579 : Nat.Prime 1168425313505005579 :=
  certify 1168425313505005579 7 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1307 1 prime_1307 (Lucas11Tree.node 6863 1 prime_6863 (Lucas11Tree.node 1973637713 1 prime_1973637713 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1256606408500372841 : Nat.Prime 1256606408500372841 :=
  certify 1256606408500372841 3 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 1217 1 prime_1217 (Lucas11Tree.node 36683 1 prime_36683 (Lucas11Tree.node 348191 1 prime_348191 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1273533895990368211 : Nat.Prime 1273533895990368211 :=
  certify 1273533895990368211 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 65410061427343 1 prime_65410061427343 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1329710073368699441 : Nat.Prime 1329710073368699441 :=
  certify 1329710073368699441 3 12 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 16069 1 prime_16069 (Lucas11Tree.node 23455753 1 prime_23455753 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1486179980596486561 : Nat.Prime 1486179980596486561 :=
  certify 1486179980596486561 41 12 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 5 prime_11 (Lucas11Tree.node 211 1 prime_211 (Lucas11Tree.node 13016261 1 prime_13016261 Lucas11Tree.leaf))))))) (by decide +kernel)

theorem prime_1520005466481226519 : Nat.Prime 1520005466481226519 :=
  certify 1520005466481226519 3 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3719341 1 prime_3719341 (Lucas11Tree.node 68112669533 1 prime_68112669533 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1525975006398542701 : Nat.Prime 1525975006398542701 :=
  certify 1525975006398542701 6 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 4177 1 prime_4177 (Lucas11Tree.node 41949773 1 prime_41949773 Lucas11Tree.leaf))))))))) (by decide +kernel)

theorem prime_1554067820241106943 : Nat.Prime 1554067820241106943 :=
  certify 1554067820241106943 5 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 277 1 prime_277 (Lucas11Tree.node 3631 1 prime_3631 (Lucas11Tree.node 17966583431 1 prime_17966583431 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1563959250826804813 : Nat.Prime 1563959250826804813 :=
  certify 1563959250826804813 14 12 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 271 1 prime_271 (Lucas11Tree.node 2467 1 prime_2467 (Lucas11Tree.node 10260113047 1 prime_10260113047 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1566816534988877503 : Nat.Prime 1566816534988877503 :=
  certify 1566816534988877503 3 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 344052818398963 1 prime_344052818398963 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1568863133591531387 : Nat.Prime 1568863133591531387 :=
  certify 1568863133591531387 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 3947 1 prime_3947 (Lucas11Tree.node 1494294832843 1 prime_1494294832843 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1571402279815239691 : Nat.Prime 1571402279815239691 :=
  certify 1571402279815239691 15 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 37 2 prime_37 (Lucas11Tree.node 9954701 1 prime_9954701 Lucas11Tree.leaf)))))))) (by decide +kernel)

theorem prime_1607898610362647747 : Nat.Prime 1607898610362647747 :=
  certify 1607898610362647747 5 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 95288527341629 1 prime_95288527341629 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1695794729628648559 : Nat.Prime 1695794729628648559 :=
  certify 1695794729628648559 12 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3105851153166023 1 prime_3105851153166023 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1696204311625105673 : Nat.Prime 1696204311625105673 :=
  certify 1696204311625105673 3 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 503 1 prime_503 (Lucas11Tree.node 32424765094531 1 prime_32424765094531 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1696251845903011739 : Nat.Prime 1696251845903011739 :=
  certify 1696251845903011739 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5711 1 prime_5711 (Lucas11Tree.node 617369 1 prime_617369 (Lucas11Tree.node 21868081 1 prime_21868081 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_1709345771782859663 : Nat.Prime 1709345771782859663 :=
  certify 1709345771782859663 5 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 50274875640672343 1 prime_50274875640672343 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_1723645980947239961 : Nat.Prime 1723645980947239961 :=
  certify 1723645980947239961 14 12 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 2927 1 prime_2927 (Lucas11Tree.node 18564881009 1 prime_18564881009 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_1728752517454692929 : Nat.Prime 1728752517454692929 :=
  certify 1728752517454692929 7 12 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 106765842234109 1 prime_106765842234109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_1892000047787412707 : Nat.Prime 1892000047787412707 :=
  certify 1892000047787412707 2 12 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 486491 1 prime_486491 (Lucas11Tree.node 13598164781 1 prime_13598164781 Lucas11Tree.leaf))))) (by decide +kernel)

end FermatStudy.PairPrimes
