import ElevenPrimePart0

namespace FermatStudy.PairPrimes
open Proof11
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096
set_option Elab.async false

theorem prime_14767 : Nat.Prime 14767 :=
  certify 14767 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14771 : Nat.Prime 14771 :=
  certify 14771 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14783 : Nat.Prime 14783 :=
  certify 14783 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 389 1 prime_389 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_14797 : Nat.Prime 14797 :=
  certify 14797 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_14813 : Nat.Prime 14813 :=
  certify 14813 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 2 prime_23 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_14821 : Nat.Prime 14821 :=
  certify 14821 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_14831 : Nat.Prime 14831 :=
  certify 14831 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1483 1 prime_1483 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_14843 : Nat.Prime 14843 :=
  certify 14843 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_14869 : Nat.Prime 14869 :=
  certify 14869 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14879 : Nat.Prime 14879 :=
  certify 14879 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_14923 : Nat.Prime 14923 :=
  certify 14923 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 829 1 prime_829 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_14929 : Nat.Prime 14929 :=
  certify 14929 7 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 311 1 prime_311 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_14939 : Nat.Prime 14939 :=
  certify 14939 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14947 : Nat.Prime 14947 :=
  certify 14947 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14951 : Nat.Prime 14951 :=
  certify 14951 19 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_14957 : Nat.Prime 14957 :=
  certify 14957 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3739 1 prime_3739 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_14969 : Nat.Prime 14969 :=
  certify 14969 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 1871 1 prime_1871 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_15031 : Nat.Prime 15031 :=
  certify 15031 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15073 : Nat.Prime 15073 :=
  certify 15073 5 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15077 : Nat.Prime 15077 :=
  certify 15077 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3769 1 prime_3769 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_15101 : Nat.Prime 15101 :=
  certify 15101 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15121 : Nat.Prime 15121 :=
  certify 15121 11 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15131 : Nat.Prime 15131 :=
  certify 15131 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15137 : Nat.Prime 15137 :=
  certify 15137 3 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15139 : Nat.Prime 15139 :=
  certify 15139 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 29 2 prime_29 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15193 : Nat.Prime 15193 :=
  certify 15193 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15199 : Nat.Prime 15199 :=
  certify 15199 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15217 : Nat.Prime 15217 :=
  certify 15217 10 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 317 1 prime_317 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15233 : Nat.Prime 15233 :=
  certify 15233 3 2 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15241 : Nat.Prime 15241 :=
  certify 15241 11 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15263 : Nat.Prime 15263 :=
  certify 15263 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 587 1 prime_587 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15269 : Nat.Prime 15269 :=
  certify 15269 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15277 : Nat.Prime 15277 :=
  certify 15277 6 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15289 : Nat.Prime 15289 :=
  certify 15289 11 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15299 : Nat.Prime 15299 :=
  certify 15299 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7649 1 prime_7649 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_15313 : Nat.Prime 15313 :=
  certify 15313 5 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15319 : Nat.Prime 15319 :=
  certify 15319 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15329 : Nat.Prime 15329 :=
  certify 15329 3 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 479 1 prime_479 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_15361 : Nat.Prime 15361 :=
  certify 15361 7 2 (Lucas11Tree.node 2 10 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15373 : Nat.Prime 15373 :=
  certify 15373 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15383 : Nat.Prime 15383 :=
  certify 15383 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7691 1 prime_7691 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_15391 : Nat.Prime 15391 :=
  certify 15391 12 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15451 : Nat.Prime 15451 :=
  certify 15451 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15467 : Nat.Prime 15467 :=
  certify 15467 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15473 : Nat.Prime 15473 :=
  certify 15473 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 967 1 prime_967 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_15493 : Nat.Prime 15493 :=
  certify 15493 5 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1291 1 prime_1291 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15497 : Nat.Prime 15497 :=
  certify 15497 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15511 : Nat.Prime 15511 :=
  certify 15511 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_15541 : Nat.Prime 15541 :=
  certify 15541 6 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_15569 : Nat.Prime 15569 :=
  certify 15569 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15601 : Nat.Prime 15601 :=
  certify 15601 23 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15619 : Nat.Prime 15619 :=
  certify 15619 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15629 : Nat.Prime 15629 :=
  certify 15629 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3907 1 prime_3907 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_15641 : Nat.Prime 15641 :=
  certify 15641 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15643 : Nat.Prime 15643 :=
  certify 15643 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15647 : Nat.Prime 15647 :=
  certify 15647 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7823 1 prime_7823 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_15649 : Nat.Prime 15649 :=
  certify 15649 11 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15661 : Nat.Prime 15661 :=
  certify 15661 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15667 : Nat.Prime 15667 :=
  certify 15667 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15727 : Nat.Prime 15727 :=
  certify 15727 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2621 1 prime_2621 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15731 : Nat.Prime 15731 :=
  certify 15731 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15737 : Nat.Prime 15737 :=
  certify 15737 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15739 : Nat.Prime 15739 :=
  certify 15739 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15749 : Nat.Prime 15749 :=
  certify 15749 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15761 : Nat.Prime 15761 :=
  certify 15761 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 197 1 prime_197 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15791 : Nat.Prime 15791 :=
  certify 15791 29 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1579 1 prime_1579 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15803 : Nat.Prime 15803 :=
  certify 15803 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7901 1 prime_7901 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_15809 : Nat.Prime 15809 :=
  certify 15809 3 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15817 : Nat.Prime 15817 :=
  certify 15817 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 659 1 prime_659 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15823 : Nat.Prime 15823 :=
  certify 15823 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15889 : Nat.Prime 15889 :=
  certify 15889 21 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 331 1 prime_331 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15913 : Nat.Prime 15913 :=
  certify 15913 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_15923 : Nat.Prime 15923 :=
  certify 15923 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15937 : Nat.Prime 15937 :=
  certify 15937 7 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15959 : Nat.Prime 15959 :=
  certify 15959 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15973 : Nat.Prime 15973 :=
  certify 15973 7 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 3 prime_11 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_15991 : Nat.Prime 15991 :=
  certify 15991 12 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_16001 : Nat.Prime 16001 :=
  certify 16001 3 2 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 3 prime_5 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_16007 : Nat.Prime 16007 :=
  certify 16007 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16033 : Nat.Prime 16033 :=
  certify 16033 5 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16057 : Nat.Prime 16057 :=
  certify 16057 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16061 : Nat.Prime 16061 :=
  certify 16061 12 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16063 : Nat.Prime 16063 :=
  certify 16063 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2677 1 prime_2677 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16069 : Nat.Prime 16069 :=
  certify 16069 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16073 : Nat.Prime 16073 :=
  certify 16073 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16091 : Nat.Prime 16091 :=
  certify 16091 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1609 1 prime_1609 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16103 : Nat.Prime 16103 :=
  certify 16103 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16111 : Nat.Prime 16111 :=
  certify 16111 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16127 : Nat.Prime 16127 :=
  certify 16127 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 733 1 prime_733 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16139 : Nat.Prime 16139 :=
  certify 16139 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 8069 1 prime_8069 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_16141 : Nat.Prime 16141 :=
  certify 16141 6 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 269 1 prime_269 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16183 : Nat.Prime 16183 :=
  certify 16183 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16187 : Nat.Prime 16187 :=
  certify 16187 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 8093 1 prime_8093 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_16189 : Nat.Prime 16189 :=
  certify 16189 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16193 : Nat.Prime 16193 :=
  certify 16193 5 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16217 : Nat.Prime 16217 :=
  certify 16217 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 2027 1 prime_2027 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_16231 : Nat.Prime 16231 :=
  certify 16231 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 541 1 prime_541 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16253 : Nat.Prime 16253 :=
  certify 16253 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16273 : Nat.Prime 16273 :=
  certify 16273 7 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16301 : Nat.Prime 16301 :=
  certify 16301 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16333 : Nat.Prime 16333 :=
  certify 16333 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1361 1 prime_1361 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16369 : Nat.Prime 16369 :=
  certify 16369 7 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16417 : Nat.Prime 16417 :=
  certify 16417 10 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16421 : Nat.Prime 16421 :=
  certify 16421 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 821 1 prime_821 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16433 : Nat.Prime 16433 :=
  certify 16433 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16481 : Nat.Prime 16481 :=
  certify 16481 6 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16493 : Nat.Prime 16493 :=
  certify 16493 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16561 : Nat.Prime 16561 :=
  certify 16561 7 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16633 : Nat.Prime 16633 :=
  certify 16633 15 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16651 : Nat.Prime 16651 :=
  certify 16651 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16657 : Nat.Prime 16657 :=
  certify 16657 5 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16673 : Nat.Prime 16673 :=
  certify 16673 3 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 521 1 prime_521 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_16691 : Nat.Prime 16691 :=
  certify 16691 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1669 1 prime_1669 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16699 : Nat.Prime 16699 :=
  certify 16699 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16729 : Nat.Prime 16729 :=
  certify 16729 13 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16741 : Nat.Prime 16741 :=
  certify 16741 6 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16763 : Nat.Prime 16763 :=
  certify 16763 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16787 : Nat.Prime 16787 :=
  certify 16787 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16823 : Nat.Prime 16823 :=
  certify 16823 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 647 1 prime_647 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16829 : Nat.Prime 16829 :=
  certify 16829 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 601 1 prime_601 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16831 : Nat.Prime 16831 :=
  certify 16831 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_16871 : Nat.Prime 16871 :=
  certify 16871 17 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16889 : Nat.Prime 16889 :=
  certify 16889 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 2111 1 prime_2111 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_16901 : Nat.Prime 16901 :=
  certify 16901 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 2 prime_13 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16927 : Nat.Prime 16927 :=
  certify 16927 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_16931 : Nat.Prime 16931 :=
  certify 16931 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1693 1 prime_1693 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16937 : Nat.Prime 16937 :=
  certify 16937 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_16963 : Nat.Prime 16963 :=
  certify 16963 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16981 : Nat.Prime 16981 :=
  certify 16981 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 283 1 prime_283 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_16993 : Nat.Prime 16993 :=
  certify 16993 10 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17029 : Nat.Prime 17029 :=
  certify 17029 10 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17041 : Nat.Prime 17041 :=
  certify 17041 7 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17053 : Nat.Prime 17053 :=
  certify 17053 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17093 : Nat.Prime 17093 :=
  certify 17093 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 4273 1 prime_4273 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_17099 : Nat.Prime 17099 :=
  certify 17099 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17107 : Nat.Prime 17107 :=
  certify 17107 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2851 1 prime_2851 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17117 : Nat.Prime 17117 :=
  certify 17117 3 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 389 1 prime_389 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17159 : Nat.Prime 17159 :=
  certify 17159 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17183 : Nat.Prime 17183 :=
  certify 17183 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17203 : Nat.Prime 17203 :=
  certify 17203 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17209 : Nat.Prime 17209 :=
  certify 17209 14 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17293 : Nat.Prime 17293 :=
  certify 17293 7 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17317 : Nat.Prime 17317 :=
  certify 17317 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17327 : Nat.Prime 17327 :=
  certify 17327 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 8663 1 prime_8663 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_17359 : Nat.Prime 17359 :=
  certify 17359 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17377 : Nat.Prime 17377 :=
  certify 17377 7 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17383 : Nat.Prime 17383 :=
  certify 17383 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2897 1 prime_2897 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17393 : Nat.Prime 17393 :=
  certify 17393 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1087 1 prime_1087 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_17401 : Nat.Prime 17401 :=
  certify 17401 11 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17449 : Nat.Prime 17449 :=
  certify 17449 14 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 727 1 prime_727 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17467 : Nat.Prime 17467 :=
  certify 17467 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17489 : Nat.Prime 17489 :=
  certify 17489 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1093 1 prime_1093 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_17491 : Nat.Prime 17491 :=
  certify 17491 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_17497 : Nat.Prime 17497 :=
  certify 17497 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 7 prime_3 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_17609 : Nat.Prime 17609 :=
  certify 17609 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17623 : Nat.Prime 17623 :=
  certify 17623 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17713 : Nat.Prime 17713 :=
  certify 17713 7 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17729 : Nat.Prime 17729 :=
  certify 17729 3 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_17737 : Nat.Prime 17737 :=
  certify 17737 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 739 1 prime_739 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17747 : Nat.Prime 17747 :=
  certify 17747 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 467 1 prime_467 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17761 : Nat.Prime 17761 :=
  certify 17761 19 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17783 : Nat.Prime 17783 :=
  certify 17783 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 523 1 prime_523 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17789 : Nat.Prime 17789 :=
  certify 17789 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 4447 1 prime_4447 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_17827 : Nat.Prime 17827 :=
  certify 17827 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2971 1 prime_2971 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17837 : Nat.Prime 17837 :=
  certify 17837 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17839 : Nat.Prime 17839 :=
  certify 17839 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 991 1 prime_991 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17863 : Nat.Prime 17863 :=
  certify 17863 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17881 : Nat.Prime 17881 :=
  certify 17881 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17891 : Nat.Prime 17891 :=
  certify 17891 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1789 1 prime_1789 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17903 : Nat.Prime 17903 :=
  certify 17903 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 8951 1 prime_8951 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_17909 : Nat.Prime 17909 :=
  certify 17909 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17921 : Nat.Prime 17921 :=
  certify 17921 3 2 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17929 : Nat.Prime 17929 :=
  certify 17929 11 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_17977 : Nat.Prime 17977 :=
  certify 17977 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_17989 : Nat.Prime 17989 :=
  certify 17989 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1499 1 prime_1499 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18041 : Nat.Prime 18041 :=
  certify 18041 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18043 : Nat.Prime 18043 :=
  certify 18043 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18049 : Nat.Prime 18049 :=
  certify 18049 13 2 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18089 : Nat.Prime 18089 :=
  certify 18089 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18097 : Nat.Prime 18097 :=
  certify 18097 5 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18121 : Nat.Prime 18121 :=
  certify 18121 23 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18149 : Nat.Prime 18149 :=
  certify 18149 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 349 1 prime_349 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18169 : Nat.Prime 18169 :=
  certify 18169 11 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 757 1 prime_757 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18181 : Nat.Prime 18181 :=
  certify 18181 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18199 : Nat.Prime 18199 :=
  certify 18199 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 337 1 prime_337 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18211 : Nat.Prime 18211 :=
  certify 18211 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 607 1 prime_607 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18217 : Nat.Prime 18217 :=
  certify 18217 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18223 : Nat.Prime 18223 :=
  certify 18223 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3037 1 prime_3037 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18233 : Nat.Prime 18233 :=
  certify 18233 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18251 : Nat.Prime 18251 :=
  certify 18251 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18253 : Nat.Prime 18253 :=
  certify 18253 5 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 2 prime_13 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18287 : Nat.Prime 18287 :=
  certify 18287 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18289 : Nat.Prime 18289 :=
  certify 18289 13 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18313 : Nat.Prime 18313 :=
  certify 18313 10 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18341 : Nat.Prime 18341 :=
  certify 18341 3 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18367 : Nat.Prime 18367 :=
  certify 18367 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3061 1 prime_3061 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18371 : Nat.Prime 18371 :=
  certify 18371 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18379 : Nat.Prime 18379 :=
  certify 18379 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1021 1 prime_1021 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18401 : Nat.Prime 18401 :=
  certify 18401 3 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18433 : Nat.Prime 18433 :=
  certify 18433 5 2 (Lucas11Tree.node 2 11 prime_2 (Lucas11Tree.node 3 2 prime_3 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_18439 : Nat.Prime 18439 :=
  certify 18439 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 439 1 prime_439 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18461 : Nat.Prime 18461 :=
  certify 18461 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18481 : Nat.Prime 18481 :=
  certify 18481 13 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_18503 : Nat.Prime 18503 :=
  certify 18503 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 2 prime_29 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18523 : Nat.Prime 18523 :=
  certify 18523 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 3 prime_7 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18553 : Nat.Prime 18553 :=
  certify 18553 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 773 1 prime_773 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18617 : Nat.Prime 18617 :=
  certify 18617 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18637 : Nat.Prime 18637 :=
  certify 18637 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1553 1 prime_1553 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18701 : Nat.Prime 18701 :=
  certify 18701 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18731 : Nat.Prime 18731 :=
  certify 18731 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1873 1 prime_1873 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18749 : Nat.Prime 18749 :=
  certify 18749 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18757 : Nat.Prime 18757 :=
  certify 18757 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 521 1 prime_521 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18773 : Nat.Prime 18773 :=
  certify 18773 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 2 prime_19 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18803 : Nat.Prime 18803 :=
  certify 18803 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18859 : Nat.Prime 18859 :=
  certify 18859 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 449 1 prime_449 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18869 : Nat.Prime 18869 :=
  certify 18869 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18899 : Nat.Prime 18899 :=
  certify 18899 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 859 1 prime_859 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18911 : Nat.Prime 18911 :=
  certify 18911 14 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_18913 : Nat.Prime 18913 :=
  certify 18913 7 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 197 1 prime_197 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_18979 : Nat.Prime 18979 :=
  certify 18979 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3163 1 prime_3163 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19009 : Nat.Prime 19009 :=
  certify 19009 23 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19069 : Nat.Prime 19069 :=
  certify 19069 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19073 : Nat.Prime 19073 :=
  certify 19073 3 2 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_19081 : Nat.Prime 19081 :=
  certify 19081 17 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19141 : Nat.Prime 19141 :=
  certify 19141 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_19157 : Nat.Prime 19157 :=
  certify 19157 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 4789 1 prime_4789 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_19207 : Nat.Prime 19207 :=
  certify 19207 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19213 : Nat.Prime 19213 :=
  certify 19213 5 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1601 1 prime_1601 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19219 : Nat.Prime 19219 :=
  certify 19219 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3203 1 prime_3203 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19237 : Nat.Prime 19237 :=
  certify 19237 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19249 : Nat.Prime 19249 :=
  certify 19249 7 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 401 1 prime_401 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19259 : Nat.Prime 19259 :=
  certify 19259 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 9629 1 prime_9629 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_19267 : Nat.Prime 19267 :=
  certify 19267 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 2 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19273 : Nat.Prime 19273 :=
  certify 19273 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19301 : Nat.Prime 19301 :=
  certify 19301 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19319 : Nat.Prime 19319 :=
  certify 19319 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 743 1 prime_743 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19373 : Nat.Prime 19373 :=
  certify 19373 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19379 : Nat.Prime 19379 :=
  certify 19379 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 9689 1 prime_9689 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_19387 : Nat.Prime 19387 :=
  certify 19387 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 359 1 prime_359 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19417 : Nat.Prime 19417 :=
  certify 19417 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 809 1 prime_809 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19421 : Nat.Prime 19421 :=
  certify 19421 3 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 971 1 prime_971 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19441 : Nat.Prime 19441 :=
  certify 19441 13 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 5 1 prime_5 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19447 : Nat.Prime 19447 :=
  certify 19447 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19457 : Nat.Prime 19457 :=
  certify 19457 3 2 (Lucas11Tree.node 2 10 prime_2 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_19469 : Nat.Prime 19469 :=
  certify 19469 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19483 : Nat.Prime 19483 :=
  certify 19483 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19489 : Nat.Prime 19489 :=
  certify 19489 19 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19501 : Nat.Prime 19501 :=
  certify 19501 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19507 : Nat.Prime 19507 :=
  certify 19507 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3251 1 prime_3251 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19603 : Nat.Prime 19603 :=
  certify 19603 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 2 prime_11 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19609 : Nat.Prime 19609 :=
  certify 19609 13 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19687 : Nat.Prime 19687 :=
  certify 19687 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19697 : Nat.Prime 19697 :=
  certify 19697 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1231 1 prime_1231 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_19699 : Nat.Prime 19699 :=
  certify 19699 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19751 : Nat.Prime 19751 :=
  certify 19751 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19759 : Nat.Prime 19759 :=
  certify 19759 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19763 : Nat.Prime 19763 :=
  certify 19763 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19777 : Nat.Prime 19777 :=
  certify 19777 11 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19801 : Nat.Prime 19801 :=
  certify 19801 13 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19861 : Nat.Prime 19861 :=
  certify 19861 11 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 331 1 prime_331 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_19867 : Nat.Prime 19867 :=
  certify 19867 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_19889 : Nat.Prime 19889 :=
  certify 19889 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19937 : Nat.Prime 19937 :=
  certify 19937 3 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19961 : Nat.Prime 19961 :=
  certify 19961 6 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 499 1 prime_499 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19991 : Nat.Prime 19991 :=
  certify 19991 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1999 1 prime_1999 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_19997 : Nat.Prime 19997 :=
  certify 19997 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 4999 1 prime_4999 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_20021 : Nat.Prime 20021 :=
  certify 20021 3 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_20023 : Nat.Prime 20023 :=
  certify 20023 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20047 : Nat.Prime 20047 :=
  certify 20047 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20071 : Nat.Prime 20071 :=
  certify 20071 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20089 : Nat.Prime 20089 :=
  certify 20089 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20113 : Nat.Prime 20113 :=
  certify 20113 10 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20129 : Nat.Prime 20129 :=
  certify 20129 3 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20161 : Nat.Prime 20161 :=
  certify 20161 13 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20177 : Nat.Prime 20177 :=
  certify 20177 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20219 : Nat.Prime 20219 :=
  certify 20219 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 919 1 prime_919 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20233 : Nat.Prime 20233 :=
  certify 20233 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20249 : Nat.Prime 20249 :=
  certify 20249 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 2531 1 prime_2531 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_20261 : Nat.Prime 20261 :=
  certify 20261 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1013 1 prime_1013 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20323 : Nat.Prime 20323 :=
  certify 20323 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1129 1 prime_1129 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20327 : Nat.Prime 20327 :=
  certify 20327 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 10163 1 prime_10163 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_20341 : Nat.Prime 20341 :=
  certify 20341 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20353 : Nat.Prime 20353 :=
  certify 20353 5 2 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20399 : Nat.Prime 20399 :=
  certify 20399 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20407 : Nat.Prime 20407 :=
  certify 20407 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20411 : Nat.Prime 20411 :=
  certify 20411 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20441 : Nat.Prime 20441 :=
  certify 20441 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20479 : Nat.Prime 20479 :=
  certify 20479 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3413 1 prime_3413 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20521 : Nat.Prime 20521 :=
  certify 20521 11 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20549 : Nat.Prime 20549 :=
  certify 20549 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 467 1 prime_467 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20593 : Nat.Prime 20593 :=
  certify 20593 5 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20599 : Nat.Prime 20599 :=
  certify 20599 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3433 1 prime_3433 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20639 : Nat.Prime 20639 :=
  certify 20639 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 607 1 prime_607 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20663 : Nat.Prime 20663 :=
  certify 20663 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 10331 1 prime_10331 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_20681 : Nat.Prime 20681 :=
  certify 20681 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20717 : Nat.Prime 20717 :=
  certify 20717 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5179 1 prime_5179 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_20759 : Nat.Prime 20759 :=
  certify 20759 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 97 1 prime_97 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_20771 : Nat.Prime 20771 :=
  certify 20771 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20849 : Nat.Prime 20849 :=
  certify 20849 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1303 1 prime_1303 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_20857 : Nat.Prime 20857 :=
  certify 20857 10 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20873 : Nat.Prime 20873 :=
  certify 20873 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 2609 1 prime_2609 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_20879 : Nat.Prime 20879 :=
  certify 20879 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_20929 : Nat.Prime 20929 :=
  certify 20929 7 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21001 : Nat.Prime 21001 :=
  certify 21001 11 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 7 1 prime_7 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21013 : Nat.Prime 21013 :=
  certify 21013 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21017 : Nat.Prime 21017 :=
  certify 21017 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21061 : Nat.Prime 21061 :=
  certify 21061 7 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21121 : Nat.Prime 21121 :=
  certify 21121 19 2 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21139 : Nat.Prime 21139 :=
  certify 21139 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21143 : Nat.Prime 21143 :=
  certify 21143 10 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 2 prime_31 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21169 : Nat.Prime 21169 :=
  certify 21169 13 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 2 prime_7 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21187 : Nat.Prime 21187 :=
  certify 21187 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21247 : Nat.Prime 21247 :=
  certify 21247 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3541 1 prime_3541 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21269 : Nat.Prime 21269 :=
  certify 21269 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21283 : Nat.Prime 21283 :=
  certify 21283 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3547 1 prime_3547 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21313 : Nat.Prime 21313 :=
  certify 21313 5 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21319 : Nat.Prime 21319 :=
  certify 21319 14 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21341 : Nat.Prime 21341 :=
  certify 21341 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21377 : Nat.Prime 21377 :=
  certify 21377 3 2 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_21407 : Nat.Prime 21407 :=
  certify 21407 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21433 : Nat.Prime 21433 :=
  certify 21433 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21481 : Nat.Prime 21481 :=
  certify 21481 13 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21503 : Nat.Prime 21503 :=
  certify 21503 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 827 1 prime_827 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21517 : Nat.Prime 21517 :=
  certify 21517 5 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21529 : Nat.Prime 21529 :=
  certify 21529 11 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21563 : Nat.Prime 21563 :=
  certify 21563 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 10781 1 prime_10781 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_21577 : Nat.Prime 21577 :=
  certify 21577 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21589 : Nat.Prime 21589 :=
  certify 21589 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21601 : Nat.Prime 21601 :=
  certify 21601 7 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21613 : Nat.Prime 21613 :=
  certify 21613 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1801 1 prime_1801 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21617 : Nat.Prime 21617 :=
  certify 21617 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21647 : Nat.Prime 21647 :=
  certify 21647 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21649 : Nat.Prime 21649 :=
  certify 21649 14 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21673 : Nat.Prime 21673 :=
  certify 21673 10 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21737 : Nat.Prime 21737 :=
  certify 21737 6 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21803 : Nat.Prime 21803 :=
  certify 21803 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 991 1 prime_991 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21817 : Nat.Prime 21817 :=
  certify 21817 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21841 : Nat.Prime 21841 :=
  certify 21841 11 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_21863 : Nat.Prime 21863 :=
  certify 21863 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 643 1 prime_643 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21893 : Nat.Prime 21893 :=
  certify 21893 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21911 : Nat.Prime 21911 :=
  certify 21911 13 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 313 1 prime_313 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_21937 : Nat.Prime 21937 :=
  certify 21937 7 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 457 1 prime_457 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_21977 : Nat.Prime 21977 :=
  certify 21977 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22013 : Nat.Prime 22013 :=
  certify 22013 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5503 1 prime_5503 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_22039 : Nat.Prime 22039 :=
  certify 22039 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3673 1 prime_3673 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22051 : Nat.Prime 22051 :=
  certify 22051 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 2 prime_7 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22067 : Nat.Prime 22067 :=
  certify 22067 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22079 : Nat.Prime 22079 :=
  certify 22079 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22093 : Nat.Prime 22093 :=
  certify 22093 6 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22111 : Nat.Prime 22111 :=
  certify 22111 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22129 : Nat.Prime 22129 :=
  certify 22129 19 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22133 : Nat.Prime 22133 :=
  certify 22133 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 503 1 prime_503 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22153 : Nat.Prime 22153 :=
  certify 22153 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22157 : Nat.Prime 22157 :=
  certify 22157 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22159 : Nat.Prime 22159 :=
  certify 22159 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1231 1 prime_1231 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22171 : Nat.Prime 22171 :=
  certify 22171 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 739 1 prime_739 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22193 : Nat.Prime 22193 :=
  certify 22193 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22247 : Nat.Prime 22247 :=
  certify 22247 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22259 : Nat.Prime 22259 :=
  certify 22259 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 359 1 prime_359 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22291 : Nat.Prime 22291 :=
  certify 22291 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 743 1 prime_743 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22303 : Nat.Prime 22303 :=
  certify 22303 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22307 : Nat.Prime 22307 :=
  certify 22307 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 587 1 prime_587 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22369 : Nat.Prime 22369 :=
  certify 22369 11 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22381 : Nat.Prime 22381 :=
  certify 22381 10 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22397 : Nat.Prime 22397 :=
  certify 22397 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 509 1 prime_509 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22409 : Nat.Prime 22409 :=
  certify 22409 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 2801 1 prime_2801 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_22433 : Nat.Prime 22433 :=
  certify 22433 3 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 701 1 prime_701 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_22441 : Nat.Prime 22441 :=
  certify 22441 14 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_22447 : Nat.Prime 22447 :=
  certify 22447 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22481 : Nat.Prime 22481 :=
  certify 22481 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22511 : Nat.Prime 22511 :=
  certify 22511 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2251 1 prime_2251 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22571 : Nat.Prime 22571 :=
  certify 22571 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22573 : Nat.Prime 22573 :=
  certify 22573 6 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22613 : Nat.Prime 22613 :=
  certify 22613 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5653 1 prime_5653 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_22637 : Nat.Prime 22637 :=
  certify 22637 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5659 1 prime_5659 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_22639 : Nat.Prime 22639 :=
  certify 22639 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 3 prime_7 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22643 : Nat.Prime 22643 :=
  certify 22643 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11321 1 prime_11321 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_22697 : Nat.Prime 22697 :=
  certify 22697 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 2837 1 prime_2837 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_22717 : Nat.Prime 22717 :=
  certify 22717 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 631 1 prime_631 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22721 : Nat.Prime 22721 :=
  certify 22721 3 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22727 : Nat.Prime 22727 :=
  certify 22727 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1033 1 prime_1033 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22787 : Nat.Prime 22787 :=
  certify 22787 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11393 1 prime_11393 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_22853 : Nat.Prime 22853 :=
  certify 22853 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 197 1 prime_197 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_22861 : Nat.Prime 22861 :=
  certify 22861 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_22943 : Nat.Prime 22943 :=
  certify 22943 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11471 1 prime_11471 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_22973 : Nat.Prime 22973 :=
  certify 22973 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5743 1 prime_5743 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_22993 : Nat.Prime 22993 :=
  certify 22993 5 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 479 1 prime_479 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23003 : Nat.Prime 23003 :=
  certify 23003 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23057 : Nat.Prime 23057 :=
  certify 23057 5 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23063 : Nat.Prime 23063 :=
  certify 23063 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 887 1 prime_887 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23099 : Nat.Prime 23099 :=
  certify 23099 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11549 1 prime_11549 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_23117 : Nat.Prime 23117 :=
  certify 23117 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5779 1 prime_5779 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_23131 : Nat.Prime 23131 :=
  certify 23131 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23209 : Nat.Prime 23209 :=
  certify 23209 31 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 967 1 prime_967 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23269 : Nat.Prime 23269 :=
  certify 23269 6 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23293 : Nat.Prime 23293 :=
  certify 23293 5 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 647 1 prime_647 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23297 : Nat.Prime 23297 :=
  certify 23297 3 2 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23339 : Nat.Prime 23339 :=
  certify 23339 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1667 1 prime_1667 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23357 : Nat.Prime 23357 :=
  certify 23357 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5839 1 prime_5839 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_23447 : Nat.Prime 23447 :=
  certify 23447 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 617 1 prime_617 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23473 : Nat.Prime 23473 :=
  certify 23473 5 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23531 : Nat.Prime 23531 :=
  certify 23531 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23539 : Nat.Prime 23539 :=
  certify 23539 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3923 1 prime_3923 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23557 : Nat.Prime 23557 :=
  certify 23557 5 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23561 : Nat.Prime 23561 :=
  certify 23561 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23563 : Nat.Prime 23563 :=
  certify 23563 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_23593 : Nat.Prime 23593 :=
  certify 23593 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 983 1 prime_983 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23623 : Nat.Prime 23623 :=
  certify 23623 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23627 : Nat.Prime 23627 :=
  certify 23627 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11813 1 prime_11813 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_23629 : Nat.Prime 23629 :=
  certify 23629 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23663 : Nat.Prime 23663 :=
  certify 23663 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11831 1 prime_11831 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_23669 : Nat.Prime 23669 :=
  certify 23669 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23671 : Nat.Prime 23671 :=
  certify 23671 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23689 : Nat.Prime 23689 :=
  certify 23689 11 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23761 : Nat.Prime 23761 :=
  certify 23761 7 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23789 : Nat.Prime 23789 :=
  certify 23789 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 313 1 prime_313 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23801 : Nat.Prime 23801 :=
  certify 23801 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23827 : Nat.Prime 23827 :=
  certify 23827 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 2 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23831 : Nat.Prime 23831 :=
  certify 23831 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2383 1 prime_2383 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23857 : Nat.Prime 23857 :=
  certify 23857 5 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23909 : Nat.Prime 23909 :=
  certify 23909 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23929 : Nat.Prime 23929 :=
  certify 23929 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 997 1 prime_997 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23957 : Nat.Prime 23957 :=
  certify 23957 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23977 : Nat.Prime 23977 :=
  certify 23977 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_23981 : Nat.Prime 23981 :=
  certify 23981 3 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_23993 : Nat.Prime 23993 :=
  certify 23993 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 2999 1 prime_2999 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_24001 : Nat.Prime 24001 :=
  certify 24001 14 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 3 prime_5 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24019 : Nat.Prime 24019 :=
  certify 24019 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4003 1 prime_4003 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24049 : Nat.Prime 24049 :=
  certify 24049 19 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24077 : Nat.Prime 24077 :=
  certify 24077 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24091 : Nat.Prime 24091 :=
  certify 24091 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_24097 : Nat.Prime 24097 :=
  certify 24097 5 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24121 : Nat.Prime 24121 :=
  certify 24121 13 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24179 : Nat.Prime 24179 :=
  certify 24179 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 157 1 prime_157 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24181 : Nat.Prime 24181 :=
  certify 24181 17 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_24223 : Nat.Prime 24223 :=
  certify 24223 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 367 1 prime_367 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24239 : Nat.Prime 24239 :=
  certify 24239 13 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 12119 1 prime_12119 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_24281 : Nat.Prime 24281 :=
  certify 24281 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 607 1 prime_607 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24317 : Nat.Prime 24317 :=
  certify 24317 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 6079 1 prime_6079 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_24359 : Nat.Prime 24359 :=
  certify 24359 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 641 1 prime_641 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24407 : Nat.Prime 24407 :=
  certify 24407 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 12203 1 prime_12203 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_24413 : Nat.Prime 24413 :=
  certify 24413 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 359 1 prime_359 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24517 : Nat.Prime 24517 :=
  certify 24517 5 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24611 : Nat.Prime 24611 :=
  certify 24611 13 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24631 : Nat.Prime 24631 :=
  certify 24631 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 821 1 prime_821 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24659 : Nat.Prime 24659 :=
  certify 24659 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 12329 1 prime_12329 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_24671 : Nat.Prime 24671 :=
  certify 24671 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2467 1 prime_2467 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24683 : Nat.Prime 24683 :=
  certify 24683 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24697 : Nat.Prime 24697 :=
  certify 24697 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 3 prime_7 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24763 : Nat.Prime 24763 :=
  certify 24763 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4127 1 prime_4127 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24793 : Nat.Prime 24793 :=
  certify 24793 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1033 1 prime_1033 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24821 : Nat.Prime 24821 :=
  certify 24821 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24841 : Nat.Prime 24841 :=
  certify 24841 14 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24859 : Nat.Prime 24859 :=
  certify 24859 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1381 1 prime_1381 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24889 : Nat.Prime 24889 :=
  certify 24889 11 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_24917 : Nat.Prime 24917 :=
  certify 24917 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 6229 1 prime_6229 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_24923 : Nat.Prime 24923 :=
  certify 24923 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 733 1 prime_733 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_24953 : Nat.Prime 24953 :=
  certify 24953 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3119 1 prime_3119 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_25031 : Nat.Prime 25031 :=
  certify 25031 13 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2503 1 prime_2503 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25033 : Nat.Prime 25033 :=
  certify 25033 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25057 : Nat.Prime 25057 :=
  certify 25057 5 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25169 : Nat.Prime 25169 :=
  certify 25169 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25243 : Nat.Prime 25243 :=
  certify 25243 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 601 1 prime_601 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25247 : Nat.Prime 25247 :=
  certify 25247 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 971 1 prime_971 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25301 : Nat.Prime 25301 :=
  certify 25301 3 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25309 : Nat.Prime 25309 :=
  certify 25309 13 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25321 : Nat.Prime 25321 :=
  certify 25321 19 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25349 : Nat.Prime 25349 :=
  certify 25349 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 6337 1 prime_6337 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_25391 : Nat.Prime 25391 :=
  certify 25391 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2539 1 prime_2539 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25447 : Nat.Prime 25447 :=
  certify 25447 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4241 1 prime_4241 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25471 : Nat.Prime 25471 :=
  certify 25471 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 283 1 prime_283 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25541 : Nat.Prime 25541 :=
  certify 25541 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1277 1 prime_1277 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25561 : Nat.Prime 25561 :=
  certify 25561 11 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25583 : Nat.Prime 25583 :=
  certify 25583 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 12791 1 prime_12791 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_25589 : Nat.Prime 25589 :=
  certify 25589 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 6397 1 prime_6397 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_25609 : Nat.Prime 25609 :=
  certify 25609 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25643 : Nat.Prime 25643 :=
  certify 25643 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 12821 1 prime_12821 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_25741 : Nat.Prime 25741 :=
  certify 25741 6 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_25747 : Nat.Prime 25747 :=
  certify 25747 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 613 1 prime_613 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25763 : Nat.Prime 25763 :=
  certify 25763 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1171 1 prime_1171 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25801 : Nat.Prime 25801 :=
  certify 25801 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25873 : Nat.Prime 25873 :=
  certify 25873 10 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25913 : Nat.Prime 25913 :=
  certify 25913 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25931 : Nat.Prime 25931 :=
  certify 25931 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2593 1 prime_2593 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25951 : Nat.Prime 25951 :=
  certify 25951 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_25969 : Nat.Prime 25969 :=
  certify 25969 7 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 541 1 prime_541 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_25981 : Nat.Prime 25981 :=
  certify 25981 11 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 433 1 prime_433 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26017 : Nat.Prime 26017 :=
  certify 26017 5 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26053 : Nat.Prime 26053 :=
  certify 26053 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26161 : Nat.Prime 26161 :=
  certify 26161 13 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26177 : Nat.Prime 26177 :=
  certify 26177 3 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_26183 : Nat.Prime 26183 :=
  certify 26183 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26209 : Nat.Prime 26209 :=
  certify 26209 11 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26293 : Nat.Prime 26293 :=
  certify 26293 6 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 313 1 prime_313 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26339 : Nat.Prime 26339 :=
  certify 26339 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1013 1 prime_1013 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26357 : Nat.Prime 26357 :=
  certify 26357 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 599 1 prime_599 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26371 : Nat.Prime 26371 :=
  certify 26371 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26387 : Nat.Prime 26387 :=
  certify 26387 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26393 : Nat.Prime 26393 :=
  certify 26393 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3299 1 prime_3299 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_26423 : Nat.Prime 26423 :=
  certify 26423 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1201 1 prime_1201 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26489 : Nat.Prime 26489 :=
  certify 26489 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26557 : Nat.Prime 26557 :=
  certify 26557 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2213 1 prime_2213 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26641 : Nat.Prime 26641 :=
  certify 26641 7 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26729 : Nat.Prime 26729 :=
  certify 26729 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26737 : Nat.Prime 26737 :=
  certify 26737 10 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 557 1 prime_557 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26759 : Nat.Prime 26759 :=
  certify 26759 13 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 787 1 prime_787 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26783 : Nat.Prime 26783 :=
  certify 26783 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1913 1 prime_1913 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_26821 : Nat.Prime 26821 :=
  certify 26821 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26833 : Nat.Prime 26833 :=
  certify 26833 5 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26861 : Nat.Prime 26861 :=
  certify 26861 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26863 : Nat.Prime 26863 :=
  certify 26863 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_26959 : Nat.Prime 26959 :=
  certify 26959 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4493 1 prime_4493 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27017 : Nat.Prime 27017 :=
  certify 27017 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27031 : Nat.Prime 27031 :=
  certify 27031 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_27043 : Nat.Prime 27043 :=
  certify 27043 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4507 1 prime_4507 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27061 : Nat.Prime 27061 :=
  certify 27061 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_27067 : Nat.Prime 27067 :=
  certify 27067 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27127 : Nat.Prime 27127 :=
  certify 27127 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27143 : Nat.Prime 27143 :=
  certify 27143 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 331 1 prime_331 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27179 : Nat.Prime 27179 :=
  certify 27179 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 107 1 prime_107 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27197 : Nat.Prime 27197 :=
  certify 27197 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 523 1 prime_523 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27239 : Nat.Prime 27239 :=
  certify 27239 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13619 1 prime_13619 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_27253 : Nat.Prime 27253 :=
  certify 27253 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 757 1 prime_757 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27259 : Nat.Prime 27259 :=
  certify 27259 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_27281 : Nat.Prime 27281 :=
  certify 27281 6 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27299 : Nat.Prime 27299 :=
  certify 27299 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13649 1 prime_13649 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_27329 : Nat.Prime 27329 :=
  certify 27329 3 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27337 : Nat.Prime 27337 :=
  certify 27337 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27361 : Nat.Prime 27361 :=
  certify 27361 7 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27457 : Nat.Prime 27457 :=
  certify 27457 7 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27479 : Nat.Prime 27479 :=
  certify 27479 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1249 1 prime_1249 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27541 : Nat.Prime 27541 :=
  certify 27541 19 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27581 : Nat.Prime 27581 :=
  certify 27581 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 197 1 prime_197 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27611 : Nat.Prime 27611 :=
  certify 27611 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 251 1 prime_251 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27617 : Nat.Prime 27617 :=
  certify 27617 3 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 863 1 prime_863 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_27647 : Nat.Prime 27647 :=
  certify 27647 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 601 1 prime_601 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27653 : Nat.Prime 27653 :=
  certify 27653 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27673 : Nat.Prime 27673 :=
  certify 27673 11 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1153 1 prime_1153 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27689 : Nat.Prime 27689 :=
  certify 27689 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3461 1 prime_3461 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_27701 : Nat.Prime 27701 :=
  certify 27701 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27739 : Nat.Prime 27739 :=
  certify 27739 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27743 : Nat.Prime 27743 :=
  certify 27743 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27799 : Nat.Prime 27799 :=
  certify 27799 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27817 : Nat.Prime 27817 :=
  certify 27817 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27847 : Nat.Prime 27847 :=
  certify 27847 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_27851 : Nat.Prime 27851 :=
  certify 27851 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 557 1 prime_557 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27893 : Nat.Prime 27893 :=
  certify 27893 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 367 1 prime_367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_27919 : Nat.Prime 27919 :=
  certify 27919 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_27941 : Nat.Prime 27941 :=
  certify 27941 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_28001 : Nat.Prime 28001 :=
  certify 28001 3 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 7 1 prime_7 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28051 : Nat.Prime 28051 :=
  certify 28051 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_28081 : Nat.Prime 28081 :=
  certify 28081 19 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_28087 : Nat.Prime 28087 :=
  certify 28087 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_28097 : Nat.Prime 28097 :=
  certify 28097 3 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 439 1 prime_439 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_28111 : Nat.Prime 28111 :=
  certify 28111 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 937 1 prime_937 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_28163 : Nat.Prime 28163 :=
  certify 28163 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 14081 1 prime_14081 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_28181 : Nat.Prime 28181 :=
  certify 28181 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1409 1 prime_1409 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28201 : Nat.Prime 28201 :=
  certify 28201 11 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_28219 : Nat.Prime 28219 :=
  certify 28219 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4703 1 prime_4703 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28277 : Nat.Prime 28277 :=
  certify 28277 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7069 1 prime_7069 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_28289 : Nat.Prime 28289 :=
  certify 28289 6 2 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28319 : Nat.Prime 28319 :=
  certify 28319 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 14159 1 prime_14159 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_28351 : Nat.Prime 28351 :=
  certify 28351 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_28387 : Nat.Prime 28387 :=
  certify 28387 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_28393 : Nat.Prime 28393 :=
  certify 28393 15 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 2 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_28403 : Nat.Prime 28403 :=
  certify 28403 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1291 1 prime_1291 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28429 : Nat.Prime 28429 :=
  certify 28429 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_28493 : Nat.Prime 28493 :=
  certify 28493 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28513 : Nat.Prime 28513 :=
  certify 28513 5 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28537 : Nat.Prime 28537 :=
  certify 28537 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_28547 : Nat.Prime 28547 :=
  certify 28547 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2039 1 prime_2039 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28559 : Nat.Prime 28559 :=
  certify 28559 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28573 : Nat.Prime 28573 :=
  certify 28573 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2381 1 prime_2381 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28631 : Nat.Prime 28631 :=
  certify 28631 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_28643 : Nat.Prime 28643 :=
  certify 28643 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 14321 1 prime_14321 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_28649 : Nat.Prime 28649 :=
  certify 28649 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3581 1 prime_3581 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_28697 : Nat.Prime 28697 :=
  certify 28697 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28703 : Nat.Prime 28703 :=
  certify 28703 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 113 1 prime_113 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28753 : Nat.Prime 28753 :=
  certify 28753 10 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 599 1 prime_599 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28789 : Nat.Prime 28789 :=
  certify 28789 7 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2399 1 prime_2399 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28793 : Nat.Prime 28793 :=
  certify 28793 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28813 : Nat.Prime 28813 :=
  certify 28813 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 4 prime_7 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_28817 : Nat.Prime 28817 :=
  certify 28817 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1801 1 prime_1801 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_28843 : Nat.Prime 28843 :=
  certify 28843 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_28921 : Nat.Prime 28921 :=
  certify 28921 11 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_28961 : Nat.Prime 28961 :=
  certify 28961 3 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29009 : Nat.Prime 29009 :=
  certify 29009 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29017 : Nat.Prime 29017 :=
  certify 29017 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29021 : Nat.Prime 29021 :=
  certify 29021 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1451 1 prime_1451 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29027 : Nat.Prime 29027 :=
  certify 29027 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 631 1 prime_631 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29063 : Nat.Prime 29063 :=
  certify 29063 10 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1321 1 prime_1321 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29129 : Nat.Prime 29129 :=
  certify 29129 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 331 1 prime_331 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29147 : Nat.Prime 29147 :=
  certify 29147 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29221 : Nat.Prime 29221 :=
  certify 29221 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 487 1 prime_487 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29251 : Nat.Prime 29251 :=
  certify 29251 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29297 : Nat.Prime 29297 :=
  certify 29297 3 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 1831 1 prime_1831 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_29303 : Nat.Prime 29303 :=
  certify 29303 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29327 : Nat.Prime 29327 :=
  certify 29327 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29339 : Nat.Prime 29339 :=
  certify 29339 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 14669 1 prime_14669 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_29401 : Nat.Prime 29401 :=
  certify 29401 13 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 2 prime_7 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29429 : Nat.Prime 29429 :=
  certify 29429 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1051 1 prime_1051 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29437 : Nat.Prime 29437 :=
  certify 29437 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29443 : Nat.Prime 29443 :=
  certify 29443 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 701 1 prime_701 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29473 : Nat.Prime 29473 :=
  certify 29473 5 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29531 : Nat.Prime 29531 :=
  certify 29531 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2953 1 prime_2953 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29567 : Nat.Prime 29567 :=
  certify 29567 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 14783 1 prime_14783 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_29569 : Nat.Prime 29569 :=
  certify 29569 17 2 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29641 : Nat.Prime 29641 :=
  certify 29641 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_29663 : Nat.Prime 29663 :=
  certify 29663 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 14831 1 prime_14831 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_29669 : Nat.Prime 29669 :=
  certify 29669 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7417 1 prime_7417 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_29671 : Nat.Prime 29671 :=
  certify 29671 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_29723 : Nat.Prime 29723 :=
  certify 29723 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29741 : Nat.Prime 29741 :=
  certify 29741 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1487 1 prime_1487 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29789 : Nat.Prime 29789 :=
  certify 29789 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 677 1 prime_677 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29851 : Nat.Prime 29851 :=
  certify 29851 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 199 1 prime_199 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29881 : Nat.Prime 29881 :=
  certify 29881 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29921 : Nat.Prime 29921 :=
  certify 29921 3 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_29947 : Nat.Prime 29947 :=
  certify 29947 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_29959 : Nat.Prime 29959 :=
  certify 29959 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4993 1 prime_4993 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_29989 : Nat.Prime 29989 :=
  certify 29989 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_30013 : Nat.Prime 30013 :=
  certify 30013 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_30029 : Nat.Prime 30029 :=
  certify 30029 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7507 1 prime_7507 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_30097 : Nat.Prime 30097 :=
  certify 30097 10 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_30119 : Nat.Prime 30119 :=
  certify 30119 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 2 prime_37 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_30137 : Nat.Prime 30137 :=
  certify 30137 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3767 1 prime_3767 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_30181 : Nat.Prime 30181 :=
  certify 30181 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 503 1 prime_503 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_30241 : Nat.Prime 30241 :=
  certify 30241 11 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_30253 : Nat.Prime 30253 :=
  certify 30253 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2521 1 prime_2521 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_30313 : Nat.Prime 30313 :=
  certify 30313 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 421 1 prime_421 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_30427 : Nat.Prime 30427 :=
  certify 30427 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 461 1 prime_461 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_30517 : Nat.Prime 30517 :=
  certify 30517 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2543 1 prime_2543 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_30553 : Nat.Prime 30553 :=
  certify 30553 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_30593 : Nat.Prime 30593 :=
  certify 30593 3 2 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_30671 : Nat.Prime 30671 :=
  certify 30671 11 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3067 1 prime_3067 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_30677 : Nat.Prime 30677 :=
  certify 30677 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7669 1 prime_7669 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_30713 : Nat.Prime 30713 :=
  certify 30713 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 349 1 prime_349 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_30727 : Nat.Prime 30727 :=
  certify 30727 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 569 1 prime_569 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_30757 : Nat.Prime 30757 :=
  certify 30757 5 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_30809 : Nat.Prime 30809 :=
  certify 30809 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3851 1 prime_3851 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_30817 : Nat.Prime 30817 :=
  certify 30817 5 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_30841 : Nat.Prime 30841 :=
  certify 30841 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_30881 : Nat.Prime 30881 :=
  certify 30881 3 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_30949 : Nat.Prime 30949 :=
  certify 30949 10 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2579 1 prime_2579 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_30977 : Nat.Prime 30977 :=
  certify 30977 3 2 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 11 2 prime_11 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_31033 : Nat.Prime 31033 :=
  certify 31033 10 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 431 1 prime_431 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31177 : Nat.Prime 31177 :=
  certify 31177 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 433 1 prime_433 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31189 : Nat.Prime 31189 :=
  certify 31189 13 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31249 : Nat.Prime 31249 :=
  certify 31249 23 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31253 : Nat.Prime 31253 :=
  certify 31253 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 601 1 prime_601 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31259 : Nat.Prime 31259 :=
  certify 31259 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 15629 1 prime_15629 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_31321 : Nat.Prime 31321 :=
  certify 31321 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31333 : Nat.Prime 31333 :=
  certify 31333 5 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31357 : Nat.Prime 31357 :=
  certify 31357 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31393 : Nat.Prime 31393 :=
  certify 31393 5 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31481 : Nat.Prime 31481 :=
  certify 31481 6 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 787 1 prime_787 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31489 : Nat.Prime 31489 :=
  certify 31489 7 2 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31511 : Nat.Prime 31511 :=
  certify 31511 7 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31513 : Nat.Prime 31513 :=
  certify 31513 7 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31567 : Nat.Prime 31567 :=
  certify 31567 6 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5261 1 prime_5261 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31663 : Nat.Prime 31663 :=
  certify 31663 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1759 1 prime_1759 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31699 : Nat.Prime 31699 :=
  certify 31699 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 587 1 prime_587 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31723 : Nat.Prime 31723 :=
  certify 31723 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 311 1 prime_311 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31729 : Nat.Prime 31729 :=
  certify 31729 7 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 661 1 prime_661 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31817 : Nat.Prime 31817 :=
  certify 31817 3 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31847 : Nat.Prime 31847 :=
  certify 31847 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 15923 1 prime_15923 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_31849 : Nat.Prime 31849 :=
  certify 31849 14 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1327 1 prime_1327 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_31891 : Nat.Prime 31891 :=
  certify 31891 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1063 1 prime_1063 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_31907 : Nat.Prime 31907 :=
  certify 31907 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_32003 : Nat.Prime 32003 :=
  certify 32003 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 16001 1 prime_16001 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_32059 : Nat.Prime 32059 :=
  certify 32059 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_32117 : Nat.Prime 32117 :=
  certify 32117 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_32119 : Nat.Prime 32119 :=
  certify 32119 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_32183 : Nat.Prime 32183 :=
  certify 32183 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 16091 1 prime_16091 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_32257 : Nat.Prime 32257 :=
  certify 32257 15 2 (Lucas11Tree.node 2 9 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_32321 : Nat.Prime 32321 :=
  certify 32321 6 2 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_32327 : Nat.Prime 32327 :=
  certify 32327 5 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2309 1 prime_2309 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_32341 : Nat.Prime 32341 :=
  certify 32341 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_32353 : Nat.Prime 32353 :=
  certify 32353 15 2 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 337 1 prime_337 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_32401 : Nat.Prime 32401 :=
  certify 32401 7 2 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 2 prime_5 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_32411 : Nat.Prime 32411 :=
  certify 32411 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_32573 : Nat.Prime 32573 :=
  certify 32573 2 2 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 479 1 prime_479 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_32587 : Nat.Prime 32587 :=
  certify 32587 2 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5431 1 prime_5431 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_32647 : Nat.Prime 32647 :=
  certify 32647 3 2 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5441 1 prime_5441 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_32713 : Nat.Prime 32713 :=
  certify 32713 5 2 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_32801 : Nat.Prime 32801 :=
  certify 32801 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_32803 : Nat.Prime 32803 :=
  certify 32803 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_32831 : Nat.Prime 32831 :=
  certify 32831 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_32843 : Nat.Prime 32843 :=
  certify 32843 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 16421 1 prime_16421 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_32869 : Nat.Prime 32869 :=
  certify 32869 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_32933 : Nat.Prime 32933 :=
  certify 32933 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 8233 1 prime_8233 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_32957 : Nat.Prime 32957 :=
  certify 32957 12 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_32969 : Nat.Prime 32969 :=
  certify 32969 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 317 1 prime_317 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33023 : Nat.Prime 33023 :=
  certify 33023 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_33049 : Nat.Prime 33049 :=
  certify 33049 29 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33083 : Nat.Prime 33083 :=
  certify 33083 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 139 1 prime_139 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_33149 : Nat.Prime 33149 :=
  certify 33149 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 8287 1 prime_8287 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_33151 : Nat.Prime 33151 :=
  certify 33151 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_33199 : Nat.Prime 33199 :=
  certify 33199 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 503 1 prime_503 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_33211 : Nat.Prime 33211 :=
  certify 33211 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_33301 : Nat.Prime 33301 :=
  certify 33301 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_33329 : Nat.Prime 33329 :=
  certify 33329 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 2083 1 prime_2083 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_33353 : Nat.Prime 33353 :=
  certify 33353 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 379 1 prime_379 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33359 : Nat.Prime 33359 :=
  certify 33359 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1283 1 prime_1283 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33403 : Nat.Prime 33403 :=
  certify 33403 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_33457 : Nat.Prime 33457 :=
  certify 33457 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_33479 : Nat.Prime 33479 :=
  certify 33479 17 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 881 1 prime_881 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33487 : Nat.Prime 33487 :=
  certify 33487 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5581 1 prime_5581 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33547 : Nat.Prime 33547 :=
  certify 33547 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5591 1 prime_5591 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33587 : Nat.Prime 33587 :=
  certify 33587 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2399 1 prime_2399 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33641 : Nat.Prime 33641 :=
  certify 33641 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 2 prime_29 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33721 : Nat.Prime 33721 :=
  certify 33721 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_33739 : Nat.Prime 33739 :=
  certify 33739 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5623 1 prime_5623 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33749 : Nat.Prime 33749 :=
  certify 33749 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_33773 : Nat.Prime 33773 :=
  certify 33773 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 8443 1 prime_8443 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_33827 : Nat.Prime 33827 :=
  certify 33827 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1301 1 prime_1301 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33829 : Nat.Prime 33829 :=
  certify 33829 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2819 1 prime_2819 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_33911 : Nat.Prime 33911 :=
  certify 33911 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3391 1 prime_3391 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_34031 : Nat.Prime 34031 :=
  certify 34031 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34123 : Nat.Prime 34123 :=
  certify 34123 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34129 : Nat.Prime 34129 :=
  certify 34129 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_34211 : Nat.Prime 34211 :=
  certify 34211 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 311 1 prime_311 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34213 : Nat.Prime 34213 :=
  certify 34213 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2851 1 prime_2851 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_34217 : Nat.Prime 34217 :=
  certify 34217 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34273 : Nat.Prime 34273 :=
  certify 34273 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34283 : Nat.Prime 34283 :=
  certify 34283 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_34313 : Nat.Prime 34313 :=
  certify 34313 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 4289 1 prime_4289 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_34319 : Nat.Prime 34319 :=
  certify 34319 19 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 17159 1 prime_17159 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_34337 : Nat.Prime 34337 :=
  certify 34337 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_34361 : Nat.Prime 34361 :=
  certify 34361 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 859 1 prime_859 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_34439 : Nat.Prime 34439 :=
  certify 34439 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_34519 : Nat.Prime 34519 :=
  certify 34519 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 523 1 prime_523 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34673 : Nat.Prime 34673 :=
  certify 34673 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 197 1 prime_197 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_34819 : Nat.Prime 34819 :=
  certify 34819 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 829 1 prime_829 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_34897 : Nat.Prime 34897 :=
  certify 34897 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 727 1 prime_727 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_34949 : Nat.Prime 34949 :=
  certify 34949 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 8737 1 prime_8737 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_35027 : Nat.Prime 35027 :=
  certify 35027 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 83 1 prime_83 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35051 : Nat.Prime 35051 :=
  certify 35051 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 701 1 prime_701 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35069 : Nat.Prime 35069 :=
  certify 35069 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 797 1 prime_797 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35081 : Nat.Prime 35081 :=
  certify 35081 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 877 1 prime_877 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35089 : Nat.Prime 35089 :=
  certify 35089 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_35099 : Nat.Prime 35099 :=
  certify 35099 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_35111 : Nat.Prime 35111 :=
  certify 35111 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3511 1 prime_3511 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35129 : Nat.Prime 35129 :=
  certify 35129 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 4391 1 prime_4391 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_35227 : Nat.Prime 35227 :=
  certify 35227 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_35267 : Nat.Prime 35267 :=
  certify 35267 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_35281 : Nat.Prime 35281 :=
  certify 35281 23 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_35311 : Nat.Prime 35311 :=
  certify 35311 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_35317 : Nat.Prime 35317 :=
  certify 35317 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35353 : Nat.Prime 35353 :=
  certify 35353 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 491 1 prime_491 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35449 : Nat.Prime 35449 :=
  certify 35449 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_35507 : Nat.Prime 35507 :=
  certify 35507 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 433 1 prime_433 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35531 : Nat.Prime 35531 :=
  certify 35531 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_35543 : Nat.Prime 35543 :=
  certify 35543 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1367 1 prime_1367 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35569 : Nat.Prime 35569 :=
  certify 35569 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_35591 : Nat.Prime 35591 :=
  certify 35591 17 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3559 1 prime_3559 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35597 : Nat.Prime 35597 :=
  certify 35597 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 809 1 prime_809 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35677 : Nat.Prime 35677 :=
  certify 35677 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 991 1 prime_991 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35759 : Nat.Prime 35759 :=
  certify 35759 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 941 1 prime_941 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35803 : Nat.Prime 35803 :=
  certify 35803 14 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_35809 : Nat.Prime 35809 :=
  certify 35809 13 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35899 : Nat.Prime 35899 :=
  certify 35899 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_35977 : Nat.Prime 35977 :=
  certify 35977 10 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1499 1 prime_1499 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35983 : Nat.Prime 35983 :=
  certify 35983 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1999 1 prime_1999 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_35993 : Nat.Prime 35993 :=
  certify 35993 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 409 1 prime_409 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_36037 : Nat.Prime 36037 :=
  certify 36037 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_36073 : Nat.Prime 36073 :=
  certify 36073 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_36097 : Nat.Prime 36097 :=
  certify 36097 5 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_36137 : Nat.Prime 36137 :=
  certify 36137 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 4517 1 prime_4517 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_36151 : Nat.Prime 36151 :=
  certify 36151 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36217 : Nat.Prime 36217 :=
  certify 36217 19 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 503 1 prime_503 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_36293 : Nat.Prime 36293 :=
  certify 36293 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 211 1 prime_211 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_36299 : Nat.Prime 36299 :=
  certify 36299 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 18149 1 prime_18149 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_36313 : Nat.Prime 36313 :=
  certify 36313 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36319 : Nat.Prime 36319 :=
  certify 36319 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6053 1 prime_6053 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_36433 : Nat.Prime 36433 :=
  certify 36433 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36467 : Nat.Prime 36467 :=
  certify 36467 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 18233 1 prime_18233 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_36479 : Nat.Prime 36479 :=
  certify 36479 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36523 : Nat.Prime 36523 :=
  certify 36523 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 2029 1 prime_2029 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_36529 : Nat.Prime 36529 :=
  certify 36529 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 761 1 prime_761 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_36563 : Nat.Prime 36563 :=
  certify 36563 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 101 1 prime_101 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_36629 : Nat.Prime 36629 :=
  certify 36629 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 9157 1 prime_9157 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_36653 : Nat.Prime 36653 :=
  certify 36653 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36683 : Nat.Prime 36683 :=
  certify 36683 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 18341 1 prime_18341 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_36793 : Nat.Prime 36793 :=
  certify 36793 15 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36847 : Nat.Prime 36847 :=
  certify 36847 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_36857 : Nat.Prime 36857 :=
  certify 36857 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_36913 : Nat.Prime 36913 :=
  certify 36913 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 769 1 prime_769 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_36923 : Nat.Prime 36923 :=
  certify 36923 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 18461 1 prime_18461 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_36929 : Nat.Prime 36929 :=
  certify 36929 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 577 1 prime_577 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_36943 : Nat.Prime 36943 :=
  certify 36943 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37313 : Nat.Prime 37313 :=
  certify 37313 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_37337 : Nat.Prime 37337 :=
  certify 37337 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 359 1 prime_359 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_37357 : Nat.Prime 37357 :=
  certify 37357 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 283 1 prime_283 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37379 : Nat.Prime 37379 :=
  certify 37379 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1699 1 prime_1699 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_37441 : Nat.Prime 37441 :=
  certify 37441 17 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37549 : Nat.Prime 37549 :=
  certify 37549 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37561 : Nat.Prime 37561 :=
  certify 37561 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 313 1 prime_313 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37571 : Nat.Prime 37571 :=
  certify 37571 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 2 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37619 : Nat.Prime 37619 :=
  certify 37619 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 2687 1 prime_2687 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_37633 : Nat.Prime 37633 :=
  certify 37633 5 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 2 prime_7 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_37649 : Nat.Prime 37649 :=
  certify 37649 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 181 1 prime_181 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_37657 : Nat.Prime 37657 :=
  certify 37657 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 523 1 prime_523 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_37853 : Nat.Prime 37853 :=
  certify 37853 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 9463 1 prime_9463 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_37879 : Nat.Prime 37879 :=
  certify 37879 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37897 : Nat.Prime 37897 :=
  certify 37897 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1579 1 prime_1579 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_37963 : Nat.Prime 37963 :=
  certify 37963 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37987 : Nat.Prime 37987 :=
  certify 37987 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 487 1 prime_487 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_37991 : Nat.Prime 37991 :=
  certify 37991 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 131 1 prime_131 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38039 : Nat.Prime 38039 :=
  certify 38039 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_38083 : Nat.Prime 38083 :=
  certify 38083 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 577 1 prime_577 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38113 : Nat.Prime 38113 :=
  certify 38113 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 397 1 prime_397 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_38167 : Nat.Prime 38167 :=
  certify 38167 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6361 1 prime_6361 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_38281 : Nat.Prime 38281 :=
  certify 38281 14 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_38303 : Nat.Prime 38303 :=
  certify 38303 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1741 1 prime_1741 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_38371 : Nat.Prime 38371 :=
  certify 38371 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1279 1 prime_1279 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38377 : Nat.Prime 38377 :=
  certify 38377 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38557 : Nat.Prime 38557 :=
  certify 38557 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38561 : Nat.Prime 38561 :=
  certify 38561 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_38569 : Nat.Prime 38569 :=
  certify 38569 14 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1607 1 prime_1607 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_38593 : Nat.Prime 38593 :=
  certify 38593 5 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_38611 : Nat.Prime 38611 :=
  certify 38611 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_38653 : Nat.Prime 38653 :=
  certify 38653 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3221 1 prime_3221 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_38677 : Nat.Prime 38677 :=
  certify 38677 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38729 : Nat.Prime 38729 :=
  certify 38729 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 103 1 prime_103 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_38747 : Nat.Prime 38747 :=
  certify 38747 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19373 1 prime_19373 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_38767 : Nat.Prime 38767 :=
  certify 38767 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_38891 : Nat.Prime 38891 :=
  certify 38891 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 3889 1 prime_3889 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_38917 : Nat.Prime 38917 :=
  certify 38917 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38923 : Nat.Prime 38923 :=
  certify 38923 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 499 1 prime_499 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_38953 : Nat.Prime 38953 :=
  certify 38953 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 541 1 prime_541 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_38977 : Nat.Prime 38977 :=
  certify 38977 5 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_39041 : Nat.Prime 39041 :=
  certify 39041 3 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_39043 : Nat.Prime 39043 :=
  certify 39043 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 241 1 prime_241 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_39113 : Nat.Prime 39113 :=
  certify 39113 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 4889 1 prime_4889 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_39139 : Nat.Prime 39139 :=
  certify 39139 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 593 1 prime_593 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_39161 : Nat.Prime 39161 :=
  certify 39161 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_39227 : Nat.Prime 39227 :=
  certify 39227 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1783 1 prime_1783 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_39293 : Nat.Prime 39293 :=
  certify 39293 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_39313 : Nat.Prime 39313 :=
  certify 39313 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_39373 : Nat.Prime 39373 :=
  certify 39373 22 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_39503 : Nat.Prime 39503 :=
  certify 39503 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19751 1 prime_19751 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_39521 : Nat.Prime 39521 :=
  certify 39521 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_39541 : Nat.Prime 39541 :=
  certify 39541 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 659 1 prime_659 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_39569 : Nat.Prime 39569 :=
  certify 39569 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 2473 1 prime_2473 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_39619 : Nat.Prime 39619 :=
  certify 39619 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_39703 : Nat.Prime 39703 :=
  certify 39703 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 509 1 prime_509 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_39733 : Nat.Prime 39733 :=
  certify 39733 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_39761 : Nat.Prime 39761 :=
  certify 39761 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_39769 : Nat.Prime 39769 :=
  certify 39769 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1657 1 prime_1657 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_39779 : Nat.Prime 39779 :=
  certify 39779 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19889 1 prime_19889 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_39869 : Nat.Prime 39869 :=
  certify 39869 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 9967 1 prime_9967 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_39887 : Nat.Prime 39887 :=
  certify 39887 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_39901 : Nat.Prime 39901 :=
  certify 39901 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_39929 : Nat.Prime 39929 :=
  certify 39929 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_39989 : Nat.Prime 39989 :=
  certify 39989 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 769 1 prime_769 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_40009 : Nat.Prime 40009 :=
  certify 40009 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1667 1 prime_1667 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_40063 : Nat.Prime 40063 :=
  certify 40063 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 607 1 prime_607 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_40093 : Nat.Prime 40093 :=
  certify 40093 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_40129 : Nat.Prime 40129 :=
  certify 40129 7 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_40177 : Nat.Prime 40177 :=
  certify 40177 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_40213 : Nat.Prime 40213 :=
  certify 40213 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1117 1 prime_1117 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_40237 : Nat.Prime 40237 :=
  certify 40237 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 479 1 prime_479 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_40283 : Nat.Prime 40283 :=
  certify 40283 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1831 1 prime_1831 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_40289 : Nat.Prime 40289 :=
  certify 40289 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 1259 1 prime_1259 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_40543 : Nat.Prime 40543 :=
  certify 40543 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_40577 : Nat.Prime 40577 :=
  certify 40577 3 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 317 1 prime_317 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_40583 : Nat.Prime 40583 :=
  certify 40583 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 103 1 prime_103 (Lucas11Tree.node 197 1 prime_197 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_40597 : Nat.Prime 40597 :=
  certify 40597 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 199 1 prime_199 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_40609 : Nat.Prime 40609 :=
  certify 40609 22 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_40627 : Nat.Prime 40627 :=
  certify 40627 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_40697 : Nat.Prime 40697 :=
  certify 40697 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5087 1 prime_5087 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_40699 : Nat.Prime 40699 :=
  certify 40699 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_40709 : Nat.Prime 40709 :=
  certify 40709 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 10177 1 prime_10177 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_40801 : Nat.Prime 40801 :=
  certify 40801 13 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_40819 : Nat.Prime 40819 :=
  certify 40819 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6803 1 prime_6803 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_40823 : Nat.Prime 40823 :=
  certify 40823 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 20411 1 prime_20411 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_40897 : Nat.Prime 40897 :=
  certify 40897 5 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_40939 : Nat.Prime 40939 :=
  certify 40939 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6823 1 prime_6823 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_40949 : Nat.Prime 40949 :=
  certify 40949 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_40961 : Nat.Prime 40961 :=
  certify 40961 3 3 (Lucas11Tree.node 2 13 prime_2 (Lucas11Tree.node 5 1 prime_5 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_40993 : Nat.Prime 40993 :=
  certify 40993 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_41077 : Nat.Prime 41077 :=
  certify 41077 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_41117 : Nat.Prime 41117 :=
  certify 41117 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 541 1 prime_541 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_41189 : Nat.Prime 41189 :=
  certify 41189 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1471 1 prime_1471 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_41233 : Nat.Prime 41233 :=
  certify 41233 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 859 1 prime_859 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_41299 : Nat.Prime 41299 :=
  certify 41299 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 6883 1 prime_6883 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_41333 : Nat.Prime 41333 :=
  certify 41333 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 10333 1 prime_10333 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_41621 : Nat.Prime 41621 :=
  certify 41621 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2081 1 prime_2081 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_41641 : Nat.Prime 41641 :=
  certify 41641 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_41669 : Nat.Prime 41669 :=
  certify 41669 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 947 1 prime_947 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_41801 : Nat.Prime 41801 :=
  certify 41801 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_41849 : Nat.Prime 41849 :=
  certify 41849 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5231 1 prime_5231 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_41887 : Nat.Prime 41887 :=
  certify 41887 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_41959 : Nat.Prime 41959 :=
  certify 41959 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_41981 : Nat.Prime 41981 :=
  certify 41981 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2099 1 prime_2099 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_41999 : Nat.Prime 41999 :=
  certify 41999 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42013 : Nat.Prime 42013 :=
  certify 42013 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 389 1 prime_389 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_42017 : Nat.Prime 42017 :=
  certify 42017 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_42019 : Nat.Prime 42019 :=
  certify 42019 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 47 1 prime_47 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42089 : Nat.Prime 42089 :=
  certify 42089 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5261 1 prime_5261 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_42131 : Nat.Prime 42131 :=
  certify 42131 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 383 1 prime_383 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42181 : Nat.Prime 42181 :=
  certify 42181 10 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_42187 : Nat.Prime 42187 :=
  certify 42187 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42209 : Nat.Prime 42209 :=
  certify 42209 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 1319 1 prime_1319 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_42221 : Nat.Prime 42221 :=
  certify 42221 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2111 1 prime_2111 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_42223 : Nat.Prime 42223 :=
  certify 42223 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42337 : Nat.Prime 42337 :=
  certify 42337 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 7 2 prime_7 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_42373 : Nat.Prime 42373 :=
  certify 42373 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42403 : Nat.Prime 42403 :=
  certify 42403 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 191 1 prime_191 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42409 : Nat.Prime 42409 :=
  certify 42409 14 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42433 : Nat.Prime 42433 :=
  certify 42433 10 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42499 : Nat.Prime 42499 :=
  certify 42499 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 787 1 prime_787 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_42689 : Nat.Prime 42689 :=
  certify 42689 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_42703 : Nat.Prime 42703 :=
  certify 42703 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 647 1 prime_647 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42719 : Nat.Prime 42719 :=
  certify 42719 19 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42737 : Nat.Prime 42737 :=
  certify 42737 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 2671 1 prime_2671 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_42793 : Nat.Prime 42793 :=
  certify 42793 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1783 1 prime_1783 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_42821 : Nat.Prime 42821 :=
  certify 42821 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2141 1 prime_2141 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_42829 : Nat.Prime 42829 :=
  certify 42829 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_42937 : Nat.Prime 42937 :=
  certify 42937 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1789 1 prime_1789 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_42961 : Nat.Prime 42961 :=
  certify 42961 11 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 179 1 prime_179 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_43049 : Nat.Prime 43049 :=
  certify 43049 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5381 1 prime_5381 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_43201 : Nat.Prime 43201 :=
  certify 43201 23 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 2 prime_5 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_43207 : Nat.Prime 43207 :=
  certify 43207 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 379 1 prime_379 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_43321 : Nat.Prime 43321 :=
  certify 43321 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 19 2 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_43451 : Nat.Prime 43451 :=
  certify 43451 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_43481 : Nat.Prime 43481 :=
  certify 43481 6 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1087 1 prime_1087 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_43499 : Nat.Prime 43499 :=
  certify 43499 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_43517 : Nat.Prime 43517 :=
  certify 43517 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_43577 : Nat.Prime 43577 :=
  certify 43577 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_43613 : Nat.Prime 43613 :=
  certify 43613 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 10903 1 prime_10903 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_43627 : Nat.Prime 43627 :=
  certify 43627 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 661 1 prime_661 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_43649 : Nat.Prime 43649 :=
  certify 43649 3 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_43669 : Nat.Prime 43669 :=
  certify 43669 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1213 1 prime_1213 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_43717 : Nat.Prime 43717 :=
  certify 43717 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3643 1 prime_3643 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_43721 : Nat.Prime 43721 :=
  certify 43721 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1093 1 prime_1093 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_43853 : Nat.Prime 43853 :=
  certify 43853 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 577 1 prime_577 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_43891 : Nat.Prime 43891 :=
  certify 43891 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_43943 : Nat.Prime 43943 :=
  certify 43943 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 127 1 prime_127 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_43951 : Nat.Prime 43951 :=
  certify 43951 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 293 1 prime_293 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_43991 : Nat.Prime 43991 :=
  certify 43991 17 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 53 1 prime_53 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_44071 : Nat.Prime 44071 :=
  certify 44071 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 113 1 prime_113 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_44131 : Nat.Prime 44131 :=
  certify 44131 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1471 1 prime_1471 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_44159 : Nat.Prime 44159 :=
  certify 44159 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 22079 1 prime_22079 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_44357 : Nat.Prime 44357 :=
  certify 44357 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 853 1 prime_853 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_44383 : Nat.Prime 44383 :=
  certify 44383 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 569 1 prime_569 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_44389 : Nat.Prime 44389 :=
  certify 44389 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_44449 : Nat.Prime 44449 :=
  certify 44449 13 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 463 1 prime_463 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_44519 : Nat.Prime 44519 :=
  certify 44519 13 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 22259 1 prime_22259 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_44533 : Nat.Prime 44533 :=
  certify 44533 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1237 1 prime_1237 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_44549 : Nat.Prime 44549 :=
  certify 44549 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_44617 : Nat.Prime 44617 :=
  certify 44617 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 2 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_44621 : Nat.Prime 44621 :=
  certify 44621 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_44623 : Nat.Prime 44623 :=
  certify 44623 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 67 1 prime_67 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_44683 : Nat.Prime 44683 :=
  certify 44683 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 677 1 prime_677 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_44711 : Nat.Prime 44711 :=
  certify 44711 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_44773 : Nat.Prime 44773 :=
  certify 44773 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_44789 : Nat.Prime 44789 :=
  certify 44789 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11197 1 prime_11197 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_44917 : Nat.Prime 44917 :=
  certify 44917 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 197 1 prime_197 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_45281 : Nat.Prime 45281 :=
  certify 45281 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 283 1 prime_283 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_45329 : Nat.Prime 45329 :=
  certify 45329 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 2833 1 prime_2833 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_45337 : Nat.Prime 45337 :=
  certify 45337 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1889 1 prime_1889 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_45481 : Nat.Prime 45481 :=
  certify 45481 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 379 1 prime_379 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_45541 : Nat.Prime 45541 :=
  certify 45541 10 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_45631 : Nat.Prime 45631 :=
  certify 45631 12 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 2 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_45673 : Nat.Prime 45673 :=
  certify 45673 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_45697 : Nat.Prime 45697 :=
  certify 45697 10 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_45817 : Nat.Prime 45817 :=
  certify 45817 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_45827 : Nat.Prime 45827 :=
  certify 45827 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2083 1 prime_2083 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_46021 : Nat.Prime 46021 :=
  certify 46021 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_46099 : Nat.Prime 46099 :=
  certify 46099 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 197 1 prime_197 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_46103 : Nat.Prime 46103 :=
  certify 46103 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_46153 : Nat.Prime 46153 :=
  certify 46153 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 641 1 prime_641 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_46237 : Nat.Prime 46237 :=
  certify 46237 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3853 1 prime_3853 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_46411 : Nat.Prime 46411 :=
  certify 46411 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))))) (by decide +kernel)

theorem prime_46477 : Nat.Prime 46477 :=
  certify 46477 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1291 1 prime_1291 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_46499 : Nat.Prime 46499 :=
  certify 46499 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 67 1 prime_67 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_46567 : Nat.Prime 46567 :=
  certify 46567 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 199 1 prime_199 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_46601 : Nat.Prime 46601 :=
  certify 46601 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_46619 : Nat.Prime 46619 :=
  certify 46619 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_46703 : Nat.Prime 46703 :=
  certify 46703 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1229 1 prime_1229 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_46751 : Nat.Prime 46751 :=
  certify 46751 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_46819 : Nat.Prime 46819 :=
  certify 46819 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 17 2 prime_17 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_46993 : Nat.Prime 46993 :=
  certify 46993 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_47059 : Nat.Prime 47059 :=
  certify 47059 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_47137 : Nat.Prime 47137 :=
  certify 47137 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 491 1 prime_491 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_47147 : Nat.Prime 47147 :=
  certify 47147 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2143 1 prime_2143 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_47279 : Nat.Prime 47279 :=
  certify 47279 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 307 1 prime_307 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_47309 : Nat.Prime 47309 :=
  certify 47309 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11827 1 prime_11827 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_47389 : Nat.Prime 47389 :=
  certify 47389 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 359 1 prime_359 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_47497 : Nat.Prime 47497 :=
  certify 47497 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1979 1 prime_1979 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_47513 : Nat.Prime 47513 :=
  certify 47513 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5939 1 prime_5939 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_47543 : Nat.Prime 47543 :=
  certify 47543 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2161 1 prime_2161 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_47609 : Nat.Prime 47609 :=
  certify 47609 6 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 541 1 prime_541 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_47711 : Nat.Prime 47711 :=
  certify 47711 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 367 1 prime_367 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_47713 : Nat.Prime 47713 :=
  certify 47713 10 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_47741 : Nat.Prime 47741 :=
  certify 47741 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_47777 : Nat.Prime 47777 :=
  certify 47777 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 1493 1 prime_1493 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_47779 : Nat.Prime 47779 :=
  certify 47779 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7963 1 prime_7963 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_47819 : Nat.Prime 47819 :=
  certify 47819 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 23909 1 prime_23909 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_47843 : Nat.Prime 47843 :=
  certify 47843 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1259 1 prime_1259 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_47869 : Nat.Prime 47869 :=
  certify 47869 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 3989 1 prime_3989 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_47917 : Nat.Prime 47917 :=
  certify 47917 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 3 prime_11 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_47969 : Nat.Prime 47969 :=
  certify 47969 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 1499 1 prime_1499 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_48049 : Nat.Prime 48049 :=
  certify 48049 17 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_48073 : Nat.Prime 48073 :=
  certify 48073 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2003 1 prime_2003 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_48079 : Nat.Prime 48079 :=
  certify 48079 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 2671 1 prime_2671 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_48157 : Nat.Prime 48157 :=
  certify 48157 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4013 1 prime_4013 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_48239 : Nat.Prime 48239 :=
  certify 48239 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 89 1 prime_89 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_48247 : Nat.Prime 48247 :=
  certify 48247 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_48337 : Nat.Prime 48337 :=
  certify 48337 10 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_48397 : Nat.Prime 48397 :=
  certify 48397 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_48481 : Nat.Prime 48481 :=
  certify 48481 17 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_48527 : Nat.Prime 48527 :=
  certify 48527 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1277 1 prime_1277 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_48563 : Nat.Prime 48563 :=
  certify 48563 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 24281 1 prime_24281 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_48593 : Nat.Prime 48593 :=
  certify 48593 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3037 1 prime_3037 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_48647 : Nat.Prime 48647 :=
  certify 48647 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1871 1 prime_1871 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_48649 : Nat.Prime 48649 :=
  certify 48649 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2027 1 prime_2027 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_48731 : Nat.Prime 48731 :=
  certify 48731 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 443 1 prime_443 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_48757 : Nat.Prime 48757 :=
  certify 48757 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_48821 : Nat.Prime 48821 :=
  certify 48821 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 2441 1 prime_2441 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_48847 : Nat.Prime 48847 :=
  certify 48847 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1163 1 prime_1163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_48869 : Nat.Prime 48869 :=
  certify 48869 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 643 1 prime_643 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_48883 : Nat.Prime 48883 :=
  certify 48883 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 8147 1 prime_8147 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_49057 : Nat.Prime 49057 :=
  certify 49057 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_49069 : Nat.Prime 49069 :=
  certify 49069 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_49171 : Nat.Prime 49171 :=
  certify 49171 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 149 1 prime_149 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_49177 : Nat.Prime 49177 :=
  certify 49177 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 683 1 prime_683 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_49193 : Nat.Prime 49193 :=
  certify 49193 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_49297 : Nat.Prime 49297 :=
  certify 49297 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_49331 : Nat.Prime 49331 :=
  certify 49331 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 4933 1 prime_4933 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_49367 : Nat.Prime 49367 :=
  certify 49367 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 24683 1 prime_24683 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_49369 : Nat.Prime 49369 :=
  certify 49369 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_49411 : Nat.Prime 49411 :=
  certify 49411 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_49417 : Nat.Prime 49417 :=
  certify 49417 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 71 1 prime_71 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_49429 : Nat.Prime 49429 :=
  certify 49429 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1373 1 prime_1373 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_49459 : Nat.Prime 49459 :=
  certify 49459 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 8243 1 prime_8243 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_49547 : Nat.Prime 49547 :=
  certify 49547 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 3539 1 prime_3539 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_49603 : Nat.Prime 49603 :=
  certify 49603 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 1181 1 prime_1181 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_49667 : Nat.Prime 49667 :=
  certify 49667 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 1307 1 prime_1307 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_49697 : Nat.Prime 49697 :=
  certify 49697 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 1553 1 prime_1553 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_49739 : Nat.Prime 49739 :=
  certify 49739 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 1913 1 prime_1913 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_49741 : Nat.Prime 49741 :=
  certify 49741 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 829 1 prime_829 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_49787 : Nat.Prime 49787 :=
  certify 49787 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 73 1 prime_73 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_49807 : Nat.Prime 49807 :=
  certify 49807 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 2767 1 prime_2767 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_49831 : Nat.Prime 49831 :=
  certify 49831 12 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_49919 : Nat.Prime 49919 :=
  certify 49919 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2269 1 prime_2269 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_49921 : Nat.Prime 49921 :=
  certify 49921 23 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_50023 : Nat.Prime 50023 :=
  certify 50023 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 397 1 prime_397 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_50051 : Nat.Prime 50051 :=
  certify 50051 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_50101 : Nat.Prime 50101 :=
  certify 50101 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_50287 : Nat.Prime 50287 :=
  certify 50287 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 2 prime_17 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_50359 : Nat.Prime 50359 :=
  certify 50359 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 109 1 prime_109 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_50513 : Nat.Prime 50513 :=
  certify 50513 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_50581 : Nat.Prime 50581 :=
  certify 50581 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_50741 : Nat.Prime 50741 :=
  certify 50741 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 43 1 prime_43 (Lucas11Tree.node 59 1 prime_59 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_50821 : Nat.Prime 50821 :=
  certify 50821 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 2 prime_11 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_50833 : Nat.Prime 50833 :=
  certify 50833 7 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_50839 : Nat.Prime 50839 :=
  certify 50839 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 37 1 prime_37 (Lucas11Tree.node 229 1 prime_229 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_50873 : Nat.Prime 50873 :=
  certify 50873 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 6359 1 prime_6359 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_51137 : Nat.Prime 51137 :=
  certify 51137 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_51151 : Nat.Prime 51151 :=
  certify 51151 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_51169 : Nat.Prime 51169 :=
  certify 51169 14 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_51361 : Nat.Prime 51361 :=
  certify 51361 37 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 107 1 prime_107 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_51481 : Nat.Prime 51481 :=
  certify 51481 17 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_51511 : Nat.Prime 51511 :=
  certify 51511 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 101 1 prime_101 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_51517 : Nat.Prime 51517 :=
  certify 51517 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 5 prime_3 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_51539 : Nat.Prime 51539 :=
  certify 51539 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 73 1 prime_73 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_51631 : Nat.Prime 51631 :=
  certify 51631 15 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1721 1 prime_1721 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_51827 : Nat.Prime 51827 :=
  certify 51827 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 25913 1 prime_25913 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_51941 : Nat.Prime 51941 :=
  certify 51941 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 2 prime_7 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_52081 : Nat.Prime 52081 :=
  certify 52081 17 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_52103 : Nat.Prime 52103 :=
  certify 52103 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 109 1 prime_109 (Lucas11Tree.node 239 1 prime_239 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_52177 : Nat.Prime 52177 :=
  certify 52177 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1087 1 prime_1087 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_52183 : Nat.Prime 52183 :=
  certify 52183 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_52253 : Nat.Prime 52253 :=
  certify 52253 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13063 1 prime_13063 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_52369 : Nat.Prime 52369 :=
  certify 52369 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1091 1 prime_1091 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_52489 : Nat.Prime 52489 :=
  certify 52489 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 8 prime_3 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_52579 : Nat.Prime 52579 :=
  certify 52579 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 23 1 prime_23 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_52609 : Nat.Prime 52609 :=
  certify 52609 11 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_52673 : Nat.Prime 52673 :=
  certify 52673 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 823 1 prime_823 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_52861 : Nat.Prime 52861 :=
  certify 52861 11 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 881 1 prime_881 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_52967 : Nat.Prime 52967 :=
  certify 52967 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_53197 : Nat.Prime 53197 :=
  certify 53197 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_53201 : Nat.Prime 53201 :=
  certify 53201 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_53353 : Nat.Prime 53353 :=
  certify 53353 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_53401 : Nat.Prime 53401 :=
  certify 53401 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_53441 : Nat.Prime 53441 :=
  certify 53441 3 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_53633 : Nat.Prime 53633 :=
  certify 53633 3 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 419 1 prime_419 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_53813 : Nat.Prime 53813 :=
  certify 53813 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 1223 1 prime_1223 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_53927 : Nat.Prime 53927 :=
  certify 53927 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 59 1 prime_59 (Lucas11Tree.node 457 1 prime_457 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_53951 : Nat.Prime 53951 :=
  certify 53951 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 83 1 prime_83 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_54011 : Nat.Prime 54011 :=
  certify 54011 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 491 1 prime_491 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_54121 : Nat.Prime 54121 :=
  certify 54121 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_54251 : Nat.Prime 54251 :=
  certify 54251 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 3 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_54361 : Nat.Prime 54361 :=
  certify 54361 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_54413 : Nat.Prime 54413 :=
  certify 54413 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 61 1 prime_61 (Lucas11Tree.node 223 1 prime_223 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_54437 : Nat.Prime 54437 :=
  certify 54437 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 439 1 prime_439 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_54443 : Nat.Prime 54443 :=
  certify 54443 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 163 1 prime_163 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_54547 : Nat.Prime 54547 :=
  certify 54547 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 9091 1 prime_9091 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_54601 : Nat.Prime 54601 :=
  certify 54601 22 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_54679 : Nat.Prime 54679 :=
  certify 54679 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 701 1 prime_701 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_54851 : Nat.Prime 54851 :=
  certify 54851 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 1097 1 prime_1097 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_54907 : Nat.Prime 54907 :=
  certify 54907 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 9151 1 prime_9151 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_55073 : Nat.Prime 55073 :=
  certify 55073 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 1721 1 prime_1721 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_55163 : Nat.Prime 55163 :=
  certify 55163 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 27581 1 prime_27581 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_55219 : Nat.Prime 55219 :=
  certify 55219 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 9203 1 prime_9203 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_55331 : Nat.Prime 55331 :=
  certify 55331 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 503 1 prime_503 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_55441 : Nat.Prime 55441 :=
  certify 55441 38 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_55457 : Nat.Prime 55457 :=
  certify 55457 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 1733 1 prime_1733 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_55511 : Nat.Prime 55511 :=
  certify 55511 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_55609 : Nat.Prime 55609 :=
  certify 55609 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 331 1 prime_331 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_55633 : Nat.Prime 55633 :=
  certify 55633 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 61 1 prime_61 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_55697 : Nat.Prime 55697 :=
  certify 55697 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 59 2 prime_59 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_55717 : Nat.Prime 55717 :=
  certify 55717 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4643 1 prime_4643 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_55787 : Nat.Prime 55787 :=
  certify 55787 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 27893 1 prime_27893 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_55793 : Nat.Prime 55793 :=
  certify 55793 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 317 1 prime_317 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_55813 : Nat.Prime 55813 :=
  certify 55813 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4651 1 prime_4651 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_55837 : Nat.Prime 55837 :=
  certify 55837 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_55843 : Nat.Prime 55843 :=
  certify 55843 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 41 1 prime_41 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_55897 : Nat.Prime 55897 :=
  certify 55897 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_55903 : Nat.Prime 55903 :=
  certify 55903 11 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 3 prime_11 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_55921 : Nat.Prime 55921 :=
  certify 55921 21 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 233 1 prime_233 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_55997 : Nat.Prime 55997 :=
  certify 55997 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 13999 1 prime_13999 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_56123 : Nat.Prime 56123 :=
  certify 56123 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2551 1 prime_2551 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_56249 : Nat.Prime 56249 :=
  certify 56249 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 79 1 prime_79 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_56269 : Nat.Prime 56269 :=
  certify 56269 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 521 1 prime_521 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_56569 : Nat.Prime 56569 :=
  certify 56569 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2357 1 prime_2357 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_56737 : Nat.Prime 56737 :=
  certify 56737 10 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 197 1 prime_197 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_56779 : Nat.Prime 56779 :=
  certify 56779 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 9463 1 prime_9463 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_56809 : Nat.Prime 56809 :=
  certify 56809 17 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 263 1 prime_263 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_56921 : Nat.Prime 56921 :=
  certify 56921 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1423 1 prime_1423 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_56929 : Nat.Prime 56929 :=
  certify 56929 14 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 593 1 prime_593 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_56989 : Nat.Prime 56989 :=
  certify 56989 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1583 1 prime_1583 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_56993 : Nat.Prime 56993 :=
  certify 56993 3 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 137 1 prime_137 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_57073 : Nat.Prime 57073 :=
  certify 57073 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_57241 : Nat.Prime 57241 :=
  certify 57241 11 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_57287 : Nat.Prime 57287 :=
  certify 57287 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 28643 1 prime_28643 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_57373 : Nat.Prime 57373 :=
  certify 57373 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 683 1 prime_683 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_57529 : Nat.Prime 57529 :=
  certify 57529 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_57557 : Nat.Prime 57557 :=
  certify 57557 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 14389 1 prime_14389 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_57601 : Nat.Prime 57601 :=
  certify 57601 7 3 (Lucas11Tree.node 2 8 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 5 2 prime_5 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_57649 : Nat.Prime 57649 :=
  certify 57649 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1201 1 prime_1201 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_57689 : Nat.Prime 57689 :=
  certify 57689 3 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7211 1 prime_7211 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_57793 : Nat.Prime 57793 :=
  certify 57793 5 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 43 1 prime_43 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_57901 : Nat.Prime 57901 :=
  certify 57901 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 193 1 prime_193 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_57947 : Nat.Prime 57947 :=
  certify 57947 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 4139 1 prime_4139 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_58043 : Nat.Prime 58043 :=
  certify 58043 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29021 1 prime_29021 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_58129 : Nat.Prime 58129 :=
  certify 58129 13 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 173 1 prime_173 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_58189 : Nat.Prime 58189 :=
  certify 58189 6 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 373 1 prime_373 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_58211 : Nat.Prime 58211 :=
  certify 58211 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 5821 1 prime_5821 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_58417 : Nat.Prime 58417 :=
  certify 58417 5 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 1217 1 prime_1217 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_58441 : Nat.Prime 58441 :=
  certify 58441 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 487 1 prime_487 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_58477 : Nat.Prime 58477 :=
  certify 58477 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 443 1 prime_443 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_58537 : Nat.Prime 58537 :=
  certify 58537 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_58573 : Nat.Prime 58573 :=
  certify 58573 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 1627 1 prime_1627 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_58657 : Nat.Prime 58657 :=
  certify 58657 5 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 47 1 prime_47 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_58787 : Nat.Prime 58787 :=
  certify 58787 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_58991 : Nat.Prime 58991 :=
  certify 58991 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 347 1 prime_347 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_59011 : Nat.Prime 59011 :=
  certify 59011 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 281 1 prime_281 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_59053 : Nat.Prime 59053 :=
  certify 59053 15 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 37 1 prime_37 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_59063 : Nat.Prime 59063 :=
  certify 59063 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29531 1 prime_29531 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_59333 : Nat.Prime 59333 :=
  certify 59333 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 163 1 prime_163 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_59359 : Nat.Prime 59359 :=
  certify 59359 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 761 1 prime_761 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_59447 : Nat.Prime 59447 :=
  certify 59447 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 29723 1 prime_29723 Lucas11Tree.leaf)) (by decide +kernel)

theorem prime_59567 : Nat.Prime 59567 :=
  certify 59567 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 29 1 prime_29 (Lucas11Tree.node 79 1 prime_79 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_59621 : Nat.Prime 59621 :=
  certify 59621 3 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 271 1 prime_271 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_59629 : Nat.Prime 59629 :=
  certify 59629 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 4969 1 prime_4969 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_59753 : Nat.Prime 59753 :=
  certify 59753 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 97 1 prime_97 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_59779 : Nat.Prime 59779 :=
  certify 59779 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 6 prime_3 (Lucas11Tree.node 41 1 prime_41 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_59797 : Nat.Prime 59797 :=
  certify 59797 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_59809 : Nat.Prime 59809 :=
  certify 59809 17 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 89 1 prime_89 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_59833 : Nat.Prime 59833 :=
  certify 59833 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 3 prime_3 (Lucas11Tree.node 277 1 prime_277 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_59929 : Nat.Prime 59929 :=
  certify 59929 19 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 227 1 prime_227 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_60017 : Nat.Prime 60017 :=
  certify 60017 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 2 prime_11 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_60139 : Nat.Prime 60139 :=
  certify 60139 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 257 1 prime_257 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_60397 : Nat.Prime 60397 :=
  certify 60397 5 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 719 1 prime_719 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_60589 : Nat.Prime 60589 :=
  certify 60589 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 4 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_60611 : Nat.Prime 60611 :=
  certify 60611 10 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 19 1 prime_19 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_60901 : Nat.Prime 60901 :=
  certify 60901 2 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 29 1 prime_29 Lucas11Tree.leaf))))) (by decide +kernel)

theorem prime_60961 : Nat.Prime 60961 :=
  certify 60961 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 127 1 prime_127 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_61057 : Nat.Prime 61057 :=
  certify 61057 5 3 (Lucas11Tree.node 2 7 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 53 1 prime_53 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_61151 : Nat.Prime 61151 :=
  certify 61151 31 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 1223 1 prime_1223 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_61283 : Nat.Prime 61283 :=
  certify 61283 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 13 1 prime_13 (Lucas11Tree.node 2357 1 prime_2357 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_61487 : Nat.Prime 61487 :=
  certify 61487 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 71 1 prime_71 (Lucas11Tree.node 433 1 prime_433 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_61609 : Nat.Prime 61609 :=
  certify 61609 13 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 151 1 prime_151 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_61729 : Nat.Prime 61729 :=
  certify 61729 7 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 643 1 prime_643 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_61843 : Nat.Prime 61843 :=
  certify 61843 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 937 1 prime_937 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_61981 : Nat.Prime 61981 :=
  certify 61981 7 3 (Lucas11Tree.node 2 2 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 1033 1 prime_1033 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_62017 : Nat.Prime 62017 :=
  certify 62017 10 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 19 1 prime_19 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_62129 : Nat.Prime 62129 :=
  certify 62129 3 3 (Lucas11Tree.node 2 4 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 353 1 prime_353 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_62171 : Nat.Prime 62171 :=
  certify 62171 2 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 6217 1 prime_6217 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_62233 : Nat.Prime 62233 :=
  certify 62233 7 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2593 1 prime_2593 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_62327 : Nat.Prime 62327 :=
  certify 62327 5 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 2833 1 prime_2833 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_62401 : Nat.Prime 62401 :=
  certify 62401 17 3 (Lucas11Tree.node 2 6 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 5 2 prime_5 (Lucas11Tree.node 13 1 prime_13 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_62459 : Nat.Prime 62459 :=
  certify 62459 6 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 17 1 prime_17 (Lucas11Tree.node 167 1 prime_167 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_62497 : Nat.Prime 62497 :=
  certify 62497 10 3 (Lucas11Tree.node 2 5 prime_2 (Lucas11Tree.node 3 2 prime_3 (Lucas11Tree.node 7 1 prime_7 (Lucas11Tree.node 31 1 prime_31 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_62591 : Nat.Prime 62591 :=
  certify 62591 7 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 5 1 prime_5 (Lucas11Tree.node 11 1 prime_11 (Lucas11Tree.node 569 1 prime_569 Lucas11Tree.leaf)))) (by decide +kernel)

theorem prime_62617 : Nat.Prime 62617 :=
  certify 62617 5 3 (Lucas11Tree.node 2 3 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 2609 1 prime_2609 Lucas11Tree.leaf))) (by decide +kernel)

theorem prime_62683 : Nat.Prime 62683 :=
  certify 62683 3 3 (Lucas11Tree.node 2 1 prime_2 (Lucas11Tree.node 3 1 prime_3 (Lucas11Tree.node 31 1 prime_31 (Lucas11Tree.node 337 1 prime_337 Lucas11Tree.leaf)))) (by decide +kernel)

end FermatStudy.PairPrimes
