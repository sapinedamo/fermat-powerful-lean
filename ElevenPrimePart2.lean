import ElevenPrimePart1

namespace FermatStudy.PairPrimes
open Proof11
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096
set_option Elab.async false

theorem prime_62903 : Nat.Prime 62903 :=
  certify 62903 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4493 1 prime_4493 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_63131 : Nat.Prime 63131 :=
  certify 63131 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_63313 : Nat.Prime 63313 :=
  certify 63313 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1319 1 prime_1319 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_63317 : Nat.Prime 63317 :=
  certify 63317 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1439 1 prime_1439 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_63389 : Nat.Prime 63389 :=
  certify 63389 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_63493 : Nat.Prime 63493 :=
  certify 63493 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_63541 : Nat.Prime 63541 :=
  certify 63541 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_63577 : Nat.Prime 63577 :=
  certify 63577 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 883 1 prime_883 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_63823 : Nat.Prime 63823 :=
  certify 63823 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 967 1 prime_967 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_63913 : Nat.Prime 63913 :=
  certify 63913 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2663 1 prime_2663 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_64013 : Nat.Prime 64013 :=
  certify 64013 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1231 1 prime_1231 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_64067 : Nat.Prime 64067 :=
  certify 64067 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 311 1 prime_311 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_64091 : Nat.Prime 64091 :=
  certify 64091 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_64231 : Nat.Prime 64231 :=
  certify 64231 12 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2141 1 prime_2141 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_64237 : Nat.Prime 64237 :=
  certify 64237 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_64303 : Nat.Prime 64303 :=
  certify 64303 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1531 1 prime_1531 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_64373 : Nat.Prime 64373 :=
  certify 64373 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_64381 : Nat.Prime 64381 :=
  certify 64381 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_64439 : Nat.Prime 64439 :=
  certify 64439 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_64609 : Nat.Prime 64609 :=
  certify 64609 35 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 673 1 prime_673 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_64633 : Nat.Prime 64633 :=
  certify 64633 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2693 1 prime_2693 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_64849 : Nat.Prime 64849 :=
  certify 64849 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_64879 : Nat.Prime 64879 :=
  certify 64879 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 983 1 prime_983 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_65027 : Nat.Prime 65027 :=
  certify 65027 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_65147 : Nat.Prime 65147 :=
  certify 65147 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 32573 1 prime_32573 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_65287 : Nat.Prime 65287 :=
  certify 65287 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_65323 : Nat.Prime 65323 :=
  certify 65323 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_65413 : Nat.Prime 65413 :=
  certify 65413 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_65539 : Nat.Prime 65539 :=
  certify 65539 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 331 1 prime_331 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_65617 : Nat.Prime 65617 :=
  certify 65617 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1367 1 prime_1367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_65707 : Nat.Prime 65707 :=
  certify 65707 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_65729 : Nat.Prime 65729 :=
  certify 65729 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_65843 : Nat.Prime 65843 :=
  certify 65843 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4703 1 prime_4703 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_66161 : Nat.Prime 66161 :=
  certify 66161 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 827 1 prime_827 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_66301 : Nat.Prime 66301 :=
  certify 66301 22 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_66467 : Nat.Prime 66467 :=
  certify 66467 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 199 1 prime_199 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_66569 : Nat.Prime 66569 :=
  certify 66569 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_66697 : Nat.Prime 66697 :=
  certify 66697 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 397 1 prime_397 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_66977 : Nat.Prime 66977 :=
  certify 66977 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_67057 : Nat.Prime 67057 :=
  certify 67057 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_67079 : Nat.Prime 67079 :=
  certify 67079 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3049 1 prime_3049 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_67103 : Nat.Prime 67103 :=
  certify 67103 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4793 1 prime_4793 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_67187 : Nat.Prime 67187 :=
  certify 67187 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4799 1 prime_4799 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_67271 : Nat.Prime 67271 :=
  certify 67271 14 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 2 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_67343 : Nat.Prime 67343 :=
  certify 67343 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3061 1 prime_3061 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_67409 : Nat.Prime 67409 :=
  certify 67409 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_67651 : Nat.Prime 67651 :=
  certify 67651 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_67679 : Nat.Prime 67679 :=
  certify 67679 19 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_67733 : Nat.Prime 67733 :=
  certify 67733 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_67807 : Nat.Prime 67807 :=
  certify 67807 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 3767 1 prime_3767 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_67993 : Nat.Prime 67993 :=
  certify 67993 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2833 1 prime_2833 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_68141 : Nat.Prime 68141 :=
  certify 68141 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3407 1 prime_3407 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_68161 : Nat.Prime 68161 :=
  certify 68161 13 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_68261 : Nat.Prime 68261 :=
  certify 68261 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3413 1 prime_3413 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_68281 : Nat.Prime 68281 :=
  certify 68281 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 569 1 prime_569 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_68329 : Nat.Prime 68329 :=
  certify 68329 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_68399 : Nat.Prime 68399 :=
  certify 68399 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3109 1 prime_3109 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_68543 : Nat.Prime 68543 :=
  certify 68543 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 797 1 prime_797 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_68567 : Nat.Prime 68567 :=
  certify 68567 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 34283 1 prime_34283 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_68597 : Nat.Prime 68597 :=
  certify 68597 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1559 1 prime_1559 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_68729 : Nat.Prime 68729 :=
  certify 68729 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_68771 : Nat.Prime 68771 :=
  certify 68771 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 2 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_68777 : Nat.Prime 68777 :=
  certify 68777 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 8597 1 prime_8597 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_68813 : Nat.Prime 68813 :=
  certify 68813 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17203 1 prime_17203 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_68819 : Nat.Prime 68819 :=
  certify 68819 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1811 1 prime_1811 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_68881 : Nat.Prime 68881 :=
  certify 68881 22 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_68927 : Nat.Prime 68927 :=
  certify 68927 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_69203 : Nat.Prime 69203 :=
  certify 69203 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4943 1 prime_4943 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_69389 : Nat.Prime 69389 :=
  certify 69389 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_69439 : Nat.Prime 69439 :=
  certify 69439 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_69473 : Nat.Prime 69473 :=
  certify 69473 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_69499 : Nat.Prime 69499 :=
  certify 69499 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_69763 : Nat.Prime 69763 :=
  certify 69763 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_69911 : Nat.Prime 69911 :=
  certify 69911 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 6991 1 prime_6991 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_70039 : Nat.Prime 70039 :=
  certify 70039 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 1297 1 prime_1297 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_70163 : Nat.Prime 70163 :=
  certify 70163 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 35081 1 prime_35081 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_70223 : Nat.Prime 70223 :=
  certify 70223 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 35111 1 prime_35111 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_70313 : Nat.Prime 70313 :=
  certify 70313 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_70379 : Nat.Prime 70379 :=
  certify 70379 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 457 1 prime_457 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_70537 : Nat.Prime 70537 :=
  certify 70537 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2939 1 prime_2939 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_70627 : Nat.Prime 70627 :=
  certify 70627 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_70687 : Nat.Prime 70687 :=
  certify 70687 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_70729 : Nat.Prime 70729 :=
  certify 70729 22 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_70793 : Nat.Prime 70793 :=
  certify 70793 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 8849 1 prime_8849 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_70823 : Nat.Prime 70823 :=
  certify 70823 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2083 1 prime_2083 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_70877 : Nat.Prime 70877 :=
  certify 70877 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_70879 : Nat.Prime 70879 :=
  certify 70879 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11813 1 prime_11813 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_71347 : Nat.Prime 71347 :=
  certify 71347 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_71419 : Nat.Prime 71419 :=
  certify 71419 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11903 1 prime_11903 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_71479 : Nat.Prime 71479 :=
  certify 71479 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 2 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_71527 : Nat.Prime 71527 :=
  certify 71527 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_71569 : Nat.Prime 71569 :=
  certify 71569 19 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_71633 : Nat.Prime 71633 :=
  certify 71633 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_71777 : Nat.Prime 71777 :=
  certify 71777 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 2243 1 prime_2243 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_71809 : Nat.Prime 71809 :=
  certify 71809 7 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_71861 : Nat.Prime 71861 :=
  certify 71861 7 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3593 1 prime_3593 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_71941 : Nat.Prime 71941 :=
  certify 71941 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_71963 : Nat.Prime 71963 :=
  certify 71963 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3271 1 prime_3271 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_71983 : Nat.Prime 71983 :=
  certify 71983 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_71987 : Nat.Prime 71987 :=
  certify 71987 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 35993 1 prime_35993 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_72103 : Nat.Prime 72103 :=
  certify 72103 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 197 1 prime_197 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_72337 : Nat.Prime 72337 :=
  certify 72337 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_72493 : Nat.Prime 72493 :=
  certify 72493 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 863 1 prime_863 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_72547 : Nat.Prime 72547 :=
  certify 72547 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_72577 : Nat.Prime 72577 :=
  certify 72577 5 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_72661 : Nat.Prime 72661 :=
  certify 72661 11 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_72671 : Nat.Prime 72671 :=
  certify 72671 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_72893 : Nat.Prime 72893 :=
  certify 72893 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 18223 1 prime_18223 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_72911 : Nat.Prime 72911 :=
  certify 72911 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 317 1 prime_317 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_72931 : Nat.Prime 72931 :=
  certify 72931 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_72953 : Nat.Prime 72953 :=
  certify 72953 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 829 1 prime_829 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_73009 : Nat.Prime 73009 :=
  certify 73009 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 2 prime_13 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_73019 : Nat.Prime 73019 :=
  certify 73019 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3319 1 prime_3319 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_73079 : Nat.Prime 73079 :=
  certify 73079 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 599 1 prime_599 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_73091 : Nat.Prime 73091 :=
  certify 73091 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7309 1 prime_7309 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_73613 : Nat.Prime 73613 :=
  certify 73613 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_73727 : Nat.Prime 73727 :=
  certify 73727 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 191 1 prime_191 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_73849 : Nat.Prime 73849 :=
  certify 73849 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_73877 : Nat.Prime 73877 :=
  certify 73877 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_74017 : Nat.Prime 74017 :=
  certify 74017 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_74161 : Nat.Prime 74161 :=
  certify 74161 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_74209 : Nat.Prime 74209 :=
  certify 74209 19 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 773 1 prime_773 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_74257 : Nat.Prime 74257 :=
  certify 74257 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_74521 : Nat.Prime 74521 :=
  certify 74521 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_74597 : Nat.Prime 74597 :=
  certify 74597 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1097 1 prime_1097 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_74719 : Nat.Prime 74719 :=
  certify 74719 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 593 1 prime_593 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_74761 : Nat.Prime 74761 :=
  certify 74761 19 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_74771 : Nat.Prime 74771 :=
  certify 74771 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7477 1 prime_7477 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_74929 : Nat.Prime 74929 :=
  certify 74929 17 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_75133 : Nat.Prime 75133 :=
  certify 75133 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 2087 1 prime_2087 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_75193 : Nat.Prime 75193 :=
  certify 75193 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_75557 : Nat.Prime 75557 :=
  certify 75557 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1453 1 prime_1453 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_75583 : Nat.Prime 75583 :=
  certify 75583 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_75641 : Nat.Prime 75641 :=
  certify 75641 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_75703 : Nat.Prime 75703 :=
  certify 75703 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_75707 : Nat.Prime 75707 :=
  certify 75707 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 37853 1 prime_37853 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_75709 : Nat.Prime 75709 :=
  certify 75709 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 701 1 prime_701 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_75793 : Nat.Prime 75793 :=
  certify 75793 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1579 1 prime_1579 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_75937 : Nat.Prime 75937 :=
  certify 75937 10 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_75941 : Nat.Prime 75941 :=
  certify 75941 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3797 1 prime_3797 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_75989 : Nat.Prime 75989 :=
  certify 75989 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_76003 : Nat.Prime 76003 :=
  certify 76003 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_76129 : Nat.Prime 76129 :=
  certify 76129 17 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_76207 : Nat.Prime 76207 :=
  certify 76207 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 977 1 prime_977 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_76343 : Nat.Prime 76343 :=
  certify 76343 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_76537 : Nat.Prime 76537 :=
  certify 76537 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1063 1 prime_1063 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_76543 : Nat.Prime 76543 :=
  certify 76543 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 12757 1 prime_12757 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_76607 : Nat.Prime 76607 :=
  certify 76607 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 38303 1 prime_38303 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_77041 : Nat.Prime 77041 :=
  certify 77041 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_77047 : Nat.Prime 77047 :=
  certify 77047 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 12841 1 prime_12841 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_77171 : Nat.Prime 77171 :=
  certify 77171 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7717 1 prime_7717 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_77243 : Nat.Prime 77243 :=
  certify 77243 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3511 1 prime_3511 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_77347 : Nat.Prime 77347 :=
  certify 77347 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 4297 1 prime_4297 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_77549 : Nat.Prime 77549 :=
  certify 77549 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19387 1 prime_19387 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_77551 : Nat.Prime 77551 :=
  certify 77551 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_77591 : Nat.Prime 77591 :=
  certify 77591 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7759 1 prime_7759 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_77761 : Nat.Prime 77761 :=
  certify 77761 11 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 5 1 prime_5 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_77783 : Nat.Prime 77783 :=
  certify 77783 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 38891 1 prime_38891 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_77839 : Nat.Prime 77839 :=
  certify 77839 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 12973 1 prime_12973 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_77929 : Nat.Prime 77929 :=
  certify 77929 14 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_78049 : Nat.Prime 78049 :=
  certify 78049 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_78157 : Nat.Prime 78157 :=
  certify 78157 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_78167 : Nat.Prime 78167 :=
  certify 78167 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_78203 : Nat.Prime 78203 :=
  certify 78203 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 641 1 prime_641 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_78233 : Nat.Prime 78233 :=
  certify 78233 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_78241 : Nat.Prime 78241 :=
  certify 78241 19 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_78277 : Nat.Prime 78277 :=
  certify 78277 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 593 1 prime_593 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_78539 : Nat.Prime 78539 :=
  certify 78539 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 367 1 prime_367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_78541 : Nat.Prime 78541 :=
  certify 78541 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_78593 : Nat.Prime 78593 :=
  certify 78593 3 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_78607 : Nat.Prime 78607 :=
  certify 78607 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 397 1 prime_397 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_78857 : Nat.Prime 78857 :=
  certify 78857 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 9857 1 prime_9857 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_79151 : Nat.Prime 79151 :=
  certify 79151 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 1583 1 prime_1583 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_79187 : Nat.Prime 79187 :=
  certify 79187 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_79427 : Nat.Prime 79427 :=
  certify 79427 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_79481 : Nat.Prime 79481 :=
  certify 79481 6 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1987 1 prime_1987 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_79613 : Nat.Prime 79613 :=
  certify 79613 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1531 1 prime_1531 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_79687 : Nat.Prime 79687 :=
  certify 79687 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_79769 : Nat.Prime 79769 :=
  certify 79769 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_79813 : Nat.Prime 79813 :=
  certify 79813 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 739 1 prime_739 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_79823 : Nat.Prime 79823 :=
  certify 79823 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_79873 : Nat.Prime 79873 :=
  certify 79873 7 3 (Lucas11Tree.node 2 11 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_80077 : Nat.Prime 80077 :=
  certify 80077 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6673 1 prime_6673 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_80149 : Nat.Prime 80149 :=
  certify 80149 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6679 1 prime_6679 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_80177 : Nat.Prime 80177 :=
  certify 80177 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5011 1 prime_5011 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_80191 : Nat.Prime 80191 :=
  certify 80191 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_80209 : Nat.Prime 80209 :=
  certify 80209 14 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 557 1 prime_557 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_80629 : Nat.Prime 80629 :=
  certify 80629 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6719 1 prime_6719 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_80779 : Nat.Prime 80779 :=
  certify 80779 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13463 1 prime_13463 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_80809 : Nat.Prime 80809 :=
  certify 80809 19 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_81071 : Nat.Prime 81071 :=
  certify 81071 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_81163 : Nat.Prime 81163 :=
  certify 81163 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_81401 : Nat.Prime 81401 :=
  certify 81401 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_81533 : Nat.Prime 81533 :=
  certify 81533 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_81559 : Nat.Prime 81559 :=
  certify 81559 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 197 1 prime_197 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_81563 : Nat.Prime 81563 :=
  certify 81563 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3137 1 prime_3137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_81611 : Nat.Prime 81611 :=
  certify 81611 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 8161 1 prime_8161 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_81817 : Nat.Prime 81817 :=
  certify 81817 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 487 1 prime_487 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_81839 : Nat.Prime 81839 :=
  certify 81839 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_81853 : Nat.Prime 81853 :=
  certify 81853 11 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 359 1 prime_359 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_81869 : Nat.Prime 81869 :=
  certify 81869 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_81929 : Nat.Prime 81929 :=
  certify 81929 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_82003 : Nat.Prime 82003 :=
  certify 82003 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_82129 : Nat.Prime 82129 :=
  certify 82129 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_82223 : Nat.Prime 82223 :=
  certify 82223 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 839 1 prime_839 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_82393 : Nat.Prime 82393 :=
  certify 82393 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3433 1 prime_3433 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_82469 : Nat.Prime 82469 :=
  certify 82469 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 389 1 prime_389 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_82529 : Nat.Prime 82529 :=
  certify 82529 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 2579 1 prime_2579 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_82723 : Nat.Prime 82723 :=
  certify 82723 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 811 1 prime_811 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_82757 : Nat.Prime 82757 :=
  certify 82757 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1217 1 prime_1217 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_82837 : Nat.Prime 82837 :=
  certify 82837 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_82963 : Nat.Prime 82963 :=
  certify 82963 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_83221 : Nat.Prime 83221 :=
  certify 83221 7 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_83233 : Nat.Prime 83233 :=
  certify 83233 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 2 prime_17 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_83339 : Nat.Prime 83339 :=
  certify 83339 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 41669 1 prime_41669 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_83443 : Nat.Prime 83443 :=
  certify 83443 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13907 1 prime_13907 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_83537 : Nat.Prime 83537 :=
  certify 83537 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_83701 : Nat.Prime 83701 :=
  certify 83701 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_83777 : Nat.Prime 83777 :=
  certify 83777 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_84067 : Nat.Prime 84067 :=
  certify 84067 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 14011 1 prime_14011 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_84137 : Nat.Prime 84137 :=
  certify 84137 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 809 1 prime_809 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_84389 : Nat.Prime 84389 :=
  certify 84389 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_84401 : Nat.Prime 84401 :=
  certify 84401 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_84457 : Nat.Prime 84457 :=
  certify 84457 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_84521 : Nat.Prime 84521 :=
  certify 84521 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2113 1 prime_2113 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_84701 : Nat.Prime 84701 :=
  certify 84701 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_84811 : Nat.Prime 84811 :=
  certify 84811 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_84871 : Nat.Prime 84871 :=
  certify 84871 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_85009 : Nat.Prime 85009 :=
  certify 85009 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_85103 : Nat.Prime 85103 :=
  certify 85103 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2503 1 prime_2503 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_85193 : Nat.Prime 85193 :=
  certify 85193 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_85199 : Nat.Prime 85199 :=
  certify 85199 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 1039 1 prime_1039 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_85201 : Nat.Prime 85201 :=
  certify 85201 22 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_85333 : Nat.Prime 85333 :=
  certify 85333 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 547 1 prime_547 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_85619 : Nat.Prime 85619 :=
  certify 85619 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_85691 : Nat.Prime 85691 :=
  certify 85691 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_85889 : Nat.Prime 85889 :=
  certify 85889 3 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_85933 : Nat.Prime 85933 :=
  certify 85933 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_86137 : Nat.Prime 86137 :=
  certify 86137 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_86209 : Nat.Prime 86209 :=
  certify 86209 11 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 449 1 prime_449 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_86293 : Nat.Prime 86293 :=
  certify 86293 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_86813 : Nat.Prime 86813 :=
  certify 86813 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1973 1 prime_1973 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_86923 : Nat.Prime 86923 :=
  certify 86923 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 439 1 prime_439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_87179 : Nat.Prime 87179 :=
  certify 87179 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 479 1 prime_479 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_87211 : Nat.Prime 87211 :=
  certify 87211 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_87299 : Nat.Prime 87299 :=
  certify 87299 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 43649 1 prime_43649 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_87511 : Nat.Prime 87511 :=
  certify 87511 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2917 1 prime_2917 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_87751 : Nat.Prime 87751 :=
  certify 87751 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_87887 : Nat.Prime 87887 :=
  certify 87887 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 43943 1 prime_43943 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_87917 : Nat.Prime 87917 :=
  certify 87917 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 709 1 prime_709 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_88513 : Nat.Prime 88513 :=
  certify 88513 10 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_88729 : Nat.Prime 88729 :=
  certify 88729 17 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3697 1 prime_3697 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_88741 : Nat.Prime 88741 :=
  certify 88741 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_88747 : Nat.Prime 88747 :=
  certify 88747 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2113 1 prime_2113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_88793 : Nat.Prime 88793 :=
  certify 88793 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1009 1 prime_1009 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_88897 : Nat.Prime 88897 :=
  certify 88897 11 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_89041 : Nat.Prime 89041 :=
  certify 89041 29 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_89051 : Nat.Prime 89051 :=
  certify 89051 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_89057 : Nat.Prime 89057 :=
  certify 89057 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_89189 : Nat.Prime 89189 :=
  certify 89189 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2027 1 prime_2027 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_89413 : Nat.Prime 89413 :=
  certify 89413 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7451 1 prime_7451 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_89431 : Nat.Prime 89431 :=
  certify 89431 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_89501 : Nat.Prime 89501 :=
  certify 89501 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_89567 : Nat.Prime 89567 :=
  certify 89567 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 2357 1 prime_2357 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_89597 : Nat.Prime 89597 :=
  certify 89597 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1723 1 prime_1723 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_89603 : Nat.Prime 89603 :=
  certify 89603 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 631 1 prime_631 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_89669 : Nat.Prime 89669 :=
  certify 89669 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 773 1 prime_773 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_90187 : Nat.Prime 90187 :=
  certify 90187 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 15031 1 prime_15031 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_90749 : Nat.Prime 90749 :=
  certify 90749 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_90787 : Nat.Prime 90787 :=
  certify 90787 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 15131 1 prime_15131 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_90971 : Nat.Prime 90971 :=
  certify 90971 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 827 1 prime_827 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_91079 : Nat.Prime 91079 :=
  certify 91079 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_91081 : Nat.Prime 91081 :=
  certify 91081 17 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_91129 : Nat.Prime 91129 :=
  certify 91129 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3797 1 prime_3797 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_91291 : Nat.Prime 91291 :=
  certify 91291 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_91499 : Nat.Prime 91499 :=
  certify 91499 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4159 1 prime_4159 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_91753 : Nat.Prime 91753 :=
  certify 91753 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3823 1 prime_3823 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_91781 : Nat.Prime 91781 :=
  certify 91781 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_91967 : Nat.Prime 91967 :=
  certify 91967 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 6569 1 prime_6569 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_92419 : Nat.Prime 92419 :=
  certify 92419 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_92551 : Nat.Prime 92551 :=
  certify 92551 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 617 1 prime_617 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_92557 : Nat.Prime 92557 :=
  certify 92557 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 857 1 prime_857 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_92639 : Nat.Prime 92639 :=
  certify 92639 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 509 1 prime_509 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_92671 : Nat.Prime 92671 :=
  certify 92671 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3089 1 prime_3089 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_92753 : Nat.Prime 92753 :=
  certify 92753 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_92809 : Nat.Prime 92809 :=
  certify 92809 14 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1289 1 prime_1289 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_92831 : Nat.Prime 92831 :=
  certify 92831 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 9283 1 prime_9283 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_92863 : Nat.Prime 92863 :=
  certify 92863 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_93097 : Nat.Prime 93097 :=
  certify 93097 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 431 1 prime_431 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_93377 : Nat.Prime 93377 :=
  certify 93377 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 1459 1 prime_1459 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_93719 : Nat.Prime 93719 :=
  certify 93719 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 997 1 prime_997 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_93809 : Nat.Prime 93809 :=
  certify 93809 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_93887 : Nat.Prime 93887 :=
  certify 93887 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_93967 : Nat.Prime 93967 :=
  certify 93967 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 15661 1 prime_15661 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_93979 : Nat.Prime 93979 :=
  certify 93979 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_94079 : Nat.Prime 94079 :=
  certify 94079 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2767 1 prime_2767 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_94273 : Nat.Prime 94273 :=
  certify 94273 5 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 491 1 prime_491 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_94321 : Nat.Prime 94321 :=
  certify 94321 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_94349 : Nat.Prime 94349 :=
  certify 94349 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_94441 : Nat.Prime 94441 :=
  certify 94441 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 787 1 prime_787 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_94513 : Nat.Prime 94513 :=
  certify 94513 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_94531 : Nat.Prime 94531 :=
  certify 94531 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_94541 : Nat.Prime 94541 :=
  certify 94541 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_94559 : Nat.Prime 94559 :=
  certify 94559 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 47279 1 prime_47279 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_94961 : Nat.Prime 94961 :=
  certify 94961 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1187 1 prime_1187 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_95107 : Nat.Prime 95107 :=
  certify 95107 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_95219 : Nat.Prime 95219 :=
  certify 95219 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 47609 1 prime_47609 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_95257 : Nat.Prime 95257 :=
  certify 95257 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 7 2 prime_7 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_95267 : Nat.Prime 95267 :=
  certify 95267 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_95327 : Nat.Prime 95327 :=
  certify 95327 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 619 1 prime_619 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_95393 : Nat.Prime 95393 :=
  certify 95393 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_95527 : Nat.Prime 95527 :=
  certify 95527 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_95539 : Nat.Prime 95539 :=
  certify 95539 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 15923 1 prime_15923 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_95617 : Nat.Prime 95617 :=
  certify 95617 5 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_95629 : Nat.Prime 95629 :=
  certify 95629 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 613 1 prime_613 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_95857 : Nat.Prime 95857 :=
  certify 95857 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1997 1 prime_1997 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_96259 : Nat.Prime 96259 :=
  certify 96259 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_96269 : Nat.Prime 96269 :=
  certify 96269 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 587 1 prime_587 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_96337 : Nat.Prime 96337 :=
  certify 96337 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_96479 : Nat.Prime 96479 :=
  certify 96479 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 48239 1 prime_48239 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_96581 : Nat.Prime 96581 :=
  certify 96581 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 439 1 prime_439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_96737 : Nat.Prime 96737 :=
  certify 96737 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3023 1 prime_3023 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_96931 : Nat.Prime 96931 :=
  certify 96931 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 359 1 prime_359 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_97171 : Nat.Prime 97171 :=
  certify 97171 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_97367 : Nat.Prime 97367 :=
  certify 97367 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 547 1 prime_547 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_97369 : Nat.Prime 97369 :=
  certify 97369 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4057 1 prime_4057 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_97549 : Nat.Prime 97549 :=
  certify 97549 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 739 1 prime_739 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_97879 : Nat.Prime 97879 :=
  certify 97879 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1483 1 prime_1483 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_97943 : Nat.Prime 97943 :=
  certify 97943 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3767 1 prime_3767 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_98221 : Nat.Prime 98221 :=
  certify 98221 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1637 1 prime_1637 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_98801 : Nat.Prime 98801 :=
  certify 98801 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_98899 : Nat.Prime 98899 :=
  certify 98899 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 311 1 prime_311 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_98929 : Nat.Prime 98929 :=
  certify 98929 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_98953 : Nat.Prime 98953 :=
  certify 98953 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_99089 : Nat.Prime 99089 :=
  certify 99089 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 563 1 prime_563 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_99133 : Nat.Prime 99133 :=
  certify 99133 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 751 1 prime_751 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_99173 : Nat.Prime 99173 :=
  certify 99173 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 24793 1 prime_24793 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_99233 : Nat.Prime 99233 :=
  certify 99233 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 443 1 prime_443 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_99397 : Nat.Prime 99397 :=
  certify 99397 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_99487 : Nat.Prime 99487 :=
  certify 99487 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5527 1 prime_5527 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_99551 : Nat.Prime 99551 :=
  certify 99551 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_99679 : Nat.Prime 99679 :=
  certify 99679 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 449 1 prime_449 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_99793 : Nat.Prime 99793 :=
  certify 99793 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_99859 : Nat.Prime 99859 :=
  certify 99859 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_99901 : Nat.Prime 99901 :=
  certify 99901 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_99971 : Nat.Prime 99971 :=
  certify 99971 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 769 1 prime_769 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_100103 : Nat.Prime 100103 :=
  certify 100103 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 50051 1 prime_50051 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_100109 : Nat.Prime 100109 :=
  certify 100109 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 863 1 prime_863 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_100129 : Nat.Prime 100129 :=
  certify 100129 11 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_100153 : Nat.Prime 100153 :=
  certify 100153 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_100169 : Nat.Prime 100169 :=
  certify 100169 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 659 1 prime_659 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_100189 : Nat.Prime 100189 :=
  certify 100189 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_100391 : Nat.Prime 100391 :=
  certify 100391 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 10039 1 prime_10039 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_100403 : Nat.Prime 100403 :=
  certify 100403 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2953 1 prime_2953 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_100517 : Nat.Prime 100517 :=
  certify 100517 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1933 1 prime_1933 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_100609 : Nat.Prime 100609 :=
  certify 100609 7 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_100801 : Nat.Prime 100801 :=
  certify 100801 11 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_100931 : Nat.Prime 100931 :=
  certify 100931 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 10093 1 prime_10093 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_101027 : Nat.Prime 101027 :=
  certify 101027 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 50513 1 prime_50513 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_101377 : Nat.Prime 101377 :=
  certify 101377 5 3 (Lucas11Tree.node 2 10 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_101701 : Nat.Prime 101701 :=
  certify 101701 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_101891 : Nat.Prime 101891 :=
  certify 101891 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 443 1 prime_443 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_101977 : Nat.Prime 101977 :=
  certify 101977 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 607 1 prime_607 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_102043 : Nat.Prime 102043 :=
  certify 102043 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5669 1 prime_5669 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_102061 : Nat.Prime 102061 :=
  certify 102061 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_102121 : Nat.Prime 102121 :=
  certify 102121 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_102181 : Nat.Prime 102181 :=
  certify 102181 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_102497 : Nat.Prime 102497 :=
  certify 102497 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3203 1 prime_3203 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_102499 : Nat.Prime 102499 :=
  certify 102499 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1553 1 prime_1553 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_102763 : Nat.Prime 102763 :=
  certify 102763 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_102859 : Nat.Prime 102859 :=
  certify 102859 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_103577 : Nat.Prime 103577 :=
  certify 103577 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_103969 : Nat.Prime 103969 :=
  certify 103969 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 2 prime_19 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_104009 : Nat.Prime 104009 :=
  certify 104009 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13001 1 prime_13001 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_104059 : Nat.Prime 104059 :=
  certify 104059 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_104113 : Nat.Prime 104113 :=
  certify 104113 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_104149 : Nat.Prime 104149 :=
  certify 104149 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_104233 : Nat.Prime 104233 :=
  certify 104233 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_104479 : Nat.Prime 104479 :=
  certify 104479 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1583 1 prime_1583 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_104527 : Nat.Prime 104527 :=
  certify 104527 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5807 1 prime_5807 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_104677 : Nat.Prime 104677 :=
  certify 104677 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_104701 : Nat.Prime 104701 :=
  certify 104701 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 349 1 prime_349 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_104729 : Nat.Prime 104729 :=
  certify 104729 12 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_104801 : Nat.Prime 104801 :=
  certify 104801 13 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_104851 : Nat.Prime 104851 :=
  certify 104851 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_104869 : Nat.Prime 104869 :=
  certify 104869 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 971 1 prime_971 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_105173 : Nat.Prime 105173 :=
  certify 105173 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 26293 1 prime_26293 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_105361 : Nat.Prime 105361 :=
  certify 105361 17 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 439 1 prime_439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_105601 : Nat.Prime 105601 :=
  certify 105601 17 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_105907 : Nat.Prime 105907 :=
  certify 105907 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 929 1 prime_929 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_105997 : Nat.Prime 105997 :=
  certify 105997 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_106217 : Nat.Prime 106217 :=
  certify 106217 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_106273 : Nat.Prime 106273 :=
  certify 106273 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_106451 : Nat.Prime 106451 :=
  certify 106451 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 2129 1 prime_2129 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_106591 : Nat.Prime 106591 :=
  certify 106591 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_106663 : Nat.Prime 106663 :=
  certify 106663 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 613 1 prime_613 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_106699 : Nat.Prime 106699 :=
  certify 106699 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17783 1 prime_17783 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_106753 : Nat.Prime 106753 :=
  certify 106753 5 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_107089 : Nat.Prime 107089 :=
  certify 107089 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_107273 : Nat.Prime 107273 :=
  certify 107273 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_107377 : Nat.Prime 107377 :=
  certify 107377 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2237 1 prime_2237 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_107693 : Nat.Prime 107693 :=
  certify 107693 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_107927 : Nat.Prime 107927 :=
  certify 107927 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 593 1 prime_593 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_108061 : Nat.Prime 108061 :=
  certify 108061 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1801 1 prime_1801 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_108439 : Nat.Prime 108439 :=
  certify 108439 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_108503 : Nat.Prime 108503 :=
  certify 108503 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 54251 1 prime_54251 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_108557 : Nat.Prime 108557 :=
  certify 108557 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 3877 1 prime_3877 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_108643 : Nat.Prime 108643 :=
  certify 108643 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 953 1 prime_953 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_108769 : Nat.Prime 108769 :=
  certify 108769 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_108907 : Nat.Prime 108907 :=
  certify 108907 12 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2593 1 prime_2593 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_108947 : Nat.Prime 108947 :=
  certify 108947 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_109253 : Nat.Prime 109253 :=
  certify 109253 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_109441 : Nat.Prime 109441 :=
  certify 109441 14 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_109451 : Nat.Prime 109451 :=
  certify 109451 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 199 1 prime_199 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_109831 : Nat.Prime 109831 :=
  certify 109831 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 523 1 prime_523 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_109913 : Nat.Prime 109913 :=
  certify 109913 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1249 1 prime_1249 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_110573 : Nat.Prime 110573 :=
  certify 110573 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 359 1 prime_359 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_110881 : Nat.Prime 110881 :=
  certify 110881 69 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_111031 : Nat.Prime 111031 :=
  certify 111031 15 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3701 1 prime_3701 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_111211 : Nat.Prime 111211 :=
  certify 111211 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 337 1 prime_337 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_111227 : Nat.Prime 111227 :=
  certify 111227 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 2927 1 prime_2927 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_111431 : Nat.Prime 111431 :=
  certify 111431 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1013 1 prime_1013 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_111593 : Nat.Prime 111593 :=
  certify 111593 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_111977 : Nat.Prime 111977 :=
  certify 111977 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13997 1 prime_13997 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_112223 : Nat.Prime 112223 :=
  certify 112223 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5101 1 prime_5101 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_112249 : Nat.Prime 112249 :=
  certify 112249 26 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1559 1 prime_1559 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_112331 : Nat.Prime 112331 :=
  certify 112331 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_112577 : Nat.Prime 112577 :=
  certify 112577 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 1759 1 prime_1759 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_112601 : Nat.Prime 112601 :=
  certify 112601 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 563 1 prime_563 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_112663 : Nat.Prime 112663 :=
  certify 112663 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 569 1 prime_569 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_112687 : Nat.Prime 112687 :=
  certify 112687 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2683 1 prime_2683 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_113023 : Nat.Prime 113023 :=
  certify 113023 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_113123 : Nat.Prime 113123 :=
  certify 113123 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_113329 : Nat.Prime 113329 :=
  certify 113329 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 787 1 prime_787 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_114013 : Nat.Prime 114013 :=
  certify 114013 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 3167 1 prime_3167 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_114259 : Nat.Prime 114259 :=
  certify 114259 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 137 1 prime_137 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_114269 : Nat.Prime 114269 :=
  certify 114269 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_114479 : Nat.Prime 114479 :=
  certify 114479 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_114493 : Nat.Prime 114493 :=
  certify 114493 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_114773 : Nat.Prime 114773 :=
  certify 114773 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4099 1 prime_4099 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_114847 : Nat.Prime 114847 :=
  certify 114847 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19141 1 prime_19141 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_114913 : Nat.Prime 114913 :=
  certify 114913 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_114973 : Nat.Prime 114973 :=
  certify 114973 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_115061 : Nat.Prime 115061 :=
  certify 115061 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 523 1 prime_523 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_115127 : Nat.Prime 115127 :=
  certify 115127 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 5233 1 prime_5233 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_115201 : Nat.Prime 115201 :=
  certify 115201 23 3 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_115237 : Nat.Prime 115237 :=
  certify 115237 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_115337 : Nat.Prime 115337 :=
  certify 115337 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1109 1 prime_1109 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_115363 : Nat.Prime 115363 :=
  certify 115363 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_115777 : Nat.Prime 115777 :=
  certify 115777 10 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_116041 : Nat.Prime 116041 :=
  certify 116041 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 967 1 prime_967 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_116423 : Nat.Prime 116423 :=
  certify 116423 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 58211 1 prime_58211 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_116491 : Nat.Prime 116491 :=
  certify 116491 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_116953 : Nat.Prime 116953 :=
  certify 116953 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 443 1 prime_443 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_117193 : Nat.Prime 117193 :=
  certify 117193 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_117209 : Nat.Prime 117209 :=
  certify 117209 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_117241 : Nat.Prime 117241 :=
  certify 117241 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 977 1 prime_977 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_117307 : Nat.Prime 117307 :=
  certify 117307 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_117671 : Nat.Prime 117671 :=
  certify 117671 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 41 2 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_117841 : Nat.Prime 117841 :=
  certify 117841 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 491 1 prime_491 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_117889 : Nat.Prime 117889 :=
  certify 117889 11 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_117973 : Nat.Prime 117973 :=
  certify 117973 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_117979 : Nat.Prime 117979 :=
  certify 117979 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 53 2 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_118253 : Nat.Prime 118253 :=
  certify 118253 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_118603 : Nat.Prime 118603 :=
  certify 118603 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 599 1 prime_599 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_118633 : Nat.Prime 118633 :=
  certify 118633 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4943 1 prime_4943 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_118681 : Nat.Prime 118681 :=
  certify 118681 14 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_118903 : Nat.Prime 118903 :=
  certify 118903 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_119089 : Nat.Prime 119089 :=
  certify 119089 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 827 1 prime_827 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_119617 : Nat.Prime 119617 :=
  certify 119617 15 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_119813 : Nat.Prime 119813 :=
  certify 119813 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 389 1 prime_389 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_120049 : Nat.Prime 120049 :=
  certify 120049 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_120097 : Nat.Prime 120097 :=
  certify 120097 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_120833 : Nat.Prime 120833 :=
  certify 120833 3 3 (Lucas11Tree.node 2 11 prime_2 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_121369 : Nat.Prime 121369 :=
  certify 121369 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 389 1 prime_389 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_121441 : Nat.Prime 121441 :=
  certify 121441 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_121507 : Nat.Prime 121507 :=
  certify 121507 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_121853 : Nat.Prime 121853 :=
  certify 121853 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 743 1 prime_743 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_121937 : Nat.Prime 121937 :=
  certify 121937 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7621 1 prime_7621 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_122393 : Nat.Prime 122393 :=
  certify 122393 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 15299 1 prime_15299 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_122471 : Nat.Prime 122471 :=
  certify 122471 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 331 1 prime_331 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_122503 : Nat.Prime 122503 :=
  certify 122503 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1201 1 prime_1201 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_122579 : Nat.Prime 122579 :=
  certify 122579 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 167 1 prime_167 (Lucas11Tree.node 367 1 prime_367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_122849 : Nat.Prime 122849 :=
  certify 122849 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 349 1 prime_349 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_123217 : Nat.Prime 123217 :=
  certify 123217 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_123377 : Nat.Prime 123377 :=
  certify 123377 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 701 1 prime_701 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_123581 : Nat.Prime 123581 :=
  certify 123581 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_123719 : Nat.Prime 123719 :=
  certify 123719 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 8837 1 prime_8837 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_123727 : Nat.Prime 123727 :=
  certify 123727 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1213 1 prime_1213 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_124087 : Nat.Prime 124087 :=
  certify 124087 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 20681 1 prime_20681 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_124247 : Nat.Prime 124247 :=
  certify 124247 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_124363 : Nat.Prime 124363 :=
  certify 124363 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_124643 : Nat.Prime 124643 :=
  certify 124643 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_124699 : Nat.Prime 124699 :=
  certify 124699 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2969 1 prime_2969 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_125429 : Nat.Prime 125429 :=
  certify 125429 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 31357 1 prime_31357 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_125627 : Nat.Prime 125627 :=
  certify 125627 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 2731 1 prime_2731 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_125743 : Nat.Prime 125743 :=
  certify 125743 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1103 1 prime_1103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_125959 : Nat.Prime 125959 :=
  certify 125959 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2999 1 prime_2999 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_126317 : Nat.Prime 126317 :=
  certify 126317 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1373 1 prime_1373 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_126457 : Nat.Prime 126457 :=
  certify 126457 15 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 479 1 prime_479 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_126461 : Nat.Prime 126461 :=
  certify 126461 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 6323 1 prime_6323 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_126703 : Nat.Prime 126703 :=
  certify 126703 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7039 1 prime_7039 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_126781 : Nat.Prime 126781 :=
  certify 126781 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2113 1 prime_2113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_126859 : Nat.Prime 126859 :=
  certify 126859 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 21143 1 prime_21143 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_127247 : Nat.Prime 127247 :=
  certify 127247 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_127261 : Nat.Prime 127261 :=
  certify 127261 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_127709 : Nat.Prime 127709 :=
  certify 127709 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4561 1 prime_4561 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_127913 : Nat.Prime 127913 :=
  certify 127913 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_128113 : Nat.Prime 128113 :=
  certify 128113 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_128257 : Nat.Prime 128257 :=
  certify 128257 5 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_128449 : Nat.Prime 128449 :=
  certify 128449 11 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_128563 : Nat.Prime 128563 :=
  certify 128563 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 3061 1 prime_3061 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_128767 : Nat.Prime 128767 :=
  certify 128767 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1951 1 prime_1951 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_128857 : Nat.Prime 128857 :=
  certify 128857 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_128879 : Nat.Prime 128879 :=
  certify 128879 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 64439 1 prime_64439 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_129011 : Nat.Prime 129011 :=
  certify 129011 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_129113 : Nat.Prime 129113 :=
  certify 129113 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 16139 1 prime_16139 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_129287 : Nat.Prime 129287 :=
  certify 129287 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 509 1 prime_509 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_129289 : Nat.Prime 129289 :=
  certify 129289 19 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5387 1 prime_5387 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_129581 : Nat.Prime 129581 :=
  certify 129581 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_129793 : Nat.Prime 129793 :=
  certify 129793 7 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_130027 : Nat.Prime 130027 :=
  certify 130027 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1667 1 prime_1667 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_130069 : Nat.Prime 130069 :=
  certify 130069 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 3613 1 prime_3613 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_130337 : Nat.Prime 130337 :=
  certify 130337 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 4073 1 prime_4073 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_130439 : Nat.Prime 130439 :=
  certify 130439 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 3 prime_11 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_130517 : Nat.Prime 130517 :=
  certify 130517 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 487 1 prime_487 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_130657 : Nat.Prime 130657 :=
  certify 130657 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1361 1 prime_1361 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_130681 : Nat.Prime 130681 :=
  certify 130681 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_130769 : Nat.Prime 130769 :=
  certify 130769 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 743 1 prime_743 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_131071 : Nat.Prime 131071 :=
  certify 131071 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_131129 : Nat.Prime 131129 :=
  certify 131129 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 443 1 prime_443 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_131231 : Nat.Prime 131231 :=
  certify 131231 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1193 1 prime_1193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_131731 : Nat.Prime 131731 :=
  certify 131731 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4391 1 prime_4391 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_132313 : Nat.Prime 132313 :=
  certify 132313 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_132631 : Nat.Prime 132631 :=
  certify 132631 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4421 1 prime_4421 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_132697 : Nat.Prime 132697 :=
  certify 132697 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_132721 : Nat.Prime 132721 :=
  certify 132721 22 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_132757 : Nat.Prime 132757 :=
  certify 132757 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_132817 : Nat.Prime 132817 :=
  certify 132817 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2767 1 prime_2767 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_132833 : Nat.Prime 132833 :=
  certify 132833 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 593 1 prime_593 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_132859 : Nat.Prime 132859 :=
  certify 132859 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_132971 : Nat.Prime 132971 :=
  certify 132971 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13297 1 prime_13297 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_133387 : Nat.Prime 133387 :=
  certify 133387 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_133541 : Nat.Prime 133541 :=
  certify 133541 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 607 1 prime_607 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_133717 : Nat.Prime 133717 :=
  certify 133717 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1013 1 prime_1013 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_133993 : Nat.Prime 133993 :=
  certify 133993 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1861 1 prime_1861 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_134401 : Nat.Prime 134401 :=
  certify 134401 19 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_134417 : Nat.Prime 134417 :=
  certify 134417 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_134707 : Nat.Prime 134707 :=
  certify 134707 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_134807 : Nat.Prime 134807 :=
  certify 134807 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 9629 1 prime_9629 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_134921 : Nat.Prime 134921 :=
  certify 134921 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3373 1 prime_3373 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_135409 : Nat.Prime 135409 :=
  certify 135409 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_135427 : Nat.Prime 135427 :=
  certify 135427 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 22571 1 prime_22571 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_135431 : Nat.Prime 135431 :=
  certify 135431 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 467 1 prime_467 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_135449 : Nat.Prime 135449 :=
  certify 135449 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 16931 1 prime_16931 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_135929 : Nat.Prime 135929 :=
  certify 135929 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1307 1 prime_1307 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_136057 : Nat.Prime 136057 :=
  certify 136057 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5669 1 prime_5669 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_136189 : Nat.Prime 136189 :=
  certify 136189 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_136523 : Nat.Prime 136523 :=
  certify 136523 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 68261 1 prime_68261 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_136537 : Nat.Prime 136537 :=
  certify 136537 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5689 1 prime_5689 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_136651 : Nat.Prime 136651 :=
  certify 136651 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 911 1 prime_911 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_136709 : Nat.Prime 136709 :=
  certify 136709 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_136841 : Nat.Prime 136841 :=
  certify 136841 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 311 1 prime_311 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_136849 : Nat.Prime 136849 :=
  certify 136849 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2851 1 prime_2851 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_137029 : Nat.Prime 137029 :=
  certify 137029 10 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 601 1 prime_601 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_137177 : Nat.Prime 137177 :=
  certify 137177 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1319 1 prime_1319 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_137363 : Nat.Prime 137363 :=
  certify 137363 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 397 1 prime_397 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_137453 : Nat.Prime 137453 :=
  certify 137453 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4909 1 prime_4909 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_137633 : Nat.Prime 137633 :=
  certify 137633 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_137699 : Nat.Prime 137699 :=
  certify 137699 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 569 1 prime_569 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_137941 : Nat.Prime 137941 :=
  certify 137941 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_138407 : Nat.Prime 138407 :=
  certify 138407 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 69203 1 prime_69203 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_138497 : Nat.Prime 138497 :=
  certify 138497 3 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 541 1 prime_541 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_138731 : Nat.Prime 138731 :=
  certify 138731 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13873 1 prime_13873 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_138967 : Nat.Prime 138967 :=
  certify 138967 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_139109 : Nat.Prime 139109 :=
  certify 139109 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_139273 : Nat.Prime 139273 :=
  certify 139273 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 829 1 prime_829 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_139921 : Nat.Prime 139921 :=
  certify 139921 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_139969 : Nat.Prime 139969 :=
  certify 139969 13 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 7 prime_3 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_140339 : Nat.Prime 140339 :=
  certify 140339 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 6379 1 prime_6379 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_140449 : Nat.Prime 140449 :=
  certify 140449 17 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_140473 : Nat.Prime 140473 :=
  certify 140473 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1951 1 prime_1951 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_140639 : Nat.Prime 140639 :=
  certify 140639 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 3701 1 prime_3701 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_140929 : Nat.Prime 140929 :=
  certify 140929 7 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 367 1 prime_367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_140977 : Nat.Prime 140977 :=
  certify 140977 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_141067 : Nat.Prime 141067 :=
  certify 141067 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_141157 : Nat.Prime 141157 :=
  certify 141157 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 1307 1 prime_1307 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_141461 : Nat.Prime 141461 :=
  certify 141461 7 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 643 1 prime_643 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_141587 : Nat.Prime 141587 :=
  certify 141587 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 70793 1 prime_70793 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_141971 : Nat.Prime 141971 :=
  certify 141971 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 14197 1 prime_14197 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_142067 : Nat.Prime 142067 :=
  certify 142067 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 283 1 prime_283 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_142501 : Nat.Prime 142501 :=
  certify 142501 11 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_142559 : Nat.Prime 142559 :=
  certify 142559 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 5483 1 prime_5483 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_142609 : Nat.Prime 142609 :=
  certify 142609 14 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2971 1 prime_2971 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_142673 : Nat.Prime 142673 :=
  certify 142673 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_142711 : Nat.Prime 142711 :=
  certify 142711 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_142841 : Nat.Prime 142841 :=
  certify 142841 6 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3571 1 prime_3571 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_142973 : Nat.Prime 142973 :=
  certify 142973 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1153 1 prime_1153 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_143053 : Nat.Prime 143053 :=
  certify 143053 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_143137 : Nat.Prime 143137 :=
  certify 143137 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_143141 : Nat.Prime 143141 :=
  certify 143141 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_143287 : Nat.Prime 143287 :=
  certify 143287 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_143291 : Nat.Prime 143291 :=
  certify 143291 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_143329 : Nat.Prime 143329 :=
  certify 143329 22 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1493 1 prime_1493 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_143443 : Nat.Prime 143443 :=
  certify 143443 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 613 1 prime_613 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_143527 : Nat.Prime 143527 :=
  certify 143527 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1259 1 prime_1259 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_143537 : Nat.Prime 143537 :=
  certify 143537 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 8971 1 prime_8971 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_143807 : Nat.Prime 143807 :=
  certify 143807 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 5531 1 prime_5531 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_143833 : Nat.Prime 143833 :=
  certify 143833 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_143881 : Nat.Prime 143881 :=
  certify 143881 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_143909 : Nat.Prime 143909 :=
  certify 143909 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 35977 1 prime_35977 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_144061 : Nat.Prime 144061 :=
  certify 144061 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 4 prime_7 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_144073 : Nat.Prime 144073 :=
  certify 144073 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_144161 : Nat.Prime 144161 :=
  certify 144161 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_144299 : Nat.Prime 144299 :=
  certify 144299 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 937 1 prime_937 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_144899 : Nat.Prime 144899 :=
  certify 144899 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 5573 1 prime_5573 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_145207 : Nat.Prime 145207 :=
  certify 145207 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 2689 1 prime_2689 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_145399 : Nat.Prime 145399 :=
  certify 145399 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2203 1 prime_2203 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_145423 : Nat.Prime 145423 :=
  certify 145423 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 2693 1 prime_2693 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_145477 : Nat.Prime 145477 :=
  certify 145477 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 449 1 prime_449 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_145531 : Nat.Prime 145531 :=
  certify 145531 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_145601 : Nat.Prime 145601 :=
  certify 145601 23 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_145603 : Nat.Prime 145603 :=
  certify 145603 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 8089 1 prime_8089 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_146009 : Nat.Prime 146009 :=
  certify 146009 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 18251 1 prime_18251 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_146033 : Nat.Prime 146033 :=
  certify 146033 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 9127 1 prime_9127 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_146173 : Nat.Prime 146173 :=
  certify 146173 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 937 1 prime_937 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_146323 : Nat.Prime 146323 :=
  certify 146323 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 739 1 prime_739 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_146639 : Nat.Prime 146639 :=
  certify 146639 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 157 1 prime_157 (Lucas11Tree.node 467 1 prime_467 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_146647 : Nat.Prime 146647 :=
  certify 146647 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 8147 1 prime_8147 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_147083 : Nat.Prime 147083 :=
  certify 147083 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 5657 1 prime_5657 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_147227 : Nat.Prime 147227 :=
  certify 147227 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 73613 1 prime_73613 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_147289 : Nat.Prime 147289 :=
  certify 147289 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 2 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_147811 : Nat.Prime 147811 :=
  certify 147811 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 379 1 prime_379 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_148471 : Nat.Prime 148471 :=
  certify 148471 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_148579 : Nat.Prime 148579 :=
  certify 148579 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 24763 1 prime_24763 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_148721 : Nat.Prime 148721 :=
  certify 148721 6 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_149057 : Nat.Prime 149057 :=
  certify 149057 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_149113 : Nat.Prime 149113 :=
  certify 149113 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_149159 : Nat.Prime 149159 :=
  certify 149159 19 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_149161 : Nat.Prime 149161 :=
  certify 149161 17 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_149309 : Nat.Prime 149309 :=
  certify 149309 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_149341 : Nat.Prime 149341 :=
  certify 149341 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_149543 : Nat.Prime 149543 :=
  certify 149543 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 74771 1 prime_74771 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_149689 : Nat.Prime 149689 :=
  certify 149689 26 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_149767 : Nat.Prime 149767 :=
  certify 149767 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_149953 : Nat.Prime 149953 :=
  certify 149953 15 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_150053 : Nat.Prime 150053 :=
  certify 150053 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_150197 : Nat.Prime 150197 :=
  certify 150197 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 37549 1 prime_37549 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_150427 : Nat.Prime 150427 :=
  certify 150427 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_150649 : Nat.Prime 150649 :=
  certify 150649 17 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6277 1 prime_6277 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_150767 : Nat.Prime 150767 :=
  certify 150767 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_150961 : Nat.Prime 150961 :=
  certify 150961 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_151009 : Nat.Prime 151009 :=
  certify 151009 28 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_151057 : Nat.Prime 151057 :=
  certify 151057 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1049 1 prime_1049 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_151141 : Nat.Prime 151141 :=
  certify 151141 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_151397 : Nat.Prime 151397 :=
  certify 151397 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 5407 1 prime_5407 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_151429 : Nat.Prime 151429 :=
  certify 151429 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 12619 1 prime_12619 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_151471 : Nat.Prime 151471 :=
  certify 151471 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_151703 : Nat.Prime 151703 :=
  certify 151703 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 751 1 prime_751 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_151883 : Nat.Prime 151883 :=
  certify 151883 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 75941 1 prime_75941 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_152623 : Nat.Prime 152623 :=
  certify 152623 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_152857 : Nat.Prime 152857 :=
  certify 152857 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_153337 : Nat.Prime 153337 :=
  certify 153337 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6389 1 prime_6389 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_153523 : Nat.Prime 153523 :=
  certify 153523 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 2843 1 prime_2843 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_153719 : Nat.Prime 153719 :=
  certify 153719 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 151 1 prime_151 (Lucas11Tree.node 509 1 prime_509 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_153913 : Nat.Prime 153913 :=
  certify 153913 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_153953 : Nat.Prime 153953 :=
  certify 153953 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 283 1 prime_283 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_154591 : Nat.Prime 154591 :=
  certify 154591 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5153 1 prime_5153 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_154613 : Nat.Prime 154613 :=
  certify 154613 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 38653 1 prime_38653 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_154753 : Nat.Prime 154753 :=
  certify 154753 5 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_154873 : Nat.Prime 154873 :=
  certify 154873 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_154883 : Nat.Prime 154883 :=
  certify 154883 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_155167 : Nat.Prime 155167 :=
  certify 155167 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2351 1 prime_2351 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_155171 : Nat.Prime 155171 :=
  certify 155171 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_155521 : Nat.Prime 155521 :=
  certify 155521 34 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 5 1 prime_5 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_156061 : Nat.Prime 156061 :=
  certify 156061 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 2 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_156421 : Nat.Prime 156421 :=
  certify 156421 7 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_156817 : Nat.Prime 156817 :=
  certify 156817 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 2 prime_11 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_156971 : Nat.Prime 156971 :=
  certify 156971 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1427 1 prime_1427 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_157007 : Nat.Prime 157007 :=
  certify 157007 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 2707 1 prime_2707 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_157273 : Nat.Prime 157273 :=
  certify 157273 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6553 1 prime_6553 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_157351 : Nat.Prime 157351 :=
  certify 157351 21 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 1049 1 prime_1049 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_157933 : Nat.Prime 157933 :=
  certify 157933 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_158113 : Nat.Prime 158113 :=
  certify 158113 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_158227 : Nat.Prime 158227 :=
  certify 158227 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 26371 1 prime_26371 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_158357 : Nat.Prime 158357 :=
  certify 158357 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_158489 : Nat.Prime 158489 :=
  certify 158489 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1801 1 prime_1801 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_159017 : Nat.Prime 159017 :=
  certify 159017 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_159431 : Nat.Prime 159431 :=
  certify 159431 23 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_159589 : Nat.Prime 159589 :=
  certify 159589 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_159667 : Nat.Prime 159667 :=
  certify 159667 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_159697 : Nat.Prime 159697 :=
  certify 159697 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1109 1 prime_1109 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_160073 : Nat.Prime 160073 :=
  certify 160073 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_160591 : Nat.Prime 160591 :=
  certify 160591 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_160649 : Nat.Prime 160649 :=
  certify 160649 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 467 1 prime_467 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_160967 : Nat.Prime 160967 :=
  certify 160967 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_161159 : Nat.Prime 161159 :=
  certify 161159 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 4241 1 prime_4241 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_161333 : Nat.Prime 161333 :=
  certify 161333 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 761 1 prime_761 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_161471 : Nat.Prime 161471 :=
  certify 161471 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_161503 : Nat.Prime 161503 :=
  certify 161503 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2447 1 prime_2447 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_161873 : Nat.Prime 161873 :=
  certify 161873 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_162493 : Nat.Prime 162493 :=
  certify 162493 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1231 1 prime_1231 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_162601 : Nat.Prime 162601 :=
  certify 162601 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_162649 : Nat.Prime 162649 :=
  certify 162649 26 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_162703 : Nat.Prime 162703 :=
  certify 162703 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_162859 : Nat.Prime 162859 :=
  certify 162859 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 27143 1 prime_27143 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_162881 : Nat.Prime 162881 :=
  certify 162881 6 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 509 1 prime_509 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_162889 : Nat.Prime 162889 :=
  certify 162889 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 617 1 prime_617 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_163169 : Nat.Prime 163169 :=
  certify 163169 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5099 1 prime_5099 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_163673 : Nat.Prime 163673 :=
  certify 163673 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 499 1 prime_499 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_163679 : Nat.Prime 163679 :=
  certify 163679 17 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 81839 1 prime_81839 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_165181 : Nat.Prime 165181 :=
  certify 165181 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2753 1 prime_2753 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_165533 : Nat.Prime 165533 :=
  certify 165533 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1427 1 prime_1427 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_165601 : Nat.Prime 165601 :=
  certify 165601 22 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_165883 : Nat.Prime 165883 :=
  certify 165883 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 27647 1 prime_27647 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_166021 : Nat.Prime 166021 :=
  certify 166021 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2767 1 prime_2767 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_166561 : Nat.Prime 166561 :=
  certify 166561 14 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_166781 : Nat.Prime 166781 :=
  certify 166781 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 269 1 prime_269 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_166807 : Nat.Prime 166807 :=
  certify 166807 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 3089 1 prime_3089 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_166973 : Nat.Prime 166973 :=
  certify 166973 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 3 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_167047 : Nat.Prime 167047 :=
  certify 167047 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2531 1 prime_2531 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_167173 : Nat.Prime 167173 :=
  certify 167173 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13931 1 prime_13931 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_167191 : Nat.Prime 167191 :=
  certify 167191 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5573 1 prime_5573 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_167311 : Nat.Prime 167311 :=
  certify 167311 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_167759 : Nat.Prime 167759 :=
  certify 167759 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 2267 1 prime_2267 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_167779 : Nat.Prime 167779 :=
  certify 167779 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_167801 : Nat.Prime 167801 :=
  certify 167801 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 839 1 prime_839 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_168353 : Nat.Prime 168353 :=
  certify 168353 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5261 1 prime_5261 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_168409 : Nat.Prime 168409 :=
  certify 168409 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 2339 1 prime_2339 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_168673 : Nat.Prime 168673 :=
  certify 168673 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_168737 : Nat.Prime 168737 :=
  certify 168737 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5273 1 prime_5273 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_169217 : Nat.Prime 169217 :=
  certify 169217 3 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 661 1 prime_661 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_169339 : Nat.Prime 169339 :=
  certify 169339 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_169493 : Nat.Prime 169493 :=
  certify 169493 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 42373 1 prime_42373 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_169553 : Nat.Prime 169553 :=
  certify 169553 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 10597 1 prime_10597 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_169649 : Nat.Prime 169649 :=
  certify 169649 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_169823 : Nat.Prime 169823 :=
  certify 169823 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_170207 : Nat.Prime 170207 :=
  certify 170207 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 85103 1 prime_85103 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_170497 : Nat.Prime 170497 :=
  certify 170497 5 3 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_171023 : Nat.Prime 171023 :=
  certify 171023 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 367 1 prime_367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_171383 : Nat.Prime 171383 :=
  certify 171383 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 85691 1 prime_85691 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_171469 : Nat.Prime 171469 :=
  certify 171469 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 433 1 prime_433 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_171617 : Nat.Prime 171617 :=
  certify 171617 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_172279 : Nat.Prime 172279 :=
  certify 172279 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 563 1 prime_563 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_172357 : Nat.Prime 172357 :=
  certify 172357 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_172597 : Nat.Prime 172597 :=
  certify 172597 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 757 1 prime_757 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_172673 : Nat.Prime 172673 :=
  certify 172673 3 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_172687 : Nat.Prime 172687 :=
  certify 172687 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1693 1 prime_1693 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_172829 : Nat.Prime 172829 :=
  certify 172829 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 43207 1 prime_43207 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_173177 : Nat.Prime 173177 :=
  certify 173177 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 21647 1 prime_21647 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_173659 : Nat.Prime 173659 :=
  certify 173659 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_173779 : Nat.Prime 173779 :=
  certify 173779 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2633 1 prime_2633 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_173977 : Nat.Prime 173977 :=
  certify 173977 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 659 1 prime_659 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_174241 : Nat.Prime 174241 :=
  certify 174241 26 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_174257 : Nat.Prime 174257 :=
  certify 174257 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 10891 1 prime_10891 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_174367 : Nat.Prime 174367 :=
  certify 174367 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 3229 1 prime_3229 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_174649 : Nat.Prime 174649 :=
  certify 174649 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_175673 : Nat.Prime 175673 :=
  certify 175673 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 3137 1 prime_3137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_175963 : Nat.Prime 175963 :=
  certify 175963 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29327 1 prime_29327 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_176369 : Nat.Prime 176369 :=
  certify 176369 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_176419 : Nat.Prime 176419 :=
  certify 176419 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 11 2 prime_11 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_176753 : Nat.Prime 176753 :=
  certify 176753 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11047 1 prime_11047 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_176809 : Nat.Prime 176809 :=
  certify 176809 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_177101 : Nat.Prime 177101 :=
  certify 177101 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_177257 : Nat.Prime 177257 :=
  certify 177257 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 22157 1 prime_22157 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_177269 : Nat.Prime 177269 :=
  certify 177269 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 487 1 prime_487 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_178117 : Nat.Prime 178117 :=
  certify 178117 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 14843 1 prime_14843 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_178439 : Nat.Prime 178439 :=
  certify 178439 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 6863 1 prime_6863 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_178487 : Nat.Prime 178487 :=
  certify 178487 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_179107 : Nat.Prime 179107 :=
  certify 179107 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29851 1 prime_29851 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_179737 : Nat.Prime 179737 :=
  certify 179737 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7489 1 prime_7489 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_179897 : Nat.Prime 179897 :=
  certify 179897 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 199 1 prime_199 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_179917 : Nat.Prime 179917 :=
  certify 179917 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_180289 : Nat.Prime 180289 :=
  certify 180289 11 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 313 1 prime_313 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_180907 : Nat.Prime 180907 :=
  certify 180907 12 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2741 1 prime_2741 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_180959 : Nat.Prime 180959 :=
  certify 180959 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 523 1 prime_523 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_181739 : Nat.Prime 181739 :=
  certify 181739 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 1021 1 prime_1021 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_181943 : Nat.Prime 181943 :=
  certify 181943 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 90971 1 prime_90971 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_182089 : Nat.Prime 182089 :=
  certify 182089 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_182233 : Nat.Prime 182233 :=
  certify 182233 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 2531 1 prime_2531 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_182261 : Nat.Prime 182261 :=
  certify 182261 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 701 1 prime_701 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_182389 : Nat.Prime 182389 :=
  certify 182389 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 15199 1 prime_15199 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_182593 : Nat.Prime 182593 :=
  certify 182593 5 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 317 1 prime_317 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_182813 : Nat.Prime 182813 :=
  certify 182813 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 6529 1 prime_6529 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_182821 : Nat.Prime 182821 :=
  certify 182821 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_183037 : Nat.Prime 183037 :=
  certify 183037 11 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2179 1 prime_2179 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_183151 : Nat.Prime 183151 :=
  certify 183151 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_184031 : Nat.Prime 184031 :=
  certify 184031 14 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_184153 : Nat.Prime 184153 :=
  certify 184153 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7673 1 prime_7673 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_184489 : Nat.Prime 184489 :=
  certify 184489 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7687 1 prime_7687 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_184627 : Nat.Prime 184627 :=
  certify 184627 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_184693 : Nat.Prime 184693 :=
  certify 184693 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 15391 1 prime_15391 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_184949 : Nat.Prime 184949 :=
  certify 184949 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 46237 1 prime_46237 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_185089 : Nat.Prime 185089 :=
  certify 185089 19 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_185137 : Nat.Prime 185137 :=
  certify 185137 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_185149 : Nat.Prime 185149 :=
  certify 185149 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_185161 : Nat.Prime 185161 :=
  certify 185161 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1543 1 prime_1543 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_185539 : Nat.Prime 185539 :=
  certify 185539 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_185569 : Nat.Prime 185569 :=
  certify 185569 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1933 1 prime_1933 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_185621 : Nat.Prime 185621 :=
  certify 185621 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 9281 1 prime_9281 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_185767 : Nat.Prime 185767 :=
  certify 185767 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4423 1 prime_4423 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_186041 : Nat.Prime 186041 :=
  certify 186041 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4651 1 prime_4651 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_186113 : Nat.Prime 186113 :=
  certify 186113 3 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 727 1 prime_727 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_186343 : Nat.Prime 186343 :=
  certify 186343 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2389 1 prime_2389 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_187043 : Nat.Prime 187043 :=
  certify 187043 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 2281 1 prime_2281 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_187067 : Nat.Prime 187067 :=
  certify 187067 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 773 1 prime_773 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_187223 : Nat.Prime 187223 :=
  certify 187223 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 311 1 prime_311 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_188827 : Nat.Prime 188827 :=
  certify 188827 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2861 1 prime_2861 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_188869 : Nat.Prime 188869 :=
  certify 188869 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 15739 1 prime_15739 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_188953 : Nat.Prime 188953 :=
  certify 188953 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7873 1 prime_7873 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_189671 : Nat.Prime 189671 :=
  certify 189671 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1459 1 prime_1459 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_189887 : Nat.Prime 189887 :=
  certify 189887 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_189967 : Nat.Prime 189967 :=
  certify 189967 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4523 1 prime_4523 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_190147 : Nat.Prime 190147 :=
  certify 190147 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_190181 : Nat.Prime 190181 :=
  certify 190181 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_190339 : Nat.Prime 190339 :=
  certify 190339 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31723 1 prime_31723 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_190409 : Nat.Prime 190409 :=
  certify 190409 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 23801 1 prime_23801 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_190577 : Nat.Prime 190577 :=
  certify 190577 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_191027 : Nat.Prime 191027 :=
  certify 191027 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 457 1 prime_457 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_191903 : Nat.Prime 191903 :=
  certify 191903 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 229 1 prime_229 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_191929 : Nat.Prime 191929 :=
  certify 191929 19 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 727 1 prime_727 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_191969 : Nat.Prime 191969 :=
  certify 191969 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 857 1 prime_857 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_192539 : Nat.Prime 192539 :=
  certify 192539 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 96269 1 prime_96269 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_192557 : Nat.Prime 192557 :=
  certify 192557 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 2 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_192697 : Nat.Prime 192697 :=
  certify 192697 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_192883 : Nat.Prime 192883 :=
  certify 192883 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_193189 : Nat.Prime 193189 :=
  certify 193189 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 947 1 prime_947 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_193873 : Nat.Prime 193873 :=
  certify 193873 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 577 1 prime_577 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_194371 : Nat.Prime 194371 :=
  certify 194371 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_194569 : Nat.Prime 194569 :=
  certify 194569 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_194713 : Nat.Prime 194713 :=
  certify 194713 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_194977 : Nat.Prime 194977 :=
  certify 194977 10 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 677 1 prime_677 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_195071 : Nat.Prime 195071 :=
  certify 195071 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19507 1 prime_19507 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_195089 : Nat.Prime 195089 :=
  certify 195089 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_195157 : Nat.Prime 195157 :=
  certify 195157 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_195271 : Nat.Prime 195271 :=
  certify 195271 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 283 1 prime_283 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_195469 : Nat.Prime 195469 :=
  certify 195469 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_195511 : Nat.Prime 195511 :=
  certify 195511 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_195691 : Nat.Prime 195691 :=
  certify 195691 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 593 1 prime_593 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_195883 : Nat.Prime 195883 :=
  certify 195883 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 32647 1 prime_32647 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_195977 : Nat.Prime 195977 :=
  certify 195977 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_196519 : Nat.Prime 196519 :=
  certify 196519 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4679 1 prime_4679 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_196561 : Nat.Prime 196561 :=
  certify 196561 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_197033 : Nat.Prime 197033 :=
  certify 197033 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2239 1 prime_2239 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_197441 : Nat.Prime 197441 :=
  certify 197441 6 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 617 1 prime_617 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_197599 : Nat.Prime 197599 :=
  certify 197599 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 32933 1 prime_32933 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_197759 : Nat.Prime 197759 :=
  certify 197759 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_198043 : Nat.Prime 198043 :=
  certify 198043 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2539 1 prime_2539 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_198281 : Nat.Prime 198281 :=
  certify 198281 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4957 1 prime_4957 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_198859 : Nat.Prime 198859 :=
  certify 198859 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_198937 : Nat.Prime 198937 :=
  certify 198937 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_199673 : Nat.Prime 199673 :=
  certify 199673 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2269 1 prime_2269 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_199877 : Nat.Prime 199877 :=
  certify 199877 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 467 1 prime_467 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_200861 : Nat.Prime 200861 :=
  certify 200861 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_201337 : Nat.Prime 201337 :=
  certify 201337 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 8389 1 prime_8389 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_201389 : Nat.Prime 201389 :=
  certify 201389 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 199 1 prime_199 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_201511 : Nat.Prime 201511 :=
  certify 201511 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2239 1 prime_2239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_201787 : Nat.Prime 201787 :=
  certify 201787 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 199 1 prime_199 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_201797 : Nat.Prime 201797 :=
  certify 201797 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 7207 1 prime_7207 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_201847 : Nat.Prime 201847 :=
  certify 201847 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 33641 1 prime_33641 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_202361 : Nat.Prime 202361 :=
  certify 202361 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5059 1 prime_5059 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_202817 : Nat.Prime 202817 :=
  certify 202817 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3169 1 prime_3169 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_203449 : Nat.Prime 203449 :=
  certify 203449 17 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_203461 : Nat.Prime 203461 :=
  certify 203461 7 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3391 1 prime_3391 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_203531 : Nat.Prime 203531 :=
  certify 203531 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 20353 1 prime_20353 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_203617 : Nat.Prime 203617 :=
  certify 203617 13 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_203873 : Nat.Prime 203873 :=
  certify 203873 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_203989 : Nat.Prime 203989 :=
  certify 203989 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_204353 : Nat.Prime 204353 :=
  certify 204353 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_204481 : Nat.Prime 204481 :=
  certify 204481 11 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_204859 : Nat.Prime 204859 :=
  certify 204859 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 599 1 prime_599 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_204913 : Nat.Prime 204913 :=
  certify 204913 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1423 1 prime_1423 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_205319 : Nat.Prime 205319 :=
  certify 205319 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_205391 : Nat.Prime 205391 :=
  certify 205391 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_205529 : Nat.Prime 205529 :=
  certify 205529 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 1117 1 prime_1117 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_206233 : Nat.Prime 206233 :=
  certify 206233 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 661 1 prime_661 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_206281 : Nat.Prime 206281 :=
  certify 206281 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_206399 : Nat.Prime 206399 :=
  certify 206399 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 3329 1 prime_3329 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_206467 : Nat.Prime 206467 :=
  certify 206467 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2647 1 prime_2647 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_206551 : Nat.Prime 206551 :=
  certify 206551 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_207721 : Nat.Prime 207721 :=
  certify 207721 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 577 1 prime_577 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_208759 : Nat.Prime 208759 :=
  certify 208759 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3163 1 prime_3163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_209743 : Nat.Prime 209743 :=
  certify 209743 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2689 1 prime_2689 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_209977 : Nat.Prime 209977 :=
  certify 209977 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 673 1 prime_673 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_210113 : Nat.Prime 210113 :=
  certify 210113 5 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_210713 : Nat.Prime 210713 :=
  certify 210713 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 26339 1 prime_26339 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_211657 : Nat.Prime 211657 :=
  certify 211657 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 8819 1 prime_8819 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_211663 : Nat.Prime 211663 :=
  certify 211663 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1069 1 prime_1069 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_212057 : Nat.Prime 212057 :=
  certify 212057 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2039 1 prime_2039 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_212837 : Nat.Prime 212837 :=
  certify 212837 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 4093 1 prime_4093 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_212851 : Nat.Prime 212851 :=
  certify 212851 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_213097 : Nat.Prime 213097 :=
  certify 213097 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 683 1 prime_683 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_213119 : Nat.Prime 213119 :=
  certify 213119 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_213467 : Nat.Prime 213467 :=
  certify 213467 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 313 1 prime_313 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_213721 : Nat.Prime 213721 :=
  certify 213721 17 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_213973 : Nat.Prime 213973 :=
  certify 213973 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1621 1 prime_1621 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_214657 : Nat.Prime 214657 :=
  certify 214657 10 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_214943 : Nat.Prime 214943 :=
  certify 214943 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1181 1 prime_1181 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_215063 : Nat.Prime 215063 :=
  certify 215063 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 293 1 prime_293 (Lucas11Tree.node 367 1 prime_367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_215161 : Nat.Prime 215161 :=
  certify 215161 26 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_215359 : Nat.Prime 215359 :=
  certify 215359 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_215443 : Nat.Prime 215443 :=
  certify 215443 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11969 1 prime_11969 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_215521 : Nat.Prime 215521 :=
  certify 215521 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 449 1 prime_449 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_215723 : Nat.Prime 215723 :=
  certify 215723 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 8297 1 prime_8297 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_216289 : Nat.Prime 216289 :=
  certify 216289 11 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 751 1 prime_751 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_217027 : Nat.Prime 217027 :=
  certify 217027 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 4019 1 prime_4019 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_217253 : Nat.Prime 217253 :=
  certify 217253 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 7759 1 prime_7759 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_217367 : Nat.Prime 217367 :=
  certify 217367 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 251 1 prime_251 (Lucas11Tree.node 433 1 prime_433 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_218171 : Nat.Prime 218171 :=
  certify 218171 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 21817 1 prime_21817 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_218191 : Nat.Prime 218191 :=
  certify 218191 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1039 1 prime_1039 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_218417 : Nat.Prime 218417 :=
  certify 218417 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_219187 : Nat.Prime 219187 :=
  certify 219187 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_219377 : Nat.Prime 219377 :=
  certify 219377 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13711 1 prime_13711 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_219529 : Nat.Prime 219529 :=
  certify 219529 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 3049 1 prime_3049 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_219847 : Nat.Prime 219847 :=
  certify 219847 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3331 1 prime_3331 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_220511 : Nat.Prime 220511 :=
  certify 220511 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 22051 1 prime_22051 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_220859 : Nat.Prime 220859 :=
  certify 220859 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 10039 1 prime_10039 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_220873 : Nat.Prime 220873 :=
  certify 220873 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 9203 1 prime_9203 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_220907 : Nat.Prime 220907 :=
  certify 220907 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 509 1 prime_509 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_222289 : Nat.Prime 222289 :=
  certify 222289 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_222913 : Nat.Prime 222913 :=
  certify 222913 7 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_223063 : Nat.Prime 223063 :=
  certify 223063 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_223969 : Nat.Prime 223969 :=
  certify 223969 13 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2333 1 prime_2333 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_224291 : Nat.Prime 224291 :=
  certify 224291 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2039 1 prime_2039 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_224467 : Nat.Prime 224467 :=
  certify 224467 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_224897 : Nat.Prime 224897 :=
  certify 224897 3 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_225161 : Nat.Prime 225161 :=
  certify 225161 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 433 1 prime_433 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_225637 : Nat.Prime 225637 :=
  certify 225637 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 18803 1 prime_18803 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_225751 : Nat.Prime 225751 :=
  certify 225751 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_225769 : Nat.Prime 225769 :=
  certify 225769 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_225809 : Nat.Prime 225809 :=
  certify 225809 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1283 1 prime_1283 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_226201 : Nat.Prime 226201 :=
  certify 226201 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_226451 : Nat.Prime 226451 :=
  certify 226451 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 647 1 prime_647 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_227371 : Nat.Prime 227371 :=
  certify 227371 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_227569 : Nat.Prime 227569 :=
  certify 227569 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 431 1 prime_431 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_228341 : Nat.Prime 228341 :=
  certify 228341 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_228793 : Nat.Prime 228793 :=
  certify 228793 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 9533 1 prime_9533 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_228913 : Nat.Prime 228913 :=
  certify 228913 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_229003 : Nat.Prime 229003 :=
  certify 229003 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 38167 1 prime_38167 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_229373 : Nat.Prime 229373 :=
  certify 229373 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 401 1 prime_401 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_230017 : Nat.Prime 230017 :=
  certify 230017 5 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 599 1 prime_599 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_230239 : Nat.Prime 230239 :=
  certify 230239 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 12791 1 prime_12791 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_230849 : Nat.Prime 230849 :=
  certify 230849 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3607 1 prime_3607 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_231323 : Nat.Prime 231323 :=
  certify 231323 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_231479 : Nat.Prime 231479 :=
  certify 231479 17 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_233201 : Nat.Prime 233201 :=
  certify 233201 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_233353 : Nat.Prime 233353 :=
  certify 233353 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_233371 : Nat.Prime 233371 :=
  certify 233371 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2593 1 prime_2593 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_233941 : Nat.Prime 233941 :=
  certify 233941 34 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 557 1 prime_557 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_234103 : Nat.Prime 234103 :=
  certify 234103 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3547 1 prime_3547 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_234599 : Nat.Prime 234599 :=
  certify 234599 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1289 1 prime_1289 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_235349 : Nat.Prime 235349 :=
  certify 235349 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 3461 1 prime_3461 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_235519 : Nat.Prime 235519 :=
  certify 235519 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2309 1 prime_2309 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_236287 : Nat.Prime 236287 :=
  certify 236287 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13127 1 prime_13127 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_236461 : Nat.Prime 236461 :=
  certify 236461 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 563 1 prime_563 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_236737 : Nat.Prime 236737 :=
  certify 236737 17 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_237563 : Nat.Prime 237563 :=
  certify 237563 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 9137 1 prime_9137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_237607 : Nat.Prime 237607 :=
  certify 237607 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 199 2 prime_199 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_237859 : Nat.Prime 237859 :=
  certify 237859 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1367 1 prime_1367 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_237901 : Nat.Prime 237901 :=
  certify 237901 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_237997 : Nat.Prime 237997 :=
  certify 237997 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 601 1 prime_601 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_238031 : Nat.Prime 238031 :=
  certify 238031 17 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1831 1 prime_1831 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_238573 : Nat.Prime 238573 :=
  certify 238573 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 47 2 prime_47 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_238729 : Nat.Prime 238729 :=
  certify 238729 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_239579 : Nat.Prime 239579 :=
  certify 239579 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 1163 1 prime_1163 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_240631 : Nat.Prime 240631 :=
  certify 240631 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 617 1 prime_617 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_240769 : Nat.Prime 240769 :=
  certify 240769 29 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_241291 : Nat.Prime 241291 :=
  certify 241291 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_241811 : Nat.Prime 241811 :=
  certify 241811 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 24181 1 prime_24181 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_242329 : Nat.Prime 242329 :=
  certify 242329 14 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 439 1 prime_439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_242797 : Nat.Prime 242797 :=
  certify 242797 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 20233 1 prime_20233 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_243391 : Nat.Prime 243391 :=
  certify 243391 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_243487 : Nat.Prime 243487 :=
  certify 243487 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_243707 : Nat.Prime 243707 :=
  certify 243707 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 121853 1 prime_121853 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_243851 : Nat.Prime 243851 :=
  certify 243851 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 4877 1 prime_4877 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_244411 : Nat.Prime 244411 :=
  certify 244411 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 8147 1 prime_8147 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_244687 : Nat.Prime 244687 :=
  certify 244687 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 3137 1 prime_3137 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_244787 : Nat.Prime 244787 :=
  certify 244787 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 122393 1 prime_122393 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_244943 : Nat.Prime 244943 :=
  certify 244943 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 122471 1 prime_122471 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_245533 : Nat.Prime 245533 :=
  certify 245533 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_245851 : Nat.Prime 245851 :=
  certify 245851 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_246391 : Nat.Prime 246391 :=
  certify 246391 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_247501 : Nat.Prime 247501 :=
  certify 247501 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 4 prime_5 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_247889 : Nat.Prime 247889 :=
  certify 247889 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 15493 1 prime_15493 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_248021 : Nat.Prime 248021 :=
  certify 248021 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 12401 1 prime_12401 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_248593 : Nat.Prime 248593 :=
  certify 248593 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5179 1 prime_5179 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_248657 : Nat.Prime 248657 :=
  certify 248657 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 15541 1 prime_15541 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_250361 : Nat.Prime 250361 :=
  certify 250361 6 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 569 1 prime_569 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_250751 : Nat.Prime 250751 :=
  certify 250751 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_251257 : Nat.Prime 251257 :=
  certify 251257 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 2 prime_19 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_251263 : Nat.Prime 251263 :=
  certify 251263 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_251431 : Nat.Prime 251431 :=
  certify 251431 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_251623 : Nat.Prime 251623 :=
  certify 251623 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1997 1 prime_1997 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_251809 : Nat.Prime 251809 :=
  certify 251809 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_251941 : Nat.Prime 251941 :=
  certify 251941 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_252449 : Nat.Prime 252449 :=
  certify 252449 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_252589 : Nat.Prime 252589 :=
  certify 252589 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_252913 : Nat.Prime 252913 :=
  certify 252913 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 479 1 prime_479 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_253153 : Nat.Prime 253153 :=
  certify 253153 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_253493 : Nat.Prime 253493 :=
  certify 253493 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 499 1 prime_499 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_253501 : Nat.Prime 253501 :=
  certify 253501 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 13 2 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_254119 : Nat.Prime 254119 :=
  certify 254119 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 1033 1 prime_1033 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_254209 : Nat.Prime 254209 :=
  certify 254209 11 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 331 1 prime_331 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_254377 : Nat.Prime 254377 :=
  certify 254377 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 3533 1 prime_3533 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_254437 : Nat.Prime 254437 :=
  certify 254437 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_254777 : Nat.Prime 254777 :=
  certify 254777 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 31847 1 prime_31847 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_254879 : Nat.Prime 254879 :=
  certify 254879 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 9803 1 prime_9803 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_255209 : Nat.Prime 255209 :=
  certify 255209 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_255419 : Nat.Prime 255419 :=
  certify 255419 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 127709 1 prime_127709 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_256561 : Nat.Prime 256561 :=
  certify 256561 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1069 1 prime_1069 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_256589 : Nat.Prime 256589 :=
  certify 256589 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 2789 1 prime_2789 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_257281 : Nat.Prime 257281 :=
  certify 257281 7 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_257321 : Nat.Prime 257321 :=
  certify 257321 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 919 1 prime_919 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_258061 : Nat.Prime 258061 :=
  certify 258061 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_258721 : Nat.Prime 258721 :=
  certify 258721 23 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_259387 : Nat.Prime 259387 :=
  certify 259387 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 2543 1 prime_2543 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_259397 : Nat.Prime 259397 :=
  certify 259397 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 64849 1 prime_64849 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_259801 : Nat.Prime 259801 :=
  certify 259801 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 433 1 prime_433 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_260671 : Nat.Prime 260671 :=
  certify 260671 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 8689 1 prime_8689 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_261241 : Nat.Prime 261241 :=
  certify 261241 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 311 1 prime_311 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_262109 : Nat.Prime 262109 :=
  certify 262109 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_262217 : Nat.Prime 262217 :=
  certify 262217 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 449 1 prime_449 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_263383 : Nat.Prime 263383 :=
  certify 263383 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 6271 1 prime_6271 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_263561 : Nat.Prime 263561 :=
  certify 263561 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 599 1 prime_599 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_263957 : Nat.Prime 263957 :=
  certify 263957 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 857 1 prime_857 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_264577 : Nat.Prime 264577 :=
  certify 264577 7 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_265037 : Nat.Prime 265037 :=
  certify 265037 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 173 1 prime_173 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_265381 : Nat.Prime 265381 :=
  certify 265381 14 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4423 1 prime_4423 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_265757 : Nat.Prime 265757 :=
  certify 265757 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 29 2 prime_29 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_266081 : Nat.Prime 266081 :=
  certify 266081 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1663 1 prime_1663 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_266261 : Nat.Prime 266261 :=
  certify 266261 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13313 1 prime_13313 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_267649 : Nat.Prime 267649 :=
  certify 267649 13 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_267763 : Nat.Prime 267763 :=
  certify 267763 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 4057 1 prime_4057 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_267833 : Nat.Prime 267833 :=
  certify 267833 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 33479 1 prime_33479 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_267857 : Nat.Prime 267857 :=
  certify 267857 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 16741 1 prime_16741 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_268199 : Nat.Prime 268199 :=
  certify 268199 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19157 1 prime_19157 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_269519 : Nat.Prime 269519 :=
  certify 269519 19 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 7927 1 prime_7927 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_269953 : Nat.Prime 269953 :=
  certify 269953 5 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_270899 : Nat.Prime 270899 :=
  certify 270899 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 135449 1 prime_135449 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_271217 : Nat.Prime 271217 :=
  certify 271217 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_271253 : Nat.Prime 271253 :=
  certify 271253 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 3989 1 prime_3989 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_271261 : Nat.Prime 271261 :=
  certify 271261 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_271549 : Nat.Prime 271549 :=
  certify 271549 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 397 1 prime_397 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_271849 : Nat.Prime 271849 :=
  certify 271849 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_272449 : Nat.Prime 272449 :=
  certify 272449 13 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_272567 : Nat.Prime 272567 :=
  certify 272567 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19469 1 prime_19469 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_272911 : Nat.Prime 272911 :=
  certify 272911 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 827 1 prime_827 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_274517 : Nat.Prime 274517 :=
  certify 274517 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 367 1 prime_367 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_274783 : Nat.Prime 274783 :=
  certify 274783 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 1117 1 prime_1117 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_275321 : Nat.Prime 275321 :=
  certify 275321 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 6883 1 prime_6883 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_275503 : Nat.Prime 275503 :=
  certify 275503 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_276173 : Nat.Prime 276173 :=
  certify 276173 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_276229 : Nat.Prime 276229 :=
  certify 276229 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7673 1 prime_7673 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_276277 : Nat.Prime 276277 :=
  certify 276277 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_278479 : Nat.Prime 278479 :=
  certify 278479 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_278497 : Nat.Prime 278497 :=
  certify 278497 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 967 1 prime_967 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_279269 : Nat.Prime 279269 :=
  certify 279269 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 577 1 prime_577 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_279553 : Nat.Prime 279553 :=
  certify 279553 10 3 (Lucas11Tree.node 2 10 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_279577 : Nat.Prime 279577 :=
  certify 279577 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_280097 : Nat.Prime 280097 :=
  certify 280097 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 8753 1 prime_8753 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_281279 : Nat.Prime 281279 :=
  certify 281279 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 140639 1 prime_140639 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_281557 : Nat.Prime 281557 :=
  certify 281557 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_282097 : Nat.Prime 282097 :=
  certify 282097 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 653 1 prime_653 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_282959 : Nat.Prime 282959 :=
  certify 282959 17 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 10883 1 prime_10883 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_283937 : Nat.Prime 283937 :=
  certify 283937 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 467 1 prime_467 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_284161 : Nat.Prime 284161 :=
  certify 284161 13 3 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_284521 : Nat.Prime 284521 :=
  certify 284521 14 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2371 1 prime_2371 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_284527 : Nat.Prime 284527 :=
  certify 284527 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 479 1 prime_479 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_284659 : Nat.Prime 284659 :=
  certify 284659 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_286333 : Nat.Prime 286333 :=
  certify 286333 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_286619 : Nat.Prime 286619 :=
  certify 286619 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 139 1 prime_139 (Lucas11Tree.node 1031 1 prime_1031 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_287821 : Nat.Prime 287821 :=
  certify 287821 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_287851 : Nat.Prime 287851 :=
  certify 287851 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_288061 : Nat.Prime 288061 :=
  certify 288061 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4801 1 prime_4801 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_289033 : Nat.Prime 289033 :=
  certify 289033 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 12043 1 prime_12043 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_289213 : Nat.Prime 289213 :=
  certify 289213 13 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 313 1 prime_313 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_289489 : Nat.Prime 289489 :=
  certify 289489 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_289727 : Nat.Prime 289727 :=
  certify 289727 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 4673 1 prime_4673 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_289841 : Nat.Prime 289841 :=
  certify 289841 6 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3623 1 prime_3623 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_289999 : Nat.Prime 289999 :=
  certify 289999 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 16111 1 prime_16111 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_290113 : Nat.Prime 290113 :=
  certify 290113 7 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1511 1 prime_1511 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_290383 : Nat.Prime 290383 :=
  certify 290383 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 48397 1 prime_48397 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_291037 : Nat.Prime 291037 :=
  certify 291037 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_292093 : Nat.Prime 292093 :=
  certify 292093 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_292631 : Nat.Prime 292631 :=
  certify 292631 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2251 1 prime_2251 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_292849 : Nat.Prime 292849 :=
  certify 292849 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6101 1 prime_6101 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_293459 : Nat.Prime 293459 :=
  certify 293459 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13339 1 prime_13339 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_293899 : Nat.Prime 293899 :=
  certify 293899 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_294001 : Nat.Prime 294001 :=
  certify 294001 17 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 7 2 prime_7 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_294479 : Nat.Prime 294479 :=
  certify 294479 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 1303 1 prime_1303 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_294647 : Nat.Prime 294647 :=
  certify 294647 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_294731 : Nat.Prime 294731 :=
  certify 294731 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29473 1 prime_29473 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_294919 : Nat.Prime 294919 :=
  certify 294919 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 199 1 prime_199 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_295073 : Nat.Prime 295073 :=
  certify 295073 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 9221 1 prime_9221 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_295201 : Nat.Prime 295201 :=
  certify 295201 23 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_296377 : Nat.Prime 296377 :=
  certify 296377 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_296479 : Nat.Prime 296479 :=
  certify 296479 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_296579 : Nat.Prime 296579 :=
  certify 296579 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 257 1 prime_257 (Lucas11Tree.node 577 1 prime_577 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_296713 : Nat.Prime 296713 :=
  certify 296713 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 317 1 prime_317 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_296729 : Nat.Prime 296729 :=
  certify 296729 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 1279 1 prime_1279 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_297133 : Nat.Prime 297133 :=
  certify 297133 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2251 1 prime_2251 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_297683 : Nat.Prime 297683 :=
  certify 297683 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1933 1 prime_1933 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_297881 : Nat.Prime 297881 :=
  certify 297881 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 677 1 prime_677 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_298247 : Nat.Prime 298247 :=
  certify 298247 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 11471 1 prime_11471 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_298999 : Nat.Prime 298999 :=
  certify 298999 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_299087 : Nat.Prime 299087 :=
  certify 299087 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 149543 1 prime_149543 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_299447 : Nat.Prime 299447 :=
  certify 299447 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_300247 : Nat.Prime 300247 :=
  certify 300247 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_300277 : Nat.Prime 300277 :=
  certify 300277 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 439 1 prime_439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_301901 : Nat.Prime 301901 :=
  certify 301901 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 3019 1 prime_3019 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_301907 : Nat.Prime 301907 :=
  certify 301907 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13723 1 prime_13723 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_301943 : Nat.Prime 301943 :=
  certify 301943 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 223 1 prime_223 (Lucas11Tree.node 677 1 prime_677 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_301991 : Nat.Prime 301991 :=
  certify 301991 14 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_302143 : Nat.Prime 302143 :=
  certify 302143 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 1361 1 prime_1361 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_302287 : Nat.Prime 302287 :=
  certify 302287 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 607 1 prime_607 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_303341 : Nat.Prime 303341 :=
  certify 303341 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 523 1 prime_523 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_303409 : Nat.Prime 303409 :=
  certify 303409 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_303767 : Nat.Prime 303767 :=
  certify 303767 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 151883 1 prime_151883 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_303889 : Nat.Prime 303889 :=
  certify 303889 14 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 487 1 prime_487 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_304217 : Nat.Prime 304217 :=
  certify 304217 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 3457 1 prime_3457 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_304943 : Nat.Prime 304943 :=
  certify 304943 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_306191 : Nat.Prime 306191 :=
  certify 306191 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 457 1 prime_457 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_307381 : Nat.Prime 307381 :=
  certify 307381 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_307529 : Nat.Prime 307529 :=
  certify 307529 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2957 1 prime_2957 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_308137 : Nat.Prime 308137 :=
  certify 308137 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_308411 : Nat.Prime 308411 :=
  certify 308411 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 30841 1 prime_30841 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_308723 : Nat.Prime 308723 :=
  certify 308723 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 947 1 prime_947 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_309059 : Nat.Prime 309059 :=
  certify 309059 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 3769 1 prime_3769 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_309503 : Nat.Prime 309503 :=
  certify 309503 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 9103 1 prime_9103 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_310333 : Nat.Prime 310333 :=
  certify 310333 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2351 1 prime_2351 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_311177 : Nat.Prime 311177 :=
  certify 311177 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 401 1 prime_401 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_312197 : Nat.Prime 312197 :=
  certify 312197 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 78049 1 prime_78049 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_313619 : Nat.Prime 313619 :=
  certify 313619 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 233 1 prime_233 (Lucas11Tree.node 673 1 prime_673 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_313991 : Nat.Prime 313991 :=
  certify 313991 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 1847 1 prime_1847 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_314761 : Nat.Prime 314761 :=
  certify 314761 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_315361 : Nat.Prime 315361 :=
  certify 315361 11 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_316067 : Nat.Prime 316067 :=
  certify 316067 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 6871 1 prime_6871 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_316691 : Nat.Prime 316691 :=
  certify 316691 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2879 1 prime_2879 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_316697 : Nat.Prime 316697 :=
  certify 316697 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 1277 1 prime_1277 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_317209 : Nat.Prime 317209 :=
  certify 317209 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13217 1 prime_13217 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_317227 : Nat.Prime 317227 :=
  certify 317227 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_318407 : Nat.Prime 318407 :=
  certify 318407 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_319001 : Nat.Prime 319001 :=
  certify 319001 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_319201 : Nat.Prime 319201 :=
  certify 319201 23 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_319829 : Nat.Prime 319829 :=
  certify 319829 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 2161 1 prime_2161 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_320483 : Nat.Prime 320483 :=
  certify 320483 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 6967 1 prime_6967 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_320657 : Nat.Prime 320657 :=
  certify 320657 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_321469 : Nat.Prime 321469 :=
  certify 321469 13 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_321577 : Nat.Prime 321577 :=
  certify 321577 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13399 1 prime_13399 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_321619 : Nat.Prime 321619 :=
  certify 321619 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 443 1 prime_443 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_321779 : Nat.Prime 321779 :=
  certify 321779 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 349 1 prime_349 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_323473 : Nat.Prime 323473 :=
  certify 323473 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_323699 : Nat.Prime 323699 :=
  certify 323699 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 5581 1 prime_5581 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_323803 : Nat.Prime 323803 :=
  certify 323803 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17989 1 prime_17989 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_323951 : Nat.Prime 323951 :=
  certify 323951 22 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_324743 : Nat.Prime 324743 :=
  certify 324743 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 509 1 prime_509 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_325673 : Nat.Prime 325673 :=
  certify 325673 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 40709 1 prime_40709 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_325781 : Nat.Prime 325781 :=
  certify 325781 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_326351 : Nat.Prime 326351 :=
  certify 326351 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_326659 : Nat.Prime 326659 :=
  certify 326659 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 54443 1 prime_54443 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_326701 : Nat.Prime 326701 :=
  certify 326701 13 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 2 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_327347 : Nat.Prime 327347 :=
  certify 327347 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 163673 1 prime_163673 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_327443 : Nat.Prime 327443 :=
  certify 327443 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 1621 1 prime_1621 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_327661 : Nat.Prime 327661 :=
  certify 327661 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_327851 : Nat.Prime 327851 :=
  certify 327851 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_329551 : Nat.Prime 329551 :=
  certify 329551 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 3 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_331711 : Nat.Prime 331711 :=
  certify 331711 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11057 1 prime_11057 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_331897 : Nat.Prime 331897 :=
  certify 331897 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13829 1 prime_13829 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_331937 : Nat.Prime 331937 :=
  certify 331937 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_332617 : Nat.Prime 332617 :=
  certify 332617 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13859 1 prime_13859 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_332743 : Nat.Prime 332743 :=
  certify 332743 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 55457 1 prime_55457 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_333103 : Nat.Prime 333103 :=
  certify 333103 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_333323 : Nat.Prime 333323 :=
  certify 333323 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_333667 : Nat.Prime 333667 :=
  certify 333667 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_333787 : Nat.Prime 333787 :=
  certify 333787 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 55631 1 prime_55631 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_333793 : Nat.Prime 333793 :=
  certify 333793 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_333941 : Nat.Prime 333941 :=
  certify 333941 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 283 1 prime_283 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_334021 : Nat.Prime 334021 :=
  certify 334021 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_334177 : Nat.Prime 334177 :=
  certify 334177 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 59 2 prime_59 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_334183 : Nat.Prime 334183 :=
  certify 334183 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 55697 1 prime_55697 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_334513 : Nat.Prime 334513 :=
  certify 334513 19 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_335519 : Nat.Prime 335519 :=
  certify 335519 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 167759 1 prime_167759 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_336029 : Nat.Prime 336029 :=
  certify 336029 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1091 1 prime_1091 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_337013 : Nat.Prime 337013 :=
  certify 337013 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 6481 1 prime_6481 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_337609 : Nat.Prime 337609 :=
  certify 337609 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 521 1 prime_521 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_338473 : Nat.Prime 338473 :=
  certify 338473 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 1567 1 prime_1567 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_340129 : Nat.Prime 340129 :=
  certify 340129 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1181 1 prime_1181 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_341027 : Nat.Prime 341027 :=
  certify 341027 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 24359 1 prime_24359 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_341063 : Nat.Prime 341063 :=
  certify 341063 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 5501 1 prime_5501 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_341333 : Nat.Prime 341333 :=
  certify 341333 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 85333 1 prime_85333 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_341569 : Nat.Prime 341569 :=
  certify 341569 17 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 593 1 prime_593 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_342211 : Nat.Prime 342211 :=
  certify 342211 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_343267 : Nat.Prime 343267 :=
  certify 343267 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 743 1 prime_743 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_343489 : Nat.Prime 343489 :=
  certify 343489 7 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1789 1 prime_1789 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_343561 : Nat.Prime 343561 :=
  certify 343561 38 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_343583 : Nat.Prime 343583 :=
  certify 343583 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 4643 1 prime_4643 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_344681 : Nat.Prime 344681 :=
  certify 344681 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1231 1 prime_1231 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_344821 : Nat.Prime 344821 :=
  certify 344821 17 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 821 1 prime_821 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_345659 : Nat.Prime 345659 :=
  certify 345659 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 172829 1 prime_172829 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_346201 : Nat.Prime 346201 :=
  certify 346201 19 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 577 1 prime_577 Lucas11Tree.leaf)))) (by decide +kernel)

end FermatStudy.PairPrimes
